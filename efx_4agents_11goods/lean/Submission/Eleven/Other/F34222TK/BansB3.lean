import Submission.Eleven.Other.F34222TK.Relations0
import Submission.Eleven.Other.F34222TK.Relations1
import Submission.Eleven.Other.F34222TK.Relations2
import Submission.Eleven.Other.F34222TK.Relations3
import Submission.Eleven.Other.F34222TK.Relations4
import Submission.Eleven.Other.F34222TK.Relations5
import Submission.Eleven.Other.F34222TK.Relations6
import Submission.Eleven.Other.F34222TK.Relations7
import Submission.Eleven.Other.F34222TK.Relations8
import Submission.Eleven.Other.F34222TK.Relations9
import Submission.Eleven.Other.F34222TK.Relations10
import Submission.Eleven.Other.F34222TK.Relations11
import Submission.Eleven.Other.F34222TK.Relations12
import Submission.Eleven.Other.F34222TK.Relations13
import Submission.Eleven.Other.F34222TK.Relations14
import Submission.Eleven.Other.F34222TK.Relations15
import Submission.Eleven.Other.F34222TK.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1372_n1669 (_rows : Prices q) : hit1372 q → ¬ hit1669 q → False :=
  fun h1372 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1669 h1669)) (rowBound99 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban1371_n1387 (_rows : Prices q) : hit1371 q → ¬ hit1387 q → False :=
  fun h1371 h1387 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1387 h1387)) (rowBound96 _rows)) rfl

theorem ban1371_n1532 (_rows : Prices q) : hit1371 q → ¬ hit1532 q → False :=
  fun h1371 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1532 h1532)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban1371_n1646 (_rows : Prices q) : hit1371 q → ¬ hit1646 q → False :=
  fun h1371 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1646 h1646)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban1371_n1647 (_rows : Prices q) : hit1371 q → ¬ hit1647 q → False :=
  fun h1371 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1647 h1647)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban1371_n1734 (_rows : Prices q) : hit1371 q → ¬ hit1734 q → False :=
  fun h1371 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1734 h1734)) (rowBound86 _rows)) (rowBound60 _rows)) rfl

theorem ban1370_n1322 (_rows : Prices q) : hit1370 q → ¬ hit1322 q → False :=
  fun h1370 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1322 h1322)) (rowBound96 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban1370_n1325 (_rows : Prices q) : hit1370 q → ¬ hit1325 q → False :=
  fun h1370 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down1325 h1325)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1370_n1371 (_rows : Prices q) : hit1370 q → ¬ hit1371 q → False :=
  fun h1370 h1371 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1371 h1371)) (rowBound59 _rows)) rfl

theorem ban1370_n1372 (_rows : Prices q) : hit1370 q → ¬ hit1372 q → False :=
  fun h1370 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down1372 h1372)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1370_n1387 (_rows : Prices q) : hit1370 q → ¬ hit1387 q → False :=
  fun h1370 h1387 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1387 h1387)) (rowBound95 _rows)) rfl

theorem ban1370_n1390 (_rows : Prices q) : hit1370 q → ¬ hit1390 q → False :=
  fun h1370 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down1390 h1390)) (rowBound72 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1370_n1490 (_rows : Prices q) : hit1370 q → ¬ hit1490 q → False :=
  fun h1370 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down1490 h1490)) (rowBound91 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1370_n1493 (_rows : Prices q) : hit1370 q → ¬ hit1493 q → False :=
  fun h1370 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down1493 h1493)) (rowBound91 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1370_n1516 (_rows : Prices q) : hit1370 q → ¬ hit1516 q → False :=
  fun h1370 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1516 h1516)) (rowBound99 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban1370_n1554 (_rows : Prices q) : hit1370 q → ¬ hit1554 q → False :=
  fun h1370 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1554 h1554)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban1370_n1647 (_rows : Prices q) : hit1370 q → ¬ hit1647 q → False :=
  fun h1370 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (down1647 h1647)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1370_n1669 (_rows : Prices q) : hit1370 q → ¬ hit1669 q → False :=
  fun h1370 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1669 h1669)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban1370_n1734 (_rows : Prices q) : hit1370 q → ¬ hit1734 q → False :=
  fun h1370 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1734 h1734)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1370_n1738 (_rows : Prices q) : hit1370 q → ¬ hit1738 q → False :=
  fun h1370 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1738 h1738)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1370_n1741 (_rows : Prices q) : hit1370 q → ¬ hit1741 q → False :=
  fun h1370 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1741 h1741)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban1370_n1742 (_rows : Prices q) : hit1370 q → ¬ hit1742 q → False :=
  fun h1370 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1742 h1742)) (rowBound86 _rows)) (rowBound60 _rows)) rfl

theorem ban1369_1803 (_rows : Prices q) : hit1369 q → hit1803 q → False :=
  fun h1369 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1369_1723 (_rows : Prices q) : hit1369 q → hit1723 q → False :=
  fun h1369 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1723 h1723))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) rfl

theorem ban1369_1702_1746 (_rows : Prices q) : hit1369 q → hit1702 q → hit1746 q → False :=
  fun h1369 h1702 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1702 h1702))) (Strict.weak (up1746 h1746))) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) rfl

theorem ban1369_1680_1783 (_rows : Prices q) : hit1369 q → hit1680 q → hit1783 q → False :=
  fun h1369 h1680 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1680 h1680))) (Strict.weak (up1783 h1783))) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban1369_1669_1787_1810 (_rows : Prices q) : hit1369 q → hit1669 q → hit1787 q → hit1810 q → False :=
  fun h1369 h1669 h1787 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1669 h1669))) (Strict.weak (up1787 h1787))) (Strict.weak (up1810 h1810))) (rowBound118 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem ban1369_1642_1669_1784_1810 (_rows : Prices q) : hit1369 q → hit1642 q → hit1669 q → hit1784 q → hit1810 q → False :=
  fun h1369 h1642 h1669 h1784 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1642 h1642))) (Strict.weak (up1669 h1669))) (Strict.weak (up1784 h1784))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound118 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem ban1369_1624_1742 (_rows : Prices q) : hit1369 q → hit1624 q → hit1742 q → False :=
  fun h1369 h1624 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1624 h1624))) (Strict.weak (up1742 h1742))) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban1369_1554_1793 (_rows : Prices q) : hit1369 q → hit1554 q → hit1793 q → False :=
  fun h1369 h1554 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1554 h1554))) (Strict.weak (up1793 h1793))) (rowBound83 _rows)) (rowBound60 _rows)) rfl

theorem ban1369_1554_1769 (_rows : Prices q) : hit1369 q → hit1554 q → hit1769 q → False :=
  fun h1369 h1554 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1554 h1554))) (Strict.weak (up1769 h1769))) (rowBound85 _rows)) rfl

theorem ban1369_1548 (_rows : Prices q) : hit1369 q → hit1548 q → False :=
  fun h1369 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1548 h1548))) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban1369_1535_1624_1784 (_rows : Prices q) : hit1369 q → hit1535 q → hit1624 q → hit1784 q → False :=
  fun h1369 h1535 h1624 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1535 h1535))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1369_1526 (_rows : Prices q) : hit1369 q → hit1526 q → False :=
  fun h1369 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1526 h1526))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1369_1516_1675 (_rows : Prices q) : hit1369 q → hit1516 q → hit1675 q → False :=
  fun h1369 h1516 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1516 h1516))) (Strict.weak (up1675 h1675))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban1369_1516_1624_1784 (_rows : Prices q) : hit1369 q → hit1516 q → hit1624 q → hit1784 q → False :=
  fun h1369 h1516 h1624 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1516 h1516))) (Strict.weak (up1624 h1624))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban1369_1516_1604_1783 (_rows : Prices q) : hit1369 q → hit1516 q → hit1604 q → hit1783 q → False :=
  fun h1369 h1516 h1604 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1516 h1516))) (Strict.weak (up1604 h1604))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban1369_1514_1624_1784 (_rows : Prices q) : hit1369 q → hit1514 q → hit1624 q → hit1784 q → False :=
  fun h1369 h1514 h1624 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1514 h1514))) (Strict.weak (up1624 h1624))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound118 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban1369_1509_1793 (_rows : Prices q) : hit1369 q → hit1509 q → hit1793 q → False :=
  fun h1369 h1509 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1509 h1509))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1369_1509_1527 (_rows : Prices q) : hit1369 q → hit1509 q → hit1527 q → False :=
  fun h1369 h1509 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1509 h1509))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban1369_1495_1793 (_rows : Prices q) : hit1369 q → hit1495 q → hit1793 q → False :=
  fun h1369 h1495 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1495 h1495))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1369_1484_1707 (_rows : Prices q) : hit1369 q → hit1484 q → hit1707 q → False :=
  fun h1369 h1484 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1484 h1484))) (Strict.weak (up1707 h1707))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1369_1441 (_rows : Prices q) : hit1369 q → hit1441 q → False :=
  fun h1369 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1441 h1441))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban1369_1429_1710 (_rows : Prices q) : hit1369 q → hit1429 q → hit1710 q → False :=
  fun h1369 h1429 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1429 h1429))) (Strict.weak (up1710 h1710))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban1369_1429_1700 (_rows : Prices q) : hit1369 q → hit1429 q → hit1700 q → False :=
  fun h1369 h1429 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1429 h1429))) (Strict.weak (up1700 h1700))) (rowBound89 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) rfl

theorem ban1368_1783 (_rows : Prices q) : hit1368 q → hit1783 q → False :=
  fun h1368 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1783 h1783))) (rowBound118 _rows)) (rowBound60 _rows)) rfl

theorem ban1368_1768 (_rows : Prices q) : hit1368 q → hit1768 q → False :=
  fun h1368 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1768 h1768))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban1368_1710 (_rows : Prices q) : hit1368 q → hit1710 q → False :=
  fun h1368 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1710 h1710))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban1368_1707 (_rows : Prices q) : hit1368 q → hit1707 q → False :=
  fun h1368 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1707 h1707))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) rfl

theorem ban1368_1680_1807 (_rows : Prices q) : hit1368 q → hit1680 q → hit1807 q → False :=
  fun h1368 h1680 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1680 h1680))) (Strict.weak (up1807 h1807))) (rowBound82 _rows)) (rowBound60 _rows)) rfl

theorem ban1368_1562_1723 (_rows : Prices q) : hit1368 q → hit1562 q → hit1723 q → False :=
  fun h1368 h1562 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1562 h1562))) (Strict.weak (up1723 h1723))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban1368_1516_1769 (_rows : Prices q) : hit1368 q → hit1516 q → hit1769 q → False :=
  fun h1368 h1516 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1516 h1516))) (Strict.weak (up1769 h1769))) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban1368_1461_1784 (_rows : Prices q) : hit1368 q → hit1461 q → hit1784 q → False :=
  fun h1368 h1461 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1461 h1461))) (Strict.weak (up1784 h1784))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) rfl

theorem ban1368_1441 (_rows : Prices q) : hit1368 q → hit1441 q → False :=
  fun h1368 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1441 h1441))) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) rfl

theorem ban1368_n1816 (_rows : Prices q) : hit1368 q → ¬ hit1816 q → False :=
  fun h1368 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1816 h1816)) (rowBound86 _rows)) (rowBound60 _rows)) rfl

theorem ban1367_1726 (_rows : Prices q) : hit1367 q → hit1726 q → False :=
  fun h1367 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1726 h1726))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban1367_1724 (_rows : Prices q) : hit1367 q → hit1724 q → False :=
  fun h1367 h1724 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1724 h1724))) (rowBound64 _rows)) rfl

theorem ban1367_1710_1770 (_rows : Prices q) : hit1367 q → hit1710 q → hit1770 q → False :=
  fun h1367 h1710 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1710 h1710))) (Strict.weak (up1770 h1770))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1367_1707_1786 (_rows : Prices q) : hit1367 q → hit1707 q → hit1786 q → False :=
  fun h1367 h1707 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1707 h1707))) (Strict.weak (up1786 h1786))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1367_1702_1786 (_rows : Prices q) : hit1367 q → hit1702 q → hit1786 q → False :=
  fun h1367 h1702 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1702 h1702))) (Strict.weak (up1786 h1786))) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1367_1702_1747 (_rows : Prices q) : hit1367 q → hit1702 q → hit1747 q → False :=
  fun h1367 h1702 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1702 h1702))) (Strict.weak (up1747 h1747))) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) rfl

theorem ban1367_1700_1786 (_rows : Prices q) : hit1367 q → hit1700 q → hit1786 q → False :=
  fun h1367 h1700 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1700 h1700))) (Strict.weak (up1786 h1786))) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1367_1700_1740 (_rows : Prices q) : hit1367 q → hit1700 q → hit1740 q → False :=
  fun h1367 h1700 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1700 h1700))) (Strict.weak (up1740 h1740))) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) rfl

theorem ban1367_1698 (_rows : Prices q) : hit1367 q → hit1698 q → False :=
  fun h1367 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1698 h1698))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) rfl

theorem ban1367_1668 (_rows : Prices q) : hit1367 q → hit1668 q → False :=
  fun h1367 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1668 h1668))) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound60 _rows)) rfl

theorem ban1367_1642_1768 (_rows : Prices q) : hit1367 q → hit1642 q → hit1768 q → False :=
  fun h1367 h1642 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1642 h1642))) (Strict.weak (up1768 h1768))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1367_1642_1738 (_rows : Prices q) : hit1367 q → hit1642 q → hit1738 q → False :=
  fun h1367 h1642 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1642 h1642))) (Strict.weak (up1738 h1738))) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1367_1604_1729 (_rows : Prices q) : hit1367 q → hit1604 q → hit1729 q → False :=
  fun h1367 h1604 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1604 h1604))) (Strict.weak (up1729 h1729))) (rowBound86 _rows)) (rowBound60 _rows)) rfl

theorem ban1367_1604_1693 (_rows : Prices q) : hit1367 q → hit1604 q → hit1693 q → False :=
  fun h1367 h1604 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1604 h1604))) (Strict.weak (up1693 h1693))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) rfl

