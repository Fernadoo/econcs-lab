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

theorem ban1513_n1647 (_rows : Prices q) : hit1513 q → ¬ hit1647 q → False :=
  fun h1513 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1647 h1647)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1513_n1667 (_rows : Prices q) : hit1513 q → ¬ hit1667 q → False :=
  fun h1513 h1667 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (down1667 h1667)) (rowBound61 _rows)) rfl

theorem ban1513_n1669 (_rows : Prices q) : hit1513 q → ¬ hit1669 q → False :=
  fun h1513 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1669 h1669)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1513_n1746 (_rows : Prices q) : hit1513 q → ¬ hit1746 q → False :=
  fun h1513 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (down1746 h1746)) (down1746 h1746)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1513_n1801 (_rows : Prices q) : hit1513 q → ¬ hit1801 q → False :=
  fun h1513 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1801 h1801)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1512_1680_1788 (_rows : Prices q) : hit1512 q → hit1680 q → hit1788 q → False :=
  fun h1512 h1680 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (Strict.weak (up1680 h1680))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1512_1604_1784 (_rows : Prices q) : hit1512 q → hit1604 q → hit1784 q → False :=
  fun h1512 h1604 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1604 h1604))) (Strict.weak (up1784 h1784))) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem ban1512_1598 (_rows : Prices q) : hit1512 q → hit1598 q → False :=
  fun h1512 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1598 h1598))) (rowBound89 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1512_n1491 (_rows : Prices q) : hit1512 q → ¬ hit1491 q → False :=
  fun h1512 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1491 h1491)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1512_n1532 (_rows : Prices q) : hit1512 q → ¬ hit1532 q → False :=
  fun h1512 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1532 h1532)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1512_n1570 (_rows : Prices q) : hit1512 q → ¬ hit1570 q → False :=
  fun h1512 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1570 h1570)) (rowBound118 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1512_n1626 (_rows : Prices q) : hit1512 q → ¬ hit1626 q → False :=
  fun h1512 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1626 h1626)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1512_n1642 (_rows : Prices q) : hit1512 q → ¬ hit1642 q → False :=
  fun h1512 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1642 h1642)) (rowBound118 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem ban1512_n1736 (_rows : Prices q) : hit1512 q → ¬ hit1736 q → False :=
  fun h1512 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1736 h1736)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1511_n1491 (_rows : Prices q) : hit1511 q → ¬ hit1491 q → False :=
  fun h1511 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1491 h1491)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1511_n1532 (_rows : Prices q) : hit1511 q → ¬ hit1532 q → False :=
  fun h1511 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1532 h1532)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1511_n1581 (_rows : Prices q) : hit1511 q → ¬ hit1581 q → False :=
  fun h1511 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1581 h1581)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban1511_n1604 (_rows : Prices q) : hit1511 q → ¬ hit1604 q → False :=
  fun h1511 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1604 h1604)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban1511_n1624 (_rows : Prices q) : hit1511 q → ¬ hit1624 q → False :=
  fun h1511 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1624 h1624)) (rowBound118 _rows)) (rowBound89 _rows)) rfl

theorem ban1511_n1626 (_rows : Prices q) : hit1511 q → ¬ hit1626 q → False :=
  fun h1511 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1626 h1626)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1509_1810 (_rows : Prices q) : hit1509 q → hit1810 q → False :=
  fun h1509 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1810 h1810))) (rowBound97 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1509_1593 (_rows : Prices q) : hit1509 q → hit1593 q → False :=
  fun h1509 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1593 h1593))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1509_n1490 (_rows : Prices q) : hit1509 q → ¬ hit1490 q → False :=
  fun h1509 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1490 h1490)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1509_n1531 (_rows : Prices q) : hit1509 q → ¬ hit1531 q → False :=
  fun h1509 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1531 h1531)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1509_n1549 (_rows : Prices q) : hit1509 q → ¬ hit1549 q → False :=
  fun h1509 h1549 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (down1549 h1549)) (rowBound89 _rows)) rfl

theorem ban1509_n1630 (_rows : Prices q) : hit1509 q → ¬ hit1630 q → False :=
  fun h1509 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1630 h1630)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1509_n1644 (_rows : Prices q) : hit1509 q → ¬ hit1644 q → False :=
  fun h1509 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1644 h1644)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1509_n1668 (_rows : Prices q) : hit1509 q → ¬ hit1668 q → False :=
  fun h1509 h1668 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (down1668 h1668)) (rowBound62 _rows)) rfl

theorem ban1509_n1669 (_rows : Prices q) : hit1509 q → ¬ hit1669 q → False :=
  fun h1509 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1669 h1669)) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1509_n1698 (_rows : Prices q) : hit1509 q → ¬ hit1698 q → False :=
  fun h1509 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1698 h1698)) (rowBound118 _rows)) (rowBound62 _rows)) rfl

theorem ban1509_n1736 (_rows : Prices q) : hit1509 q → ¬ hit1736 q → False :=
  fun h1509 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (down1736 h1736)) (down1736 h1736)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1508_1642_1788 (_rows : Prices q) : hit1508 q → hit1642 q → hit1788 q → False :=
  fun h1508 h1642 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1508_1570_1792 (_rows : Prices q) : hit1508 q → hit1570 q → hit1792 q → False :=
  fun h1508 h1570 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1570 h1570))) (Strict.weak (up1792 h1792))) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem ban1508_1570_1788 (_rows : Prices q) : hit1508 q → hit1570 q → hit1788 q → False :=
  fun h1508 h1570 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1570 h1570))) (Strict.weak (up1788 h1788))) (rowBound62 _rows)) rfl

theorem ban1508_n1490 (_rows : Prices q) : hit1508 q → ¬ hit1490 q → False :=
  fun h1508 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1490 h1490)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1508_n1531 (_rows : Prices q) : hit1508 q → ¬ hit1531 q → False :=
  fun h1508 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1531 h1531)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1508_n1548 (_rows : Prices q) : hit1508 q → ¬ hit1548 q → False :=
  fun h1508 h1548 => Strict.close (Strict.combine (Strict.combine (up1508 h1508) (down1548 h1548)) (rowBound89 _rows)) rfl

theorem ban1508_n1629 (_rows : Prices q) : hit1508 q → ¬ hit1629 q → False :=
  fun h1508 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1629 h1629)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1508_n1644 (_rows : Prices q) : hit1508 q → ¬ hit1644 q → False :=
  fun h1508 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1644 h1644)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1508_n1646 (_rows : Prices q) : hit1508 q → ¬ hit1646 q → False :=
  fun h1508 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1646 h1646)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1508_n1647 (_rows : Prices q) : hit1508 q → ¬ hit1647 q → False :=
  fun h1508 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1647 h1647)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1508_n1667 (_rows : Prices q) : hit1508 q → ¬ hit1667 q → False :=
  fun h1508 h1667 => Strict.close (Strict.combine (Strict.combine (up1508 h1508) (down1667 h1667)) (rowBound62 _rows)) rfl

theorem ban1508_n1669 (_rows : Prices q) : hit1508 q → ¬ hit1669 q → False :=
  fun h1508 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1669 h1669)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1508_n1723 (_rows : Prices q) : hit1508 q → ¬ hit1723 q → False :=
  fun h1508 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1723 h1723)) (rowBound118 _rows)) (rowBound62 _rows)) rfl

theorem ban1506_n1489 (_rows : Prices q) : hit1506 q → ¬ hit1489 q → False :=
  fun h1506 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1489 h1489)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1506_n1516 (_rows : Prices q) : hit1506 q → ¬ hit1516 q → False :=
  fun h1506 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1516 h1516)) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1506_n1530 (_rows : Prices q) : hit1506 q → ¬ hit1530 q → False :=
  fun h1506 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1530 h1530)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1506_n1554 (_rows : Prices q) : hit1506 q → ¬ hit1554 q → False :=
  fun h1506 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1554 h1554)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1506_n1669 (_rows : Prices q) : hit1506 q → ¬ hit1669 q → False :=
  fun h1506 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1669 h1669)) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1506_n1802 (_rows : Prices q) : hit1506 q → ¬ hit1802 q → False :=
  fun h1506 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1802 h1802)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban1502_n1092 (_rows : Prices q) : hit1502 q → ¬ hit1092 q → False :=
  fun h1502 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1092 h1092)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound60 _rows)) rfl

theorem ban1502_n1322 (_rows : Prices q) : hit1502 q → ¬ hit1322 q → False :=
  fun h1502 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1322 h1322)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1502_n1516 (_rows : Prices q) : hit1502 q → ¬ hit1516 q → False :=
  fun h1502 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1516 h1516)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1502_n1554 (_rows : Prices q) : hit1502 q → ¬ hit1554 q → False :=
  fun h1502 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1554 h1554)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1502_n1626 (_rows : Prices q) : hit1502 q → ¬ hit1626 q → False :=
  fun h1502 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (down1626 h1626)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1502_n1669 (_rows : Prices q) : hit1502 q → ¬ hit1669 q → False :=
  fun h1502 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1669 h1669)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1502_n1735 (_rows : Prices q) : hit1502 q → ¬ hit1735 q → False :=
  fun h1502 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (down1735 h1735)) (down1735 h1735)) (down1735 h1735)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1501_n949 (_rows : Prices q) : hit1501 q → ¬ hit949 q → False :=
  fun h1501 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down949 h949)) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1501_n967 (_rows : Prices q) : hit1501 q → ¬ hit967 q → False :=
  fun h1501 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (down967 h967)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1501_n1387 (_rows : Prices q) : hit1501 q → ¬ hit1387 q → False :=
  fun h1501 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (down1387 h1387)) (down1387 h1387)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1501_n1409 (_rows : Prices q) : hit1501 q → ¬ hit1409 q → False :=
  fun h1501 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (down1409 h1409)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1501_n1490 (_rows : Prices q) : hit1501 q → ¬ hit1490 q → False :=
  fun h1501 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (down1490 h1490)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1501_n1493 (_rows : Prices q) : hit1501 q → ¬ hit1493 q → False :=
  fun h1501 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1493 h1493)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1501_n1495 (_rows : Prices q) : hit1501 q → ¬ hit1495 q → False :=
  fun h1501 h1495 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (down1495 h1495)) (rowBound57 _rows)) rfl

theorem ban1501_n1516 (_rows : Prices q) : hit1501 q → ¬ hit1516 q → False :=
  fun h1501 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (down1516 h1516)) (down1516 h1516)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1501_n1530 (_rows : Prices q) : hit1501 q → ¬ hit1530 q → False :=
  fun h1501 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (down1530 h1530)) (down1530 h1530)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1501_n1531 (_rows : Prices q) : hit1501 q → ¬ hit1531 q → False :=
  fun h1501 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1531 h1531)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban1501_n1534 (_rows : Prices q) : hit1501 q → ¬ hit1534 q → False :=
  fun h1501 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1534 h1534)) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1501_n1554 (_rows : Prices q) : hit1501 q → ¬ hit1554 q → False :=
  fun h1501 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (down1554 h1554)) (down1554 h1554)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1501_n1625 (_rows : Prices q) : hit1501 q → ¬ hit1625 q → False :=
  fun h1501 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (down1625 h1625)) (down1625 h1625)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1501_n1626 (_rows : Prices q) : hit1501 q → ¬ hit1626 q → False :=
  fun h1501 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (down1626 h1626)) (down1626 h1626)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1501_n1643 (_rows : Prices q) : hit1501 q → ¬ hit1643 q → False :=
  fun h1501 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1643 h1643)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1501_n1646 (_rows : Prices q) : hit1501 q → ¬ hit1646 q → False :=
  fun h1501 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (down1646 h1646)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1501_n1669 (_rows : Prices q) : hit1501 q → ¬ hit1669 q → False :=
  fun h1501 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (down1669 h1669)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1501_n1734 (_rows : Prices q) : hit1501 q → ¬ hit1734 q → False :=
  fun h1501 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (down1734 h1734)) (down1734 h1734)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1500_n931 (_rows : Prices q) : hit1500 q → ¬ hit931 q → False :=
  fun h1500 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down931 h931)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1500_n1000 (_rows : Prices q) : hit1500 q → ¬ hit1000 q → False :=
  fun h1500 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1000 h1000)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1500_n1092 (_rows : Prices q) : hit1500 q → ¬ hit1092 q → False :=
  fun h1500 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1092 h1092)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban1500_n1142 (_rows : Prices q) : hit1500 q → ¬ hit1142 q → False :=
  fun h1500 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1142 h1142)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem ban1500_n1322 (_rows : Prices q) : hit1500 q → ¬ hit1322 q → False :=
  fun h1500 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1322 h1322)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1500_n1464 (_rows : Prices q) : hit1500 q → ¬ hit1464 q → False :=
  fun h1500 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (down1464 h1464)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1500_n1486 (_rows : Prices q) : hit1500 q → ¬ hit1486 q → False :=
  fun h1500 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (down1486 h1486)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1500_n1494 (_rows : Prices q) : hit1500 q → ¬ hit1494 q → False :=
  fun h1500 h1494 => Strict.close (Strict.combine (Strict.combine (up1500 h1500) (down1494 h1494)) (rowBound57 _rows)) rfl