theorem ban1367_1562_1629 (_rows : Prices q) : hit1367 q → hit1562 q → hit1629 q → False :=
  fun h1367 h1562 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1562 h1562))) (Strict.weak (up1629 h1629))) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban1367_1554_1770 (_rows : Prices q) : hit1367 q → hit1554 q → hit1770 q → False :=
  fun h1367 h1554 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1554 h1554))) (Strict.weak (up1770 h1770))) (rowBound83 _rows)) rfl

theorem ban1367_1554_1729 (_rows : Prices q) : hit1367 q → hit1554 q → hit1729 q → False :=
  fun h1367 h1554 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1554 h1554))) (Strict.weak (up1729 h1729))) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1367_1554_1642_1784 (_rows : Prices q) : hit1367 q → hit1554 q → hit1642 q → hit1784 q → False :=
  fun h1367 h1554 h1642 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1554 h1554))) (Strict.weak (up1642 h1642))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban1367_1549 (_rows : Prices q) : hit1367 q → hit1549 q → False :=
  fun h1367 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1549 h1549))) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban1367_1527_1770 (_rows : Prices q) : hit1367 q → hit1527 q → hit1770 q → False :=
  fun h1367 h1527 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1527 h1527))) (Strict.weak (up1770 h1770))) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban1367_1516_1769 (_rows : Prices q) : hit1367 q → hit1516 q → hit1769 q → False :=
  fun h1367 h1516 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1516 h1516))) (Strict.weak (up1769 h1769))) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban1367_1516_1642_1784 (_rows : Prices q) : hit1367 q → hit1516 q → hit1642 q → hit1784 q → False :=
  fun h1367 h1516 h1642 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1516 h1516))) (Strict.weak (up1642 h1642))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban1367_1516_1548_1563_1784 (_rows : Prices q) : hit1367 q → hit1516 q → hit1548 q → hit1563 q → hit1784 q → False :=
  fun h1367 h1516 h1548 h1563 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1516 h1516))) (Strict.weak (up1548 h1548))) (Strict.weak (up1563 h1563))) (Strict.weak (up1784 h1784))) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1367_1508_1711 (_rows : Prices q) : hit1367 q → hit1508 q → hit1711 q → False :=
  fun h1367 h1508 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1508 h1508))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban1367_1493_1642_1784 (_rows : Prices q) : hit1367 q → hit1493 q → hit1642 q → hit1784 q → False :=
  fun h1367 h1493 h1642 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1367_1484_1707 (_rows : Prices q) : hit1367 q → hit1484 q → hit1707 q → False :=
  fun h1367 h1484 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1484 h1484))) (Strict.weak (up1707 h1707))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban1367_1479_1707 (_rows : Prices q) : hit1367 q → hit1479 q → hit1707 q → False :=
  fun h1367 h1479 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1479 h1479))) (Strict.weak (up1707 h1707))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound77 _rows)) rfl

theorem ban1367_1444_1723 (_rows : Prices q) : hit1367 q → hit1444 q → hit1723 q → False :=
  fun h1367 h1444 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1444 h1444))) (Strict.weak (up1723 h1723))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1367_1441 (_rows : Prices q) : hit1367 q → hit1441 q → False :=
  fun h1367 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1441 h1441))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) rfl

theorem ban1367_1434_1508 (_rows : Prices q) : hit1367 q → hit1434 q → hit1508 q → False :=
  fun h1367 h1434 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1508 h1508))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1367_1430_1710 (_rows : Prices q) : hit1367 q → hit1430 q → hit1710 q → False :=
  fun h1367 h1430 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1430 h1430))) (Strict.weak (up1710 h1710))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban1366_n931 (_rows : Prices q) : hit1366 q → ¬ hit931 q → False :=
  fun h1366 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down931 h931)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1366_n1365 (_rows : Prices q) : hit1366 q → ¬ hit1365 q → False :=
  fun h1366 h1365 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (down1365 h1365)) (rowBound57 _rows)) rfl

theorem ban1366_n1465 (_rows : Prices q) : hit1366 q → ¬ hit1465 q → False :=
  fun h1366 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (down1465 h1465)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1366_n1466 (_rows : Prices q) : hit1366 q → ¬ hit1466 q → False :=
  fun h1366 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (down1466 h1466)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1366_n1760 (_rows : Prices q) : hit1366 q → ¬ hit1760 q → False :=
  fun h1366 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1760 h1760)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) rfl

theorem ban1365_1783 (_rows : Prices q) : hit1365 q → hit1783 q → False :=
  fun h1365 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1783 h1783))) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound60 _rows)) rfl

theorem ban1365_1768 (_rows : Prices q) : hit1365 q → hit1768 q → False :=
  fun h1365 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1768 h1768))) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1364_1783 (_rows : Prices q) : hit1364 q → hit1783 q → False :=
  fun h1364 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1783 h1783))) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban1364_n1465 (_rows : Prices q) : hit1364 q → ¬ hit1465 q → False :=
  fun h1364 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1465 h1465)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban1364_n1466 (_rows : Prices q) : hit1364 q → ¬ hit1466 q → False :=
  fun h1364 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1466 h1466)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban1364_n1735 (_rows : Prices q) : hit1364 q → ¬ hit1735 q → False :=
  fun h1364 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1735 h1735)) (rowBound86 _rows)) (rowBound60 _rows)) rfl

theorem ban1363_1763 (_rows : Prices q) : hit1363 q → hit1763 q → False :=
  fun h1363 h1763 => Strict.close (Strict.combine (up1363 h1363) (Strict.weak (up1763 h1763))) rfl

theorem ban1363_1439_1619 (_rows : Prices q) : hit1363 q → hit1439 q → hit1619 q → False :=
  fun h1363 h1439 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1439 h1439))) (Strict.weak (up1619 h1619))) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban1363_1383_1755 (_rows : Prices q) : hit1363 q → hit1383 q → hit1755 q → False :=
  fun h1363 h1383 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1383 h1383))) (Strict.weak (up1755 h1755))) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban1362_n1363 (_rows : Prices q) : hit1362 q → ¬ hit1363 q → False :=
  fun h1362 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1363 h1363)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban1361_n1239 (_rows : Prices q) : hit1361 q → ¬ hit1239 q → False :=
  fun h1361 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1239 h1239)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) rfl

theorem ban1361_n1363 (_rows : Prices q) : hit1361 q → ¬ hit1363 q → False :=
  fun h1361 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1363 h1363)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban1361_n1570 (_rows : Prices q) : hit1361 q → ¬ hit1570 q → False :=
  fun h1361 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1570 h1570)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1360_n1363 (_rows : Prices q) : hit1360 q → ¬ hit1363 q → False :=
  fun h1360 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1363 h1363)) (rowBound110 _rows)) (rowBound61 _rows)) rfl

theorem ban1360_n1570 (_rows : Prices q) : hit1360 q → ¬ hit1570 q → False :=
  fun h1360 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1570 h1570)) (rowBound110 _rows)) (rowBound59 _rows)) rfl

theorem ban1359_n1363 (_rows : Prices q) : hit1359 q → ¬ hit1363 q → False :=
  fun h1359 h1363 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (down1363 h1363)) (rowBound114 _rows)) rfl

theorem ban1358_n1239 (_rows : Prices q) : hit1358 q → ¬ hit1239 q → False :=
  fun h1358 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1239 h1239)) (rowBound99 _rows)) (rowBound59 _rows)) rfl

theorem ban1358_n1363 (_rows : Prices q) : hit1358 q → ¬ hit1363 q → False :=
  fun h1358 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (down1363 h1363)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban1358_n1570 (_rows : Prices q) : hit1358 q → ¬ hit1570 q → False :=
  fun h1358 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1570 h1570)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1357_n1363 (_rows : Prices q) : hit1357 q → ¬ hit1363 q → False :=
  fun h1357 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1363 h1363)) (rowBound110 _rows)) (rowBound62 _rows)) rfl

theorem ban1356_n1363 (_rows : Prices q) : hit1356 q → ¬ hit1363 q → False :=
  fun h1356 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (down1363 h1363)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1356_n1570 (_rows : Prices q) : hit1356 q → ¬ hit1570 q → False :=
  fun h1356 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1570 h1570)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1355_n1363 (_rows : Prices q) : hit1355 q → ¬ hit1363 q → False :=
  fun h1355 h1363 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1363 h1363)) (rowBound110 _rows)) rfl

theorem ban1354_n1363 (_rows : Prices q) : hit1354 q → ¬ hit1363 q → False :=
  fun h1354 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1363 h1363)) (rowBound96 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1353_n1363 (_rows : Prices q) : hit1353 q → ¬ hit1363 q → False :=
  fun h1353 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1363 h1363)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1352_n1239 (_rows : Prices q) : hit1352 q → ¬ hit1239 q → False :=
  fun h1352 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1239 h1239)) (rowBound97 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1352_n1363 (_rows : Prices q) : hit1352 q → ¬ hit1363 q → False :=
  fun h1352 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1363 h1363)) (rowBound114 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1352_n1426 (_rows : Prices q) : hit1352 q → ¬ hit1426 q → False :=
  fun h1352 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1426 h1426)) (rowBound92 _rows)) (rowBound58 _rows)) rfl

theorem ban1352_n1570 (_rows : Prices q) : hit1352 q → ¬ hit1570 q → False :=
  fun h1352 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1570 h1570)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban1351_n1363 (_rows : Prices q) : hit1351 q → ¬ hit1363 q → False :=
  fun h1351 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1363 h1363)) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban1350_n1363 (_rows : Prices q) : hit1350 q → ¬ hit1363 q → False :=
  fun h1350 h1363 => Strict.close (Strict.combine (Strict.combine (up1350 h1350) (down1363 h1363)) (rowBound99 _rows)) rfl

theorem ban1349_n1363 (_rows : Prices q) : hit1349 q → ¬ hit1363 q → False :=
  fun h1349 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1363 h1363)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban1348_1764 (_rows : Prices q) : hit1348 q → hit1764 q → False :=
  fun h1348 h1764 => Strict.close (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1764 h1764))) (rowBound91 _rows)) rfl

theorem ban1348_1430_1760 (_rows : Prices q) : hit1348 q → hit1430 q → hit1760 q → False :=
  fun h1348 h1430 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1430 h1430))) (Strict.weak (up1760 h1760))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban1348_1369_1756 (_rows : Prices q) : hit1348 q → hit1369 q → hit1756 q → False :=
  fun h1348 h1369 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1369 h1369))) (Strict.weak (up1756 h1756))) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban1347_n1348 (_rows : Prices q) : hit1347 q → ¬ hit1348 q → False :=
  fun h1347 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1348 h1348)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1346_n1252 (_rows : Prices q) : hit1346 q → ¬ hit1252 q → False :=
  fun h1346 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1252 h1252)) (rowBound66 _rows)) (rowBound59 _rows)) rfl

theorem ban1346_n1271 (_rows : Prices q) : hit1346 q → ¬ hit1271 q → False :=
  fun h1346 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1271 h1271)) (rowBound99 _rows)) (rowBound72 _rows)) (rowBound59 _rows)) rfl

theorem ban1346_n1348 (_rows : Prices q) : hit1346 q → ¬ hit1348 q → False :=
  fun h1346 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1348 h1348)) (rowBound110 _rows)) (rowBound61 _rows)) rfl

theorem ban1345_n1252 (_rows : Prices q) : hit1345 q → ¬ hit1252 q → False :=
  fun h1345 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1252 h1252)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound59 _rows)) rfl

theorem ban1345_n1271 (_rows : Prices q) : hit1345 q → ¬ hit1271 q → False :=
  fun h1345 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1271 h1271)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound59 _rows)) rfl

theorem ban1345_n1348 (_rows : Prices q) : hit1345 q → ¬ hit1348 q → False :=
  fun h1345 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (down1348 h1348)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban1344_n1348 (_rows : Prices q) : hit1344 q → ¬ hit1348 q → False :=
  fun h1344 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1348 h1348)) (rowBound110 _rows)) (rowBound62 _rows)) rfl

theorem ban1343_n1348 (_rows : Prices q) : hit1343 q → ¬ hit1348 q → False :=
  fun h1343 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1348 h1348)) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban1343_n1624 (_rows : Prices q) : hit1343 q → ¬ hit1624 q → False :=
  fun h1343 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1624 h1624)) (rowBound99 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1342_n1348 (_rows : Prices q) : hit1342 q → ¬ hit1348 q → False :=
  fun h1342 h1348 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (down1348 h1348)) (rowBound110 _rows)) rfl

theorem ban1341_n1348 (_rows : Prices q) : hit1341 q → ¬ hit1348 q → False :=
  fun h1341 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1348 h1348)) (rowBound96 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1340_n1348 (_rows : Prices q) : hit1340 q → ¬ hit1348 q → False :=
  fun h1340 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1348 h1348)) (rowBound110 _rows)) (rowBound90 _rows)) rfl

theorem ban1339_n840 (_rows : Prices q) : hit1339 q → ¬ hit840 q → False :=
  fun h1339 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down840 h840)) (rowBound93 _rows)) (rowBound66 _rows)) rfl

theorem ban1339_n1252 (_rows : Prices q) : hit1339 q → ¬ hit1252 q → False :=
  fun h1339 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1252 h1252)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1339_n1271 (_rows : Prices q) : hit1339 q → ¬ hit1271 q → False :=
  fun h1339 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1271 h1271)) (rowBound99 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban1339_n1348 (_rows : Prices q) : hit1339 q → ¬ hit1348 q → False :=
  fun h1339 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1348 h1348)) (rowBound110 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1339_n1426 (_rows : Prices q) : hit1339 q → ¬ hit1426 q → False :=
  fun h1339 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1426 h1426)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound58 _rows)) rfl

theorem ban1339_n1467 (_rows : Prices q) : hit1339 q → ¬ hit1467 q → False :=
  fun h1339 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1467 h1467)) (rowBound93 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1338_n1348 (_rows : Prices q) : hit1338 q → ¬ hit1348 q → False :=
  fun h1338 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1348 h1348)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1337_1604_1764 (_rows : Prices q) : hit1337 q → hit1604 q → hit1764 q → False :=
  fun h1337 h1604 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1604 h1604))) (Strict.weak (up1764 h1764))) (rowBound86 _rows)) rfl

theorem ban1337_1593_1764 (_rows : Prices q) : hit1337 q → hit1593 q → hit1764 q → False :=
  fun h1337 h1593 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1593 h1593))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban1337_1570_1763 (_rows : Prices q) : hit1337 q → hit1570 q → hit1763 q → False :=
  fun h1337 h1570 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1570 h1570))) (Strict.weak (up1763 h1763))) (rowBound86 _rows)) rfl

theorem ban1337_1565_1763 (_rows : Prices q) : hit1337 q → hit1565 q → hit1763 q → False :=
  fun h1337 h1565 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1565 h1565))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem ban1337_1376 (_rows : Prices q) : hit1337 q → hit1376 q → False :=
  fun h1337 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1376 h1376))) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban1336_n868 (_rows : Prices q) : hit1336 q → ¬ hit868 q → False :=
  fun h1336 h868 => Strict.close (Strict.combine (Strict.combine (up1336 h1336) (down868 h868)) (rowBound66 _rows)) rfl

theorem ban1336_n1330 (_rows : Prices q) : hit1336 q → ¬ hit1330 q → False :=
  fun h1336 h1330 => Strict.close (Strict.combine (Strict.combine (up1336 h1336) (down1330 h1330)) (rowBound60 _rows)) rfl

theorem ban1336_n1430 (_rows : Prices q) : hit1336 q → ¬ hit1430 q → False :=
  fun h1336 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1430 h1430)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1336_n1741 (_rows : Prices q) : hit1336 q → ¬ hit1741 q → False :=
  fun h1336 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1741 h1741)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1336_n1794 (_rows : Prices q) : hit1336 q → ¬ hit1794 q → False :=
  fun h1336 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1794 h1794)) (rowBound86 _rows)) (rowBound59 _rows)) rfl

theorem ban1335_1577 (_rows : Prices q) : hit1335 q → hit1577 q → False :=
  fun h1335 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1577 h1577))) (rowBound77 _rows)) (rowBound59 _rows)) rfl

theorem ban1335_1576 (_rows : Prices q) : hit1335 q → hit1576 q → False :=
  fun h1335 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (Strict.weak (up1576 h1576))) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1335_1575 (_rows : Prices q) : hit1335 q → hit1575 q → False :=
  fun h1335 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (Strict.weak (up1575 h1575))) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1335_1572 (_rows : Prices q) : hit1335 q → hit1572 q → False :=
  fun h1335 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1572 h1572))) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1335_1571 (_rows : Prices q) : hit1335 q → hit1571 q → False :=
  fun h1335 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1571 h1571))) (rowBound65 _rows)) (rowBound59 _rows)) rfl

theorem ban1335_n1337 (_rows : Prices q) : hit1335 q → ¬ hit1337 q → False :=
  fun h1335 h1337 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (down1337 h1337)) (rowBound118 _rows)) rfl

theorem ban1334_n1348 (_rows : Prices q) : hit1334 q → ¬ hit1348 q → False :=
  fun h1334 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (down1348 h1348)) (down1348 h1348)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban1334_n1429 (_rows : Prices q) : hit1334 q → ¬ hit1429 q → False :=
  fun h1334 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1429 h1429)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1334_n1741 (_rows : Prices q) : hit1334 q → ¬ hit1741 q → False :=
  fun h1334 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1741 h1741)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1334_n1793 (_rows : Prices q) : hit1334 q → ¬ hit1793 q → False :=
  fun h1334 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1793 h1793)) (rowBound86 _rows)) (rowBound59 _rows)) rfl

theorem ban1332_n1337 (_rows : Prices q) : hit1332 q → ¬ hit1337 q → False :=
  fun h1332 h1337 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1337 h1337)) (rowBound110 _rows)) rfl

theorem ban1331_n1325 (_rows : Prices q) : hit1331 q → ¬ hit1325 q → False :=
  fun h1331 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (down1325 h1325)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1331_n1337 (_rows : Prices q) : hit1331 q → ¬ hit1337 q → False :=
  fun h1331 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1337 h1337)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1331_n1741 (_rows : Prices q) : hit1331 q → ¬ hit1741 q → False :=
  fun h1331 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1741 h1741)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1330_n1337 (_rows : Prices q) : hit1330 q → ¬ hit1337 q → False :=
  fun h1330 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1337 h1337)) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1330_n1427 (_rows : Prices q) : hit1330 q → ¬ hit1427 q → False :=
  fun h1330 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1427 h1427)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1330_n1649 (_rows : Prices q) : hit1330 q → ¬ hit1649 q → False :=
  fun h1330 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1649 h1649)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban1330_n1740 (_rows : Prices q) : hit1330 q → ¬ hit1740 q → False :=
  fun h1330 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1740 h1740)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1330_n1770 (_rows : Prices q) : hit1330 q → ¬ hit1770 q → False :=
  fun h1330 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1770 h1770)) (rowBound86 _rows)) (rowBound59 _rows)) rfl

theorem ban1329_n845 (_rows : Prices q) : hit1329 q → ¬ hit845 q → False :=
  fun h1329 h845 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (down845 h845)) (rowBound66 _rows)) rfl

theorem ban1329_n1337 (_rows : Prices q) : hit1329 q → ¬ hit1337 q → False :=
  fun h1329 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1337 h1337)) (rowBound97 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1329_n1649 (_rows : Prices q) : hit1329 q → ¬ hit1649 q → False :=
  fun h1329 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1649 h1649)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban1328_n1337 (_rows : Prices q) : hit1328 q → ¬ hit1337 q → False :=
  fun h1328 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1337 h1337)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1326_1604_1764 (_rows : Prices q) : hit1326 q → hit1604 q → hit1764 q → False :=
  fun h1326 h1604 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1604 h1604))) (Strict.weak (up1764 h1764))) (rowBound66 _rows)) rfl

theorem ban1326_1367_1434_1516 (_rows : Prices q) : hit1326 q → hit1367 q → hit1434 q → hit1516 q → False :=
  fun h1326 h1367 h1434 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1367 h1367))) (Strict.weak (up1434 h1434))) (Strict.weak (up1516 h1516))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban1325_1604_1764 (_rows : Prices q) : hit1325 q → hit1604 q → hit1764 q → False :=
  fun h1325 h1604 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound64 _rows)) rfl

theorem ban1325_1593_1764 (_rows : Prices q) : hit1325 q → hit1593 q → hit1764 q → False :=
  fun h1325 h1593 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1593 h1593))) (Strict.weak (up1764 h1764))) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban1325_1484_1577 (_rows : Prices q) : hit1325 q → hit1484 q → hit1577 q → False :=
  fun h1325 h1484 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1484 h1484))) (Strict.weak (up1577 h1577))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound59 _rows)) rfl

theorem ban1324_n1326 (_rows : Prices q) : hit1324 q → ¬ hit1326 q → False :=
  fun h1324 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1326 h1326)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1324_n1337 (_rows : Prices q) : hit1324 q → ¬ hit1337 q → False :=
  fun h1324 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1337 h1337)) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem ban1323_n1326 (_rows : Prices q) : hit1323 q → ¬ hit1326 q → False :=
  fun h1323 h1326 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (down1326 h1326)) (rowBound90 _rows)) rfl

theorem ban1323_n1337 (_rows : Prices q) : hit1323 q → ¬ hit1337 q → False :=
  fun h1323 h1337 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (down1337 h1337)) (rowBound95 _rows)) rfl

theorem ban1323_n1741 (_rows : Prices q) : hit1323 q → ¬ hit1741 q → False :=
  fun h1323 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1741 h1741)) (rowBound86 _rows)) (rowBound59 _rows)) rfl

theorem ban1322_1787 (_rows : Prices q) : hit1322 q → hit1787 q → False :=
  fun h1322 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1787 h1787))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban1322_1750 (_rows : Prices q) : hit1322 q → hit1750 q → False :=
  fun h1322 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1750 h1750))) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1322_1570_1763_1784 (_rows : Prices q) : hit1322 q → hit1570 q → hit1763 q → hit1784 q → False :=
  fun h1322 h1570 h1763 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1570 h1570))) (Strict.weak (up1763 h1763))) (Strict.weak (up1784 h1784))) (rowBound62 _rows)) rfl

theorem ban1322_1439_1624_1784 (_rows : Prices q) : hit1322 q → hit1439 q → hit1624 q → hit1784 q → False :=
  fun h1322 h1439 h1624 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1439 h1439))) (Strict.weak (up1624 h1624))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1322_1438_1604_1784 (_rows : Prices q) : hit1322 q → hit1438 q → hit1604 q → hit1784 q → False :=
  fun h1322 h1438 h1604 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1438 h1438))) (Strict.weak (up1604 h1604))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1322_1398_1434_1784 (_rows : Prices q) : hit1322 q → hit1398 q → hit1434 q → hit1784 q → False :=
  fun h1322 h1398 h1434 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1398 h1398))) (Strict.weak (up1434 h1434))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1322_1387_1434 (_rows : Prices q) : hit1322 q → hit1387 q → hit1434 q → False :=
  fun h1322 h1387 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1387 h1387))) (Strict.weak (up1434 h1434))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban1322_1383_1434 (_rows : Prices q) : hit1322 q → hit1383 q → hit1434 q → False :=
  fun h1322 h1383 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1383 h1383))) (Strict.weak (up1434 h1434))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) rfl

theorem ban1322_1376 (_rows : Prices q) : hit1322 q → hit1376 q → False :=
  fun h1322 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1376 h1376))) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban1321_n866 (_rows : Prices q) : hit1321 q → ¬ hit866 q → False :=
  fun h1321 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down866 h866)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban1321_n1363 (_rows : Prices q) : hit1321 q → ¬ hit1363 q → False :=
  fun h1321 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (down1363 h1363)) (down1363 h1363)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1321_n1430 (_rows : Prices q) : hit1321 q → ¬ hit1430 q → False :=
  fun h1321 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1430 h1430)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1321_n1516 (_rows : Prices q) : hit1321 q → ¬ hit1516 q → False :=
  fun h1321 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1516 h1516)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1321_n1642 (_rows : Prices q) : hit1321 q → ¬ hit1642 q → False :=
  fun h1321 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1642 h1642)) (rowBound118 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban1321_n1669 (_rows : Prices q) : hit1321 q → ¬ hit1669 q → False :=
  fun h1321 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1669 h1669)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1320_n1322 (_rows : Prices q) : hit1320 q → ¬ hit1322 q → False :=
  fun h1320 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1322 h1322)) (rowBound97 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1320_n1429 (_rows : Prices q) : hit1320 q → ¬ hit1429 q → False :=
  fun h1320 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1429 h1429)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1320_n1516 (_rows : Prices q) : hit1320 q → ¬ hit1516 q → False :=
  fun h1320 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1516 h1516)) (rowBound99 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1320_n1535 (_rows : Prices q) : hit1320 q → ¬ hit1535 q → False :=
  fun h1320 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1535 h1535)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1320_n1669 (_rows : Prices q) : hit1320 q → ¬ hit1669 q → False :=
  fun h1320 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1669 h1669)) (rowBound99 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1318_n1322 (_rows : Prices q) : hit1318 q → ¬ hit1322 q → False :=
  fun h1318 h1322 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1322 h1322)) (rowBound114 _rows)) rfl

theorem ban1314_n1322 (_rows : Prices q) : hit1314 q → ¬ hit1322 q → False :=
  fun h1314 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1322 h1322)) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban1313_n1322 (_rows : Prices q) : hit1313 q → ¬ hit1322 q → False :=
  fun h1313 h1322 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1322 h1322)) (rowBound99 _rows)) rfl

theorem ban1312_n1322 (_rows : Prices q) : hit1312 q → ¬ hit1322 q → False :=
  fun h1312 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1322 h1322)) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem ban1312_n1516 (_rows : Prices q) : hit1312 q → ¬ hit1516 q → False :=
  fun h1312 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1516 h1516)) (rowBound99 _rows)) (rowBound59 _rows)) rfl

theorem ban1312_n1535 (_rows : Prices q) : hit1312 q → ¬ hit1535 q → False :=
  fun h1312 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1535 h1535)) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1312_n1669 (_rows : Prices q) : hit1312 q → ¬ hit1669 q → False :=
  fun h1312 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1669 h1669)) (rowBound99 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban1311_1789 (_rows : Prices q) : hit1311 q → hit1789 q → False :=
  fun h1311 h1789 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1789 h1789))) (rowBound59 _rows)) rfl

theorem ban1311_1604_1764 (_rows : Prices q) : hit1311 q → hit1604 q → hit1764 q → False :=
  fun h1311 h1604 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1604 h1604))) (Strict.weak (up1764 h1764))) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban1311_1439_1624 (_rows : Prices q) : hit1311 q → hit1439 q → hit1624 q → False :=
  fun h1311 h1439 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1439 h1439))) (Strict.weak (up1624 h1624))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban1311_1387_1434 (_rows : Prices q) : hit1311 q → hit1387 q → hit1434 q → False :=
  fun h1311 h1387 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1387 h1387))) (Strict.weak (up1434 h1434))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1311_1376 (_rows : Prices q) : hit1311 q → hit1376 q → False :=
  fun h1311 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1376 h1376))) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban1311_n1322 (_rows : Prices q) : hit1311 q → ¬ hit1322 q → False :=
  fun h1311 h1322 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (down1322 h1322)) (rowBound72 _rows)) rfl

theorem ban1311_n1337 (_rows : Prices q) : hit1311 q → ¬ hit1337 q → False :=
  fun h1311 h1337 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (down1337 h1337)) (rowBound62 _rows)) rfl

theorem ban1309_n868 (_rows : Prices q) : hit1309 q → ¬ hit868 q → False :=
  fun h1309 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down868 h868)) (rowBound66 _rows)) (rowBound62 _rows)) rfl

theorem ban1309_n875 (_rows : Prices q) : hit1309 q → ¬ hit875 q → False :=
  fun h1309 h875 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (down875 h875)) (rowBound66 _rows)) rfl

theorem ban1309_n1363 (_rows : Prices q) : hit1309 q → ¬ hit1363 q → False :=
  fun h1309 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (down1363 h1363)) (down1363 h1363)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound90 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) rfl