theorem ban1500_n1535 (_rows : Prices q) : hit1500 q → ¬ hit1535 q → False :=
  fun h1500 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1535 h1535)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1500_n1627 (_rows : Prices q) : hit1500 q → ¬ hit1627 q → False :=
  fun h1500 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1627 h1627)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1499_n949 (_rows : Prices q) : hit1499 q → ¬ hit949 q → False :=
  fun h1499 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down949 h949)) (rowBound97 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1499_n1409 (_rows : Prices q) : hit1499 q → ¬ hit1409 q → False :=
  fun h1499 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (down1409 h1409)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1499_n1489 (_rows : Prices q) : hit1499 q → ¬ hit1489 q → False :=
  fun h1499 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (down1489 h1489)) (down1489 h1489)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1499_n1493 (_rows : Prices q) : hit1499 q → ¬ hit1493 q → False :=
  fun h1499 h1493 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1493 h1493)) (rowBound57 _rows)) rfl

theorem ban1499_n1516 (_rows : Prices q) : hit1499 q → ¬ hit1516 q → False :=
  fun h1499 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (down1516 h1516)) (down1516 h1516)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1499_n1530 (_rows : Prices q) : hit1499 q → ¬ hit1530 q → False :=
  fun h1499 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (down1530 h1530)) (down1530 h1530)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1499_n1534 (_rows : Prices q) : hit1499 q → ¬ hit1534 q → False :=
  fun h1499 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1534 h1534)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1499_n1554 (_rows : Prices q) : hit1499 q → ¬ hit1554 q → False :=
  fun h1499 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (down1554 h1554)) (down1554 h1554)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1499_n1625 (_rows : Prices q) : hit1499 q → ¬ hit1625 q → False :=
  fun h1499 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (down1625 h1625)) (down1625 h1625)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1499_n1646 (_rows : Prices q) : hit1499 q → ¬ hit1646 q → False :=
  fun h1499 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (down1646 h1646)) (down1646 h1646)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1499_n1647 (_rows : Prices q) : hit1499 q → ¬ hit1647 q → False :=
  fun h1499 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (down1647 h1647)) (down1647 h1647)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1499_n1648 (_rows : Prices q) : hit1499 q → ¬ hit1648 q → False :=
  fun h1499 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1648 h1648)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1499_n1669 (_rows : Prices q) : hit1499 q → ¬ hit1669 q → False :=
  fun h1499 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (down1669 h1669)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1496_n1398 (_rows : Prices q) : hit1496 q → ¬ hit1398 q → False :=
  fun h1496 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1398 h1398)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) rfl

theorem ban1496_n1491 (_rows : Prices q) : hit1496 q → ¬ hit1491 q → False :=
  fun h1496 h1491 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1491 h1491)) (rowBound59 _rows)) rfl

theorem ban1496_n1494 (_rows : Prices q) : hit1496 q → ¬ hit1494 q → False :=
  fun h1496 h1494 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1494 h1494)) (rowBound60 _rows)) rfl

theorem ban1496_n1516 (_rows : Prices q) : hit1496 q → ¬ hit1516 q → False :=
  fun h1496 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1516 h1516)) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban1496_n1554 (_rows : Prices q) : hit1496 q → ¬ hit1554 q → False :=
  fun h1496 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1554 h1554)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1496_n1626 (_rows : Prices q) : hit1496 q → ¬ hit1626 q → False :=
  fun h1496 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1626 h1626)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban1496_n1627 (_rows : Prices q) : hit1496 q → ¬ hit1627 q → False :=
  fun h1496 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1627 h1627)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban1496_n1669 (_rows : Prices q) : hit1496 q → ¬ hit1669 q → False :=
  fun h1496 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1669 h1669)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound61 _rows)) rfl

theorem ban1495_1809 (_rows : Prices q) : hit1495 q → hit1809 q → False :=
  fun h1495 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1809 h1809))) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem ban1495_1789 (_rows : Prices q) : hit1495 q → hit1789 q → False :=
  fun h1495 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound58 _rows)) rfl

theorem ban1495_n1409 (_rows : Prices q) : hit1495 q → ¬ hit1409 q → False :=
  fun h1495 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1409 h1409)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1495_n1490 (_rows : Prices q) : hit1495 q → ¬ hit1490 q → False :=
  fun h1495 h1490 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1490 h1490)) (rowBound59 _rows)) rfl

theorem ban1495_n1493 (_rows : Prices q) : hit1495 q → ¬ hit1493 q → False :=
  fun h1495 h1493 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1493 h1493)) (rowBound60 _rows)) rfl

theorem ban1495_n1531 (_rows : Prices q) : hit1495 q → ¬ hit1531 q → False :=
  fun h1495 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1531 h1531)) (rowBound89 _rows)) (rowBound59 _rows)) rfl

theorem ban1495_n1534 (_rows : Prices q) : hit1495 q → ¬ hit1534 q → False :=
  fun h1495 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1534 h1534)) (rowBound89 _rows)) (rowBound60 _rows)) rfl

theorem ban1495_n1536 (_rows : Prices q) : hit1495 q → ¬ hit1536 q → False :=
  fun h1495 h1536 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1536 h1536)) (rowBound89 _rows)) rfl

theorem ban1495_n1643 (_rows : Prices q) : hit1495 q → ¬ hit1643 q → False :=
  fun h1495 h1643 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1643 h1643)) (rowBound62 _rows)) rfl

theorem ban1495_n1644 (_rows : Prices q) : hit1495 q → ¬ hit1644 q → False :=
  fun h1495 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1644 h1644)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban1495_n1647 (_rows : Prices q) : hit1495 q → ¬ hit1647 q → False :=
  fun h1495 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1647 h1647)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban1495_n1648 (_rows : Prices q) : hit1495 q → ¬ hit1648 q → False :=
  fun h1495 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1648 h1648)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban1495_n1669 (_rows : Prices q) : hit1495 q → ¬ hit1669 q → False :=
  fun h1495 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1669 h1669)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban1494_n1293 (_rows : Prices q) : hit1494 q → ¬ hit1293 q → False :=
  fun h1494 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1293 h1293)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1494_n1322 (_rows : Prices q) : hit1494 q → ¬ hit1322 q → False :=
  fun h1494 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1322 h1322)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban1494_n1535 (_rows : Prices q) : hit1494 q → ¬ hit1535 q → False :=
  fun h1494 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1535 h1535)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1494_n1627 (_rows : Prices q) : hit1494 q → ¬ hit1627 q → False :=
  fun h1494 h1627 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1627 h1627)) (rowBound62 _rows)) rfl

theorem ban1493_1789 (_rows : Prices q) : hit1493 q → hit1789 q → False :=
  fun h1493 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound58 _rows)) rfl

theorem ban1493_1750_1788 (_rows : Prices q) : hit1493 q → hit1750 q → hit1788 q → False :=
  fun h1493 h1750 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1750 h1750))) (Strict.weak (up1788 h1788))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1493_n1534 (_rows : Prices q) : hit1493 q → ¬ hit1534 q → False :=
  fun h1493 h1534 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1534 h1534)) (rowBound89 _rows)) rfl

theorem ban1493_n1648 (_rows : Prices q) : hit1493 q → ¬ hit1648 q → False :=
  fun h1493 h1648 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1648 h1648)) (rowBound62 _rows)) rfl

theorem ban1493_n1649 (_rows : Prices q) : hit1493 q → ¬ hit1649 q → False :=
  fun h1493 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1649 h1649)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban1493_n1650 (_rows : Prices q) : hit1493 q → ¬ hit1650 q → False :=
  fun h1493 h1650 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1650 h1650)) (rowBound61 _rows)) rfl

theorem ban1493_n1669 (_rows : Prices q) : hit1493 q → ¬ hit1669 q → False :=
  fun h1493 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1669 h1669)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban1492_n1293 (_rows : Prices q) : hit1492 q → ¬ hit1293 q → False :=
  fun h1492 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (down1293 h1293)) (down1293 h1293)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1492_n1322 (_rows : Prices q) : hit1492 q → ¬ hit1322 q → False :=
  fun h1492 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1322 h1322)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban1492_n1489 (_rows : Prices q) : hit1492 q → ¬ hit1489 q → False :=
  fun h1492 h1489 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1489 h1489)) (rowBound59 _rows)) rfl

theorem ban1492_n1493 (_rows : Prices q) : hit1492 q → ¬ hit1493 q → False :=
  fun h1492 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (down1493 h1493)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1492_n1494 (_rows : Prices q) : hit1492 q → ¬ hit1494 q → False :=
  fun h1492 h1494 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1494 h1494)) (rowBound91 _rows)) rfl

theorem ban1492_n1516 (_rows : Prices q) : hit1492 q → ¬ hit1516 q → False :=
  fun h1492 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1516 h1516)) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem ban1492_n1530 (_rows : Prices q) : hit1492 q → ¬ hit1530 q → False :=
  fun h1492 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1530 h1530)) (rowBound89 _rows)) (rowBound59 _rows)) rfl

theorem ban1492_n1534 (_rows : Prices q) : hit1492 q → ¬ hit1534 q → False :=
  fun h1492 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1534 h1534)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1492_n1535 (_rows : Prices q) : hit1492 q → ¬ hit1535 q → False :=
  fun h1492 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1535 h1535)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1492_n1554 (_rows : Prices q) : hit1492 q → ¬ hit1554 q → False :=
  fun h1492 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1554 h1554)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) rfl

theorem ban1492_n1627 (_rows : Prices q) : hit1492 q → ¬ hit1627 q → False :=
  fun h1492 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1627 h1627)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban1492_n1648 (_rows : Prices q) : hit1492 q → ¬ hit1648 q → False :=
  fun h1492 h1648 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1648 h1648)) (rowBound61 _rows)) rfl

theorem ban1492_n1649 (_rows : Prices q) : hit1492 q → ¬ hit1649 q → False :=
  fun h1492 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (down1649 h1649)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1492_n1669 (_rows : Prices q) : hit1492 q → ¬ hit1669 q → False :=
  fun h1492 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (down1669 h1669)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban1491_1769 (_rows : Prices q) : hit1491 q → hit1769 q → False :=
  fun h1491 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1769 h1769))) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban1491_n1398 (_rows : Prices q) : hit1491 q → ¬ hit1398 q → False :=
  fun h1491 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1398 h1398)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban1491_n1532 (_rows : Prices q) : hit1491 q → ¬ hit1532 q → False :=
  fun h1491 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1532 h1532)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1491_n1626 (_rows : Prices q) : hit1491 q → ¬ hit1626 q → False :=
  fun h1491 h1626 => Strict.close (Strict.combine (Strict.combine (up1491 h1491) (down1626 h1626)) (rowBound62 _rows)) rfl

theorem ban1490_1794_1810 (_rows : Prices q) : hit1490 q → hit1794 q → hit1810 q → False :=
  fun h1490 h1794 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1490_1642_1784_1810 (_rows : Prices q) : hit1490 q → hit1642 q → hit1784 q → hit1810 q → False :=
  fun h1490 h1642 h1784 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1490_n1531 (_rows : Prices q) : hit1490 q → ¬ hit1531 q → False :=
  fun h1490 h1531 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down1531 h1531)) (rowBound89 _rows)) rfl

theorem ban1490_n1644 (_rows : Prices q) : hit1490 q → ¬ hit1644 q → False :=
  fun h1490 h1644 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down1644 h1644)) (rowBound62 _rows)) rfl

theorem ban1490_n1645 (_rows : Prices q) : hit1490 q → ¬ hit1645 q → False :=
  fun h1490 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1645 h1645)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban1490_n1669 (_rows : Prices q) : hit1490 q → ¬ hit1669 q → False :=
  fun h1490 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1669 h1669)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban1489_n1516 (_rows : Prices q) : hit1489 q → ¬ hit1516 q → False :=
  fun h1489 h1516 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1516 h1516)) (rowBound97 _rows)) rfl

theorem ban1489_n1530 (_rows : Prices q) : hit1489 q → ¬ hit1530 q → False :=
  fun h1489 h1530 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1530 h1530)) (rowBound89 _rows)) rfl

theorem ban1489_n1554 (_rows : Prices q) : hit1489 q → ¬ hit1554 q → False :=
  fun h1489 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1554 h1554)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban1489_n1625 (_rows : Prices q) : hit1489 q → ¬ hit1625 q → False :=
  fun h1489 h1625 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1625 h1625)) (rowBound62 _rows)) rfl

theorem ban1489_n1645 (_rows : Prices q) : hit1489 q → ¬ hit1645 q → False :=
  fun h1489 h1645 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1645 h1645)) (rowBound61 _rows)) rfl

theorem ban1489_n1669 (_rows : Prices q) : hit1489 q → ¬ hit1669 q → False :=
  fun h1489 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1669 h1669)) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem ban1488_n1490 (_rows : Prices q) : hit1488 q → ¬ hit1490 q → False :=
  fun h1488 h1490 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down1490 h1490)) (rowBound87 _rows)) rfl

theorem ban1488_n1491 (_rows : Prices q) : hit1488 q → ¬ hit1491 q → False :=
  fun h1488 h1491 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down1491 h1491)) (rowBound91 _rows)) rfl

theorem ban1488_n1516 (_rows : Prices q) : hit1488 q → ¬ hit1516 q → False :=
  fun h1488 h1516 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down1516 h1516)) (rowBound96 _rows)) rfl

theorem ban1488_n1530 (_rows : Prices q) : hit1488 q → ¬ hit1530 q → False :=
  fun h1488 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1530 h1530)) (rowBound89 _rows)) (rowBound60 _rows)) rfl