theorem ban1309_n1430 (_rows : Prices q) : hit1309 q → ¬ hit1430 q → False :=
  fun h1309 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (down1430 h1430)) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban1309_n1516 (_rows : Prices q) : hit1309 q → ¬ hit1516 q → False :=
  fun h1309 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1516 h1516)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1309_n1647 (_rows : Prices q) : hit1309 q → ¬ hit1647 q → False :=
  fun h1309 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (down1647 h1647)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban1309_n1669 (_rows : Prices q) : hit1309 q → ¬ hit1669 q → False :=
  fun h1309 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1669 h1669)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1309_n1734 (_rows : Prices q) : hit1309 q → ¬ hit1734 q → False :=
  fun h1309 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1734 h1734)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban1309_n1738 (_rows : Prices q) : hit1309 q → ¬ hit1738 q → False :=
  fun h1309 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1738 h1738)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1309_n1741 (_rows : Prices q) : hit1309 q → ¬ hit1741 q → False :=
  fun h1309 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1741 h1741)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1309_n1742 (_rows : Prices q) : hit1309 q → ¬ hit1742 q → False :=
  fun h1309 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1742 h1742)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1309_n1794 (_rows : Prices q) : hit1309 q → ¬ hit1794 q → False :=
  fun h1309 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1794 h1794)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban1308_1764 (_rows : Prices q) : hit1308 q → hit1764 q → False :=
  fun h1308 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1764 h1764))) (rowBound110 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) rfl

theorem ban1308_1439_1624 (_rows : Prices q) : hit1308 q → hit1439 q → hit1624 q → False :=
  fun h1308 h1439 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1439 h1439))) (Strict.weak (up1624 h1624))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) rfl

theorem ban1308_n1288 (_rows : Prices q) : hit1308 q → ¬ hit1288 q → False :=
  fun h1308 h1288 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (down1288 h1288)) (rowBound72 _rows)) rfl

theorem ban1307_n1308 (_rows : Prices q) : hit1307 q → ¬ hit1308 q → False :=
  fun h1307 h1308 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1308 h1308)) (rowBound90 _rows)) rfl

theorem ban1307_n1329 (_rows : Prices q) : hit1307 q → ¬ hit1329 q → False :=
  fun h1307 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1329 h1329)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban1307_n1390 (_rows : Prices q) : hit1307 q → ¬ hit1390 q → False :=
  fun h1307 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (down1390 h1390)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1307_n1429 (_rows : Prices q) : hit1307 q → ¬ hit1429 q → False :=
  fun h1307 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (down1429 h1429)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban1307_n1493 (_rows : Prices q) : hit1307 q → ¬ hit1493 q → False :=
  fun h1307 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (down1493 h1493)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban1307_n1516 (_rows : Prices q) : hit1307 q → ¬ hit1516 q → False :=
  fun h1307 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1516 h1516)) (rowBound99 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1307_n1548 (_rows : Prices q) : hit1307 q → ¬ hit1548 q → False :=
  fun h1307 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (down1548 h1548)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1307_n1647 (_rows : Prices q) : hit1307 q → ¬ hit1647 q → False :=
  fun h1307 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (down1647 h1647)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban1307_n1669 (_rows : Prices q) : hit1307 q → ¬ hit1669 q → False :=
  fun h1307 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1669 h1669)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1307_n1734 (_rows : Prices q) : hit1307 q → ¬ hit1734 q → False :=
  fun h1307 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1734 h1734)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban1307_n1738 (_rows : Prices q) : hit1307 q → ¬ hit1738 q → False :=
  fun h1307 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1738 h1738)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1307_n1741 (_rows : Prices q) : hit1307 q → ¬ hit1741 q → False :=
  fun h1307 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1741 h1741)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1307_n1742 (_rows : Prices q) : hit1307 q → ¬ hit1742 q → False :=
  fun h1307 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1742 h1742)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1307_n1746 (_rows : Prices q) : hit1307 q → ¬ hit1746 q → False :=
  fun h1307 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (down1746 h1746)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban1307_n1803 (_rows : Prices q) : hit1307 q → ¬ hit1803 q → False :=
  fun h1307 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1803 h1803)) (rowBound86 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) rfl

theorem ban1305_n1298 (_rows : Prices q) : hit1305 q → ¬ hit1298 q → False :=
  fun h1305 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (down1298 h1298)) (down1298 h1298)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1305_n1427 (_rows : Prices q) : hit1305 q → ¬ hit1427 q → False :=
  fun h1305 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1427 h1427)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1305_n1430 (_rows : Prices q) : hit1305 q → ¬ hit1430 q → False :=
  fun h1305 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1430 h1430)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1305_n1740 (_rows : Prices q) : hit1305 q → ¬ hit1740 q → False :=
  fun h1305 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1740 h1740)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1305_n1747 (_rows : Prices q) : hit1305 q → ¬ hit1747 q → False :=
  fun h1305 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1747 h1747)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1302_n1329 (_rows : Prices q) : hit1302 q → ¬ hit1329 q → False :=
  fun h1302 h1329 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (down1329 h1329)) (rowBound62 _rows)) rfl

theorem ban1302_n1649 (_rows : Prices q) : hit1302 q → ¬ hit1649 q → False :=
  fun h1302 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1649 h1649)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1302_n1738 (_rows : Prices q) : hit1302 q → ¬ hit1738 q → False :=
  fun h1302 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1738 h1738)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1301_1403 (_rows : Prices q) : hit1301 q → hit1403 q → False :=
  fun h1301 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1403 h1403))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound59 _rows)) rfl

theorem ban1301_1368 (_rows : Prices q) : hit1301 q → hit1368 q → False :=
  fun h1301 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1301_n728 (_rows : Prices q) : hit1301 q → ¬ hit728 q → False :=
  fun h1301 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (down728 h728)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1301_n796 (_rows : Prices q) : hit1301 q → ¬ hit796 q → False :=
  fun h1301 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down796 h796)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban1301_n843 (_rows : Prices q) : hit1301 q → ¬ hit843 q → False :=
  fun h1301 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down843 h843)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) rfl

theorem ban1301_n889 (_rows : Prices q) : hit1301 q → ¬ hit889 q → False :=
  fun h1301 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (down889 h889)) (down889 h889)) (down889 h889)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1301_n1355 (_rows : Prices q) : hit1301 q → ¬ hit1355 q → False :=
  fun h1301 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1355 h1355)) (rowBound82 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1301_n1363 (_rows : Prices q) : hit1301 q → ¬ hit1363 q → False :=
  fun h1301 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (down1363 h1363)) (down1363 h1363)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1301_n1426 (_rows : Prices q) : hit1301 q → ¬ hit1426 q → False :=
  fun h1301 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (down1426 h1426)) (down1426 h1426)) (down1426 h1426)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1301_n1562 (_rows : Prices q) : hit1301 q → ¬ hit1562 q → False :=
  fun h1301 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (down1562 h1562)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban1301_n1769 (_rows : Prices q) : hit1301 q → ¬ hit1769 q → False :=
  fun h1301 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1769 h1769)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban1298_1461_1788 (_rows : Prices q) : hit1298 q → hit1461 q → hit1788 q → False :=
  fun h1298 h1461 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1461 h1461))) (Strict.weak (up1788 h1788))) (rowBound66 _rows)) (rowBound59 _rows)) rfl

theorem ban1296_n1325 (_rows : Prices q) : hit1296 q → ¬ hit1325 q → False :=
  fun h1296 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1325 h1325)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1295_n1738 (_rows : Prices q) : hit1295 q → ¬ hit1738 q → False :=
  fun h1295 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1738 h1738)) (rowBound86 _rows)) (rowBound59 _rows)) rfl

theorem ban1294_n1311 (_rows : Prices q) : hit1294 q → ¬ hit1311 q → False :=
  fun h1294 h1311 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (down1311 h1311)) (rowBound95 _rows)) rfl

theorem ban1294_n1325 (_rows : Prices q) : hit1294 q → ¬ hit1325 q → False :=
  fun h1294 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (down1325 h1325)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1294_n1390 (_rows : Prices q) : hit1294 q → ¬ hit1390 q → False :=
  fun h1294 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (down1390 h1390)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1294_n1493 (_rows : Prices q) : hit1294 q → ¬ hit1493 q → False :=
  fun h1294 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (down1493 h1493)) (rowBound91 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1294_n1516 (_rows : Prices q) : hit1294 q → ¬ hit1516 q → False :=
  fun h1294 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1516 h1516)) (rowBound99 _rows)) (rowBound72 _rows)) (rowBound59 _rows)) rfl

theorem ban1294_n1647 (_rows : Prices q) : hit1294 q → ¬ hit1647 q → False :=
  fun h1294 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (down1647 h1647)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1294_n1669 (_rows : Prices q) : hit1294 q → ¬ hit1669 q → False :=
  fun h1294 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1669 h1669)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban1294_n1734 (_rows : Prices q) : hit1294 q → ¬ hit1734 q → False :=
  fun h1294 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1734 h1734)) (rowBound86 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1294_n1738 (_rows : Prices q) : hit1294 q → ¬ hit1738 q → False :=
  fun h1294 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1738 h1738)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1294_n1741 (_rows : Prices q) : hit1294 q → ¬ hit1741 q → False :=
  fun h1294 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1741 h1741)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban1294_n1742 (_rows : Prices q) : hit1294 q → ¬ hit1742 q → False :=
  fun h1294 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1742 h1742)) (rowBound86 _rows)) (rowBound59 _rows)) rfl

theorem ban1293_1755 (_rows : Prices q) : hit1293 q → hit1755 q → False :=
  fun h1293 h1755 => Strict.close (Strict.combine (up1293 h1293) (Strict.weak (up1755 h1755))) rfl

theorem ban1293_1437_1642_1784 (_rows : Prices q) : hit1293 q → hit1437 q → hit1642 q → hit1784 q → False :=
  fun h1293 h1437 h1642 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1437 h1437))) (Strict.weak (up1642 h1642))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound72 _rows)) rfl

theorem ban1292_1604_1755 (_rows : Prices q) : hit1292 q → hit1604 q → hit1755 q → False :=
  fun h1292 h1604 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1604 h1604))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem ban1291_n1290 (_rows : Prices q) : hit1291 q → ¬ hit1290 q → False :=
  fun h1291 h1290 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (down1290 h1290)) (rowBound92 _rows)) rfl

theorem ban1290_1755 (_rows : Prices q) : hit1290 q → hit1755 q → False :=
  fun h1290 h1755 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1755 h1755))) (rowBound118 _rows)) rfl

theorem ban1289_1363_1755 (_rows : Prices q) : hit1289 q → hit1363 q → hit1755 q → False :=
  fun h1289 h1363 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1363 h1363))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (rowBound110 _rows)) rfl

theorem ban1288_1750 (_rows : Prices q) : hit1288 q → hit1750 q → False :=
  fun h1288 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1750 h1750))) (rowBound97 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1287_n1293 (_rows : Prices q) : hit1287 q → ¬ hit1293 q → False :=
  fun h1287 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1293 h1293)) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban1286_n1293 (_rows : Prices q) : hit1286 q → ¬ hit1293 q → False :=
  fun h1286 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1293 h1293)) (rowBound114 _rows)) (rowBound72 _rows)) rfl

theorem ban1285_n1293 (_rows : Prices q) : hit1285 q → ¬ hit1293 q → False :=
  fun h1285 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1293 h1293)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban1283_n1293 (_rows : Prices q) : hit1283 q → ¬ hit1293 q → False :=
  fun h1283 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1293 h1293)) (down1293 h1293)) (down1293 h1293)) (down1293 h1293)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1282_n1293 (_rows : Prices q) : hit1282 q → ¬ hit1293 q → False :=
  fun h1282 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1293 h1293)) (rowBound97 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban1281_1387_1750 (_rows : Prices q) : hit1281 q → hit1387 q → hit1750 q → False :=
  fun h1281 h1387 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1387 h1387))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (rowBound97 _rows)) rfl

theorem ban1280_n1293 (_rows : Prices q) : hit1280 q → ¬ hit1293 q → False :=
  fun h1280 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (down1293 h1293)) (down1293 h1293)) (down1293 h1293)) (down1293 h1293)) (down1293 h1293)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) rfl

theorem ban1279_1680_1764_1792 (_rows : Prices q) : hit1279 q → hit1680 q → hit1764 q → hit1792 q → False :=
  fun h1279 h1680 h1764 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1792 h1792))) (rowBound97 _rows)) (rowBound72 _rows)) rfl

theorem ban1278_n1293 (_rows : Prices q) : hit1278 q → ¬ hit1293 q → False :=
  fun h1278 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1293 h1293)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban1277_1576 (_rows : Prices q) : hit1277 q → hit1576 q → False :=
  fun h1277 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1576 h1576))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1277_1575 (_rows : Prices q) : hit1277 q → hit1575 q → False :=
  fun h1277 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1575 h1575))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1277_1434 (_rows : Prices q) : hit1277 q → hit1434 q → False :=
  fun h1277 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1434 h1434))) (rowBound83 _rows)) (rowBound72 _rows)) rfl

theorem ban1276_n1275 (_rows : Prices q) : hit1276 q → ¬ hit1275 q → False :=
  fun h1276 h1275 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (down1275 h1275)) (rowBound62 _rows)) rfl

theorem ban1276_n1373 (_rows : Prices q) : hit1276 q → ¬ hit1373 q → False :=
  fun h1276 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1373 h1373)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1276_n1403 (_rows : Prices q) : hit1276 q → ¬ hit1403 q → False :=
  fun h1276 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1403 h1403)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban1275_1604_1764 (_rows : Prices q) : hit1275 q → hit1604 q → hit1764 q → False :=
  fun h1275 h1604 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1604 h1604))) (Strict.weak (up1764 h1764))) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban1275_n1403 (_rows : Prices q) : hit1275 q → ¬ hit1403 q → False :=
  fun h1275 h1403 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (down1403 h1403)) (rowBound59 _rows)) rfl

theorem ban1274_n1399 (_rows : Prices q) : hit1274 q → ¬ hit1399 q → False :=
  fun h1274 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1399 h1399)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1274_n1402 (_rows : Prices q) : hit1274 q → ¬ hit1402 q → False :=
  fun h1274 h1402 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (down1402 h1402)) (rowBound59 _rows)) rfl

theorem ban1274_n1669 (_rows : Prices q) : hit1274 q → ¬ hit1669 q → False :=
  fun h1274 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1669 h1669)) (rowBound99 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1272_1434 (_rows : Prices q) : hit1272 q → hit1434 q → False :=
  fun h1272 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) rfl

theorem ban1271_1747 (_rows : Prices q) : hit1271 q → hit1747 q → False :=
  fun h1271 h1747 => Strict.close (Strict.combine (up1271 h1271) (Strict.weak (up1747 h1747))) rfl

theorem ban1271_1738_1794 (_rows : Prices q) : hit1271 q → hit1738 q → hit1794 q → False :=
  fun h1271 h1738 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1738 h1738))) (Strict.weak (up1794 h1794))) (rowBound97 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1271_1668_1809 (_rows : Prices q) : hit1271 q → hit1668 q → hit1809 q → False :=
  fun h1271 h1668 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1809 h1809))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1271_1648_1811 (_rows : Prices q) : hit1271 q → hit1648 q → hit1811 q → False :=
  fun h1271 h1648 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1648 h1648))) (Strict.weak (up1811 h1811))) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1271_1549_1792 (_rows : Prices q) : hit1271 q → hit1549 q → hit1792 q → False :=
  fun h1271 h1549 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1271_1512_1783 (_rows : Prices q) : hit1271 q → hit1512 q → hit1783 q → False :=
  fun h1271 h1512 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1271_1509_1788 (_rows : Prices q) : hit1271 q → hit1509 q → hit1788 q → False :=
  fun h1271 h1509 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1271_1493_1788_1794 (_rows : Prices q) : hit1271 q → hit1493 q → hit1788 q → hit1794 q → False :=
  fun h1271 h1493 h1788 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1493 h1493))) (Strict.weak (up1788 h1788))) (Strict.weak (up1794 h1794))) (rowBound97 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1271_1479_1742 (_rows : Prices q) : hit1271 q → hit1479 q → hit1742 q → False :=
  fun h1271 h1479 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1479 h1479))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban1271_1479_1493_1784 (_rows : Prices q) : hit1271 q → hit1479 q → hit1493 q → hit1784 q → False :=
  fun h1271 h1479 h1493 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1271_1439_1742 (_rows : Prices q) : hit1271 q → hit1439 q → hit1742 q → False :=
  fun h1271 h1439 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1439 h1439))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound96 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1271_1430 (_rows : Prices q) : hit1271 q → hit1430 q → False :=
  fun h1271 h1430 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1430 h1430))) (rowBound86 _rows)) rfl

theorem ban1271_1429_1802 (_rows : Prices q) : hit1271 q → hit1429 q → hit1802 q → False :=
  fun h1271 h1429 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1429 h1429))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (rowBound118 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem ban1271_1409_1479_1650_1792_1807 (_rows : Prices q) : hit1271 q → hit1409 q → hit1479 q → hit1650 q → hit1792 q → hit1807 q → False :=
  fun h1271 h1409 h1479 h1650 h1792 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1409 h1409))) (Strict.weak (up1479 h1479))) (Strict.weak (up1650 h1650))) (Strict.weak (up1792 h1792))) (Strict.weak (up1807 h1807))) rfl

theorem ban1271_1409_1479_1534_1792 (_rows : Prices q) : hit1271 q → hit1409 q → hit1479 q → hit1534 q → hit1792 q → False :=
  fun h1271 h1409 h1479 h1534 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1409 h1409))) (Strict.weak (up1479 h1479))) (Strict.weak (up1534 h1534))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) rfl

theorem ban1271_1399_1444 (_rows : Prices q) : hit1271 q → hit1399 q → hit1444 q → False :=
  fun h1271 h1399 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1399 h1399))) (Strict.weak (up1444 h1444))) (rowBound86 _rows)) (rowBound72 _rows)) rfl

theorem ban1271_1386_1738 (_rows : Prices q) : hit1271 q → hit1386 q → hit1738 q → False :=
  fun h1271 h1386 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1386 h1386))) (Strict.weak (up1738 h1738))) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1271_1386_1627 (_rows : Prices q) : hit1271 q → hit1386 q → hit1627 q → False :=
  fun h1271 h1386 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1386 h1386))) (Strict.weak (up1627 h1627))) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1271_1386_1429_1642 (_rows : Prices q) : hit1271 q → hit1386 q → hit1429 q → hit1642 q → False :=
  fun h1271 h1386 h1429 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1386 h1386))) (Strict.weak (up1429 h1429))) (Strict.weak (up1642 h1642))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) rfl

theorem ban1271_1373_1770 (_rows : Prices q) : hit1271 q → hit1373 q → hit1770 q → False :=
  fun h1271 h1373 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1373 h1373))) (Strict.weak (up1770 h1770))) (rowBound72 _rows)) rfl

theorem ban1271_1369_1648 (_rows : Prices q) : hit1271 q → hit1369 q → hit1648 q → False :=
  fun h1271 h1369 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1369 h1369))) (Strict.weak (up1648 h1648))) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1271_1369_1493 (_rows : Prices q) : hit1271 q → hit1369 q → hit1493 q → False :=
  fun h1271 h1369 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1369 h1369))) (Strict.weak (up1493 h1493))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban1271_1322_1794 (_rows : Prices q) : hit1271 q → hit1322 q → hit1794 q → False :=
  fun h1271 h1322 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1322 h1322))) (Strict.weak (up1794 h1794))) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban1271_1292_1755 (_rows : Prices q) : hit1271 q → hit1292 q → hit1755 q → False :=
  fun h1271 h1292 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1292 h1292))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (rowBound110 _rows)) (rowBound57 _rows)) rfl

theorem ban1270_1431 (_rows : Prices q) : hit1270 q → hit1431 q → False :=
  fun h1270 h1431 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1431 h1431))) (rowBound82 _rows)) rfl

theorem ban1270_n1271 (_rows : Prices q) : hit1270 q → ¬ hit1271 q → False :=
  fun h1270 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1271 h1271)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1269_n1271 (_rows : Prices q) : hit1269 q → ¬ hit1271 q → False :=
  fun h1269 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1271 h1271)) (down1271 h1271)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban1268_n1263 (_rows : Prices q) : hit1268 q → ¬ hit1263 q → False :=
  fun h1268 h1263 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1263 h1263)) (rowBound89 _rows)) rfl

theorem ban1267_n920 (_rows : Prices q) : hit1267 q → ¬ hit920 q → False :=
  fun h1267 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (down920 h920)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1267_n997 (_rows : Prices q) : hit1267 q → ¬ hit997 q → False :=
  fun h1267 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (down997 h997)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1267_n1108 (_rows : Prices q) : hit1267 q → ¬ hit1108 q → False :=
  fun h1267 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (down1108 h1108)) (down1108 h1108)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1267_n1202 (_rows : Prices q) : hit1267 q → ¬ hit1202 q → False :=
  fun h1267 h1202 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (down1202 h1202)) (rowBound114 _rows)) rfl

theorem ban1267_n1252 (_rows : Prices q) : hit1267 q → ¬ hit1252 q → False :=
  fun h1267 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1252 h1252)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem ban1267_n1263 (_rows : Prices q) : hit1267 q → ¬ hit1263 q → False :=
  fun h1267 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (down1263 h1263)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1267_n1271 (_rows : Prices q) : hit1267 q → ¬ hit1271 q → False :=
  fun h1267 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (down1271 h1271)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1267_n1348 (_rows : Prices q) : hit1267 q → ¬ hit1348 q → False :=
  fun h1267 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1348 h1348)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1267_n1527 (_rows : Prices q) : hit1267 q → ¬ hit1527 q → False :=
  fun h1267 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (down1527 h1527)) (down1527 h1527)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1267_n1590 (_rows : Prices q) : hit1267 q → ¬ hit1590 q → False :=
  fun h1267 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (down1590 h1590)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1267_n1591 (_rows : Prices q) : hit1267 q → ¬ hit1591 q → False :=
  fun h1267 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (down1591 h1591)) (down1591 h1591)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1267_n1600 (_rows : Prices q) : hit1267 q → ¬ hit1600 q → False :=
  fun h1267 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (down1600 h1600)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1267_n1604 (_rows : Prices q) : hit1267 q → ¬ hit1604 q → False :=
  fun h1267 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1604 h1604)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1267_n1809 (_rows : Prices q) : hit1267 q → ¬ hit1809 q → False :=
  fun h1267 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (down1809 h1809)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1266_n1108 (_rows : Prices q) : hit1266 q → ¬ hit1108 q → False :=
  fun h1266 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1108 h1108)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem ban1266_n1248 (_rows : Prices q) : hit1266 q → ¬ hit1248 q → False :=
  fun h1266 h1248 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1248 h1248)) (rowBound60 _rows)) rfl

theorem ban1266_n1263 (_rows : Prices q) : hit1266 q → ¬ hit1263 q → False :=
  fun h1266 h1263 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1263 h1263)) (rowBound88 _rows)) rfl

theorem ban1266_n1271 (_rows : Prices q) : hit1266 q → ¬ hit1271 q → False :=
  fun h1266 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1271 h1271)) (rowBound110 _rows)) (rowBound61 _rows)) rfl

theorem ban1266_n1604 (_rows : Prices q) : hit1266 q → ¬ hit1604 q → False :=
  fun h1266 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1604 h1604)) (rowBound110 _rows)) (rowBound56 _rows)) rfl

theorem ban1265_1512_1784 (_rows : Prices q) : hit1265 q → hit1512 q → hit1784 q → False :=
  fun h1265 h1512 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1265_n1271 (_rows : Prices q) : hit1265 q → ¬ hit1271 q → False :=
  fun h1265 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1271 h1271)) (down1271 h1271)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1264_1431_1516_1784 (_rows : Prices q) : hit1264 q → hit1431 q → hit1516 q → hit1784 q → False :=
  fun h1264 h1431 h1516 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1431 h1431))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1264_n1255 (_rows : Prices q) : hit1264 q → ¬ hit1255 q → False :=
  fun h1264 h1255 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1255 h1255)) (rowBound61 _rows)) rfl

theorem ban1264_n1271 (_rows : Prices q) : hit1264 q → ¬ hit1271 q → False :=
  fun h1264 h1271 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1271 h1271)) (rowBound114 _rows)) rfl

theorem ban1264_n1604 (_rows : Prices q) : hit1264 q → ¬ hit1604 q → False :=
  fun h1264 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (down1604 h1604)) (down1604 h1604)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1263_1430 (_rows : Prices q) : hit1263 q → hit1430 q → False :=
  fun h1263 h1430 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1430 h1430))) (rowBound77 _rows)) rfl

theorem ban1262_n920 (_rows : Prices q) : hit1262 q → ¬ hit920 q → False :=
  fun h1262 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down920 h920)) (rowBound99 _rows)) (rowBound57 _rows)) rfl

theorem ban1262_n1108 (_rows : Prices q) : hit1262 q → ¬ hit1108 q → False :=
  fun h1262 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (down1108 h1108)) (down1108 h1108)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1262_n1252 (_rows : Prices q) : hit1262 q → ¬ hit1252 q → False :=
  fun h1262 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1252 h1252)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem ban1262_n1254 (_rows : Prices q) : hit1262 q → ¬ hit1254 q → False :=
  fun h1262 h1254 => Strict.close (Strict.combine (Strict.combine (up1262 h1262) (down1254 h1254)) (rowBound61 _rows)) rfl

theorem ban1262_n1263 (_rows : Prices q) : hit1262 q → ¬ hit1263 q → False :=
  fun h1262 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (down1263 h1263)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1262_n1271 (_rows : Prices q) : hit1262 q → ¬ hit1271 q → False :=
  fun h1262 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (down1271 h1271)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1262_n1348 (_rows : Prices q) : hit1262 q → ¬ hit1348 q → False :=
  fun h1262 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1348 h1348)) (rowBound114 _rows)) (rowBound57 _rows)) rfl

theorem ban1262_n1582 (_rows : Prices q) : hit1262 q → ¬ hit1582 q → False :=
  fun h1262 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1582 h1582)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1262_n1591 (_rows : Prices q) : hit1262 q → ¬ hit1591 q → False :=
  fun h1262 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (down1591 h1591)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1262_n1593 (_rows : Prices q) : hit1262 q → ¬ hit1593 q → False :=
  fun h1262 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (down1593 h1593)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1262_n1604 (_rows : Prices q) : hit1262 q → ¬ hit1604 q → False :=
  fun h1262 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1604 h1604)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1261_n1252 (_rows : Prices q) : hit1261 q → ¬ hit1252 q → False :=
  fun h1261 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1252 h1252)) (rowBound89 _rows)) (rowBound61 _rows)) rfl

theorem ban1261_n1271 (_rows : Prices q) : hit1261 q → ¬ hit1271 q → False :=
  fun h1261 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (down1271 h1271)) (down1271 h1271)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1260_n1255 (_rows : Prices q) : hit1260 q → ¬ hit1255 q → False :=
  fun h1260 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1255 h1255)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1260_n1271 (_rows : Prices q) : hit1260 q → ¬ hit1271 q → False :=
  fun h1260 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1271 h1271)) (rowBound110 _rows)) (rowBound62 _rows)) rfl

theorem ban1260_n1604 (_rows : Prices q) : hit1260 q → ¬ hit1604 q → False :=
  fun h1260 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (down1604 h1604)) (down1604 h1604)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1258_n1252 (_rows : Prices q) : hit1258 q → ¬ hit1252 q → False :=
  fun h1258 h1252 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (down1252 h1252)) (rowBound61 _rows)) rfl

theorem ban1258_n1271 (_rows : Prices q) : hit1258 q → ¬ hit1271 q → False :=
  fun h1258 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (down1271 h1271)) (down1271 h1271)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1258_n1604 (_rows : Prices q) : hit1258 q → ¬ hit1604 q → False :=
  fun h1258 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1604 h1604)) (rowBound99 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1256_1512 (_rows : Prices q) : hit1256 q → hit1512 q → False :=
  fun h1256 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1256_n1255 (_rows : Prices q) : hit1256 q → ¬ hit1255 q → False :=
  fun h1256 h1255 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (down1255 h1255)) (rowBound72 _rows)) rfl