theorem ban1488_n1531 (_rows : Prices q) : hit1488 q → ¬ hit1531 q → False :=
  fun h1488 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1531 h1531)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1488_n1554 (_rows : Prices q) : hit1488 q → ¬ hit1554 q → False :=
  fun h1488 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1554 h1554)) (rowBound96 _rows)) (rowBound89 _rows)) rfl

theorem ban1488_n1626 (_rows : Prices q) : hit1488 q → ¬ hit1626 q → False :=
  fun h1488 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1626 h1626)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban1488_n1644 (_rows : Prices q) : hit1488 q → ¬ hit1644 q → False :=
  fun h1488 h1644 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down1644 h1644)) (rowBound61 _rows)) rfl

theorem ban1488_n1646 (_rows : Prices q) : hit1488 q → ¬ hit1646 q → False :=
  fun h1488 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1646 h1646)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1488_n1669 (_rows : Prices q) : hit1488 q → ¬ hit1669 q → False :=
  fun h1488 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1669 h1669)) (rowBound96 _rows)) (rowBound61 _rows)) rfl

theorem ban1487_n1293 (_rows : Prices q) : hit1487 q → ¬ hit1293 q → False :=
  fun h1487 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1293 h1293)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1487_n1322 (_rows : Prices q) : hit1487 q → ¬ hit1322 q → False :=
  fun h1487 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1322 h1322)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban1487_n1387 (_rows : Prices q) : hit1487 q → ¬ hit1387 q → False :=
  fun h1487 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1387 h1387)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1487_n1390 (_rows : Prices q) : hit1487 q → ¬ hit1390 q → False :=
  fun h1487 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (down1390 h1390)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) rfl

theorem ban1487_n1409 (_rows : Prices q) : hit1487 q → ¬ hit1409 q → False :=
  fun h1487 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1409 h1409)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1487_n1490 (_rows : Prices q) : hit1487 q → ¬ hit1490 q → False :=
  fun h1487 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (down1490 h1490)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound59 _rows)) rfl

theorem ban1487_n1491 (_rows : Prices q) : hit1487 q → ¬ hit1491 q → False :=
  fun h1487 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1491 h1491)) (rowBound91 _rows)) (rowBound59 _rows)) rfl

theorem ban1487_n1492 (_rows : Prices q) : hit1487 q → ¬ hit1492 q → False :=
  fun h1487 h1492 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1492 h1492)) (rowBound60 _rows)) rfl

theorem ban1487_n1493 (_rows : Prices q) : hit1487 q → ¬ hit1493 q → False :=
  fun h1487 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1493 h1493)) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem ban1487_n1494 (_rows : Prices q) : hit1487 q → ¬ hit1494 q → False :=
  fun h1487 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1494 h1494)) (rowBound91 _rows)) (rowBound60 _rows)) rfl

theorem ban1487_n1495 (_rows : Prices q) : hit1487 q → ¬ hit1495 q → False :=
  fun h1487 h1495 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1495 h1495)) (rowBound87 _rows)) rfl

theorem ban1487_n1516 (_rows : Prices q) : hit1487 q → ¬ hit1516 q → False :=
  fun h1487 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1516 h1516)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban1487_n1530 (_rows : Prices q) : hit1487 q → ¬ hit1530 q → False :=
  fun h1487 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1530 h1530)) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1487_n1531 (_rows : Prices q) : hit1487 q → ¬ hit1531 q → False :=
  fun h1487 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1531 h1531)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem ban1487_n1534 (_rows : Prices q) : hit1487 q → ¬ hit1534 q → False :=
  fun h1487 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (down1534 h1534)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) rfl

theorem ban1487_n1535 (_rows : Prices q) : hit1487 q → ¬ hit1535 q → False :=
  fun h1487 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1535 h1535)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem ban1487_n1536 (_rows : Prices q) : hit1487 q → ¬ hit1536 q → False :=
  fun h1487 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1536 h1536)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1487_n1554 (_rows : Prices q) : hit1487 q → ¬ hit1554 q → False :=
  fun h1487 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1554 h1554)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1487_n1626 (_rows : Prices q) : hit1487 q → ¬ hit1626 q → False :=
  fun h1487 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1626 h1626)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban1487_n1627 (_rows : Prices q) : hit1487 q → ¬ hit1627 q → False :=
  fun h1487 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1627 h1627)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban1487_n1643 (_rows : Prices q) : hit1487 q → ¬ hit1643 q → False :=
  fun h1487 h1643 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1643 h1643)) (rowBound61 _rows)) rfl

theorem ban1487_n1644 (_rows : Prices q) : hit1487 q → ¬ hit1644 q → False :=
  fun h1487 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1644 h1644)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban1487_n1646 (_rows : Prices q) : hit1487 q → ¬ hit1646 q → False :=
  fun h1487 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (down1646 h1646)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban1487_n1647 (_rows : Prices q) : hit1487 q → ¬ hit1647 q → False :=
  fun h1487 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (down1647 h1647)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban1487_n1648 (_rows : Prices q) : hit1487 q → ¬ hit1648 q → False :=
  fun h1487 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (down1648 h1648)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban1487_n1669 (_rows : Prices q) : hit1487 q → ¬ hit1669 q → False :=
  fun h1487 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (down1669 h1669)) (down1669 h1669)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1487_n1734 (_rows : Prices q) : hit1487 q → ¬ hit1734 q → False :=
  fun h1487 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1734 h1734)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban1486_1784 (_rows : Prices q) : hit1486 q → hit1784 q → False :=
  fun h1486 h1784 => Strict.close (Strict.combine (up1486 h1486) (Strict.weak (up1784 h1784))) rfl

theorem ban1486_1734_1769 (_rows : Prices q) : hit1486 q → hit1734 q → hit1769 q → False :=
  fun h1486 h1734 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1734 h1734))) (Strict.weak (up1769 h1769))) (rowBound97 _rows)) rfl

theorem ban1486_1710_1810 (_rows : Prices q) : hit1486 q → hit1710 q → hit1810 q → False :=
  fun h1486 h1710 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1710 h1710))) (Strict.weak (up1810 h1810))) (rowBound93 _rows)) rfl

theorem ban1486_1527_1786_1788 (_rows : Prices q) : hit1486 q → hit1527 q → hit1786 q → hit1788 q → False :=
  fun h1486 h1527 h1786 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1527 h1527))) (Strict.weak (up1786 h1786))) (Strict.weak (up1788 h1788))) rfl

theorem ban1485_n1464 (_rows : Prices q) : hit1485 q → ¬ hit1464 q → False :=
  fun h1485 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1464 h1464)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1485_n1465 (_rows : Prices q) : hit1485 q → ¬ hit1465 q → False :=
  fun h1485 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1465 h1465)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1485_n1466 (_rows : Prices q) : hit1485 q → ¬ hit1466 q → False :=
  fun h1485 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1466 h1466)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1485_n1479 (_rows : Prices q) : hit1485 q → ¬ hit1479 q → False :=
  fun h1485 h1479 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (down1479 h1479)) (rowBound88 _rows)) rfl

theorem ban1485_n1484 (_rows : Prices q) : hit1485 q → ¬ hit1484 q → False :=
  fun h1485 h1484 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (down1484 h1484)) (rowBound92 _rows)) rfl

theorem ban1485_n1486 (_rows : Prices q) : hit1485 q → ¬ hit1486 q → False :=
  fun h1485 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1486 h1486)) (rowBound96 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1485_n1532 (_rows : Prices q) : hit1485 q → ¬ hit1532 q → False :=
  fun h1485 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1532 h1532)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1485_n1570 (_rows : Prices q) : hit1485 q → ¬ hit1570 q → False :=
  fun h1485 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1570 h1570)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban1485_n1642 (_rows : Prices q) : hit1485 q → ¬ hit1642 q → False :=
  fun h1485 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1485 h1485))) (down1642 h1642)) (down1642 h1642)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) rfl

theorem ban1485_n1736 (_rows : Prices q) : hit1485 q → ¬ hit1736 q → False :=
  fun h1485 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1736 h1736)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1484_1711 (_rows : Prices q) : hit1484 q → hit1711 q → False :=
  fun h1484 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1711 h1711))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1484_1710 (_rows : Prices q) : hit1484 q → hit1710 q → False :=
  fun h1484 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban1484_1700_1788 (_rows : Prices q) : hit1484 q → hit1700 q → hit1788 q → False :=
  fun h1484 h1700 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1700 h1700))) (Strict.weak (up1788 h1788))) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban1484_1576 (_rows : Prices q) : hit1484 q → hit1576 q → False :=
  fun h1484 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1576 h1576))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1484_1575_1792 (_rows : Prices q) : hit1484 q → hit1575 q → hit1792 q → False :=
  fun h1484 h1575 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1575 h1575))) (Strict.weak (up1792 h1792))) (rowBound114 _rows)) (rowBound61 _rows)) rfl

theorem ban1484_1521 (_rows : Prices q) : hit1484 q → hit1521 q → False :=
  fun h1484 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1484_n1486 (_rows : Prices q) : hit1484 q → ¬ hit1486 q → False :=
  fun h1484 h1486 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1486 h1486)) (rowBound118 _rows)) rfl

theorem ban1483_n1464 (_rows : Prices q) : hit1483 q → ¬ hit1464 q → False :=
  fun h1483 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1464 h1464)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1483_n1465 (_rows : Prices q) : hit1483 q → ¬ hit1465 q → False :=
  fun h1483 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1465 h1465)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1483_n1466 (_rows : Prices q) : hit1483 q → ¬ hit1466 q → False :=
  fun h1483 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1466 h1466)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1483_n1478 (_rows : Prices q) : hit1483 q → ¬ hit1478 q → False :=
  fun h1483 h1478 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1478 h1478)) (rowBound88 _rows)) rfl

theorem ban1483_n1484 (_rows : Prices q) : hit1483 q → ¬ hit1484 q → False :=
  fun h1483 h1484 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1484 h1484)) (rowBound93 _rows)) rfl

theorem ban1483_n1486 (_rows : Prices q) : hit1483 q → ¬ hit1486 q → False :=
  fun h1483 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1486 h1486)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1483_n1532 (_rows : Prices q) : hit1483 q → ¬ hit1532 q → False :=
  fun h1483 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1532 h1532)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1483_n1580 (_rows : Prices q) : hit1483 q → ¬ hit1580 q → False :=
  fun h1483 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1580 h1580)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1483_n1624 (_rows : Prices q) : hit1483 q → ¬ hit1624 q → False :=
  fun h1483 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1624 h1624)) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban1482_n1465 (_rows : Prices q) : hit1482 q → ¬ hit1465 q → False :=
  fun h1482 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1465 h1465)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1482_n1466 (_rows : Prices q) : hit1482 q → ¬ hit1466 q → False :=
  fun h1482 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1466 h1466)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1482_n1479 (_rows : Prices q) : hit1482 q → ¬ hit1479 q → False :=
  fun h1482 h1479 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (down1479 h1479)) (rowBound89 _rows)) rfl

theorem ban1481_n1465 (_rows : Prices q) : hit1481 q → ¬ hit1465 q → False :=
  fun h1481 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1465 h1465)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1481_n1466 (_rows : Prices q) : hit1481 q → ¬ hit1466 q → False :=
  fun h1481 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1466 h1466)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1481_n1478 (_rows : Prices q) : hit1481 q → ¬ hit1478 q → False :=
  fun h1481 h1478 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1478 h1478)) (rowBound89 _rows)) rfl

theorem ban1481_n1581 (_rows : Prices q) : hit1481 q → ¬ hit1581 q → False :=
  fun h1481 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1581 h1581)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban1480_n1092 (_rows : Prices q) : hit1480 q → ¬ hit1092 q → False :=
  fun h1480 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1092 h1092)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1480_n1516 (_rows : Prices q) : hit1480 q → ¬ hit1516 q → False :=
  fun h1480 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1516 h1516)) (rowBound114 _rows)) (rowBound87 _rows)) rfl

theorem ban1480_n1581 (_rows : Prices q) : hit1480 q → ¬ hit1581 q → False :=
  fun h1480 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1581 h1581)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban1480_n1626 (_rows : Prices q) : hit1480 q → ¬ hit1626 q → False :=
  fun h1480 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (down1626 h1626)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1480_n1735 (_rows : Prices q) : hit1480 q → ¬ hit1735 q → False :=
  fun h1480 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1735 h1735)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1480_n1760 (_rows : Prices q) : hit1480 q → ¬ hit1760 q → False :=
  fun h1480 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1760 h1760)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban1479_1710 (_rows : Prices q) : hit1479 q → hit1710 q → False :=
  fun h1479 h1710 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1710 h1710))) (rowBound92 _rows)) rfl

theorem ban1479_n1465 (_rows : Prices q) : hit1479 q → ¬ hit1465 q → False :=
  fun h1479 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1465 h1465)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1478_1710 (_rows : Prices q) : hit1478 q → hit1710 q → False :=
  fun h1478 h1710 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1710 h1710))) (rowBound93 _rows)) rfl