theorem ban1256_n1271 (_rows : Prices q) : hit1256 q → ¬ hit1271 q → False :=
  fun h1256 h1271 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (down1271 h1271)) (rowBound110 _rows)) rfl

theorem ban1255_1430 (_rows : Prices q) : hit1255 q → hit1430 q → False :=
  fun h1255 h1430 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1430 h1430))) (rowBound87 _rows)) rfl

theorem ban1255_1387_1747 (_rows : Prices q) : hit1255 q → hit1387 q → hit1747 q → False :=
  fun h1255 h1387 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1387 h1387))) (Strict.weak (up1747 h1747))) (rowBound60 _rows)) rfl

theorem ban1255_1298 (_rows : Prices q) : hit1255 q → hit1298 q → False :=
  fun h1255 h1298 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1298 h1298))) (rowBound59 _rows)) rfl

theorem ban1254_n1252 (_rows : Prices q) : hit1254 q → ¬ hit1252 q → False :=
  fun h1254 h1252 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (down1252 h1252)) (rowBound87 _rows)) rfl

theorem ban1252_1430 (_rows : Prices q) : hit1252 q → hit1430 q → False :=
  fun h1252 h1430 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1430 h1430))) (rowBound91 _rows)) rfl

theorem ban1251_1494_1770 (_rows : Prices q) : hit1251 q → hit1494 q → hit1770 q → False :=
  fun h1251 h1494 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1494 h1494))) (Strict.weak (up1770 h1770))) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1251_1479 (_rows : Prices q) : hit1251 q → hit1479 q → False :=
  fun h1251 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1479 h1479))) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1251_1431 (_rows : Prices q) : hit1251 q → hit1431 q → False :=
  fun h1251 h1431 => Strict.close (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1431 h1431))) (rowBound72 _rows)) rfl

theorem ban1251_1363_1484 (_rows : Prices q) : hit1251 q → hit1363 q → hit1484 q → False :=
  fun h1251 h1363 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1363 h1363))) (Strict.weak (up1484 h1484))) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban1251_n1252 (_rows : Prices q) : hit1251 q → ¬ hit1252 q → False :=
  fun h1251 h1252 => Strict.close (Strict.combine (Strict.combine (up1251 h1251) (down1252 h1252)) (rowBound88 _rows)) rfl

theorem ban1251_n1271 (_rows : Prices q) : hit1251 q → ¬ hit1271 q → False :=
  fun h1251 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1271 h1271)) (rowBound96 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1250_n1108 (_rows : Prices q) : hit1250 q → ¬ hit1108 q → False :=
  fun h1250 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1108 h1108)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1250_n1251 (_rows : Prices q) : hit1250 q → ¬ hit1251 q → False :=
  fun h1250 h1251 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (down1251 h1251)) (rowBound87 _rows)) rfl

theorem ban1250_n1252 (_rows : Prices q) : hit1250 q → ¬ hit1252 q → False :=
  fun h1250 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1252 h1252)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1250_n1271 (_rows : Prices q) : hit1250 q → ¬ hit1271 q → False :=
  fun h1250 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1271 h1271)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1250_n1348 (_rows : Prices q) : hit1250 q → ¬ hit1348 q → False :=
  fun h1250 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (down1348 h1348)) (down1348 h1348)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1250_n1675 (_rows : Prices q) : hit1250 q → ¬ hit1675 q → False :=
  fun h1250 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (down1675 h1675)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1250_n1680 (_rows : Prices q) : hit1250 q → ¬ hit1680 q → False :=
  fun h1250 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (down1680 h1680)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1249_n1263 (_rows : Prices q) : hit1249 q → ¬ hit1263 q → False :=
  fun h1249 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1263 h1263)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1249_n1271 (_rows : Prices q) : hit1249 q → ¬ hit1271 q → False :=
  fun h1249 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1271 h1271)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban1248_1430 (_rows : Prices q) : hit1248 q → hit1430 q → False :=
  fun h1248 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) rfl

theorem ban1248_1384 (_rows : Prices q) : hit1248 q → hit1384 q → False :=
  fun h1248 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1247_n1263 (_rows : Prices q) : hit1247 q → ¬ hit1263 q → False :=
  fun h1247 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1263 h1263)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1247_n1271 (_rows : Prices q) : hit1247 q → ¬ hit1271 q → False :=
  fun h1247 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1271 h1271)) (rowBound97 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban1246_n1255 (_rows : Prices q) : hit1246 q → ¬ hit1255 q → False :=
  fun h1246 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1255 h1255)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1246_n1271 (_rows : Prices q) : hit1246 q → ¬ hit1271 q → False :=
  fun h1246 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (down1271 h1271)) (down1271 h1271)) (down1271 h1271)) (down1271 h1271)) (down1271 h1271)) (down1271 h1271)) (down1271 h1271)) (down1271 h1271)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1245_n1255 (_rows : Prices q) : hit1245 q → ¬ hit1255 q → False :=
  fun h1245 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1255 h1255)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1245_n1271 (_rows : Prices q) : hit1245 q → ¬ hit1271 q → False :=
  fun h1245 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1271 h1271)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1244_n780 (_rows : Prices q) : hit1244 q → ¬ hit780 q → False :=
  fun h1244 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (down780 h780)) (down780 h780)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1244_n920 (_rows : Prices q) : hit1244 q → ¬ hit920 q → False :=
  fun h1244 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (down920 h920)) (down920 h920)) (down920 h920)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1244_n1098 (_rows : Prices q) : hit1244 q → ¬ hit1098 q → False :=
  fun h1244 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1098 h1098)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem ban1244_n1108 (_rows : Prices q) : hit1244 q → ¬ hit1108 q → False :=
  fun h1244 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (down1108 h1108)) (down1108 h1108)) (down1108 h1108)) (down1108 h1108)) (down1108 h1108)) (down1108 h1108)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1244_n1182 (_rows : Prices q) : hit1244 q → ¬ hit1182 q → False :=
  fun h1244 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (down1182 h1182)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1244_n1202 (_rows : Prices q) : hit1244 q → ¬ hit1202 q → False :=
  fun h1244 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1202 h1202)) (rowBound97 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban1244_n1239 (_rows : Prices q) : hit1244 q → ¬ hit1239 q → False :=
  fun h1244 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1239 h1239)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1244_n1271 (_rows : Prices q) : hit1244 q → ¬ hit1271 q → False :=
  fun h1244 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (down1271 h1271)) (down1271 h1271)) (down1271 h1271)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1244_n1348 (_rows : Prices q) : hit1244 q → ¬ hit1348 q → False :=
  fun h1244 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1348 h1348)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1244_n1426 (_rows : Prices q) : hit1244 q → ¬ hit1426 q → False :=
  fun h1244 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1426 h1426)) (rowBound93 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1244_n1434 (_rows : Prices q) : hit1244 q → ¬ hit1434 q → False :=
  fun h1244 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1434 h1434)) (rowBound93 _rows)) (rowBound58 _rows)) rfl

theorem ban1244_n1590 (_rows : Prices q) : hit1244 q → ¬ hit1590 q → False :=
  fun h1244 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (down1590 h1590)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1244_n1604 (_rows : Prices q) : hit1244 q → ¬ hit1604 q → False :=
  fun h1244 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (down1604 h1604)) (down1604 h1604)) (down1604 h1604)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1243_1386_1642 (_rows : Prices q) : hit1243 q → hit1386 q → hit1642 q → False :=
  fun h1243 h1386 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1386 h1386))) (Strict.weak (up1642 h1642))) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1243_n1271 (_rows : Prices q) : hit1243 q → ¬ hit1271 q → False :=
  fun h1243 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1271 h1271)) (down1271 h1271)) (rowBound118 _rows)) (rowBound96 _rows)) rfl

theorem ban1242_n1255 (_rows : Prices q) : hit1242 q → ¬ hit1255 q → False :=
  fun h1242 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (down1255 h1255)) (down1255 h1255)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1242_n1271 (_rows : Prices q) : hit1242 q → ¬ hit1271 q → False :=
  fun h1242 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (down1271 h1271)) (down1271 h1271)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1241_n1271 (_rows : Prices q) : hit1241 q → ¬ hit1271 q → False :=
  fun h1241 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1271 h1271)) (rowBound99 _rows)) (rowBound57 _rows)) rfl

theorem ban1239_1746 (_rows : Prices q) : hit1239 q → hit1746 q → False :=
  fun h1239 h1746 => Strict.close (Strict.combine (up1239 h1239) (Strict.weak (up1746 h1746))) rfl

theorem ban1239_1667_1809 (_rows : Prices q) : hit1239 q → hit1667 q → hit1809 q → False :=
  fun h1239 h1667 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1809 h1809))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1239_1621_1786_1792 (_rows : Prices q) : hit1239 q → hit1621 q → hit1786 q → hit1792 q → False :=
  fun h1239 h1621 h1786 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1792 h1792))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1239_1548_1792 (_rows : Prices q) : hit1239 q → hit1548 q → hit1792 q → False :=
  fun h1239 h1548 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1239_1516_1784_1810 (_rows : Prices q) : hit1239 q → hit1516 q → hit1784 q → hit1810 q → False :=
  fun h1239 h1516 h1784 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1239_1511_1784 (_rows : Prices q) : hit1239 q → hit1511 q → hit1784 q → False :=
  fun h1239 h1511 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1239_1508_1810 (_rows : Prices q) : hit1239 q → hit1508 q → hit1810 q → False :=
  fun h1239 h1508 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1508 h1508))) (Strict.weak (up1810 h1810))) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1239_1508_1788 (_rows : Prices q) : hit1239 q → hit1508 q → hit1788 q → False :=
  fun h1239 h1508 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1239_1494_1783_1810 (_rows : Prices q) : hit1239 q → hit1494 q → hit1783 q → hit1810 q → False :=
  fun h1239 h1494 h1783 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1810 h1810))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1239_1493_1810 (_rows : Prices q) : hit1239 q → hit1493 q → hit1810 q → False :=
  fun h1239 h1493 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1493 h1493))) (Strict.weak (up1810 h1810))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1239_1478_1516_1784 (_rows : Prices q) : hit1239 q → hit1478 q → hit1516 q → hit1784 q → False :=
  fun h1239 h1478 h1516 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1239_1461_1514_1784 (_rows : Prices q) : hit1239 q → hit1461 q → hit1514 q → hit1784 q → False :=
  fun h1239 h1461 h1514 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1239_1431_1619 (_rows : Prices q) : hit1239 q → hit1431 q → hit1619 q → False :=
  fun h1239 h1431 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1431 h1431))) (Strict.weak (up1619 h1619))) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban1239_1430_1801 (_rows : Prices q) : hit1239 q → hit1430 q → hit1801 q → False :=
  fun h1239 h1430 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1430 h1430))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound118 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem ban1239_1409_1478_1534_1792 (_rows : Prices q) : hit1239 q → hit1409 q → hit1478 q → hit1534 q → hit1792 q → False :=
  fun h1239 h1409 h1478 h1534 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1409 h1409))) (Strict.weak (up1478 h1478))) (Strict.weak (up1534 h1534))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) rfl

theorem ban1239_1399_1810 (_rows : Prices q) : hit1239 q → hit1399 q → hit1810 q → False :=
  fun h1239 h1399 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1399 h1399))) (Strict.weak (up1810 h1810))) (rowBound91 _rows)) (rowBound60 _rows)) rfl

theorem ban1239_1384_1626_1784_1810 (_rows : Prices q) : hit1239 q → hit1384 q → hit1626 q → hit1784 q → hit1810 q → False :=
  fun h1239 h1384 h1626 h1784 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1384 h1384))) (Strict.weak (up1626 h1626))) (Strict.weak (up1784 h1784))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound118 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1239_1383_1738 (_rows : Prices q) : hit1239 q → hit1383 q → hit1738 q → False :=
  fun h1239 h1383 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1383 h1383))) (Strict.weak (up1738 h1738))) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1239_1372_1810 (_rows : Prices q) : hit1239 q → hit1372 q → hit1810 q → False :=
  fun h1239 h1372 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1372 h1372))) (Strict.weak (up1810 h1810))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban1239_1367_1742 (_rows : Prices q) : hit1239 q → hit1367 q → hit1742 q → False :=
  fun h1239 h1367 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1367 h1367))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban1239_1367_1648 (_rows : Prices q) : hit1239 q → hit1367 q → hit1648 q → False :=
  fun h1239 h1367 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1367 h1367))) (Strict.weak (up1648 h1648))) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1239_1367_1554_1755 (_rows : Prices q) : hit1239 q → hit1367 q → hit1554 q → hit1755 q → False :=
  fun h1239 h1367 h1554 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1367 h1367))) (Strict.weak (up1554 h1554))) (Strict.weak (up1755 h1755))) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1239_1367_1534 (_rows : Prices q) : hit1239 q → hit1367 q → hit1534 q → False :=
  fun h1239 h1367 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1367 h1367))) (Strict.weak (up1534 h1534))) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban1239_1367_1516_1783 (_rows : Prices q) : hit1239 q → hit1367 q → hit1516 q → hit1783 q → False :=
  fun h1239 h1367 h1516 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1239_1367_1493 (_rows : Prices q) : hit1239 q → hit1367 q → hit1493 q → False :=
  fun h1239 h1367 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1367 h1367))) (Strict.weak (up1493 h1493))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban1239_1337_1621_1792_1804 (_rows : Prices q) : hit1239 q → hit1337 q → hit1621 q → hit1792 q → hit1804 q → False :=
  fun h1239 h1337 h1621 h1792 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1337 h1337))) (Strict.weak (up1621 h1621))) (Strict.weak (up1792 h1792))) (Strict.weak (up1804 h1804))) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1239_1335_1624 (_rows : Prices q) : hit1239 q → hit1335 q → hit1624 q → False :=
  fun h1239 h1335 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1335 h1335))) (Strict.weak (up1624 h1624))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban1239_1332_1478_1516 (_rows : Prices q) : hit1239 q → hit1332 q → hit1478 q → hit1516 q → False :=
  fun h1239 h1332 h1478 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1332 h1332))) (Strict.weak (up1478 h1478))) (Strict.weak (up1516 h1516))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban1239_1322_1793 (_rows : Prices q) : hit1239 q → hit1322 q → hit1793 q → False :=
  fun h1239 h1322 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1322 h1322))) (Strict.weak (up1793 h1793))) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban1239_1271_1368_1742 (_rows : Prices q) : hit1239 q → hit1271 q → hit1368 q → hit1742 q → False :=
  fun h1239 h1271 h1368 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1271 h1271))) (Strict.weak (up1368 h1368))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound88 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban1239_1270_1736 (_rows : Prices q) : hit1239 q → hit1270 q → hit1736 q → False :=
  fun h1239 h1270 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1270 h1270))) (Strict.weak (up1736 h1736))) (rowBound57 _rows)) rfl

theorem ban1239_1251_1484 (_rows : Prices q) : hit1239 q → hit1251 q → hit1484 q → False :=
  fun h1239 h1251 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1251 h1251))) (Strict.weak (up1484 h1484))) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1239_n1363 (_rows : Prices q) : hit1239 q → ¬ hit1363 q → False :=
  fun h1239 h1363 => Strict.close (Strict.combine (Strict.combine (up1239 h1239) (down1363 h1363)) (rowBound57 _rows)) rfl

theorem ban1238_1429 (_rows : Prices q) : hit1238 q → hit1429 q → False :=
  fun h1238 h1429 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1429 h1429))) (rowBound85 _rows)) rfl

theorem ban1237_n1238 (_rows : Prices q) : hit1237 q → ¬ hit1238 q → False :=
  fun h1237 h1238 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1238 h1238)) (rowBound90 _rows)) rfl

theorem ban1237_n1239 (_rows : Prices q) : hit1237 q → ¬ hit1239 q → False :=
  fun h1237 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1239 h1239)) (rowBound96 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1237_n1363 (_rows : Prices q) : hit1237 q → ¬ hit1363 q → False :=
  fun h1237 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1363 h1363)) (rowBound96 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1237_n1439 (_rows : Prices q) : hit1237 q → ¬ hit1439 q → False :=
  fun h1237 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1439 h1439)) (rowBound92 _rows)) (rowBound58 _rows)) rfl

theorem ban1236_n1239 (_rows : Prices q) : hit1236 q → ¬ hit1239 q → False :=
  fun h1236 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1239 h1239)) (down1239 h1239)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban1236_n1363 (_rows : Prices q) : hit1236 q → ¬ hit1363 q → False :=
  fun h1236 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1363 h1363)) (down1363 h1363)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1235_n1108 (_rows : Prices q) : hit1235 q → ¬ hit1108 q → False :=
  fun h1235 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (down1108 h1108)) (down1108 h1108)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1235_n1222 (_rows : Prices q) : hit1235 q → ¬ hit1222 q → False :=
  fun h1235 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1222 h1222)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem ban1235_n1225 (_rows : Prices q) : hit1235 q → ¬ hit1225 q → False :=
  fun h1235 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (down1225 h1225)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1235_n1231 (_rows : Prices q) : hit1235 q → ¬ hit1231 q → False :=
  fun h1235 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (down1231 h1231)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1235_n1239 (_rows : Prices q) : hit1235 q → ¬ hit1239 q → False :=
  fun h1235 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (down1239 h1239)) (rowBound114 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1235_n1363 (_rows : Prices q) : hit1235 q → ¬ hit1363 q → False :=
  fun h1235 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1363 h1363)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1235_n1562 (_rows : Prices q) : hit1235 q → ¬ hit1562 q → False :=
  fun h1235 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (down1562 h1562)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1235_n1570 (_rows : Prices q) : hit1235 q → ¬ hit1570 q → False :=
  fun h1235 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (down1570 h1570)) (rowBound110 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1235_n1809 (_rows : Prices q) : hit1235 q → ¬ hit1809 q → False :=
  fun h1235 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (down1809 h1809)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1234_n1102 (_rows : Prices q) : hit1234 q → ¬ hit1102 q → False :=
  fun h1234 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1102 h1102)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban1234_n1108 (_rows : Prices q) : hit1234 q → ¬ hit1108 q → False :=
  fun h1234 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1108 h1108)) (rowBound110 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban1234_n1222 (_rows : Prices q) : hit1234 q → ¬ hit1222 q → False :=
  fun h1234 h1222 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1222 h1222)) (rowBound80 _rows)) rfl

theorem ban1234_n1225 (_rows : Prices q) : hit1234 q → ¬ hit1225 q → False :=
  fun h1234 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (down1225 h1225)) (down1225 h1225)) (down1225 h1225)) (down1225 h1225)) (down1225 h1225)) (down1225 h1225)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1234_n1231 (_rows : Prices q) : hit1234 q → ¬ hit1231 q → False :=
  fun h1234 h1231 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1231 h1231)) (rowBound88 _rows)) rfl

theorem ban1234_n1239 (_rows : Prices q) : hit1234 q → ¬ hit1239 q → False :=
  fun h1234 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1239 h1239)) (rowBound110 _rows)) (rowBound61 _rows)) rfl

theorem ban1234_n1363 (_rows : Prices q) : hit1234 q → ¬ hit1363 q → False :=
  fun h1234 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1363 h1363)) (rowBound114 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) rfl

theorem ban1234_n1570 (_rows : Prices q) : hit1234 q → ¬ hit1570 q → False :=
  fun h1234 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (down1570 h1570)) (down1570 h1570)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1233_n1239 (_rows : Prices q) : hit1233 q → ¬ hit1239 q → False :=
  fun h1233 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1239 h1239)) (down1239 h1239)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1233_n1363 (_rows : Prices q) : hit1233 q → ¬ hit1363 q → False :=
  fun h1233 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1363 h1363)) (down1363 h1363)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1232_n1225 (_rows : Prices q) : hit1232 q → ¬ hit1225 q → False :=
  fun h1232 h1225 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (down1225 h1225)) (rowBound61 _rows)) rfl

theorem ban1232_n1239 (_rows : Prices q) : hit1232 q → ¬ hit1239 q → False :=
  fun h1232 h1239 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (down1239 h1239)) (rowBound114 _rows)) rfl

theorem ban1232_n1363 (_rows : Prices q) : hit1232 q → ¬ hit1363 q → False :=
  fun h1232 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1363 h1363)) (rowBound114 _rows)) (rowBound57 _rows)) rfl

theorem ban1232_n1570 (_rows : Prices q) : hit1232 q → ¬ hit1570 q → False :=
  fun h1232 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (down1570 h1570)) (down1570 h1570)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1231_1508 (_rows : Prices q) : hit1231 q → hit1508 q → False :=
  fun h1231 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1231_1429 (_rows : Prices q) : hit1231 q → hit1429 q → False :=
  fun h1231 h1429 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1429 h1429))) (rowBound77 _rows)) rfl

theorem ban1231_1383_1650 (_rows : Prices q) : hit1231 q → hit1383 q → hit1650 q → False :=
  fun h1231 h1383 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1383 h1383))) (Strict.weak (up1650 h1650))) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1230_n1108 (_rows : Prices q) : hit1230 q → ¬ hit1108 q → False :=
  fun h1230 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (down1108 h1108)) (down1108 h1108)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1230_n1222 (_rows : Prices q) : hit1230 q → ¬ hit1222 q → False :=
  fun h1230 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1222 h1222)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem ban1230_n1225 (_rows : Prices q) : hit1230 q → ¬ hit1225 q → False :=
  fun h1230 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1225 h1225)) (rowBound91 _rows)) (rowBound61 _rows)) rfl

theorem ban1230_n1239 (_rows : Prices q) : hit1230 q → ¬ hit1239 q → False :=
  fun h1230 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (down1239 h1239)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1230_n1363 (_rows : Prices q) : hit1230 q → ¬ hit1363 q → False :=
  fun h1230 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1363 h1363)) (rowBound99 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1230_n1563 (_rows : Prices q) : hit1230 q → ¬ hit1563 q → False :=
  fun h1230 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (down1563 h1563)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1230_n1570 (_rows : Prices q) : hit1230 q → ¬ hit1570 q → False :=
  fun h1230 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1570 h1570)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1229_n1225 (_rows : Prices q) : hit1229 q → ¬ hit1225 q → False :=
  fun h1229 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1225 h1225)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1229_n1239 (_rows : Prices q) : hit1229 q → ¬ hit1239 q → False :=
  fun h1229 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1239 h1239)) (rowBound110 _rows)) (rowBound62 _rows)) rfl

theorem ban1229_n1363 (_rows : Prices q) : hit1229 q → ¬ hit1363 q → False :=
  fun h1229 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1363 h1363)) (rowBound110 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1229_n1570 (_rows : Prices q) : hit1229 q → ¬ hit1570 q → False :=
  fun h1229 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (down1570 h1570)) (down1570 h1570)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1226_n1225 (_rows : Prices q) : hit1226 q → ¬ hit1225 q → False :=
  fun h1226 h1225 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1225 h1225)) (rowBound72 _rows)) rfl

theorem ban1226_n1239 (_rows : Prices q) : hit1226 q → ¬ hit1239 q → False :=
  fun h1226 h1239 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1239 h1239)) (rowBound110 _rows)) rfl

theorem ban1226_n1363 (_rows : Prices q) : hit1226 q → ¬ hit1363 q → False :=
  fun h1226 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1363 h1363)) (rowBound110 _rows)) (rowBound57 _rows)) rfl

theorem ban1225_1429 (_rows : Prices q) : hit1225 q → hit1429 q → False :=
  fun h1225 h1429 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1429 h1429))) (rowBound87 _rows)) rfl

theorem ban1225_1297 (_rows : Prices q) : hit1225 q → hit1297 q → False :=
  fun h1225 h1297 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1297 h1297))) (rowBound59 _rows)) rfl

theorem ban1224_n1222 (_rows : Prices q) : hit1224 q → ¬ hit1222 q → False :=
  fun h1224 h1222 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (down1222 h1222)) (rowBound87 _rows)) rfl

theorem ban1224_n1225 (_rows : Prices q) : hit1224 q → ¬ hit1225 q → False :=
  fun h1224 h1225 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (down1225 h1225)) (rowBound91 _rows)) rfl

theorem ban1222_1437 (_rows : Prices q) : hit1222 q → hit1437 q → False :=
  fun h1222 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1437 h1437))) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1222_1429 (_rows : Prices q) : hit1222 q → hit1429 q → False :=
  fun h1222 h1429 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1429 h1429))) (rowBound91 _rows)) rfl

theorem ban1221_n1222 (_rows : Prices q) : hit1221 q → ¬ hit1222 q → False :=
  fun h1221 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (down1222 h1222)) (down1222 h1222)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1221_n1239 (_rows : Prices q) : hit1221 q → ¬ hit1239 q → False :=
  fun h1221 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1239 h1239)) (rowBound96 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1221_n1363 (_rows : Prices q) : hit1221 q → ¬ hit1363 q → False :=
  fun h1221 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1363 h1363)) (rowBound96 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1220_n1108 (_rows : Prices q) : hit1220 q → ¬ hit1108 q → False :=
  fun h1220 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1108 h1108)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1220_n1222 (_rows : Prices q) : hit1220 q → ¬ hit1222 q → False :=
  fun h1220 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1222 h1222)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1220_n1225 (_rows : Prices q) : hit1220 q → ¬ hit1225 q → False :=
  fun h1220 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1225 h1225)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1220_n1239 (_rows : Prices q) : hit1220 q → ¬ hit1239 q → False :=
  fun h1220 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1239 h1239)) (rowBound110 _rows)) (rowBound90 _rows)) rfl

theorem ban1220_n1363 (_rows : Prices q) : hit1220 q → ¬ hit1363 q → False :=
  fun h1220 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1363 h1363)) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound57 _rows)) rfl

theorem ban1220_n1642 (_rows : Prices q) : hit1220 q → ¬ hit1642 q → False :=
  fun h1220 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (down1642 h1642)) (rowBound110 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1218_n1231 (_rows : Prices q) : hit1218 q → ¬ hit1231 q → False :=
  fun h1218 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1231 h1231)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1218_n1239 (_rows : Prices q) : hit1218 q → ¬ hit1239 q → False :=
  fun h1218 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1239 h1239)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban1217_1429 (_rows : Prices q) : hit1217 q → hit1429 q → False :=
  fun h1217 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (rowBound82 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) rfl

theorem ban1216_n1231 (_rows : Prices q) : hit1216 q → ¬ hit1231 q → False :=
  fun h1216 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1231 h1231)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1216_n1239 (_rows : Prices q) : hit1216 q → ¬ hit1239 q → False :=
  fun h1216 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1239 h1239)) (rowBound97 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban1215_n780 (_rows : Prices q) : hit1215 q → ¬ hit780 q → False :=
  fun h1215 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (down780 h780)) (down780 h780)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1215_n1102 (_rows : Prices q) : hit1215 q → ¬ hit1102 q → False :=
  fun h1215 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1102 h1102)) (rowBound92 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1215_n1108 (_rows : Prices q) : hit1215 q → ¬ hit1108 q → False :=
  fun h1215 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (down1108 h1108)) (down1108 h1108)) (down1108 h1108)) (down1108 h1108)) (down1108 h1108)) (down1108 h1108)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1215_n1217 (_rows : Prices q) : hit1215 q → ¬ hit1217 q → False :=
  fun h1215 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (down1217 h1217)) (down1217 h1217)) (down1217 h1217)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1215_n1222 (_rows : Prices q) : hit1215 q → ¬ hit1222 q → False :=
  fun h1215 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1222 h1222)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1215_n1239 (_rows : Prices q) : hit1215 q → ¬ hit1239 q → False :=
  fun h1215 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (down1239 h1239)) (down1239 h1239)) (down1239 h1239)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1215_n1271 (_rows : Prices q) : hit1215 q → ¬ hit1271 q → False :=
  fun h1215 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1271 h1271)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1215_n1363 (_rows : Prices q) : hit1215 q → ¬ hit1363 q → False :=
  fun h1215 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1363 h1363)) (rowBound114 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1215_n1426 (_rows : Prices q) : hit1215 q → ¬ hit1426 q → False :=
  fun h1215 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1426 h1426)) (rowBound92 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1215_n1434 (_rows : Prices q) : hit1215 q → ¬ hit1434 q → False :=
  fun h1215 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1434 h1434)) (rowBound92 _rows)) (rowBound58 _rows)) rfl