theorem ban1478_n1465 (_rows : Prices q) : hit1478 q → ¬ hit1465 q → False :=
  fun h1478 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1465 h1465)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1478_n1581 (_rows : Prices q) : hit1478 q → ¬ hit1581 q → False :=
  fun h1478 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1581 h1581)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban1477_n1486 (_rows : Prices q) : hit1477 q → ¬ hit1486 q → False :=
  fun h1477 h1486 => Strict.close (Strict.combine (Strict.combine (up1477 h1477) (down1486 h1486)) (rowBound114 _rows)) rfl

theorem ban1476_n931 (_rows : Prices q) : hit1476 q → ¬ hit931 q → False :=
  fun h1476 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down931 h931)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1476_n1092 (_rows : Prices q) : hit1476 q → ¬ hit1092 q → False :=
  fun h1476 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1092 h1092)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban1476_n1322 (_rows : Prices q) : hit1476 q → ¬ hit1322 q → False :=
  fun h1476 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1322 h1322)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban1476_n1464 (_rows : Prices q) : hit1476 q → ¬ hit1464 q → False :=
  fun h1476 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1464 h1464)) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1476_n1465 (_rows : Prices q) : hit1476 q → ¬ hit1465 q → False :=
  fun h1476 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (down1465 h1465)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1476_n1467 (_rows : Prices q) : hit1476 q → ¬ hit1467 q → False :=
  fun h1476 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (down1467 h1467)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1476_n1478 (_rows : Prices q) : hit1476 q → ¬ hit1478 q → False :=
  fun h1476 h1478 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (down1478 h1478)) (rowBound92 _rows)) rfl

theorem ban1476_n1479 (_rows : Prices q) : hit1476 q → ¬ hit1479 q → False :=
  fun h1476 h1479 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (down1479 h1479)) (rowBound93 _rows)) rfl

theorem ban1476_n1486 (_rows : Prices q) : hit1476 q → ¬ hit1486 q → False :=
  fun h1476 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (down1486 h1486)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1476_n1554 (_rows : Prices q) : hit1476 q → ¬ hit1554 q → False :=
  fun h1476 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1554 h1554)) (rowBound114 _rows)) (rowBound87 _rows)) rfl

theorem ban1476_n1581 (_rows : Prices q) : hit1476 q → ¬ hit1581 q → False :=
  fun h1476 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1581 h1581)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban1476_n1760 (_rows : Prices q) : hit1476 q → ¬ hit1760 q → False :=
  fun h1476 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1760 h1760)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban1474_n1465 (_rows : Prices q) : hit1474 q → ¬ hit1465 q → False :=
  fun h1474 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1465 h1465)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban1474_n1466 (_rows : Prices q) : hit1474 q → ¬ hit1466 q → False :=
  fun h1474 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (down1466 h1466)) (down1466 h1466)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1474_n1467 (_rows : Prices q) : hit1474 q → ¬ hit1467 q → False :=
  fun h1474 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1467 h1467)) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1474_n1468 (_rows : Prices q) : hit1474 q → ¬ hit1468 q → False :=
  fun h1474 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1468 h1468)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1474_n1486 (_rows : Prices q) : hit1474 q → ¬ hit1486 q → False :=
  fun h1474 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1486 h1486)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1473_n1467 (_rows : Prices q) : hit1473 q → ¬ hit1467 q → False :=
  fun h1473 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1467 h1467)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1473_n1486 (_rows : Prices q) : hit1473 q → ¬ hit1486 q → False :=
  fun h1473 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1486 h1486)) (rowBound99 _rows)) (rowBound57 _rows)) rfl

theorem ban1472_n1467 (_rows : Prices q) : hit1472 q → ¬ hit1467 q → False :=
  fun h1472 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1467 h1467)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1472_n1468 (_rows : Prices q) : hit1472 q → ¬ hit1468 q → False :=
  fun h1472 h1468 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (down1468 h1468)) (rowBound57 _rows)) rfl

theorem ban1471_n1108 (_rows : Prices q) : hit1471 q → ¬ hit1108 q → False :=
  fun h1471 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1108 h1108)) (down1108 h1108)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban1471_n1467 (_rows : Prices q) : hit1471 q → ¬ hit1467 q → False :=
  fun h1471 h1467 => Strict.close (Strict.combine (Strict.combine (up1471 h1471) (down1467 h1467)) (rowBound57 _rows)) rfl

theorem ban1470_n1092 (_rows : Prices q) : hit1470 q → ¬ hit1092 q → False :=
  fun h1470 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1092 h1092)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem ban1470_n1322 (_rows : Prices q) : hit1470 q → ¬ hit1322 q → False :=
  fun h1470 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1322 h1322)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1470_n1516 (_rows : Prices q) : hit1470 q → ¬ hit1516 q → False :=
  fun h1470 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1516 h1516)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban1470_n1626 (_rows : Prices q) : hit1470 q → ¬ hit1626 q → False :=
  fun h1470 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (down1626 h1626)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1470_n1735 (_rows : Prices q) : hit1470 q → ¬ hit1735 q → False :=
  fun h1470 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1735 h1735)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1470_n1760 (_rows : Prices q) : hit1470 q → ¬ hit1760 q → False :=
  fun h1470 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1760 h1760)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1469_n1468 (_rows : Prices q) : hit1469 q → ¬ hit1468 q → False :=
  fun h1469 h1468 => Strict.close (Strict.combine (Strict.combine (up1469 h1469) (down1468 h1468)) (rowBound60 _rows)) rfl

theorem ban1469_n1486 (_rows : Prices q) : hit1469 q → ¬ hit1486 q → False :=
  fun h1469 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1486 h1486)) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban1468_1783 (_rows : Prices q) : hit1468 q → hit1783 q → False :=
  fun h1468 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound58 _rows)) rfl

theorem ban1468_n1467 (_rows : Prices q) : hit1468 q → ¬ hit1467 q → False :=
  fun h1468 h1467 => Strict.close (Strict.combine (Strict.combine (up1468 h1468) (down1467 h1467)) (rowBound89 _rows)) rfl

theorem ban1466_n1465 (_rows : Prices q) : hit1466 q → ¬ hit1465 q → False :=
  fun h1466 h1465 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (down1465 h1465)) (rowBound89 _rows)) rfl

theorem ban1465_1707_1804 (_rows : Prices q) : hit1465 q → hit1707 q → hit1804 q → False :=
  fun h1465 h1707 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1707 h1707))) (Strict.weak (up1804 h1804))) (rowBound97 _rows)) rfl

theorem ban1464_n1486 (_rows : Prices q) : hit1464 q → ¬ hit1486 q → False :=
  fun h1464 h1486 => Strict.close (Strict.combine (Strict.combine (up1464 h1464) (down1486 h1486)) (rowBound97 _rows)) rfl

theorem ban1463_n1464 (_rows : Prices q) : hit1463 q → ¬ hit1464 q → False :=
  fun h1463 h1464 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (down1464 h1464)) (rowBound60 _rows)) rfl

theorem ban1463_n1466 (_rows : Prices q) : hit1463 q → ¬ hit1466 q → False :=
  fun h1463 h1466 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (down1466 h1466)) (rowBound91 _rows)) rfl

theorem ban1463_n1486 (_rows : Prices q) : hit1463 q → ¬ hit1486 q → False :=
  fun h1463 h1486 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (down1486 h1486)) (rowBound96 _rows)) rfl

theorem ban1462_n1322 (_rows : Prices q) : hit1462 q → ¬ hit1322 q → False :=
  fun h1462 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1322 h1322)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban1462_n1467 (_rows : Prices q) : hit1462 q → ¬ hit1467 q → False :=
  fun h1462 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (down1467 h1467)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) rfl

theorem ban1462_n1486 (_rows : Prices q) : hit1462 q → ¬ hit1486 q → False :=
  fun h1462 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (down1486 h1486)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1462_n1516 (_rows : Prices q) : hit1462 q → ¬ hit1516 q → False :=
  fun h1462 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1516 h1516)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban1462_n1626 (_rows : Prices q) : hit1462 q → ¬ hit1626 q → False :=
  fun h1462 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (down1626 h1626)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1462_n1735 (_rows : Prices q) : hit1462 q → ¬ hit1735 q → False :=
  fun h1462 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1735 h1735)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban1461_1783 (_rows : Prices q) : hit1461 q → hit1783 q → False :=
  fun h1461 h1783 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1783 h1783))) (rowBound93 _rows)) rfl

theorem ban1461_n1271 (_rows : Prices q) : hit1461 q → ¬ hit1271 q → False :=
  fun h1461 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1271 h1271)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1461_n1527 (_rows : Prices q) : hit1461 q → ¬ hit1527 q → False :=
  fun h1461 h1527 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (down1527 h1527)) (rowBound87 _rows)) rfl

theorem ban1460_n1270 (_rows : Prices q) : hit1460 q → ¬ hit1270 q → False :=
  fun h1460 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1270 h1270)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1460_n1271 (_rows : Prices q) : hit1460 q → ¬ hit1271 q → False :=
  fun h1460 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1271 h1271)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban1460_n1367 (_rows : Prices q) : hit1460 q → ¬ hit1367 q → False :=
  fun h1460 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1367 h1367)) (rowBound93 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1460_n1486 (_rows : Prices q) : hit1460 q → ¬ hit1486 q → False :=
  fun h1460 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (down1486 h1486)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1460_n1735 (_rows : Prices q) : hit1460 q → ¬ hit1735 q → False :=
  fun h1460 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1735 h1735)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1460_n1801 (_rows : Prices q) : hit1460 q → ¬ hit1801 q → False :=
  fun h1460 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1801 h1801)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1460_n1810 (_rows : Prices q) : hit1460 q → ¬ hit1810 q → False :=
  fun h1460 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1810 h1810)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1460_n1815 (_rows : Prices q) : hit1460 q → ¬ hit1815 q → False :=
  fun h1460 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1815 h1815)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban1456_n1271 (_rows : Prices q) : hit1456 q → ¬ hit1271 q → False :=
  fun h1456 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1271 h1271)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1456_n1461 (_rows : Prices q) : hit1456 q → ¬ hit1461 q → False :=
  fun h1456 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1461 h1461)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1456_n1465 (_rows : Prices q) : hit1456 q → ¬ hit1465 q → False :=
  fun h1456 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (down1465 h1465)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban1456_n1760 (_rows : Prices q) : hit1456 q → ¬ hit1760 q → False :=
  fun h1456 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1760 h1760)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1454_n1271 (_rows : Prices q) : hit1454 q → ¬ hit1271 q → False :=
  fun h1454 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1271 h1271)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1454_n1461 (_rows : Prices q) : hit1454 q → ¬ hit1461 q → False :=
  fun h1454 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1461 h1461)) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban1453_n1271 (_rows : Prices q) : hit1453 q → ¬ hit1271 q → False :=
  fun h1453 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1271 h1271)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban1453_n1461 (_rows : Prices q) : hit1453 q → ¬ hit1461 q → False :=
  fun h1453 h1461 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1461 h1461)) (rowBound96 _rows)) rfl

theorem ban1453_n1466 (_rows : Prices q) : hit1453 q → ¬ hit1466 q → False :=
  fun h1453 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1466 h1466)) (rowBound93 _rows)) (rowBound72 _rows)) rfl

theorem ban1453_n1735 (_rows : Prices q) : hit1453 q → ¬ hit1735 q → False :=
  fun h1453 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1735 h1735)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban1444_1619 (_rows : Prices q) : hit1444 q → hit1619 q → False :=
  fun h1444 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1619 h1619))) (rowBound82 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1444_1461_1490 (_rows : Prices q) : hit1444 q → hit1461 q → hit1490 q → False :=
  fun h1444 h1461 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1461 h1461))) (Strict.weak (up1490 h1490))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban1444_n1363 (_rows : Prices q) : hit1444 q → ¬ hit1363 q → False :=
  fun h1444 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1363 h1363)) (down1363 h1363)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) (rowBound57 _rows)) rfl

theorem ban1441_1735 (_rows : Prices q) : hit1441 q → hit1735 q → False :=
  fun h1441 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1735 h1735))) (rowBound97 _rows)) (rowBound80 _rows)) rfl

theorem ban1441_1647 (_rows : Prices q) : hit1441 q → hit1647 q → False :=
  fun h1441 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1441_1626 (_rows : Prices q) : hit1441 q → hit1626 q → False :=
  fun h1441 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1626 h1626))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound65 _rows)) rfl

theorem ban1441_n728 (_rows : Prices q) : hit1441 q → ¬ hit728 q → False :=
  fun h1441 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (down728 h728)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) rfl

theorem ban1441_n729 (_rows : Prices q) : hit1441 q → ¬ hit729 q → False :=
  fun h1441 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (down729 h729)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1441_n746 (_rows : Prices q) : hit1441 q → ¬ hit746 q → False :=
  fun h1441 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down746 h746)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) rfl

theorem ban1441_n771 (_rows : Prices q) : hit1441 q → ¬ hit771 q → False :=
  fun h1441 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down771 h771)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban1441_n774 (_rows : Prices q) : hit1441 q → ¬ hit774 q → False :=
  fun h1441 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (down774 h774)) (down774 h774)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1441_n796 (_rows : Prices q) : hit1441 q → ¬ hit796 q → False :=
  fun h1441 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (down796 h796)) (down796 h796)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1441_n816 (_rows : Prices q) : hit1441 q → ¬ hit816 q → False :=
  fun h1441 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down816 h816)) (rowBound97 _rows)) (rowBound77 _rows)) rfl

theorem ban1441_n909 (_rows : Prices q) : hit1441 q → ¬ hit909 q → False :=
  fun h1441 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down909 h909)) (rowBound97 _rows)) (rowBound80 _rows)) rfl

theorem ban1441_n920 (_rows : Prices q) : hit1441 q → ¬ hit920 q → False :=
  fun h1441 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down920 h920)) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban1441_n1098 (_rows : Prices q) : hit1441 q → ¬ hit1098 q → False :=
  fun h1441 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1098 h1098)) (rowBound66 _rows)) (rowBound62 _rows)) rfl

theorem ban1441_n1102 (_rows : Prices q) : hit1441 q → ¬ hit1102 q → False :=
  fun h1441 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1102 h1102)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban1441_n1108 (_rows : Prices q) : hit1441 q → ¬ hit1108 q → False :=
  fun h1441 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (down1108 h1108)) (down1108 h1108)) (down1108 h1108)) (down1108 h1108)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban1441_n1217 (_rows : Prices q) : hit1441 q → ¬ hit1217 q → False :=
  fun h1441 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (down1217 h1217)) (rowBound82 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) rfl

theorem ban1441_n1239 (_rows : Prices q) : hit1441 q → ¬ hit1239 q → False :=
  fun h1441 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1239 h1239)) (rowBound97 _rows)) (rowBound82 _rows)) (rowBound59 _rows)) rfl

theorem ban1441_n1248 (_rows : Prices q) : hit1441 q → ¬ hit1248 q → False :=
  fun h1441 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (down1248 h1248)) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) rfl

theorem ban1441_n1271 (_rows : Prices q) : hit1441 q → ¬ hit1271 q → False :=
  fun h1441 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1271 h1271)) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) rfl

theorem ban1441_n1279 (_rows : Prices q) : hit1441 q → ¬ hit1279 q → False :=
  fun h1441 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (down1279 h1279)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1441_n1363 (_rows : Prices q) : hit1441 q → ¬ hit1363 q → False :=
  fun h1441 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (down1363 h1363)) (down1363 h1363)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1441_n1426 (_rows : Prices q) : hit1441 q → ¬ hit1426 q → False :=
  fun h1441 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (down1426 h1426)) (down1426 h1426)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1441_n1434 (_rows : Prices q) : hit1441 q → ¬ hit1434 q → False :=
  fun h1441 h1434 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1434 h1434)) (rowBound59 _rows)) rfl

theorem ban1441_n1444 (_rows : Prices q) : hit1441 q → ¬ hit1444 q → False :=
  fun h1441 h1444 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1444 h1444)) (rowBound93 _rows)) rfl

theorem ban1441_n1562 (_rows : Prices q) : hit1441 q → ¬ hit1562 q → False :=
  fun h1441 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (down1562 h1562)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1441_n1563 (_rows : Prices q) : hit1441 q → ¬ hit1563 q → False :=
  fun h1441 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (down1563 h1563)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1441_n1570 (_rows : Prices q) : hit1441 q → ¬ hit1570 q → False :=
  fun h1441 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1570 h1570)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1441_n1590 (_rows : Prices q) : hit1441 q → ¬ hit1590 q → False :=
  fun h1441 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (down1590 h1590)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1441_n1604 (_rows : Prices q) : hit1441 q → ¬ hit1604 q → False :=
  fun h1441 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1604 h1604)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1441_n1769 (_rows : Prices q) : hit1441 q → ¬ hit1769 q → False :=
  fun h1441 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (down1769 h1769)) (down1769 h1769)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1441_n1776 (_rows : Prices q) : hit1441 q → ¬ hit1776 q → False :=
  fun h1441 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1776 h1776)) (rowBound86 _rows)) (rowBound72 _rows)) rfl

theorem ban1441_n1777 (_rows : Prices q) : hit1441 q → ¬ hit1777 q → False :=
  fun h1441 h1777 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1777 h1777)) (rowBound86 _rows)) rfl

theorem ban1441_n1788 (_rows : Prices q) : hit1441 q → ¬ hit1788 q → False :=
  fun h1441 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1788 h1788)) (down1788 h1788)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1441_n1809 (_rows : Prices q) : hit1441 q → ¬ hit1809 q → False :=
  fun h1441 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1809 h1809)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1439_1707_1803 (_rows : Prices q) : hit1439 q → hit1707 q → hit1803 q → False :=
  fun h1439 h1707 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1439_1700_1803 (_rows : Prices q) : hit1439 q → hit1700 q → hit1803 q → False :=
  fun h1439 h1700 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1439_1624_1750 (_rows : Prices q) : hit1439 q → hit1624 q → hit1750 q → False :=
  fun h1439 h1624 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1624 h1624))) (Strict.weak (up1750 h1750))) (rowBound65 _rows)) (rowBound57 _rows)) rfl

theorem ban1439_1618 (_rows : Prices q) : hit1439 q → hit1618 q → False :=
  fun h1439 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1618 h1618))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1439_1494_1763_1784 (_rows : Prices q) : hit1439 q → hit1494 q → hit1763 q → hit1784 q → False :=
  fun h1439 h1494 h1763 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1763 h1763))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1439_n1431 (_rows : Prices q) : hit1439 q → ¬ hit1431 q → False :=
  fun h1439 h1431 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down1431 h1431)) (rowBound57 _rows)) rfl

theorem ban1438_1604_1787 (_rows : Prices q) : hit1438 q → hit1604 q → hit1787 q → False :=
  fun h1438 h1604 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1604 h1604))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban1438_n1239 (_rows : Prices q) : hit1438 q → ¬ hit1239 q → False :=
  fun h1438 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1239 h1239)) (rowBound96 _rows)) (rowBound83 _rows)) rfl

theorem ban1438_n1363 (_rows : Prices q) : hit1438 q → ¬ hit1363 q → False :=
  fun h1438 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1363 h1363)) (rowBound96 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) rfl

theorem ban1438_n1427 (_rows : Prices q) : hit1438 q → ¬ hit1427 q → False :=
  fun h1438 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1427 h1427)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1438_n1430 (_rows : Prices q) : hit1438 q → ¬ hit1430 q → False :=
  fun h1438 h1430 => Strict.close (Strict.combine (Strict.combine (up1438 h1438) (down1430 h1430)) (rowBound57 _rows)) rfl

theorem ban1438_n1431 (_rows : Prices q) : hit1438 q → ¬ hit1431 q → False :=
  fun h1438 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1431 h1431)) (rowBound90 _rows)) (rowBound57 _rows)) rfl

theorem ban1438_n1435 (_rows : Prices q) : hit1438 q → ¬ hit1435 q → False :=
  fun h1438 h1435 => Strict.close (Strict.combine (Strict.combine (up1438 h1438) (down1435 h1435)) (rowBound60 _rows)) rfl

theorem ban1438_n1439 (_rows : Prices q) : hit1438 q → ¬ hit1439 q → False :=
  fun h1438 h1439 => Strict.close (Strict.combine (Strict.combine (up1438 h1438) (down1439 h1439)) (rowBound90 _rows)) rfl

theorem ban1438_n1669 (_rows : Prices q) : hit1438 q → ¬ hit1669 q → False :=
  fun h1438 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1669 h1669)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) rfl

theorem ban1438_n1725 (_rows : Prices q) : hit1438 q → ¬ hit1725 q → False :=
  fun h1438 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down1725 h1725)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) rfl

theorem ban1438_n1736 (_rows : Prices q) : hit1438 q → ¬ hit1736 q → False :=
  fun h1438 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down1736 h1736)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) rfl

theorem ban1438_n1740 (_rows : Prices q) : hit1438 q → ¬ hit1740 q → False :=
  fun h1438 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1740 h1740)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1438_n1747 (_rows : Prices q) : hit1438 q → ¬ hit1747 q → False :=
  fun h1438 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1747 h1747)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban1438_n1764 (_rows : Prices q) : hit1438 q → ¬ hit1764 q → False :=
  fun h1438 h1764 => Strict.close (Strict.combine (Strict.combine (up1438 h1438) (down1764 h1764)) (rowBound86 _rows)) rfl

theorem ban1437_1562 (_rows : Prices q) : hit1437 q → hit1562 q → False :=
  fun h1437 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (Strict.weak (up1562 h1562))) (rowBound82 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1437_n1271 (_rows : Prices q) : hit1437 q → ¬ hit1271 q → False :=
  fun h1437 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1271 h1271)) (rowBound96 _rows)) (rowBound83 _rows)) rfl

theorem ban1437_n1429 (_rows : Prices q) : hit1437 q → ¬ hit1429 q → False :=
  fun h1437 h1429 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1429 h1429)) (rowBound57 _rows)) rfl

theorem ban1437_n1669 (_rows : Prices q) : hit1437 q → ¬ hit1669 q → False :=
  fun h1437 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1669 h1669)) (rowBound99 _rows)) (rowBound82 _rows)) (rowBound57 _rows)) rfl

theorem ban1437_n1746 (_rows : Prices q) : hit1437 q → ¬ hit1746 q → False :=
  fun h1437 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1746 h1746)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban1437_n1763 (_rows : Prices q) : hit1437 q → ¬ hit1763 q → False :=
  fun h1437 h1763 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1763 h1763)) (rowBound86 _rows)) rfl

theorem ban1435_1624_1784 (_rows : Prices q) : hit1435 q → hit1624 q → hit1784 q → False :=
  fun h1435 h1624 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1435_n1239 (_rows : Prices q) : hit1435 q → ¬ hit1239 q → False :=
  fun h1435 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1239 h1239)) (rowBound118 _rows)) (rowBound65 _rows)) rfl

theorem ban1435_n1363 (_rows : Prices q) : hit1435 q → ¬ hit1363 q → False :=
  fun h1435 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1363 h1363)) (rowBound118 _rows)) (rowBound65 _rows)) (rowBound57 _rows)) rfl

theorem ban1435_n1427 (_rows : Prices q) : hit1435 q → ¬ hit1427 q → False :=
  fun h1435 h1427 => Strict.close (Strict.combine (Strict.combine (up1435 h1435) (down1427 h1427)) (rowBound57 _rows)) rfl

theorem ban1435_n1439 (_rows : Prices q) : hit1435 q → ¬ hit1439 q → False :=
  fun h1435 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1439 h1439)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1435_n1740 (_rows : Prices q) : hit1435 q → ¬ hit1740 q → False :=
  fun h1435 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1740 h1740)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban1434_n1094 (_rows : Prices q) : hit1434 q → ¬ hit1094 q → False :=
  fun h1434 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1094 h1094)) (rowBound66 _rows)) (rowBound62 _rows)) rfl

theorem ban1434_n1108 (_rows : Prices q) : hit1434 q → ¬ hit1108 q → False :=
  fun h1434 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (down1108 h1108)) (down1108 h1108)) (down1108 h1108)) (down1108 h1108)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) rfl

theorem ban1434_n1239 (_rows : Prices q) : hit1434 q → ¬ hit1239 q → False :=
  fun h1434 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1239 h1239)) (rowBound97 _rows)) (rowBound82 _rows)) rfl

theorem ban1434_n1271 (_rows : Prices q) : hit1434 q → ¬ hit1271 q → False :=
  fun h1434 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1271 h1271)) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban1434_n1293 (_rows : Prices q) : hit1434 q → ¬ hit1293 q → False :=
  fun h1434 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1293 h1293)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) rfl

theorem ban1434_n1363 (_rows : Prices q) : hit1434 q → ¬ hit1363 q → False :=
  fun h1434 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1363 h1363)) (rowBound97 _rows)) (rowBound82 _rows)) (rowBound57 _rows)) rfl

theorem ban1434_n1426 (_rows : Prices q) : hit1434 q → ¬ hit1426 q → False :=
  fun h1434 h1426 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1426 h1426)) (rowBound57 _rows)) rfl

theorem ban1431_1618 (_rows : Prices q) : hit1431 q → hit1618 q → False :=
  fun h1431 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1618 h1618))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban1430_1819 (_rows : Prices q) : hit1430 q → hit1819 q → False :=
  fun h1430 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1819 h1819))) (rowBound118 _rows)) (rowBound66 _rows)) rfl

theorem ban1430_1624_1788 (_rows : Prices q) : hit1430 q → hit1624 q → hit1788 q → False :=
  fun h1430 h1624 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1624 h1624))) (Strict.weak (up1788 h1788))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban1430_1621_1788 (_rows : Prices q) : hit1430 q → hit1621 q → hit1788 q → False :=
  fun h1430 h1621 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1621 h1621))) (Strict.weak (up1788 h1788))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1430_1619_1788 (_rows : Prices q) : hit1430 q → hit1619 q → hit1788 q → False :=
  fun h1430 h1619 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1619 h1619))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) rfl

theorem ban1430_1576 (_rows : Prices q) : hit1430 q → hit1576 q → False :=
  fun h1430 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1576 h1576))) (rowBound92 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) rfl

theorem ban1430_1548_1792 (_rows : Prices q) : hit1430 q → hit1548 q → hit1792 q → False :=
  fun h1430 h1548 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1548 h1548))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1430_1434 (_rows : Prices q) : hit1430 q → hit1434 q → False :=
  fun h1430 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1434 h1434))) (rowBound85 _rows)) (rowBound65 _rows)) rfl