theorem ban1215_n1562 (_rows : Prices q) : hit1215 q → ¬ hit1562 q → False :=
  fun h1215 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (down1562 h1562)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1215_n1570 (_rows : Prices q) : hit1215 q → ¬ hit1570 q → False :=
  fun h1215 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (down1570 h1570)) (down1570 h1570)) (down1570 h1570)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1214_1367_1723 (_rows : Prices q) : hit1214 q → hit1367 q → hit1723 q → False :=
  fun h1214 h1367 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1367 h1367))) (Strict.weak (up1723 h1723))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1214_1367_1548 (_rows : Prices q) : hit1214 q → hit1367 q → hit1548 q → False :=
  fun h1214 h1367 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1367 h1367))) (Strict.weak (up1548 h1548))) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1214_n1239 (_rows : Prices q) : hit1214 q → ¬ hit1239 q → False :=
  fun h1214 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1239 h1239)) (down1239 h1239)) (rowBound118 _rows)) (rowBound96 _rows)) rfl

theorem ban1214_n1363 (_rows : Prices q) : hit1214 q → ¬ hit1363 q → False :=
  fun h1214 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1363 h1363)) (down1363 h1363)) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1213_n1225 (_rows : Prices q) : hit1213 q → ¬ hit1225 q → False :=
  fun h1213 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (down1225 h1225)) (down1225 h1225)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1213_n1239 (_rows : Prices q) : hit1213 q → ¬ hit1239 q → False :=
  fun h1213 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (down1239 h1239)) (down1239 h1239)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1213_n1363 (_rows : Prices q) : hit1213 q → ¬ hit1363 q → False :=
  fun h1213 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (down1363 h1363)) (down1363 h1363)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1213_n1570 (_rows : Prices q) : hit1213 q → ¬ hit1570 q → False :=
  fun h1213 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (down1570 h1570)) (down1570 h1570)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1212_n1239 (_rows : Prices q) : hit1212 q → ¬ hit1239 q → False :=
  fun h1212 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1239 h1239)) (rowBound99 _rows)) (rowBound57 _rows)) rfl

theorem ban1212_n1363 (_rows : Prices q) : hit1212 q → ¬ hit1363 q → False :=
  fun h1212 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1363 h1363)) (rowBound99 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1209_n1210 (_rows : Prices q) : hit1209 q → ¬ hit1210 q → False :=
  fun h1209 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1210 h1210)) (rowBound96 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1209_n1430 (_rows : Prices q) : hit1209 q → ¬ hit1430 q → False :=
  fun h1209 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1430 h1430)) (rowBound91 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1209_n1438 (_rows : Prices q) : hit1209 q → ¬ hit1438 q → False :=
  fun h1209 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1438 h1438)) (rowBound91 _rows)) (rowBound58 _rows)) rfl

theorem ban1209_n1669 (_rows : Prices q) : hit1209 q → ¬ hit1669 q → False :=
  fun h1209 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1669 h1669)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1209_n1764 (_rows : Prices q) : hit1209 q → ¬ hit1764 q → False :=
  fun h1209 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1764 h1764)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban1208_n1271 (_rows : Prices q) : hit1208 q → ¬ hit1271 q → False :=
  fun h1208 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1271 h1271)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban1208_n1429 (_rows : Prices q) : hit1208 q → ¬ hit1429 q → False :=
  fun h1208 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1429 h1429)) (rowBound91 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1208_n1437 (_rows : Prices q) : hit1208 q → ¬ hit1437 q → False :=
  fun h1208 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1437 h1437)) (rowBound91 _rows)) (rowBound58 _rows)) rfl

theorem ban1208_n1669 (_rows : Prices q) : hit1208 q → ¬ hit1669 q → False :=
  fun h1208 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1669 h1669)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1208_n1746 (_rows : Prices q) : hit1208 q → ¬ hit1746 q → False :=
  fun h1208 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1746 h1746)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1208_n1763 (_rows : Prices q) : hit1208 q → ¬ hit1763 q → False :=
  fun h1208 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1763 h1763)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban1205_n968 (_rows : Prices q) : hit1205 q → ¬ hit968 q → False :=
  fun h1205 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (down968 h968)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1205_n1325 (_rows : Prices q) : hit1205 q → ¬ hit1325 q → False :=
  fun h1205 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (down1325 h1325)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1205_n1669 (_rows : Prices q) : hit1205 q → ¬ hit1669 q → False :=
  fun h1205 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (down1669 h1669)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1205_n1741 (_rows : Prices q) : hit1205 q → ¬ hit1741 q → False :=
  fun h1205 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1741 h1741)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1205_n1755 (_rows : Prices q) : hit1205 q → ¬ hit1755 q → False :=
  fun h1205 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1755 h1755)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban1202_1811 (_rows : Prices q) : hit1202 q → hit1811 q → False :=
  fun h1202 h1811 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1811 h1811))) (rowBound56 _rows)) rfl

theorem ban1202_1802 (_rows : Prices q) : hit1202 q → hit1802 q → False :=
  fun h1202 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1202_1431_1810 (_rows : Prices q) : hit1202 q → hit1431 q → hit1810 q → False :=
  fun h1202 h1431 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1431 h1431))) (Strict.weak (up1810 h1810))) (rowBound82 _rows)) rfl

theorem ban1202_1431_1783 (_rows : Prices q) : hit1202 q → hit1431 q → hit1783 q → False :=
  fun h1202 h1431 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1431 h1431))) (Strict.weak (up1783 h1783))) (rowBound72 _rows)) rfl

theorem ban1202_1387_1740_1788 (_rows : Prices q) : hit1202 q → hit1387 q → hit1740 q → hit1788 q → False :=
  fun h1202 h1387 h1740 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1387 h1387))) (Strict.weak (up1740 h1740))) (Strict.weak (up1788 h1788))) (rowBound72 _rows)) rfl

theorem ban1202_1384_1740_1788 (_rows : Prices q) : hit1202 q → hit1384 q → hit1740 q → hit1788 q → False :=
  fun h1202 h1384 h1740 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1384 h1384))) (Strict.weak (up1740 h1740))) (Strict.weak (up1788 h1788))) (rowBound118 _rows)) (rowBound72 _rows)) rfl

theorem ban1202_1369_1740 (_rows : Prices q) : hit1202 q → hit1369 q → hit1740 q → False :=
  fun h1202 h1369 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1369 h1369))) (Strict.weak (up1740 h1740))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1202_1369_1630_1734 (_rows : Prices q) : hit1202 q → hit1369 q → hit1630 q → hit1734 q → False :=
  fun h1202 h1369 h1630 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1630 h1630))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1202_1369_1535 (_rows : Prices q) : hit1202 q → hit1369 q → hit1535 q → False :=
  fun h1202 h1369 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1369 h1369))) (Strict.weak (up1535 h1535))) (rowBound86 _rows)) (rowBound61 _rows)) rfl

theorem ban1202_1368_1740 (_rows : Prices q) : hit1202 q → hit1368 q → hit1740 q → False :=
  fun h1202 h1368 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1368 h1368))) (Strict.weak (up1740 h1740))) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban1202_1368_1493_1788 (_rows : Prices q) : hit1202 q → hit1368 q → hit1493 q → hit1788 q → False :=
  fun h1202 h1368 h1493 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1493 h1493))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound118 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) rfl

theorem ban1202_1367_1740 (_rows : Prices q) : hit1202 q → hit1367 q → hit1740 q → False :=
  fun h1202 h1367 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1367 h1367))) (Strict.weak (up1740 h1740))) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban1202_1365_1740 (_rows : Prices q) : hit1202 q → hit1365 q → hit1740 q → False :=
  fun h1202 h1365 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1365 h1365))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) rfl

theorem ban1202_1311_1484_1788 (_rows : Prices q) : hit1202 q → hit1311 q → hit1484 q → hit1788 q → False :=
  fun h1202 h1311 h1484 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1311 h1311))) (Strict.weak (up1484 h1484))) (Strict.weak (up1788 h1788))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1202_1308_1484_1788 (_rows : Prices q) : hit1202 q → hit1308 q → hit1484 q → hit1788 q → False :=
  fun h1202 h1308 h1484 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1308 h1308))) (Strict.weak (up1484 h1484))) (Strict.weak (up1788 h1788))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1202_1298_1788 (_rows : Prices q) : hit1202 q → hit1298 q → hit1788 q → False :=
  fun h1202 h1298 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1298 h1298))) (Strict.weak (up1788 h1788))) (rowBound72 _rows)) (rowBound59 _rows)) rfl

theorem ban1202_1277_1807 (_rows : Prices q) : hit1202 q → hit1277 q → hit1807 q → False :=
  fun h1202 h1277 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1277 h1277))) (Strict.weak (up1807 h1807))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1202_n1252 (_rows : Prices q) : hit1202 q → ¬ hit1252 q → False :=
  fun h1202 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1252 h1252)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1202_n1348 (_rows : Prices q) : hit1202 q → ¬ hit1348 q → False :=
  fun h1202 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1348 h1348)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1201_n1202 (_rows : Prices q) : hit1201 q → ¬ hit1202 q → False :=
  fun h1201 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1202 h1202)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1201_n1270 (_rows : Prices q) : hit1201 q → ¬ hit1270 q → False :=
  fun h1201 h1270 => Strict.close (Strict.combine (Strict.combine (up1201 h1201) (down1270 h1270)) (rowBound88 _rows)) rfl

theorem ban1200_n1270 (_rows : Prices q) : hit1200 q → ¬ hit1270 q → False :=
  fun h1200 h1270 => Strict.close (Strict.combine (Strict.combine (up1200 h1200) (down1270 h1270)) (rowBound89 _rows)) rfl

theorem ban1198_n774 (_rows : Prices q) : hit1198 q → ¬ hit774 q → False :=
  fun h1198 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (down774 h774)) (down774 h774)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1198_n802 (_rows : Prices q) : hit1198 q → ¬ hit802 q → False :=
  fun h1198 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (down802 h802)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem ban1198_n1183 (_rows : Prices q) : hit1198 q → ¬ hit1183 q → False :=
  fun h1198 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (down1183 h1183)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1198_n1202 (_rows : Prices q) : hit1198 q → ¬ hit1202 q → False :=
  fun h1198 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1202 h1202)) (rowBound110 _rows)) (rowBound61 _rows)) rfl

theorem ban1198_n1251 (_rows : Prices q) : hit1198 q → ¬ hit1251 q → False :=
  fun h1198 h1251 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (down1251 h1251)) (rowBound80 _rows)) rfl

theorem ban1198_n1256 (_rows : Prices q) : hit1198 q → ¬ hit1256 q → False :=
  fun h1198 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (down1256 h1256)) (down1256 h1256)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1198_n1461 (_rows : Prices q) : hit1198 q → ¬ hit1461 q → False :=
  fun h1198 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (down1461 h1461)) (down1461 h1461)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1198_n1788 (_rows : Prices q) : hit1198 q → ¬ hit1788 q → False :=
  fun h1198 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (down1788 h1788)) (down1788 h1788)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1198_n1792 (_rows : Prices q) : hit1198 q → ¬ hit1792 q → False :=
  fun h1198 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (down1792 h1792)) (down1792 h1792)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1197_n1183 (_rows : Prices q) : hit1197 q → ¬ hit1183 q → False :=
  fun h1197 h1183 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1183 h1183)) (rowBound59 _rows)) rfl

theorem ban1197_n1202 (_rows : Prices q) : hit1197 q → ¬ hit1202 q → False :=
  fun h1197 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1202 h1202)) (rowBound110 _rows)) (rowBound62 _rows)) rfl

theorem ban1197_n1256 (_rows : Prices q) : hit1197 q → ¬ hit1256 q → False :=
  fun h1197 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (down1256 h1256)) (down1256 h1256)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1194_n1680 (_rows : Prices q) : hit1194 q → ¬ hit1680 q → False :=
  fun h1194 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (down1680 h1680)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1193_n1192 (_rows : Prices q) : hit1193 q → ¬ hit1192 q → False :=
  fun h1193 h1192 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1192 h1192)) (rowBound87 _rows)) rfl

theorem ban1193_n1202 (_rows : Prices q) : hit1193 q → ¬ hit1202 q → False :=
  fun h1193 h1202 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1202 h1202)) (rowBound110 _rows)) rfl

theorem ban1193_n1256 (_rows : Prices q) : hit1193 q → ¬ hit1256 q → False :=
  fun h1193 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (down1256 h1256)) (down1256 h1256)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1192_1484_1807 (_rows : Prices q) : hit1192 q → hit1484 q → hit1807 q → False :=
  fun h1192 h1484 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1192_1479 (_rows : Prices q) : hit1192 q → hit1479 q → False :=
  fun h1192 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1191_n1192 (_rows : Prices q) : hit1191 q → ¬ hit1192 q → False :=
  fun h1191 h1192 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down1192 h1192)) (rowBound90 _rows)) rfl

theorem ban1191_n1202 (_rows : Prices q) : hit1191 q → ¬ hit1202 q → False :=
  fun h1191 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1202 h1202)) (rowBound97 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1191_n1251 (_rows : Prices q) : hit1191 q → ¬ hit1251 q → False :=
  fun h1191 h1251 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down1251 h1251)) (rowBound88 _rows)) rfl

theorem ban1191_n1409 (_rows : Prices q) : hit1191 q → ¬ hit1409 q → False :=
  fun h1191 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (down1409 h1409)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1191_n1669 (_rows : Prices q) : hit1191 q → ¬ hit1669 q → False :=
  fun h1191 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (down1669 h1669)) (down1669 h1669)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1190_n977 (_rows : Prices q) : hit1190 q → ¬ hit977 q → False :=
  fun h1190 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down977 h977)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

end Submission.Eleven.Other.F34222TK