theorem ban1430_n1363 (_rows : Prices q) : hit1430 q → ¬ hit1363 q → False :=
  fun h1430 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1363 h1363)) (rowBound96 _rows)) (rowBound83 _rows)) rfl

theorem ban1430_n1427 (_rows : Prices q) : hit1430 q → ¬ hit1427 q → False :=
  fun h1430 h1427 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (down1427 h1427)) (rowBound60 _rows)) rfl

theorem ban1430_n1431 (_rows : Prices q) : hit1430 q → ¬ hit1431 q → False :=
  fun h1430 h1431 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (down1431 h1431)) (rowBound90 _rows)) rfl

theorem ban1430_n1669 (_rows : Prices q) : hit1430 q → ¬ hit1669 q → False :=
  fun h1430 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1669 h1669)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban1430_n1736 (_rows : Prices q) : hit1430 q → ¬ hit1736 q → False :=
  fun h1430 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1736 h1736)) (rowBound86 _rows)) (rowBound59 _rows)) rfl

theorem ban1430_n1740 (_rows : Prices q) : hit1430 q → ¬ hit1740 q → False :=
  fun h1430 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1740 h1740)) (rowBound86 _rows)) (rowBound60 _rows)) rfl

theorem ban1430_n1747 (_rows : Prices q) : hit1430 q → ¬ hit1747 q → False :=
  fun h1430 h1747 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (down1747 h1747)) (rowBound86 _rows)) rfl

theorem ban1429_1576 (_rows : Prices q) : hit1429 q → hit1576 q → False :=
  fun h1429 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1576 h1576))) (rowBound93 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) rfl

theorem ban1429_1479_1784 (_rows : Prices q) : hit1429 q → hit1479 q → hit1784 q → False :=
  fun h1429 h1479 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1479 h1479))) (Strict.weak (up1784 h1784))) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban1429_n1669 (_rows : Prices q) : hit1429 q → ¬ hit1669 q → False :=
  fun h1429 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1669 h1669)) (rowBound99 _rows)) (rowBound82 _rows)) rfl

theorem ban1429_n1746 (_rows : Prices q) : hit1429 q → ¬ hit1746 q → False :=
  fun h1429 h1746 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (down1746 h1746)) (rowBound86 _rows)) rfl

theorem ban1427_n1431 (_rows : Prices q) : hit1427 q → ¬ hit1431 q → False :=
  fun h1427 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1431 h1431)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1427_n1740 (_rows : Prices q) : hit1427 q → ¬ hit1740 q → False :=
  fun h1427 h1740 => Strict.close (Strict.combine (Strict.combine (up1427 h1427) (down1740 h1740)) (rowBound86 _rows)) rfl

theorem ban1426_1764 (_rows : Prices q) : hit1426 q → hit1764 q → False :=
  fun h1426 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1764 h1764))) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban1422_n1486 (_rows : Prices q) : hit1422 q → ¬ hit1486 q → False :=
  fun h1422 h1486 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (down1486 h1486)) (rowBound88 _rows)) rfl

theorem ban1422_n1516 (_rows : Prices q) : hit1422 q → ¬ hit1516 q → False :=
  fun h1422 h1516 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (down1516 h1516)) (rowBound87 _rows)) rfl

theorem ban1422_n1735 (_rows : Prices q) : hit1422 q → ¬ hit1735 q → False :=
  fun h1422 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1735 h1735)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban1421_n866 (_rows : Prices q) : hit1421 q → ¬ hit866 q → False :=
  fun h1421 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down866 h866)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1421_n879 (_rows : Prices q) : hit1421 q → ¬ hit879 q → False :=
  fun h1421 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down879 h879)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) rfl

theorem ban1421_n882 (_rows : Prices q) : hit1421 q → ¬ hit882 q → False :=
  fun h1421 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down882 h882)) (rowBound65 _rows)) (rowBound60 _rows)) rfl

theorem ban1421_n1430 (_rows : Prices q) : hit1421 q → ¬ hit1430 q → False :=
  fun h1421 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (down1430 h1430)) (down1430 h1430)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1421_n1486 (_rows : Prices q) : hit1421 q → ¬ hit1486 q → False :=
  fun h1421 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (down1486 h1486)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban1421_n1516 (_rows : Prices q) : hit1421 q → ¬ hit1516 q → False :=
  fun h1421 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1516 h1516)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1421_n1698 (_rows : Prices q) : hit1421 q → ¬ hit1698 q → False :=
  fun h1421 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1698 h1698)) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban1421_n1735 (_rows : Prices q) : hit1421 q → ¬ hit1735 q → False :=
  fun h1421 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1735 h1735)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1421_n1764 (_rows : Prices q) : hit1421 q → ¬ hit1764 q → False :=
  fun h1421 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1764 h1764)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban1421_n1811 (_rows : Prices q) : hit1421 q → ¬ hit1811 q → False :=
  fun h1421 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1811 h1811)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1421_n1817 (_rows : Prices q) : hit1421 q → ¬ hit1817 q → False :=
  fun h1421 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1817 h1817)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1420_n878 (_rows : Prices q) : hit1420 q → ¬ hit878 q → False :=
  fun h1420 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down878 h878)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban1420_n1271 (_rows : Prices q) : hit1420 q → ¬ hit1271 q → False :=
  fun h1420 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1271 h1271)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban1420_n1367 (_rows : Prices q) : hit1420 q → ¬ hit1367 q → False :=
  fun h1420 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1367 h1367)) (rowBound90 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1420_n1437 (_rows : Prices q) : hit1420 q → ¬ hit1437 q → False :=
  fun h1420 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1437 h1437)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban1420_n1516 (_rows : Prices q) : hit1420 q → ¬ hit1516 q → False :=
  fun h1420 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1516 h1516)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1420_n1735 (_rows : Prices q) : hit1420 q → ¬ hit1735 q → False :=
  fun h1420 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1735 h1735)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban1420_n1746 (_rows : Prices q) : hit1420 q → ¬ hit1746 q → False :=
  fun h1420 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (down1746 h1746)) (down1746 h1746)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1420_n1763 (_rows : Prices q) : hit1420 q → ¬ hit1763 q → False :=
  fun h1420 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1763 h1763)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban1420_n1815 (_rows : Prices q) : hit1420 q → ¬ hit1815 q → False :=
  fun h1420 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1815 h1815)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1416_n1365 (_rows : Prices q) : hit1416 q → ¬ hit1365 q → False :=
  fun h1416 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1365 h1365)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1416_n1516 (_rows : Prices q) : hit1416 q → ¬ hit1516 q → False :=
  fun h1416 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1516 h1516)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban1416_n1735 (_rows : Prices q) : hit1416 q → ¬ hit1735 q → False :=
  fun h1416 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (down1735 h1735)) (down1735 h1735)) (down1735 h1735)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1413_n1365 (_rows : Prices q) : hit1413 q → ¬ hit1365 q → False :=
  fun h1413 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1365 h1365)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1413_n1735 (_rows : Prices q) : hit1413 q → ¬ hit1735 q → False :=
  fun h1413 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1735 h1735)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban1411_n1516 (_rows : Prices q) : hit1411 q → ¬ hit1516 q → False :=
  fun h1411 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1516 h1516)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban1411_n1735 (_rows : Prices q) : hit1411 q → ¬ hit1735 q → False :=
  fun h1411 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1735 h1735)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1409_1776 (_rows : Prices q) : hit1409 q → hit1776 q → False :=
  fun h1409 h1776 => Strict.close (Strict.combine (up1409 h1409) (Strict.weak (up1776 h1776))) rfl

theorem ban1409_1768_1814 (_rows : Prices q) : hit1409 q → hit1768 q → hit1814 q → False :=
  fun h1409 h1768 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1768 h1768))) (Strict.weak (up1814 h1814))) (rowBound110 _rows)) rfl

theorem ban1409_1494_1807 (_rows : Prices q) : hit1409 q → hit1494 q → hit1807 q → False :=
  fun h1409 h1494 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) rfl

theorem ban1409_1444_1621_1792 (_rows : Prices q) : hit1409 q → hit1444 q → hit1621 q → hit1792 q → False :=
  fun h1409 h1444 h1621 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1444 h1444))) (Strict.weak (up1621 h1621))) (Strict.weak (up1792 h1792))) (rowBound82 _rows)) rfl

theorem ban1408_1576 (_rows : Prices q) : hit1408 q → hit1576 q → False :=
  fun h1408 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1576 h1576))) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban1408_n1409 (_rows : Prices q) : hit1408 q → ¬ hit1409 q → False :=
  fun h1408 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1409 h1409)) (rowBound96 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1408_n1736 (_rows : Prices q) : hit1408 q → ¬ hit1736 q → False :=
  fun h1408 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1736 h1736)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1407_1562 (_rows : Prices q) : hit1407 q → hit1562 q → False :=
  fun h1407 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1562 h1562))) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1407_1444 (_rows : Prices q) : hit1407 q → hit1444 q → False :=
  fun h1407 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1444 h1444))) (rowBound83 _rows)) (rowBound72 _rows)) rfl

theorem ban1407_n1409 (_rows : Prices q) : hit1407 q → ¬ hit1409 q → False :=
  fun h1407 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1409 h1409)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1405_n1409 (_rows : Prices q) : hit1405 q → ¬ hit1409 q → False :=
  fun h1405 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1409 h1409)) (rowBound110 _rows)) (rowBound62 _rows)) rfl

theorem ban1404_n1371 (_rows : Prices q) : hit1404 q → ¬ hit1371 q → False :=
  fun h1404 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1371 h1371)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1404_n1409 (_rows : Prices q) : hit1404 q → ¬ hit1409 q → False :=
  fun h1404 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1409 h1409)) (down1409 h1409)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1404_n1490 (_rows : Prices q) : hit1404 q → ¬ hit1490 q → False :=
  fun h1404 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1490 h1490)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1404_n1532 (_rows : Prices q) : hit1404 q → ¬ hit1532 q → False :=
  fun h1404 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1532 h1532)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1404_n1647 (_rows : Prices q) : hit1404 q → ¬ hit1647 q → False :=
  fun h1404 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (down1647 h1647)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1404_n1669 (_rows : Prices q) : hit1404 q → ¬ hit1669 q → False :=
  fun h1404 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1669 h1669)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1404_n1734 (_rows : Prices q) : hit1404 q → ¬ hit1734 q → False :=
  fun h1404 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1734 h1734)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1403_1484_1577 (_rows : Prices q) : hit1403 q → hit1484 q → hit1577 q → False :=
  fun h1403 h1484 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1484 h1484))) (Strict.weak (up1577 h1577))) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban1403_1484_1525 (_rows : Prices q) : hit1403 q → hit1484 q → hit1525 q → False :=
  fun h1403 h1484 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1484 h1484))) (Strict.weak (up1525 h1525))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) rfl

theorem ban1403_1479_1527 (_rows : Prices q) : hit1403 q → hit1479 q → hit1527 q → False :=
  fun h1403 h1479 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1479 h1479))) (Strict.weak (up1527 h1527))) (rowBound86 _rows)) (rowBound60 _rows)) rfl

theorem ban1403_n1409 (_rows : Prices q) : hit1403 q → ¬ hit1409 q → False :=
  fun h1403 h1409 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (down1409 h1409)) (rowBound110 _rows)) rfl

theorem ban1402_1486_1809 (_rows : Prices q) : hit1402 q → hit1486 q → hit1809 q → False :=
  fun h1402 h1486 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1486 h1486))) (Strict.weak (up1809 h1809))) (rowBound60 _rows)) rfl

theorem ban1402_1434 (_rows : Prices q) : hit1402 q → hit1434 q → False :=
  fun h1402 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound57 _rows)) rfl

theorem ban1402_n1409 (_rows : Prices q) : hit1402 q → ¬ hit1409 q → False :=
  fun h1402 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1409 h1409)) (rowBound96 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1401_n1409 (_rows : Prices q) : hit1401 q → ¬ hit1409 q → False :=
  fun h1401 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1409 h1409)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1401_n1669 (_rows : Prices q) : hit1401 q → ¬ hit1669 q → False :=
  fun h1401 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1669 h1669)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound60 _rows)) rfl

theorem ban1400_n949 (_rows : Prices q) : hit1400 q → ¬ hit949 q → False :=
  fun h1400 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down949 h949)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban1400_n966 (_rows : Prices q) : hit1400 q → ¬ hit966 q → False :=
  fun h1400 h966 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down966 h966)) (rowBound96 _rows)) rfl

theorem ban1400_n1399 (_rows : Prices q) : hit1400 q → ¬ hit1399 q → False :=
  fun h1400 h1399 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down1399 h1399)) (rowBound57 _rows)) rfl

theorem ban1400_n1409 (_rows : Prices q) : hit1400 q → ¬ hit1409 q → False :=
  fun h1400 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (down1409 h1409)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1400_n1644 (_rows : Prices q) : hit1400 q → ¬ hit1644 q → False :=
  fun h1400 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (down1644 h1644)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1400_n1646 (_rows : Prices q) : hit1400 q → ¬ hit1646 q → False :=
  fun h1400 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (down1646 h1646)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1400_n1647 (_rows : Prices q) : hit1400 q → ¬ hit1647 q → False :=
  fun h1400 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (down1647 h1647)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1400_n1669 (_rows : Prices q) : hit1400 q → ¬ hit1669 q → False :=
  fun h1400 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (down1669 h1669)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1400_n1756 (_rows : Prices q) : hit1400 q → ¬ hit1756 q → False :=
  fun h1400 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1756 h1756)) (rowBound86 _rows)) (rowBound60 _rows)) rfl

theorem ban1399_n1409 (_rows : Prices q) : hit1399 q → ¬ hit1409 q → False :=
  fun h1399 h1409 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1409 h1409)) (rowBound95 _rows)) rfl

theorem ban1399_n1669 (_rows : Prices q) : hit1399 q → ¬ hit1669 q → False :=
  fun h1399 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1669 h1669)) (rowBound99 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban1398_1769 (_rows : Prices q) : hit1398 q → hit1769 q → False :=
  fun h1398 h1769 => Strict.close (Strict.combine (up1398 h1398) (Strict.weak (up1769 h1769))) rfl

theorem ban1397_n1398 (_rows : Prices q) : hit1397 q → ¬ hit1398 q → False :=
  fun h1397 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1398 h1398)) (rowBound96 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1397_n1532 (_rows : Prices q) : hit1397 q → ¬ hit1532 q → False :=
  fun h1397 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1532 h1532)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1397_n1736 (_rows : Prices q) : hit1397 q → ¬ hit1736 q → False :=
  fun h1397 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1736 h1736)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1396_n1398 (_rows : Prices q) : hit1396 q → ¬ hit1398 q → False :=
  fun h1396 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1398 h1398)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1395_n1364 (_rows : Prices q) : hit1395 q → ¬ hit1364 q → False :=
  fun h1395 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1364 h1364)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1395_n1516 (_rows : Prices q) : hit1395 q → ¬ hit1516 q → False :=
  fun h1395 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1516 h1516)) (rowBound114 _rows)) (rowBound60 _rows)) rfl

theorem ban1395_n1626 (_rows : Prices q) : hit1395 q → ¬ hit1626 q → False :=
  fun h1395 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (down1626 h1626)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1395_n1735 (_rows : Prices q) : hit1395 q → ¬ hit1735 q → False :=
  fun h1395 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1735 h1735)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1394_n1398 (_rows : Prices q) : hit1394 q → ¬ hit1398 q → False :=
  fun h1394 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (down1398 h1398)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1392_n1390 (_rows : Prices q) : hit1392 q → ¬ hit1390 q → False :=
  fun h1392 h1390 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1390 h1390)) (rowBound57 _rows)) rfl

theorem ban1392_n1398 (_rows : Prices q) : hit1392 q → ¬ hit1398 q → False :=
  fun h1392 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (down1398 h1398)) (down1398 h1398)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1391_n968 (_rows : Prices q) : hit1391 q → ¬ hit968 q → False :=
  fun h1391 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down968 h968)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban1391_n1092 (_rows : Prices q) : hit1391 q → ¬ hit1092 q → False :=
  fun h1391 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1092 h1092)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban1391_n1390 (_rows : Prices q) : hit1391 q → ¬ hit1390 q → False :=
  fun h1391 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1390 h1390)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban1391_n1516 (_rows : Prices q) : hit1391 q → ¬ hit1516 q → False :=
  fun h1391 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1516 h1516)) (rowBound99 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1389_n1398 (_rows : Prices q) : hit1389 q → ¬ hit1398 q → False :=
  fun h1389 h1398 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down1398 h1398)) (rowBound96 _rows)) rfl

theorem ban1388_n1390 (_rows : Prices q) : hit1388 q → ¬ hit1390 q → False :=
  fun h1388 h1390 => Strict.close (Strict.combine (Strict.combine (up1388 h1388) (down1390 h1390)) (rowBound87 _rows)) rfl

theorem ban1388_n1516 (_rows : Prices q) : hit1388 q → ¬ hit1516 q → False :=
  fun h1388 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1516 h1516)) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem ban1388_n1554 (_rows : Prices q) : hit1388 q → ¬ hit1554 q → False :=
  fun h1388 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1554 h1554)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound60 _rows)) rfl

theorem ban1387_1789 (_rows : Prices q) : hit1387 q → hit1789 q → False :=
  fun h1387 h1789 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1789 h1789))) (rowBound60 _rows)) rfl

theorem ban1387_1768 (_rows : Prices q) : hit1387 q → hit1768 q → False :=
  fun h1387 h1768 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1768 h1768))) (rowBound91 _rows)) rfl

theorem ban1387_1680_1770_1809 (_rows : Prices q) : hit1387 q → hit1680 q → hit1770 q → hit1809 q → False :=
  fun h1387 h1680 h1770 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1680 h1680))) (Strict.weak (up1770 h1770))) (Strict.weak (up1809 h1809))) (rowBound72 _rows)) rfl

theorem ban1387_1649_1807 (_rows : Prices q) : hit1387 q → hit1649 q → hit1807 q → False :=
  fun h1387 h1649 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1649 h1649))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban1387_1598_1740 (_rows : Prices q) : hit1387 q → hit1598 q → hit1740 q → False :=
  fun h1387 h1598 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1598 h1598))) (Strict.weak (up1740 h1740))) (rowBound66 _rows)) (rowBound62 _rows)) rfl

theorem ban1387_1563_1629 (_rows : Prices q) : hit1387 q → hit1563 q → hit1629 q → False :=
  fun h1387 h1563 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1563 h1563))) (Strict.weak (up1629 h1629))) (rowBound86 _rows)) rfl

theorem ban1387_1561_1801 (_rows : Prices q) : hit1387 q → hit1561 q → hit1801 q → False :=
  fun h1387 h1561 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1561 h1561))) (Strict.weak (up1801 h1801))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1387_1484_1563_1675 (_rows : Prices q) : hit1387 q → hit1484 q → hit1563 q → hit1675 q → False :=
  fun h1387 h1484 h1563 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1563 h1563))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1387_1479_1707 (_rows : Prices q) : hit1387 q → hit1479 q → hit1707 q → False :=
  fun h1387 h1479 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1479 h1479))) (Strict.weak (up1707 h1707))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1387_1478_1707 (_rows : Prices q) : hit1387 q → hit1478 q → hit1707 q → False :=
  fun h1387 h1478 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1478 h1478))) (Strict.weak (up1707 h1707))) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban1387_1461_1770 (_rows : Prices q) : hit1387 q → hit1461 q → hit1770 q → False :=
  fun h1387 h1461 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1770 h1770))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1387_1444_1624 (_rows : Prices q) : hit1387 q → hit1444 q → hit1624 q → False :=
  fun h1387 h1444 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1444 h1444))) (Strict.weak (up1624 h1624))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban1387_n1398 (_rows : Prices q) : hit1387 q → ¬ hit1398 q → False :=
  fun h1387 h1398 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (down1398 h1398)) (rowBound72 _rows)) rfl

theorem ban1386_1723_1788 (_rows : Prices q) : hit1386 q → hit1723 q → hit1788 q → False :=
  fun h1386 h1723 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1723 h1723))) (Strict.weak (up1788 h1788))) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban1386_1680_1769 (_rows : Prices q) : hit1386 q → hit1680 q → hit1769 q → False :=
  fun h1386 h1680 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1680 h1680))) (Strict.weak (up1769 h1769))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1386_1675 (_rows : Prices q) : hit1386 q → hit1675 q → False :=
  fun h1386 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1675 h1675))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban1386_1669_1769_1810 (_rows : Prices q) : hit1386 q → hit1669 q → hit1769 q → hit1810 q → False :=
  fun h1386 h1669 h1769 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1669 h1669))) (Strict.weak (up1769 h1769))) (Strict.weak (up1810 h1810))) (rowBound118 _rows)) (rowBound72 _rows)) rfl

theorem ban1386_1669_1768_1810 (_rows : Prices q) : hit1386 q → hit1669 q → hit1768 q → hit1810 q → False :=
  fun h1386 h1669 h1768 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1669 h1669))) (Strict.weak (up1768 h1768))) (Strict.weak (up1810 h1810))) (rowBound118 _rows)) (rowBound91 _rows)) rfl

theorem ban1386_1624 (_rows : Prices q) : hit1386 q → hit1624 q → False :=
  fun h1386 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1624 h1624))) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban1386_1610 (_rows : Prices q) : hit1386 q → hit1610 q → False :=
  fun h1386 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1610 h1610))) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban1386_1604_1750 (_rows : Prices q) : hit1386 q → hit1604 q → hit1750 q → False :=
  fun h1386 h1604 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1604 h1604))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (rowBound97 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) rfl

theorem ban1386_1591_1630 (_rows : Prices q) : hit1386 q → hit1591 q → hit1630 q → False :=
  fun h1386 h1591 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1591 h1591))) (Strict.weak (up1630 h1630))) (rowBound85 _rows)) rfl

theorem ban1386_1591_1629 (_rows : Prices q) : hit1386 q → hit1591 q → hit1629 q → False :=
  fun h1386 h1591 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1591 h1591))) (Strict.weak (up1629 h1629))) (rowBound82 _rows)) rfl

theorem ban1386_1527_1621 (_rows : Prices q) : hit1386 q → hit1527 q → hit1621 q → False :=
  fun h1386 h1527 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1527 h1527))) (Strict.weak (up1621 h1621))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1386_1516_1589 (_rows : Prices q) : hit1386 q → hit1516 q → hit1589 q → False :=
  fun h1386 h1516 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1516 h1516))) (Strict.weak (up1589 h1589))) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1386_1486_1769 (_rows : Prices q) : hit1386 q → hit1486 q → hit1769 q → False :=
  fun h1386 h1486 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1486 h1486))) (Strict.weak (up1769 h1769))) (rowBound85 _rows)) rfl

theorem ban1386_1486_1707_1816 (_rows : Prices q) : hit1386 q → hit1486 q → hit1707 q → hit1816 q → False :=
  fun h1386 h1486 h1707 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1486 h1486))) (Strict.weak (up1707 h1707))) (Strict.weak (up1816 h1816))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1386_1484_1769 (_rows : Prices q) : hit1386 q → hit1484 q → hit1769 q → False :=
  fun h1386 h1484 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1484 h1484))) (Strict.weak (up1769 h1769))) (rowBound118 _rows)) (rowBound85 _rows)) rfl

theorem ban1386_1479_1707 (_rows : Prices q) : hit1386 q → hit1479 q → hit1707 q → False :=
  fun h1386 h1479 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1479 h1479))) (Strict.weak (up1707 h1707))) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban1386_1478_1707 (_rows : Prices q) : hit1386 q → hit1478 q → hit1707 q → False :=
  fun h1386 h1478 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1478 h1478))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1386_1429_1577 (_rows : Prices q) : hit1386 q → hit1429 q → hit1577 q → False :=
  fun h1386 h1429 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1429 h1429))) (Strict.weak (up1577 h1577))) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban1386_1403_1484_1591_1693 (_rows : Prices q) : hit1386 q → hit1403 q → hit1484 q → hit1591 q → hit1693 q → False :=
  fun h1386 h1403 h1484 h1591 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1386_n1431 (_rows : Prices q) : hit1386 q → ¬ hit1431 q → False :=
  fun h1386 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (down1431 h1431)) (down1431 h1431)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1386_n1570 (_rows : Prices q) : hit1386 q → ¬ hit1570 q → False :=
  fun h1386 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1570 h1570)) (rowBound118 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban1385_n861 (_rows : Prices q) : hit1385 q → ¬ hit861 q → False :=
  fun h1385 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (down861 h861)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1385_n1363 (_rows : Prices q) : hit1385 q → ¬ hit1363 q → False :=
  fun h1385 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (down1363 h1363)) (down1363 h1363)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1385_n1371 (_rows : Prices q) : hit1385 q → ¬ hit1371 q → False :=
  fun h1385 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1371 h1371)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1385_n1380 (_rows : Prices q) : hit1385 q → ¬ hit1380 q → False :=
  fun h1385 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (down1380 h1380)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) rfl

theorem ban1385_n1430 (_rows : Prices q) : hit1385 q → ¬ hit1430 q → False :=
  fun h1385 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (down1430 h1430)) (down1430 h1430)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1385_n1490 (_rows : Prices q) : hit1385 q → ¬ hit1490 q → False :=
  fun h1385 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (down1490 h1490)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1385_n1509 (_rows : Prices q) : hit1385 q → ¬ hit1509 q → False :=
  fun h1385 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (down1509 h1509)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1385_n1532 (_rows : Prices q) : hit1385 q → ¬ hit1532 q → False :=
  fun h1385 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1532 h1532)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1385_n1647 (_rows : Prices q) : hit1385 q → ¬ hit1647 q → False :=
  fun h1385 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (down1647 h1647)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1385_n1669 (_rows : Prices q) : hit1385 q → ¬ hit1669 q → False :=
  fun h1385 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (down1669 h1669)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1385_n1698 (_rows : Prices q) : hit1385 q → ¬ hit1698 q → False :=
  fun h1385 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (down1698 h1698)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1385_n1734 (_rows : Prices q) : hit1385 q → ¬ hit1734 q → False :=
  fun h1385 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1734 h1734)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1385_n1794 (_rows : Prices q) : hit1385 q → ¬ hit1794 q → False :=
  fun h1385 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1794 h1794)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban1385_n1802 (_rows : Prices q) : hit1385 q → ¬ hit1802 q → False :=
  fun h1385 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1802 h1802)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) rfl

theorem ban1384_1707 (_rows : Prices q) : hit1384 q → hit1707 q → False :=
  fun h1384 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1707 h1707))) (rowBound88 _rows)) (rowBound72 _rows)) rfl

theorem ban1384_1702_1788 (_rows : Prices q) : hit1384 q → hit1702 q → hit1788 q → False :=
  fun h1384 h1702 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1702 h1702))) (Strict.weak (up1788 h1788))) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1384_1700_1792 (_rows : Prices q) : hit1384 q → hit1700 q → hit1792 q → False :=
  fun h1384 h1700 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1700 h1700))) (Strict.weak (up1792 h1792))) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1384_1598 (_rows : Prices q) : hit1384 q → hit1598 q → False :=
  fun h1384 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1598 h1598))) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban1384_1591_1630 (_rows : Prices q) : hit1384 q → hit1591 q → hit1630 q → False :=
  fun h1384 h1591 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1591 h1591))) (Strict.weak (up1630 h1630))) (rowBound83 _rows)) rfl

theorem ban1384_1590_1642 (_rows : Prices q) : hit1384 q → hit1590 q → hit1642 q → False :=
  fun h1384 h1590 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1590 h1590))) (Strict.weak (up1642 h1642))) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban1384_1577 (_rows : Prices q) : hit1384 q → hit1577 q → False :=
  fun h1384 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1577 h1577))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban1384_1573 (_rows : Prices q) : hit1384 q → hit1573 q → False :=
  fun h1384 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1573 h1573))) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban1384_1563_1723 (_rows : Prices q) : hit1384 q → hit1563 q → hit1723 q → False :=
  fun h1384 h1563 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1563 h1563))) (Strict.weak (up1723 h1723))) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban1384_1562_1624 (_rows : Prices q) : hit1384 q → hit1562 q → hit1624 q → False :=
  fun h1384 h1562 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1562 h1562))) (Strict.weak (up1624 h1624))) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1384_1527_1807 (_rows : Prices q) : hit1384 q → hit1527 q → hit1807 q → False :=
  fun h1384 h1527 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1527 h1527))) (Strict.weak (up1807 h1807))) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban1384_1525 (_rows : Prices q) : hit1384 q → hit1525 q → False :=
  fun h1384 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1525 h1525))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban1384_1461_1788 (_rows : Prices q) : hit1384 q → hit1461 q → hit1788 q → False :=
  fun h1384 h1461 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1461 h1461))) (Strict.weak (up1788 h1788))) (rowBound82 _rows)) (rowBound60 _rows)) rfl

theorem ban1384_n1387 (_rows : Prices q) : hit1384 q → ¬ hit1387 q → False :=
  fun h1384 h1387 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1387 h1387)) (rowBound118 _rows)) rfl

theorem ban1384_n1398 (_rows : Prices q) : hit1384 q → ¬ hit1398 q → False :=
  fun h1384 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1398 h1398)) (rowBound118 _rows)) (rowBound72 _rows)) rfl

theorem ban1384_n1804 (_rows : Prices q) : hit1384 q → ¬ hit1804 q → False :=
  fun h1384 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1804 h1804)) (rowBound86 _rows)) (rowBound60 _rows)) rfl

theorem ban1383_1770 (_rows : Prices q) : hit1383 q → hit1770 q → False :=
  fun h1383 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1770 h1770))) (rowBound118 _rows)) (rowBound72 _rows)) rfl

theorem ban1383_1642 (_rows : Prices q) : hit1383 q → hit1642 q → False :=
  fun h1383 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1642 h1642))) (rowBound86 _rows)) (rowBound60 _rows)) rfl

theorem ban1383_1516_1561 (_rows : Prices q) : hit1383 q → hit1516 q → hit1561 q → False :=
  fun h1383 h1516 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1516 h1516))) (Strict.weak (up1561 h1561))) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1383_1486_1769 (_rows : Prices q) : hit1383 q → hit1486 q → hit1769 q → False :=
  fun h1383 h1486 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1486 h1486))) (Strict.weak (up1769 h1769))) (rowBound82 _rows)) rfl

theorem ban1382_n1348 (_rows : Prices q) : hit1382 q → ¬ hit1348 q → False :=
  fun h1382 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (down1348 h1348)) (down1348 h1348)) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1382_n1371 (_rows : Prices q) : hit1382 q → ¬ hit1371 q → False :=
  fun h1382 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1371 h1371)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1382_n1379 (_rows : Prices q) : hit1382 q → ¬ hit1379 q → False :=
  fun h1382 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (down1379 h1379)) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) rfl

theorem ban1382_n1383 (_rows : Prices q) : hit1382 q → ¬ hit1383 q → False :=
  fun h1382 h1383 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down1383 h1383)) (rowBound90 _rows)) rfl

theorem ban1382_n1384 (_rows : Prices q) : hit1382 q → ¬ hit1384 q → False :=
  fun h1382 h1384 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down1384 h1384)) (rowBound93 _rows)) rfl

theorem ban1382_n1387 (_rows : Prices q) : hit1382 q → ¬ hit1387 q → False :=
  fun h1382 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1387 h1387)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1382_n1407 (_rows : Prices q) : hit1382 q → ¬ hit1407 q → False :=
  fun h1382 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (down1407 h1407)) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban1382_n1429 (_rows : Prices q) : hit1382 q → ¬ hit1429 q → False :=
  fun h1382 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (down1429 h1429)) (down1429 h1429)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1382_n1490 (_rows : Prices q) : hit1382 q → ¬ hit1490 q → False :=
  fun h1382 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (down1490 h1490)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1382_n1508 (_rows : Prices q) : hit1382 q → ¬ hit1508 q → False :=
  fun h1382 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (down1508 h1508)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1382_n1532 (_rows : Prices q) : hit1382 q → ¬ hit1532 q → False :=
  fun h1382 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1532 h1532)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1382_n1548 (_rows : Prices q) : hit1382 q → ¬ hit1548 q → False :=
  fun h1382 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (down1548 h1548)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1382_n1619 (_rows : Prices q) : hit1382 q → ¬ hit1619 q → False :=
  fun h1382 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (down1619 h1619)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1382_n1624 (_rows : Prices q) : hit1382 q → ¬ hit1624 q → False :=
  fun h1382 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1624 h1624)) (rowBound118 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban1382_n1646 (_rows : Prices q) : hit1382 q → ¬ hit1646 q → False :=
  fun h1382 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (down1646 h1646)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1382_n1669 (_rows : Prices q) : hit1382 q → ¬ hit1669 q → False :=
  fun h1382 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (down1669 h1669)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1382_n1734 (_rows : Prices q) : hit1382 q → ¬ hit1734 q → False :=
  fun h1382 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1734 h1734)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1382_n1746 (_rows : Prices q) : hit1382 q → ¬ hit1746 q → False :=
  fun h1382 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (down1746 h1746)) (down1746 h1746)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1382_n1793 (_rows : Prices q) : hit1382 q → ¬ hit1793 q → False :=
  fun h1382 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1793 h1793)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban1382_n1801 (_rows : Prices q) : hit1382 q → ¬ hit1801 q → False :=
  fun h1382 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1801 h1801)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) rfl

theorem ban1382_n1803 (_rows : Prices q) : hit1382 q → ¬ hit1803 q → False :=
  fun h1382 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1803 h1803)) (rowBound86 _rows)) (rowBound60 _rows)) rfl

theorem ban1380_1621_1792 (_rows : Prices q) : hit1380 q → hit1621 q → hit1792 q → False :=
  fun h1380 h1621 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1621 h1621))) (Strict.weak (up1792 h1792))) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1380_1604_1789 (_rows : Prices q) : hit1380 q → hit1604 q → hit1789 q → False :=
  fun h1380 h1604 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1604 h1604))) (Strict.weak (up1789 h1789))) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban1380_n1273 (_rows : Prices q) : hit1380 q → ¬ hit1273 q → False :=
  fun h1380 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1273 h1273)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1380_n1408 (_rows : Prices q) : hit1380 q → ¬ hit1408 q → False :=
  fun h1380 h1408 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (down1408 h1408)) (rowBound62 _rows)) rfl

theorem ban1380_n1736 (_rows : Prices q) : hit1380 q → ¬ hit1736 q → False :=
  fun h1380 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1736 h1736)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1380_n1786 (_rows : Prices q) : hit1380 q → ¬ hit1786 q → False :=
  fun h1380 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1786 h1786)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban1379_1642_1788 (_rows : Prices q) : hit1379 q → hit1642 q → hit1788 q → False :=
  fun h1379 h1642 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1642 h1642))) (Strict.weak (up1788 h1788))) (rowBound91 _rows)) (rowBound60 _rows)) rfl

theorem ban1379_n1272 (_rows : Prices q) : hit1379 q → ¬ hit1272 q → False :=
  fun h1379 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1272 h1272)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1379_n1407 (_rows : Prices q) : hit1379 q → ¬ hit1407 q → False :=
  fun h1379 h1407 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1407 h1407)) (rowBound62 _rows)) rfl

theorem ban1379_n1680 (_rows : Prices q) : hit1379 q → ¬ hit1680 q → False :=
  fun h1379 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1680 h1680)) (rowBound118 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban1376_n931 (_rows : Prices q) : hit1376 q → ¬ hit931 q → False :=
  fun h1376 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down931 h931)) (rowBound96 _rows)) (rowBound72 _rows)) rfl

theorem ban1376_n1373 (_rows : Prices q) : hit1376 q → ¬ hit1373 q → False :=
  fun h1376 h1373 => Strict.close (Strict.combine (Strict.combine (up1376 h1376) (down1373 h1373)) (rowBound57 _rows)) rfl

theorem ban1375_n949 (_rows : Prices q) : hit1375 q → ¬ hit949 q → False :=
  fun h1375 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down949 h949)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban1375_n966 (_rows : Prices q) : hit1375 q → ¬ hit966 q → False :=
  fun h1375 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down966 h966)) (rowBound96 _rows)) (rowBound62 _rows)) rfl

theorem ban1375_n1146 (_rows : Prices q) : hit1375 q → ¬ hit1146 q → False :=
  fun h1375 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (down1146 h1146)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1375_n1371 (_rows : Prices q) : hit1375 q → ¬ hit1371 q → False :=
  fun h1375 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (down1371 h1371)) (down1371 h1371)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1375_n1372 (_rows : Prices q) : hit1375 q → ¬ hit1372 q → False :=
  fun h1375 h1372 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1372 h1372)) (rowBound57 _rows)) rfl

theorem ban1375_n1387 (_rows : Prices q) : hit1375 q → ¬ hit1387 q → False :=
  fun h1375 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (down1387 h1387)) (down1387 h1387)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1375_n1390 (_rows : Prices q) : hit1375 q → ¬ hit1390 q → False :=
  fun h1375 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1390 h1390)) (rowBound72 _rows)) (rowBound57 _rows)) rfl

theorem ban1375_n1399 (_rows : Prices q) : hit1375 q → ¬ hit1399 q → False :=
  fun h1375 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1399 h1399)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1375_n1490 (_rows : Prices q) : hit1375 q → ¬ hit1490 q → False :=
  fun h1375 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (down1490 h1490)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1375_n1531 (_rows : Prices q) : hit1375 q → ¬ hit1531 q → False :=
  fun h1375 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (down1531 h1531)) (rowBound88 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1375_n1532 (_rows : Prices q) : hit1375 q → ¬ hit1532 q → False :=
  fun h1375 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (down1532 h1532)) (down1532 h1532)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1375_n1646 (_rows : Prices q) : hit1375 q → ¬ hit1646 q → False :=
  fun h1375 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (down1646 h1646)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1375_n1669 (_rows : Prices q) : hit1375 q → ¬ hit1669 q → False :=
  fun h1375 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (down1669 h1669)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1375_n1734 (_rows : Prices q) : hit1375 q → ¬ hit1734 q → False :=
  fun h1375 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (down1734 h1734)) (down1734 h1734)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1375_n1756 (_rows : Prices q) : hit1375 q → ¬ hit1756 q → False :=
  fun h1375 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1756 h1756)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban1373_1768 (_rows : Prices q) : hit1373 q → hit1768 q → False :=
  fun h1373 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1768 h1768))) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban1373_1750 (_rows : Prices q) : hit1373 q → hit1750 q → False :=
  fun h1373 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1750 h1750))) (rowBound96 _rows)) (rowBound72 _rows)) rfl

theorem ban1373_1642_1810 (_rows : Prices q) : hit1373 q → hit1642 q → hit1810 q → False :=
  fun h1373 h1642 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1642 h1642))) (Strict.weak (up1810 h1810))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) rfl

theorem ban1373_1642_1763 (_rows : Prices q) : hit1373 q → hit1642 q → hit1763 q → False :=
  fun h1373 h1642 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1642 h1642))) (Strict.weak (up1763 h1763))) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban1372_n1390 (_rows : Prices q) : hit1372 q → ¬ hit1390 q → False :=
  fun h1372 h1390 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (down1390 h1390)) (rowBound72 _rows)) rfl

theorem ban1372_n1399 (_rows : Prices q) : hit1372 q → ¬ hit1399 q → False :=
  fun h1372 h1399 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (down1399 h1399)) (rowBound62 _rows)) rfl

end Submission.Eleven.Other.F34222TK
