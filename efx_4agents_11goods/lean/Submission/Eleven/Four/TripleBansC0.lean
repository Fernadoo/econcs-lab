import Submission.Eleven.Four.TripleRelations0
import Submission.Eleven.Four.TripleRelations1
import Submission.Eleven.Four.TripleRelations2
import Submission.Eleven.Four.TripleRelations3
import Submission.Eleven.Four.TripleRelations4
import Submission.Eleven.Four.TripleRelations5
import Submission.Eleven.Four.TripleRelations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Triple

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1011_n1018 (_rows : Prices q) : hit1011 q → ¬ hit1018 q → False :=
  fun h1011 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1018 h1018)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1015 (_rows : Prices q) : hit1015 q → False :=
  fun h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1016 (_rows : Prices q) : hit1016 q → False :=
  fun h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban1019 (_rows : Prices q) : hit1019 q → False :=
  fun h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1021_n1018 (_rows : Prices q) : hit1021 q → ¬ hit1018 q → False :=
  fun h1021 h1018 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (down1018 h1018)) (rowBound73 _rows)) rfl

theorem ban1412_n1416 (_rows : Prices q) : hit1412 q → ¬ hit1416 q → False :=
  fun h1412 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1416 h1416)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1413_n1416 (_rows : Prices q) : hit1413 q → ¬ hit1416 q → False :=
  fun h1413 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1416 h1416)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1414_n1415 (_rows : Prices q) : hit1414 q → ¬ hit1415 q → False :=
  fun h1414 h1415 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (down1415 h1415)) (rowBound75 _rows)) rfl

theorem ban1417_n1415 (_rows : Prices q) : hit1417 q → ¬ hit1415 q → False :=
  fun h1417 h1415 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1415 h1415)) (rowBound73 _rows)) rfl

theorem ban1419 (_rows : Prices q) : hit1419 q → False :=
  fun h1419 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (rowBound85 _rows)) (rowBound67 _rows)) rfl

theorem ban1420_n1416 (_rows : Prices q) : hit1420 q → ¬ hit1416 q → False :=
  fun h1420 h1416 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (down1416 h1416)) (rowBound73 _rows)) rfl

theorem ban1611 (_rows : Prices q) : hit1611 q → False :=
  fun h1611 => Strict.close (Strict.combine (up1611 h1611) (rowBound66 _rows)) rfl

theorem ban1612 (_rows : Prices q) : hit1612 q → False :=
  fun h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1643 (_rows : Prices q) : hit1643 q → False :=
  fun h1643 => Strict.close (Strict.combine (up1643 h1643) (rowBound141 _rows)) rfl

theorem ban1644 (_rows : Prices q) : hit1644 q → False :=
  fun h1644 => Strict.close (Strict.combine (up1644 h1644) (rowBound68 _rows)) rfl

theorem ban1662 (_rows : Prices q) : hit1662 q → False :=
  fun h1662 => Strict.close (Strict.combine (up1662 h1662) (rowBound140 _rows)) rfl

theorem ban1663 (_rows : Prices q) : hit1663 q → False :=
  fun h1663 => Strict.close (Strict.combine (up1663 h1663) (rowBound70 _rows)) rfl

theorem ban1676 (_rows : Prices q) : hit1676 q → False :=
  fun h1676 => Strict.close (Strict.combine (up1676 h1676) (rowBound72 _rows)) rfl

theorem ban1685 (_rows : Prices q) : hit1685 q → False :=
  fun h1685 => Strict.close (Strict.combine (up1685 h1685) (rowBound74 _rows)) rfl

theorem ban1686 (_rows : Prices q) : hit1686 q → False :=
  fun h1686 => Strict.close (Strict.combine (Strict.combine (up1686 h1686) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban1688 (_rows : Prices q) : hit1688 q → False :=
  fun h1688 => Strict.close (Strict.combine (up1688 h1688) (rowBound94 _rows)) rfl

theorem ban1690 (_rows : Prices q) : hit1690 q → False :=
  fun h1690 => Strict.close (Strict.combine (up1690 h1690) (rowBound76 _rows)) rfl

theorem ban1691 (_rows : Prices q) : hit1691 q → False :=
  fun h1691 => Strict.close (Strict.combine (up1691 h1691) (rowBound93 _rows)) rfl

theorem ban1693 (_rows : Prices q) : hit1693 q → False :=
  fun h1693 => Strict.close (Strict.combine (up1693 h1693) (rowBound84 _rows)) rfl

theorem ban1694 (_rows : Prices q) : hit1694 q → False :=
  fun h1694 => Strict.close (Strict.combine (up1694 h1694) (rowBound78 _rows)) rfl

theorem ban1696 (_rows : Prices q) : hit1696 q → False :=
  fun h1696 => Strict.close (Strict.combine (up1696 h1696) (rowBound82 _rows)) rfl

theorem ban1090 (_rows : Prices q) : hit1090 q → False :=
  fun h1090 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (rowBound70 _rows)) (rowBound139 _rows)) rfl

theorem ban1094 (_rows : Prices q) : hit1094 q → False :=
  fun h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1097 (_rows : Prices q) : hit1097 q → False :=
  fun h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban1099 (_rows : Prices q) : hit1099 q → False :=
  fun h1099 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (rowBound72 _rows)) (rowBound139 _rows)) rfl

theorem ban1103 (_rows : Prices q) : hit1103 q → False :=
  fun h1103 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (rowBound74 _rows)) (rowBound139 _rows)) rfl

theorem ban1105 (_rows : Prices q) : hit1105 q → False :=
  fun h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban1107 (_rows : Prices q) : hit1107 q → False :=
  fun h1107 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (rowBound76 _rows)) (rowBound139 _rows)) rfl

theorem ban1110 (_rows : Prices q) : hit1110 q → False :=
  fun h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1111 (_rows : Prices q) : hit1111 q → False :=
  fun h1111 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban1112 (_rows : Prices q) : hit1112 q → False :=
  fun h1112 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (rowBound139 _rows)) (rowBound79 _rows)) rfl

theorem ban1114 (_rows : Prices q) : hit1114 q → False :=
  fun h1114 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban1613 (_rows : Prices q) : hit1613 q → False :=
  fun h1613 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban1623 (_rows : Prices q) : hit1623 q → False :=
  fun h1623 => Strict.close (Strict.combine (up1623 h1623) (rowBound91 _rows)) rfl

theorem ban1631 (_rows : Prices q) : hit1631 q → False :=
  fun h1631 => Strict.close (Strict.combine (up1631 h1631) (rowBound90 _rows)) rfl

theorem ban1651 (_rows : Prices q) : hit1651 q → False :=
  fun h1651 => Strict.close (Strict.combine (up1651 h1651) (rowBound89 _rows)) rfl

theorem ban1113 (_rows : Prices q) : hit1113 q → False :=
  fun h1113 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (rowBound86 _rows)) (rowBound139 _rows)) rfl

theorem ban1677 (_rows : Prices q) : hit1677 q → False :=
  fun h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1680 (_rows : Prices q) : hit1680 q → False :=
  fun h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1689 (_rows : Prices q) : hit1689 q → False :=
  fun h1689 => Strict.close (Strict.combine (Strict.combine (up1689 h1689) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban1104 (_rows : Prices q) : hit1104 q → False :=
  fun h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban1108 (_rows : Prices q) : hit1108 q → False :=
  fun h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban1486_n1488 (_rows : Prices q) : hit1486 q → ¬ hit1488 q → False :=
  fun h1486 h1488 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (down1488 h1488)) (rowBound73 _rows)) rfl

theorem ban1490 (_rows : Prices q) : hit1490 q → False :=
  fun h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1491_n1488 (_rows : Prices q) : hit1491 q → ¬ hit1488 q → False :=
  fun h1491 h1488 => Strict.close (Strict.combine (Strict.combine (up1491 h1491) (down1488 h1488)) (rowBound67 _rows)) rfl

theorem ban1494 (_rows : Prices q) : hit1494 q → False :=
  fun h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban1547 (_rows : Prices q) : hit1547 q → False :=
  fun h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1548 (_rows : Prices q) : hit1548 q → False :=
  fun h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1550 (_rows : Prices q) : hit1550 q → False :=
  fun h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1552 (_rows : Prices q) : hit1552 q → False :=
  fun h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban1556 (_rows : Prices q) : hit1556 q → False :=
  fun h1556 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (rowBound94 _rows)) (rowBound75 _rows)) rfl

theorem ban1557 (_rows : Prices q) : hit1557 q → False :=
  fun h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1572_n1573 (_rows : Prices q) : hit1572 q → ¬ hit1573 q → False :=
  fun h1572 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1573 h1573)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1582_n1573 (_rows : Prices q) : hit1582 q → ¬ hit1573 q → False :=
  fun h1582 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1573 h1573)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1586 (_rows : Prices q) : hit1586 q → False :=
  fun h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) rfl

theorem ban1587 (_rows : Prices q) : hit1587 q → False :=
  fun h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban1588_n1573 (_rows : Prices q) : hit1588 q → ¬ hit1573 q → False :=
  fun h1588 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1573 h1573)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1592_n1573 (_rows : Prices q) : hit1592 q → ¬ hit1573 q → False :=
  fun h1592 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1573 h1573)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1595 (_rows : Prices q) : hit1595 q → False :=
  fun h1595 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (rowBound86 _rows)) (rowBound77 _rows)) rfl

theorem ban1625 (_rows : Prices q) : hit1625 q → False :=
  fun h1625 => Strict.close (Strict.combine (Strict.combine (up1625 h1625) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1665 (_rows : Prices q) : hit1665 q → False :=
  fun h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban1664 (_rows : Prices q) : hit1664 q → False :=
  fun h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1674 (_rows : Prices q) : hit1674 q → False :=
  fun h1674 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1692 (_rows : Prices q) : hit1692 q → False :=
  fun h1692 => Strict.close (Strict.combine (Strict.combine (up1692 h1692) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban1671 (_rows : Prices q) : hit1671 q → False :=
  fun h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1624 (_rows : Prices q) : hit1624 q → False :=
  fun h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1645 (_rows : Prices q) : hit1645 q → False :=
  fun h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1632 (_rows : Prices q) : hit1632 q → False :=
  fun h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1642 (_rows : Prices q) : hit1642 q → False :=
  fun h1642 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban1248_n1252 (_rows : Prices q) : hit1248 q → ¬ hit1252 q → False :=
  fun h1248 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1252 h1252)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1249_n1252 (_rows : Prices q) : hit1249 q → ¬ hit1252 q → False :=
  fun h1249 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1252 h1252)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1250_n1252 (_rows : Prices q) : hit1250 q → ¬ hit1252 q → False :=
  fun h1250 h1252 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (down1252 h1252)) (rowBound77 _rows)) rfl

theorem ban1251_n1252 (_rows : Prices q) : hit1251 q → ¬ hit1252 q → False :=
  fun h1251 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1252 h1252)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban1253_n1252 (_rows : Prices q) : hit1253 q → ¬ hit1252 q → False :=
  fun h1253 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1252 h1252)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban1254_n1252 (_rows : Prices q) : hit1254 q → ¬ hit1252 q → False :=
  fun h1254 h1252 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (down1252 h1252)) (rowBound73 _rows)) rfl

theorem ban1365_n1369 (_rows : Prices q) : hit1365 q → ¬ hit1369 q → False :=
  fun h1365 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1369 h1369)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1366_n1369 (_rows : Prices q) : hit1366 q → ¬ hit1369 q → False :=
  fun h1366 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1369 h1369)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1367_n1369 (_rows : Prices q) : hit1367 q → ¬ hit1369 q → False :=
  fun h1367 h1369 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (down1369 h1369)) (rowBound77 _rows)) rfl

theorem ban1368_n1369 (_rows : Prices q) : hit1368 q → ¬ hit1369 q → False :=
  fun h1368 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1369 h1369)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban1370_n1369 (_rows : Prices q) : hit1370 q → ¬ hit1369 q → False :=
  fun h1370 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1369 h1369)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban1371_n1369 (_rows : Prices q) : hit1371 q → ¬ hit1369 q → False :=
  fun h1371 h1369 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1369 h1369)) (rowBound73 _rows)) rfl

theorem ban1115_n1119 (_rows : Prices q) : hit1115 q → ¬ hit1119 q → False :=
  fun h1115 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1119 h1119)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1116_n1119 (_rows : Prices q) : hit1116 q → ¬ hit1119 q → False :=
  fun h1116 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1119 h1119)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1117 (_rows : Prices q) : hit1117 q → False :=
  fun h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1118 (_rows : Prices q) : hit1118 q → False :=
  fun h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban1120 (_rows : Prices q) : hit1120 q → False :=
  fun h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban1122 (_rows : Prices q) : hit1122 q → False :=
  fun h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (rowBound85 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1123_n1119 (_rows : Prices q) : hit1123 q → ¬ hit1119 q → False :=
  fun h1123 h1119 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (down1119 h1119)) (rowBound73 _rows)) rfl

theorem ban1025_n1028 (_rows : Prices q) : hit1025 q → ¬ hit1028 q → False :=
  fun h1025 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1028 h1028)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1026 (_rows : Prices q) : hit1026 q → False :=
  fun h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1027 (_rows : Prices q) : hit1027 q → False :=
  fun h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban1029 (_rows : Prices q) : hit1029 q → False :=
  fun h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1031 (_rows : Prices q) : hit1031 q → False :=
  fun h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1032_n1028 (_rows : Prices q) : hit1032 q → ¬ hit1028 q → False :=
  fun h1032 h1028 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (down1028 h1028)) (rowBound73 _rows)) rfl

theorem ban1287_n1291 (_rows : Prices q) : hit1287 q → ¬ hit1291 q → False :=
  fun h1287 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1291 h1291)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1288_n1291 (_rows : Prices q) : hit1288 q → ¬ hit1291 q → False :=
  fun h1288 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1291 h1291)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1289_n1290 (_rows : Prices q) : hit1289 q → ¬ hit1290 q → False :=
  fun h1289 h1290 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (down1290 h1290)) (rowBound75 _rows)) rfl

theorem ban1292_n1290 (_rows : Prices q) : hit1292 q → ¬ hit1290 q → False :=
  fun h1292 h1290 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (down1290 h1290)) (rowBound73 _rows)) rfl

theorem ban1294 (_rows : Prices q) : hit1294 q → False :=
  fun h1294 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (rowBound85 _rows)) (rowBound65 _rows)) rfl

theorem ban1295_n1291 (_rows : Prices q) : hit1295 q → ¬ hit1291 q → False :=
  fun h1295 h1291 => Strict.close (Strict.combine (Strict.combine (up1295 h1295) (down1291 h1291)) (rowBound73 _rows)) rfl

theorem ban1534_n1535 (_rows : Prices q) : hit1534 q → ¬ hit1535 q → False :=
  fun h1534 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1535 h1535)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1538_n1535 (_rows : Prices q) : hit1538 q → ¬ hit1535 q → False :=
  fun h1538 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1535 h1535)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1540_n1535 (_rows : Prices q) : hit1540 q → ¬ hit1535 q → False :=
  fun h1540 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1535 h1535)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1541_n1544 (_rows : Prices q) : hit1541 q → ¬ hit1544 q → False :=
  fun h1541 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1544 h1544)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban1542_n1535 (_rows : Prices q) : hit1542 q → ¬ hit1535 q → False :=
  fun h1542 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1535 h1535)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1543 (_rows : Prices q) : hit1543 q → False :=
  fun h1543 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban1598_n1599 (_rows : Prices q) : hit1598 q → ¬ hit1599 q → False :=
  fun h1598 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1599 h1599)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1602_n1599 (_rows : Prices q) : hit1602 q → ¬ hit1599 q → False :=
  fun h1602 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1599 h1599)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1604 (_rows : Prices q) : hit1604 q → False :=
  fun h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban1605 (_rows : Prices q) : hit1605 q → False :=
  fun h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban1606_n1599 (_rows : Prices q) : hit1606 q → ¬ hit1599 q → False :=
  fun h1606 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1599 h1599)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1607_n1599 (_rows : Prices q) : hit1607 q → ¬ hit1599 q → False :=
  fun h1607 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1599 h1599)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1608 (_rows : Prices q) : hit1608 q → False :=
  fun h1608 => Strict.close (Strict.combine (Strict.combine (up1608 h1608) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban1272_n1278 (_rows : Prices q) : hit1272 q → ¬ hit1278 q → False :=
  fun h1272 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1278 h1278)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1273_n1278 (_rows : Prices q) : hit1273 q → ¬ hit1278 q → False :=
  fun h1273 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1278 h1278)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1276_n1277 (_rows : Prices q) : hit1276 q → ¬ hit1277 q → False :=
  fun h1276 h1277 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (down1277 h1277)) (rowBound75 _rows)) rfl

theorem ban1279_n1277 (_rows : Prices q) : hit1279 q → ¬ hit1277 q → False :=
  fun h1279 h1277 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1277 h1277)) (rowBound73 _rows)) rfl

theorem ban1281 (_rows : Prices q) : hit1281 q → False :=
  fun h1281 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (rowBound86 _rows)) (rowBound65 _rows)) rfl

theorem ban1282_n1278 (_rows : Prices q) : hit1282 q → ¬ hit1278 q → False :=
  fun h1282 h1278 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (down1278 h1278)) (rowBound73 _rows)) rfl

theorem ban1400_n1404 (_rows : Prices q) : hit1400 q → ¬ hit1404 q → False :=
  fun h1400 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1404 h1404)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1401_n1404 (_rows : Prices q) : hit1401 q → ¬ hit1404 q → False :=
  fun h1401 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1404 h1404)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1402_n1403 (_rows : Prices q) : hit1402 q → ¬ hit1403 q → False :=
  fun h1402 h1403 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (down1403 h1403)) (rowBound75 _rows)) rfl

theorem ban1405_n1403 (_rows : Prices q) : hit1405 q → ¬ hit1403 q → False :=
  fun h1405 h1403 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (down1403 h1403)) (rowBound73 _rows)) rfl

theorem ban1407 (_rows : Prices q) : hit1407 q → False :=
  fun h1407 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban1408_n1404 (_rows : Prices q) : hit1408 q → ¬ hit1404 q → False :=
  fun h1408 h1404 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down1404 h1404)) (rowBound73 _rows)) rfl

theorem ban1502_n1506 (_rows : Prices q) : hit1502 q → ¬ hit1506 q → False :=
  fun h1502 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1506 h1506)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1503_n1504 (_rows : Prices q) : hit1503 q → ¬ hit1504 q → False :=
  fun h1503 h1504 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1504 h1504)) (rowBound75 _rows)) rfl

theorem ban1507_n1504 (_rows : Prices q) : hit1507 q → ¬ hit1504 q → False :=
  fun h1507 h1504 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (down1504 h1504)) (rowBound73 _rows)) rfl

theorem ban1510 (_rows : Prices q) : hit1510 q → False :=
  fun h1510 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban1511_n1506 (_rows : Prices q) : hit1511 q → ¬ hit1506 q → False :=
  fun h1511 h1506 => Strict.close (Strict.combine (Strict.combine (up1511 h1511) (down1506 h1506)) (rowBound73 _rows)) rfl

theorem ban1482_n1483 (_rows : Prices q) : hit1482 q → ¬ hit1483 q → False :=
  fun h1482 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1483 h1483)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1486_n1483 (_rows : Prices q) : hit1486 q → ¬ hit1483 q → False :=
  fun h1486 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1483 h1483)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1491_n1483 (_rows : Prices q) : hit1491 q → ¬ hit1483 q → False :=
  fun h1491 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1483 h1483)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1493_n1483 (_rows : Prices q) : hit1493 q → ¬ hit1483 q → False :=
  fun h1493 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1483 h1483)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1678 (_rows : Prices q) : hit1678 q → False :=
  fun h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban1687 (_rows : Prices q) : hit1687 q → False :=
  fun h1687 => Strict.close (Strict.combine (up1687 h1687) (rowBound88 _rows)) rfl

theorem ban1447_n1448 (_rows : Prices q) : hit1447 q → ¬ hit1448 q → False :=
  fun h1447 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1448 h1448)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1455_n1448 (_rows : Prices q) : hit1455 q → ¬ hit1448 q → False :=
  fun h1455 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1448 h1448)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1458 (_rows : Prices q) : hit1458 q → False :=
  fun h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1459_n1448 (_rows : Prices q) : hit1459 q → ¬ hit1448 q → False :=
  fun h1459 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1448 h1448)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1462 (_rows : Prices q) : hit1462 q → False :=
  fun h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1069_n1073 (_rows : Prices q) : hit1069 q → ¬ hit1073 q → False :=
  fun h1069 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1073 h1073)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1070_n1073 (_rows : Prices q) : hit1070 q → ¬ hit1073 q → False :=
  fun h1070 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1073 h1073)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1071 (_rows : Prices q) : hit1071 q → False :=
  fun h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1072_n1073 (_rows : Prices q) : hit1072 q → ¬ hit1073 q → False :=
  fun h1072 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1073 h1073)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban1074_n1073 (_rows : Prices q) : hit1074 q → ¬ hit1073 q → False :=
  fun h1074 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (down1073 h1073)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1075_n1073 (_rows : Prices q) : hit1075 q → ¬ hit1073 q → False :=
  fun h1075 h1073 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (down1073 h1073)) (rowBound73 _rows)) rfl

theorem ban1618 (_rows : Prices q) : hit1618 q → False :=
  fun h1618 => Strict.close (Strict.combine (Strict.combine (up1618 h1618) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban1652 (_rows : Prices q) : hit1652 q → False :=
  fun h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1661 (_rows : Prices q) : hit1661 q → False :=
  fun h1661 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban1219_n1222 (_rows : Prices q) : hit1219 q → ¬ hit1222 q → False :=
  fun h1219 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1222 h1222)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1220_n1221 (_rows : Prices q) : hit1220 q → ¬ hit1221 q → False :=
  fun h1220 h1221 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1221 h1221)) (rowBound75 _rows)) rfl

theorem ban1223_n1221 (_rows : Prices q) : hit1223 q → ¬ hit1221 q → False :=
  fun h1223 h1221 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (down1221 h1221)) (rowBound73 _rows)) rfl

theorem ban1225 (_rows : Prices q) : hit1225 q → False :=
  fun h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1226_n1222 (_rows : Prices q) : hit1226 q → ¬ hit1222 q → False :=
  fun h1226 h1222 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1222 h1222)) (rowBound73 _rows)) rfl

theorem ban1059_n1062 (_rows : Prices q) : hit1059 q → ¬ hit1062 q → False :=
  fun h1059 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1062 h1062)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1060 (_rows : Prices q) : hit1060 q → False :=
  fun h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1061 (_rows : Prices q) : hit1061 q → False :=
  fun h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban1063 (_rows : Prices q) : hit1063 q → False :=
  fun h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1065 (_rows : Prices q) : hit1065 q → False :=
  fun h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1066_n1062 (_rows : Prices q) : hit1066 q → ¬ hit1062 q → False :=
  fun h1066 h1062 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1062 h1062)) (rowBound73 _rows)) rfl

theorem ban1614 (_rows : Prices q) : hit1614 q → False :=
  fun h1614 => Strict.close (Strict.combine (up1614 h1614) (rowBound87 _rows)) rfl

theorem ban1589_n1573 (_rows : Prices q) : hit1589 q → ¬ hit1573 q → False :=
  fun h1589 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1573 h1573)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban1596_n1591 (_rows : Prices q) : hit1596 q → ¬ hit1591 q → False :=
  fun h1596 h1591 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (down1591 h1591)) (rowBound73 _rows)) rfl

theorem ban1646 (_rows : Prices q) : hit1646 q → False :=
  fun h1646 => Strict.close (Strict.combine (Strict.combine (up1646 h1646) (rowBound87 _rows)) (rowBound65 _rows)) rfl

theorem ban1100 (_rows : Prices q) : hit1100 q → False :=
  fun h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1336_n1339 (_rows : Prices q) : hit1336 q → ¬ hit1339 q → False :=
  fun h1336 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1339 h1339)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1337_n1338 (_rows : Prices q) : hit1337 q → ¬ hit1338 q → False :=
  fun h1337 h1338 => Strict.close (Strict.combine (Strict.combine (up1337 h1337) (down1338 h1338)) (rowBound75 _rows)) rfl

theorem ban1340_n1338 (_rows : Prices q) : hit1340 q → ¬ hit1338 q → False :=
  fun h1340 h1338 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (down1338 h1338)) (rowBound73 _rows)) rfl

theorem ban1342_n1339 (_rows : Prices q) : hit1342 q → ¬ hit1339 q → False :=
  fun h1342 h1339 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (down1339 h1339)) (rowBound73 _rows)) rfl

theorem ban994_n999 (_rows : Prices q) : hit994 q → ¬ hit999 q → False :=
  fun h994 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down999 h999)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban997 (_rows : Prices q) : hit997 q → False :=
  fun h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban998_n999 (_rows : Prices q) : hit998 q → ¬ hit999 q → False :=
  fun h998 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down999 h999)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban1000_n999 (_rows : Prices q) : hit1000 q → ¬ hit999 q → False :=
  fun h1000 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (down999 h999)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1001_n999 (_rows : Prices q) : hit1001 q → ¬ hit999 q → False :=
  fun h1001 h999 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down999 h999)) (rowBound73 _rows)) rfl

theorem ban1091 (_rows : Prices q) : hit1091 q → False :=
  fun h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1163_n1166 (_rows : Prices q) : hit1163 q → ¬ hit1166 q → False :=
  fun h1163 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1166 h1166)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1164_n1165 (_rows : Prices q) : hit1164 q → ¬ hit1165 q → False :=
  fun h1164 h1165 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (down1165 h1165)) (rowBound75 _rows)) rfl

theorem ban1167_n1165 (_rows : Prices q) : hit1167 q → ¬ hit1165 q → False :=
  fun h1167 h1165 => Strict.close (Strict.combine (Strict.combine (up1167 h1167) (down1165 h1165)) (rowBound73 _rows)) rfl

theorem ban1169 (_rows : Prices q) : hit1169 q → False :=
  fun h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1170_n1166 (_rows : Prices q) : hit1170 q → ¬ hit1166 q → False :=
  fun h1170 h1166 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down1166 h1166)) (rowBound73 _rows)) rfl

theorem ban1035_n1038 (_rows : Prices q) : hit1035 q → ¬ hit1038 q → False :=
  fun h1035 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1038 h1038)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1036 (_rows : Prices q) : hit1036 q → False :=
  fun h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1037_n1038 (_rows : Prices q) : hit1037 q → ¬ hit1038 q → False :=
  fun h1037 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1038 h1038)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban1039_n1038 (_rows : Prices q) : hit1039 q → ¬ hit1038 q → False :=
  fun h1039 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (down1038 h1038)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1040_n1038 (_rows : Prices q) : hit1040 q → ¬ hit1038 q → False :=
  fun h1040 h1038 => Strict.close (Strict.combine (Strict.combine (up1040 h1040) (down1038 h1038)) (rowBound73 _rows)) rfl

theorem ban1467_n1468 (_rows : Prices q) : hit1467 q → ¬ hit1468 q → False :=
  fun h1467 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1468 h1468)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1471_n1468 (_rows : Prices q) : hit1471 q → ¬ hit1468 q → False :=
  fun h1471 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1468 h1468)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1473 (_rows : Prices q) : hit1473 q → False :=
  fun h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1474_n1468 (_rows : Prices q) : hit1474 q → ¬ hit1468 q → False :=
  fun h1474 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1468 h1468)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1477 (_rows : Prices q) : hit1477 q → False :=
  fun h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1549 (_rows : Prices q) : hit1549 q → False :=
  fun h1549 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (rowBound91 _rows)) (rowBound75 _rows)) rfl

theorem ban1551 (_rows : Prices q) : hit1551 q → False :=
  fun h1551 => Strict.close (Strict.combine (Strict.combine (up1551 h1551) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1553 (_rows : Prices q) : hit1553 q → False :=
  fun h1553 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem ban1554 (_rows : Prices q) : hit1554 q → False :=
  fun h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1211 (_rows : Prices q) : hit1211 q → False :=
  fun h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1214 (_rows : Prices q) : hit1214 q → False :=
  fun h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1095 (_rows : Prices q) : hit1095 q → False :=
  fun h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1199_n1203 (_rows : Prices q) : hit1199 q → ¬ hit1203 q → False :=
  fun h1199 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1203 h1203)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1201_n1202 (_rows : Prices q) : hit1201 q → ¬ hit1202 q → False :=
  fun h1201 h1202 => Strict.close (Strict.combine (Strict.combine (up1201 h1201) (down1202 h1202)) (rowBound75 _rows)) rfl

theorem ban1204_n1202 (_rows : Prices q) : hit1204 q → ¬ hit1202 q → False :=
  fun h1204 h1202 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (down1202 h1202)) (rowBound73 _rows)) rfl

theorem ban1206_n1203 (_rows : Prices q) : hit1206 q → ¬ hit1203 q → False :=
  fun h1206 h1203 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1203 h1203)) (rowBound73 _rows)) rfl

theorem ban1527 (_rows : Prices q) : hit1527 q → False :=
  fun h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1528 (_rows : Prices q) : hit1528 q → False :=
  fun h1528 => Strict.close (Strict.combine (Strict.combine (up1528 h1528) (rowBound91 _rows)) (rowBound73 _rows)) rfl

theorem ban1529 (_rows : Prices q) : hit1529 q → False :=
  fun h1529 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (rowBound90 _rows)) (rowBound73 _rows)) rfl

theorem ban1530 (_rows : Prices q) : hit1530 q → False :=
  fun h1530 => Strict.close (Strict.combine (Strict.combine (up1530 h1530) (rowBound89 _rows)) (rowBound73 _rows)) rfl

theorem ban1531 (_rows : Prices q) : hit1531 q → False :=
  fun h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1533 (_rows : Prices q) : hit1533 q → False :=
  fun h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1273_n1275 (_rows : Prices q) : hit1273 q → ¬ hit1275 q → False :=
  fun h1273 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (down1275 h1275)) (rowBound72 _rows)) (rowBound65 _rows)) rfl

theorem ban1274_n1275 (_rows : Prices q) : hit1274 q → ¬ hit1275 q → False :=
  fun h1274 h1275 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (down1275 h1275)) (rowBound85 _rows)) rfl

theorem ban1283_n1275 (_rows : Prices q) : hit1283 q → ¬ hit1275 q → False :=
  fun h1283 h1275 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (down1275 h1275)) (rowBound71 _rows)) rfl

theorem ban1388_n1389 (_rows : Prices q) : hit1388 q → ¬ hit1389 q → False :=
  fun h1388 h1389 => Strict.close (Strict.combine (Strict.combine (up1388 h1388) (down1389 h1389)) (rowBound73 _rows)) rfl

theorem ban1391 (_rows : Prices q) : hit1391 q → False :=
  fun h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1392 (_rows : Prices q) : hit1392 q → False :=
  fun h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1393_n1389 (_rows : Prices q) : hit1393 q → ¬ hit1389 q → False :=
  fun h1393 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (down1389 h1389)) (rowBound74 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban1394_n1389 (_rows : Prices q) : hit1394 q → ¬ hit1389 q → False :=
  fun h1394 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (down1389 h1389)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban1396 (_rows : Prices q) : hit1396 q → False :=
  fun h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1498_n1499 (_rows : Prices q) : hit1498 q → ¬ hit1499 q → False :=
  fun h1498 h1499 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1499 h1499)) (rowBound77 _rows)) rfl

theorem ban1502_n1499 (_rows : Prices q) : hit1502 q → ¬ hit1499 q → False :=
  fun h1502 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1499 h1499)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1511_n1499 (_rows : Prices q) : hit1511 q → ¬ hit1499 q → False :=
  fun h1511 h1499 => Strict.close (Strict.combine (Strict.combine (up1511 h1511) (down1499 h1499)) (rowBound65 _rows)) rfl

theorem ban1513_n1500 (_rows : Prices q) : hit1513 q → ¬ hit1500 q → False :=
  fun h1513 h1500 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (down1500 h1500)) (rowBound65 _rows)) rfl

theorem ban1012_n1017 (_rows : Prices q) : hit1012 q → ¬ hit1017 q → False :=
  fun h1012 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1017 h1017)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban1574_n1575 (_rows : Prices q) : hit1574 q → ¬ hit1575 q → False :=
  fun h1574 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (down1575 h1575)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban1589_n1575 (_rows : Prices q) : hit1589 q → ¬ hit1575 q → False :=
  fun h1589 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (down1575 h1575)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban1590_n1575 (_rows : Prices q) : hit1590 q → ¬ hit1575 q → False :=
  fun h1590 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1575 h1575)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1593_n1575 (_rows : Prices q) : hit1593 q → ¬ hit1575 q → False :=
  fun h1593 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1575 h1575)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1352_n1353 (_rows : Prices q) : hit1352 q → ¬ hit1353 q → False :=
  fun h1352 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1353 h1353)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1356 (_rows : Prices q) : hit1356 q → False :=
  fun h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1358 (_rows : Prices q) : hit1358 q → False :=
  fun h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1359_n1353 (_rows : Prices q) : hit1359 q → ¬ hit1353 q → False :=
  fun h1359 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (down1353 h1353)) (rowBound76 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1360 (_rows : Prices q) : hit1360 q → False :=
  fun h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1559_n1560 (_rows : Prices q) : hit1559 q → ¬ hit1560 q → False :=
  fun h1559 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1560 h1560)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1563_n1560 (_rows : Prices q) : hit1563 q → ¬ hit1560 q → False :=
  fun h1563 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1560 h1560)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1565_n1560 (_rows : Prices q) : hit1565 q → ¬ hit1560 q → False :=
  fun h1565 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1560 h1560)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1566_n1569 (_rows : Prices q) : hit1566 q → ¬ hit1569 q → False :=
  fun h1566 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1569 h1569)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban1567_n1560 (_rows : Prices q) : hit1567 q → ¬ hit1560 q → False :=
  fun h1567 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1560 h1560)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1568 (_rows : Prices q) : hit1568 q → False :=
  fun h1568 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban1572_n1578 (_rows : Prices q) : hit1572 q → ¬ hit1578 q → False :=
  fun h1572 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1572 h1572))) (down1578 h1578)) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1573_n1578 (_rows : Prices q) : hit1573 q → ¬ hit1578 q → False :=
  fun h1573 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (down1578 h1578)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1582_n1578 (_rows : Prices q) : hit1582 q → ¬ hit1578 q → False :=
  fun h1582 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (down1578 h1578)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban1588_n1578 (_rows : Prices q) : hit1588 q → ¬ hit1578 q → False :=
  fun h1588 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (down1578 h1578)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound139 _rows)) rfl

theorem ban1589_n1578 (_rows : Prices q) : hit1589 q → ¬ hit1578 q → False :=
  fun h1589 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (down1578 h1578)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1590_n1578 (_rows : Prices q) : hit1590 q → ¬ hit1578 q → False :=
  fun h1590 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1578 h1578)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban1592_n1578 (_rows : Prices q) : hit1592 q → ¬ hit1578 q → False :=
  fun h1592 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (down1578 h1578)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound139 _rows)) rfl

theorem ban1593_n1578 (_rows : Prices q) : hit1593 q → ¬ hit1578 q → False :=
  fun h1593 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1578 h1578)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban1596_n1578 (_rows : Prices q) : hit1596 q → ¬ hit1578 q → False :=
  fun h1596 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (down1578 h1578)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1597_n1578 (_rows : Prices q) : hit1597 q → ¬ hit1578 q → False :=
  fun h1597 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down1578 h1578)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban1299_n1301 (_rows : Prices q) : hit1299 q → ¬ hit1301 q → False :=
  fun h1299 h1301 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (down1301 h1301)) (rowBound77 _rows)) rfl

theorem ban1300_n1301 (_rows : Prices q) : hit1300 q → ¬ hit1301 q → False :=
  fun h1300 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1301 h1301)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban1302_n1301 (_rows : Prices q) : hit1302 q → ¬ hit1301 q → False :=
  fun h1302 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1301 h1301)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban1303_n1301 (_rows : Prices q) : hit1303 q → ¬ hit1301 q → False :=
  fun h1303 h1301 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down1301 h1301)) (rowBound73 _rows)) rfl

theorem ban995_n999 (_rows : Prices q) : hit995 q → ¬ hit999 q → False :=
  fun h995 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down999 h999)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban1000_n996 (_rows : Prices q) : hit1000 q → ¬ hit996 q → False :=
  fun h1000 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (down996 h996)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1001_n996 (_rows : Prices q) : hit1001 q → ¬ hit996 q → False :=
  fun h1001 h996 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down996 h996)) (rowBound71 _rows)) rfl

theorem ban1142_n1143 (_rows : Prices q) : hit1142 q → ¬ hit1143 q → False :=
  fun h1142 h1143 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (down1143 h1143)) (rowBound75 _rows)) rfl

theorem ban1146_n1143 (_rows : Prices q) : hit1146 q → ¬ hit1143 q → False :=
  fun h1146 h1143 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down1143 h1143)) (rowBound73 _rows)) rfl

theorem ban1148_n1145 (_rows : Prices q) : hit1148 q → ¬ hit1145 q → False :=
  fun h1148 h1145 => Strict.close (Strict.combine (Strict.combine (up1148 h1148) (down1145 h1145)) (rowBound73 _rows)) rfl

theorem ban1129_n1131 (_rows : Prices q) : hit1129 q → ¬ hit1131 q → False :=
  fun h1129 h1131 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1131 h1131)) (rowBound77 _rows)) rfl

theorem ban1130_n1131 (_rows : Prices q) : hit1130 q → ¬ hit1131 q → False :=
  fun h1130 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1131 h1131)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban1132_n1131 (_rows : Prices q) : hit1132 q → ¬ hit1131 q → False :=
  fun h1132 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1131 h1131)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban1133_n1131 (_rows : Prices q) : hit1133 q → ¬ hit1131 q → False :=
  fun h1133 h1131 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (down1131 h1131)) (rowBound73 _rows)) rfl

theorem ban1126_n1127 (_rows : Prices q) : hit1126 q → ¬ hit1127 q → False :=
  fun h1126 h1127 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (down1127 h1127)) (rowBound73 _rows)) rfl

theorem ban1129_n1127 (_rows : Prices q) : hit1129 q → ¬ hit1127 q → False :=
  fun h1129 h1127 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1127 h1127)) (rowBound67 _rows)) rfl

theorem ban1132_n1128 (_rows : Prices q) : hit1132 q → ¬ hit1128 q → False :=
  fun h1132 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (down1128 h1128)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1133_n1128 (_rows : Prices q) : hit1133 q → ¬ hit1128 q → False :=
  fun h1133 h1128 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (down1128 h1128)) (rowBound67 _rows)) rfl

theorem ban1176_n1179 (_rows : Prices q) : hit1176 q → ¬ hit1179 q → False :=
  fun h1176 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1179 h1179)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1177_n1179 (_rows : Prices q) : hit1177 q → ¬ hit1179 q → False :=
  fun h1177 h1179 => Strict.close (Strict.combine (Strict.combine (up1177 h1177) (down1179 h1179)) (rowBound77 _rows)) rfl

theorem ban1178_n1179 (_rows : Prices q) : hit1178 q → ¬ hit1179 q → False :=
  fun h1178 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1179 h1179)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban1180_n1179 (_rows : Prices q) : hit1180 q → ¬ hit1179 q → False :=
  fun h1180 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1179 h1179)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban1181_n1179 (_rows : Prices q) : hit1181 q → ¬ hit1179 q → False :=
  fun h1181 h1179 => Strict.close (Strict.combine (Strict.combine (up1181 h1181) (down1179 h1179)) (rowBound73 _rows)) rfl

theorem ban1668 (_rows : Prices q) : hit1668 q → False :=
  fun h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1325_n1328 (_rows : Prices q) : hit1325 q → ¬ hit1328 q → False :=
  fun h1325 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1328 h1328)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1326_n1327 (_rows : Prices q) : hit1326 q → ¬ hit1327 q → False :=
  fun h1326 h1327 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1327 h1327)) (rowBound75 _rows)) rfl

theorem ban1329_n1327 (_rows : Prices q) : hit1329 q → ¬ hit1327 q → False :=
  fun h1329 h1327 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (down1327 h1327)) (rowBound73 _rows)) rfl

theorem ban1331 (_rows : Prices q) : hit1331 q → False :=
  fun h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1332_n1328 (_rows : Prices q) : hit1332 q → ¬ hit1328 q → False :=
  fun h1332 h1328 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1328 h1328)) (rowBound73 _rows)) rfl

theorem ban1196_n1197 (_rows : Prices q) : hit1196 q → ¬ hit1197 q → False :=
  fun h1196 h1197 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (down1197 h1197)) (rowBound69 _rows)) rfl

theorem ban1199_n1197 (_rows : Prices q) : hit1199 q → ¬ hit1197 q → False :=
  fun h1199 h1197 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (down1197 h1197)) (rowBound67 _rows)) rfl

theorem ban1207_n1198 (_rows : Prices q) : hit1207 q → ¬ hit1198 q → False :=
  fun h1207 h1198 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (down1198 h1198)) (rowBound67 _rows)) rfl

theorem ban1448_n1464 (_rows : Prices q) : hit1448 q → ¬ hit1464 q → False :=
  fun h1448 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1464 h1464)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban1452_n1464 (_rows : Prices q) : hit1452 q → ¬ hit1464 q → False :=
  fun h1452 h1464 => Strict.close (Strict.combine (Strict.combine (up1452 h1452) (down1464 h1464)) (rowBound91 _rows)) rfl

theorem ban1454_n1464 (_rows : Prices q) : hit1454 q → ¬ hit1464 q → False :=
  fun h1454 h1464 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1464 h1464)) (rowBound90 _rows)) rfl

theorem ban1457_n1464 (_rows : Prices q) : hit1457 q → ¬ hit1464 q → False :=
  fun h1457 h1464 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (down1464 h1464)) (rowBound89 _rows)) rfl

theorem ban1235_n1236 (_rows : Prices q) : hit1235 q → ¬ hit1236 q → False :=
  fun h1235 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1236 h1236)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1239 (_rows : Prices q) : hit1239 q → False :=
  fun h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1241 (_rows : Prices q) : hit1241 q → False :=
  fun h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1242_n1236 (_rows : Prices q) : hit1242 q → ¬ hit1236 q → False :=
  fun h1242 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (down1236 h1236)) (rowBound76 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1243 (_rows : Prices q) : hit1243 q → False :=
  fun h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1173_n1174 (_rows : Prices q) : hit1173 q → ¬ hit1174 q → False :=
  fun h1173 h1174 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1174 h1174)) (rowBound73 _rows)) rfl

theorem ban1176_n1175 (_rows : Prices q) : hit1176 q → ¬ hit1175 q → False :=
  fun h1176 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1175 h1175)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1177_n1174 (_rows : Prices q) : hit1177 q → ¬ hit1174 q → False :=
  fun h1177 h1174 => Strict.close (Strict.combine (Strict.combine (up1177 h1177) (down1174 h1174)) (rowBound67 _rows)) rfl

theorem ban1180_n1175 (_rows : Prices q) : hit1180 q → ¬ hit1175 q → False :=
  fun h1180 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (down1175 h1175)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1181_n1175 (_rows : Prices q) : hit1181 q → ¬ hit1175 q → False :=
  fun h1181 h1175 => Strict.close (Strict.combine (Strict.combine (up1181 h1181) (down1175 h1175)) (rowBound67 _rows)) rfl

theorem ban1468_n1479 (_rows : Prices q) : hit1468 q → ¬ hit1479 q → False :=
  fun h1468 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1479 h1479)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban1469_n1479 (_rows : Prices q) : hit1469 q → ¬ hit1479 q → False :=
  fun h1469 h1479 => Strict.close (Strict.combine (Strict.combine (up1469 h1469) (down1479 h1479)) (rowBound91 _rows)) rfl

theorem ban1470_n1479 (_rows : Prices q) : hit1470 q → ¬ hit1479 q → False :=
  fun h1470 h1479 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1479 h1479)) (rowBound90 _rows)) rfl

theorem ban1472_n1479 (_rows : Prices q) : hit1472 q → ¬ hit1479 q → False :=
  fun h1472 h1479 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (down1479 h1479)) (rowBound89 _rows)) rfl

theorem ban1199_n1206 (_rows : Prices q) : hit1199 q → ¬ hit1206 q → False :=
  fun h1199 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1206 h1206)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban1259_n1260 (_rows : Prices q) : hit1259 q → ¬ hit1260 q → False :=
  fun h1259 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1260 h1260)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1263 (_rows : Prices q) : hit1263 q → False :=
  fun h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1265 (_rows : Prices q) : hit1265 q → False :=
  fun h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1267 (_rows : Prices q) : hit1267 q → False :=
  fun h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1153_n1157 (_rows : Prices q) : hit1153 q → ¬ hit1157 q → False :=
  fun h1153 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1157 h1157)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1154_n1157 (_rows : Prices q) : hit1154 q → ¬ hit1157 q → False :=
  fun h1154 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1157 h1157)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban1156_n1157 (_rows : Prices q) : hit1156 q → ¬ hit1157 q → False :=
  fun h1156 h1157 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down1157 h1157)) (rowBound77 _rows)) rfl

theorem ban1158_n1155 (_rows : Prices q) : hit1158 q → ¬ hit1155 q → False :=
  fun h1158 h1155 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (down1155 h1155)) (rowBound71 _rows)) rfl

theorem ban1080_n1083 (_rows : Prices q) : hit1080 q → ¬ hit1083 q → False :=
  fun h1080 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1083 h1083)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1081_n1085 (_rows : Prices q) : hit1081 q → ¬ hit1085 q → False :=
  fun h1081 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1085 h1085)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1082_n1085 (_rows : Prices q) : hit1082 q → ¬ hit1085 q → False :=
  fun h1082 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1085 h1085)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban1084 (_rows : Prices q) : hit1084 q → False :=
  fun h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1086_n1083 (_rows : Prices q) : hit1086 q → ¬ hit1083 q → False :=
  fun h1086 h1083 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (down1083 h1083)) (rowBound71 _rows)) rfl

theorem ban1186_n1187 (_rows : Prices q) : hit1186 q → ¬ hit1187 q → False :=
  fun h1186 h1187 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (down1187 h1187)) (rowBound73 _rows)) rfl

theorem ban1189_n1188 (_rows : Prices q) : hit1189 q → ¬ hit1188 q → False :=
  fun h1189 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1188 h1188)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1190_n1187 (_rows : Prices q) : hit1190 q → ¬ hit1187 q → False :=
  fun h1190 h1187 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (down1187 h1187)) (rowBound67 _rows)) rfl

theorem ban1192_n1188 (_rows : Prices q) : hit1192 q → ¬ hit1188 q → False :=
  fun h1192 h1188 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (down1188 h1188)) (rowBound67 _rows)) rfl

theorem ban1006_n1008 (_rows : Prices q) : hit1006 q → ¬ hit1008 q → False :=
  fun h1006 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1008 h1008)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban1429_n1430 (_rows : Prices q) : hit1429 q → ¬ hit1430 q → False :=
  fun h1429 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1430 h1430)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1433_n1430 (_rows : Prices q) : hit1433 q → ¬ hit1430 q → False :=
  fun h1433 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1430 h1430)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban1435 (_rows : Prices q) : hit1435 q → False :=
  fun h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1436_n1430 (_rows : Prices q) : hit1436 q → ¬ hit1430 q → False :=
  fun h1436 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down1430 h1430)) (rowBound76 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1437 (_rows : Prices q) : hit1437 q → False :=
  fun h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1092 (_rows : Prices q) : hit1092 q → False :=
  fun h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban1376_n1377 (_rows : Prices q) : hit1376 q → ¬ hit1377 q → False :=
  fun h1376 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1377 h1377)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1380 (_rows : Prices q) : hit1380 q → False :=
  fun h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1382 (_rows : Prices q) : hit1382 q → False :=
  fun h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1384 (_rows : Prices q) : hit1384 q → False :=
  fun h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1046_n1051 (_rows : Prices q) : hit1046 q → ¬ hit1051 q → False :=
  fun h1046 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1051 h1051)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban1669 (_rows : Prices q) : hit1669 q → False :=
  fun h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban1315_n1319 (_rows : Prices q) : hit1315 q → ¬ hit1319 q → False :=
  fun h1315 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1319 h1319)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1316_n1319 (_rows : Prices q) : hit1316 q → ¬ hit1319 q → False :=
  fun h1316 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1319 h1319)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban1318_n1319 (_rows : Prices q) : hit1318 q → ¬ hit1319 q → False :=
  fun h1318 h1319 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1319 h1319)) (rowBound77 _rows)) rfl

theorem ban1320_n1317 (_rows : Prices q) : hit1320 q → ¬ hit1317 q → False :=
  fun h1320 h1317 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1317 h1317)) (rowBound71 _rows)) rfl

theorem ban996_1064_1581_1601 (_rows : Prices q) : hit996 q → hit1064 q → hit1581 q → hit1601 q → False :=
  fun h996 h1064 h1581 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1064 h1064))) (Strict.weak (up1581 h1581))) (Strict.weak (up1601 h1601))) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban996_1064_1581_1610 (_rows : Prices q) : hit996 q → hit1064 q → hit1581 q → hit1610 q → False :=
  fun h996 h1064 h1581 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1064 h1064))) (Strict.weak (up1581 h1581))) (Strict.weak (up1610 h1610))) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban996_1064_1600 (_rows : Prices q) : hit996 q → hit1064 q → hit1600 q → False :=
  fun h996 h1064 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1064 h1064))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban996_1236_1637 (_rows : Prices q) : hit996 q → hit1236 q → hit1637 q → False :=
  fun h996 h1236 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1236 h1236))) (Strict.weak (up1637 h1637))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban996_1237_1637 (_rows : Prices q) : hit996 q → hit1237 q → hit1637 q → False :=
  fun h996 h1237 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound76 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban996_1238_1637 (_rows : Prices q) : hit996 q → hit1238 q → hit1637 q → False :=
  fun h996 h1238 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban996_1246_1637 (_rows : Prices q) : hit996 q → hit1246 q → hit1637 q → False :=
  fun h996 h1246 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban996_1353_1656 (_rows : Prices q) : hit996 q → hit1353 q → hit1656 q → False :=
  fun h996 h1353 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1353 h1353))) (Strict.weak (up1656 h1656))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban996_1354_1656 (_rows : Prices q) : hit996 q → hit1354 q → hit1656 q → False :=
  fun h996 h1354 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (rowBound76 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban996_1363_1656 (_rows : Prices q) : hit996 q → hit1363 q → hit1656 q → False :=
  fun h996 h1363 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban996_1578_1599 (_rows : Prices q) : hit996 q → hit1578 q → hit1599 q → False :=
  fun h996 h1578 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1578 h1578))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban996_1578_1601_1673 (_rows : Prices q) : hit996 q → hit1578 q → hit1601 q → hit1673 q → False :=
  fun h996 h1578 h1601 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1578 h1578))) (Strict.weak (up1601 h1601))) (Strict.weak (up1673 h1673))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban996_1578_1603_1673 (_rows : Prices q) : hit996 q → hit1578 q → hit1603 q → hit1673 q → False :=
  fun h996 h1578 h1603 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1578 h1578))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1673 h1673))) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban996_1578_1609 (_rows : Prices q) : hit996 q → hit1578 q → hit1609 q → False :=
  fun h996 h1578 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1578 h1578))) (Strict.weak (up1609 h1609))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban996_1578_1610_1673 (_rows : Prices q) : hit996 q → hit1578 q → hit1610 q → hit1673 q → False :=
  fun h996 h1578 h1610 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1578 h1578))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1673 h1673))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban996_1581_1599 (_rows : Prices q) : hit996 q → hit1581 q → hit1599 q → False :=
  fun h996 h1581 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1581 h1581))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban996_1581_1603 (_rows : Prices q) : hit996 q → hit1581 q → hit1603 q → False :=
  fun h996 h1581 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1581 h1581))) (Strict.weak (up1603 h1603))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban996_1581_1609 (_rows : Prices q) : hit996 q → hit1581 q → hit1609 q → False :=
  fun h996 h1581 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1581 h1581))) (Strict.weak (up1609 h1609))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban996_1603_1641 (_rows : Prices q) : hit996 q → hit1603 q → hit1641 q → False :=
  fun h996 h1603 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1641 h1641))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound65 _rows)) rfl

theorem ban996_1616 (_rows : Prices q) : hit996 q → hit1616 q → False :=
  fun h996 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban999_1064_1581_1599 (_rows : Prices q) : hit999 q → hit1064 q → hit1581 q → hit1599 q → False :=
  fun h999 h1064 h1581 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1064 h1064))) (Strict.weak (up1581 h1581))) (Strict.weak (up1599 h1599))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban999_1064_1581_1600 (_rows : Prices q) : hit999 q → hit1064 q → hit1581 q → hit1600 q → False :=
  fun h999 h1064 h1581 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1581 h1581))) (Strict.weak (up1600 h1600))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban999_1064_1581_1601 (_rows : Prices q) : hit999 q → hit1064 q → hit1581 q → hit1601 q → False :=
  fun h999 h1064 h1581 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1064 h1064))) (Strict.weak (up1581 h1581))) (Strict.weak (up1601 h1601))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban999_1064_1581_1603 (_rows : Prices q) : hit999 q → hit1064 q → hit1581 q → hit1603 q → False :=
  fun h999 h1064 h1581 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1064 h1064))) (Strict.weak (up1581 h1581))) (Strict.weak (up1603 h1603))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban999_1064_1581_1609 (_rows : Prices q) : hit999 q → hit1064 q → hit1581 q → hit1609 q → False :=
  fun h999 h1064 h1581 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1609 h1609))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban999_1064_1581_1610 (_rows : Prices q) : hit999 q → hit1064 q → hit1581 q → hit1610 q → False :=
  fun h999 h1064 h1581 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1064 h1064))) (Strict.weak (up1581 h1581))) (Strict.weak (up1610 h1610))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban999_1236 (_rows : Prices q) : hit999 q → hit1236 q → False :=
  fun h999 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1236 h1236))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban999_1237_1637 (_rows : Prices q) : hit999 q → hit1237 q → hit1637 q → False :=
  fun h999 h1237 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1237 h1237))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban999_1238_1637 (_rows : Prices q) : hit999 q → hit1238 q → hit1637 q → False :=
  fun h999 h1238 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1238 h1238))) (Strict.weak (up1637 h1637))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban999_1246_1637 (_rows : Prices q) : hit999 q → hit1246 q → hit1637 q → False :=
  fun h999 h1246 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1637 h1637))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban999_1262_1599_1641 (_rows : Prices q) : hit999 q → hit1262 q → hit1599 q → hit1641 q → False :=
  fun h999 h1262 h1599 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban999_1353 (_rows : Prices q) : hit999 q → hit1353 q → False :=
  fun h999 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1353 h1353))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban999_1354_1656 (_rows : Prices q) : hit999 q → hit1354 q → hit1656 q → False :=
  fun h999 h1354 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1354 h1354))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban999_1363_1656 (_rows : Prices q) : hit999 q → hit1363 q → hit1656 q → False :=
  fun h999 h1363 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1656 h1656))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban999_1578_1599_1673 (_rows : Prices q) : hit999 q → hit1578 q → hit1599 q → hit1673 q → False :=
  fun h999 h1578 h1599 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1578 h1578))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban999_1578_1601_1673 (_rows : Prices q) : hit999 q → hit1578 q → hit1601 q → hit1673 q → False :=
  fun h999 h1578 h1601 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1578 h1578))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban999_1578_1603_1673 (_rows : Prices q) : hit999 q → hit1578 q → hit1603 q → hit1673 q → False :=
  fun h999 h1578 h1603 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1578 h1578))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban999_1578_1609_1673 (_rows : Prices q) : hit999 q → hit1578 q → hit1609 q → hit1673 q → False :=
  fun h999 h1578 h1609 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1578 h1578))) (Strict.weak (up1609 h1609))) (Strict.weak (up1673 h1673))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban999_1578_1610_1673 (_rows : Prices q) : hit999 q → hit1578 q → hit1610 q → hit1673 q → False :=
  fun h999 h1578 h1610 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1578 h1578))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban999_1603_1641 (_rows : Prices q) : hit999 q → hit1603 q → hit1641 q → False :=
  fun h999 h1603 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1603 h1603))) (Strict.weak (up1641 h1641))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban999_1616 (_rows : Prices q) : hit999 q → hit1616 q → False :=
  fun h999 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1616 h1616))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban1002_1599 (_rows : Prices q) : hit1002 q → hit1599 q → False :=
  fun h1002 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1599 h1599))) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban1002_1600_1616 (_rows : Prices q) : hit1002 q → hit1600 q → hit1616 q → False :=
  fun h1002 h1600 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1600 h1600))) (Strict.weak (up1616 h1616))) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban1002_1601_1616 (_rows : Prices q) : hit1002 q → hit1601 q → hit1616 q → False :=
  fun h1002 h1601 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1601 h1601))) (Strict.weak (up1616 h1616))) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban1002_1603_1616 (_rows : Prices q) : hit1002 q → hit1603 q → hit1616 q → False :=
  fun h1002 h1603 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1603 h1603))) (Strict.weak (up1616 h1616))) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1002_1609_1616 (_rows : Prices q) : hit1002 q → hit1609 q → hit1616 q → False :=
  fun h1002 h1609 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1609 h1609))) (Strict.weak (up1616 h1616))) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban1002_1610_1616 (_rows : Prices q) : hit1002 q → hit1610 q → hit1616 q → False :=
  fun h1002 h1610 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1610 h1610))) (Strict.weak (up1616 h1616))) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1003_1578 (_rows : Prices q) : hit1003 q → hit1578 q → False :=
  fun h1003 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (Strict.weak (up1578 h1578))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1003_1581 (_rows : Prices q) : hit1003 q → hit1581 q → False :=
  fun h1003 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (Strict.weak (up1581 h1581))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1004_1599 (_rows : Prices q) : hit1004 q → hit1599 q → False :=
  fun h1004 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1599 h1599))) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1004_1600 (_rows : Prices q) : hit1004 q → hit1600 q → False :=
  fun h1004 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1600 h1600))) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1004_1601 (_rows : Prices q) : hit1004 q → hit1601 q → False :=
  fun h1004 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1601 h1601))) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1004_1603 (_rows : Prices q) : hit1004 q → hit1603 q → False :=
  fun h1004 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1603 h1603))) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1004_1609 (_rows : Prices q) : hit1004 q → hit1609 q → False :=
  fun h1004 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1609 h1609))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1004_1610 (_rows : Prices q) : hit1004 q → hit1610 q → False :=
  fun h1004 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1610 h1610))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1004_1616 (_rows : Prices q) : hit1004 q → hit1616 q → False :=
  fun h1004 h1616 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1616 h1616))) (rowBound79 _rows)) rfl

theorem ban1005_1064_1581_1599 (_rows : Prices q) : hit1005 q → hit1064 q → hit1581 q → hit1599 q → False :=
  fun h1005 h1064 h1581 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1064 h1064))) (Strict.weak (up1581 h1581))) (Strict.weak (up1599 h1599))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1005_1064_1581_1600 (_rows : Prices q) : hit1005 q → hit1064 q → hit1581 q → hit1600 q → False :=
  fun h1005 h1064 h1581 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1581 h1581))) (Strict.weak (up1600 h1600))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1005_1064_1581_1601 (_rows : Prices q) : hit1005 q → hit1064 q → hit1581 q → hit1601 q → False :=
  fun h1005 h1064 h1581 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1064 h1064))) (Strict.weak (up1581 h1581))) (Strict.weak (up1601 h1601))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1005_1064_1581_1603 (_rows : Prices q) : hit1005 q → hit1064 q → hit1581 q → hit1603 q → False :=
  fun h1005 h1064 h1581 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1064 h1064))) (Strict.weak (up1581 h1581))) (Strict.weak (up1603 h1603))) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1005_1064_1581_1609 (_rows : Prices q) : hit1005 q → hit1064 q → hit1581 q → hit1609 q → False :=
  fun h1005 h1064 h1581 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1609 h1609))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1005_1064_1581_1610 (_rows : Prices q) : hit1005 q → hit1064 q → hit1581 q → hit1610 q → False :=
  fun h1005 h1064 h1581 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1064 h1064))) (Strict.weak (up1581 h1581))) (Strict.weak (up1610 h1610))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1005_1236_1628 (_rows : Prices q) : hit1005 q → hit1236 q → hit1628 q → False :=
  fun h1005 h1236 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1236 h1236))) (Strict.weak (up1628 h1628))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban1005_1237_1628 (_rows : Prices q) : hit1005 q → hit1237 q → hit1628 q → False :=
  fun h1005 h1237 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1237 h1237))) (Strict.weak (up1628 h1628))) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) rfl

theorem ban1005_1238_1628 (_rows : Prices q) : hit1005 q → hit1238 q → hit1628 q → False :=
  fun h1005 h1238 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1238 h1238))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1005_1246_1628 (_rows : Prices q) : hit1005 q → hit1246 q → hit1628 q → False :=
  fun h1005 h1246 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1246 h1246))) (Strict.weak (up1628 h1628))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban1005_1262_1599_1641 (_rows : Prices q) : hit1005 q → hit1262 q → hit1599 q → hit1641 q → False :=
  fun h1005 h1262 h1599 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1262 h1262))) (Strict.weak (up1599 h1599))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban1005_1353_1656 (_rows : Prices q) : hit1005 q → hit1353 q → hit1656 q → False :=
  fun h1005 h1353 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1353 h1353))) (Strict.weak (up1656 h1656))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1005_1354_1656 (_rows : Prices q) : hit1005 q → hit1354 q → hit1656 q → False :=
  fun h1005 h1354 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1354 h1354))) (Strict.weak (up1656 h1656))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban1005_1363_1656 (_rows : Prices q) : hit1005 q → hit1363 q → hit1656 q → False :=
  fun h1005 h1363 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1363 h1363))) (Strict.weak (up1656 h1656))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban1005_1578_1599_1673 (_rows : Prices q) : hit1005 q → hit1578 q → hit1599 q → hit1673 q → False :=
  fun h1005 h1578 h1599 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1578 h1578))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1005_1578_1601_1673 (_rows : Prices q) : hit1005 q → hit1578 q → hit1601 q → hit1673 q → False :=
  fun h1005 h1578 h1601 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1578 h1578))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban1005_1578_1603_1673 (_rows : Prices q) : hit1005 q → hit1578 q → hit1603 q → hit1673 q → False :=
  fun h1005 h1578 h1603 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1578 h1578))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) rfl

theorem ban1005_1578_1609_1673 (_rows : Prices q) : hit1005 q → hit1578 q → hit1609 q → hit1673 q → False :=
  fun h1005 h1578 h1609 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1578 h1578))) (Strict.weak (up1609 h1609))) (Strict.weak (up1673 h1673))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1005_1578_1610_1673 (_rows : Prices q) : hit1005 q → hit1578 q → hit1610 q → hit1673 q → False :=
  fun h1005 h1578 h1610 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1578 h1578))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban1005_1603_1641 (_rows : Prices q) : hit1005 q → hit1603 q → hit1641 q → False :=
  fun h1005 h1603 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1603 h1603))) (Strict.weak (up1641 h1641))) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1005_1616 (_rows : Prices q) : hit1005 q → hit1616 q → False :=
  fun h1005 h1616 => Strict.close (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1616 h1616))) (rowBound82 _rows)) rfl

theorem ban1007_n1083 (_rows : Prices q) : hit1007 q → ¬ hit1083 q → False :=
  fun h1007 h1083 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (down1083 h1083)) (rowBound69 _rows)) rfl

theorem ban1007_1449 (_rows : Prices q) : hit1007 q → hit1449 q → False :=
  fun h1007 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1449 h1449))) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem ban1007_1450 (_rows : Prices q) : hit1007 q → hit1450 q → False :=
  fun h1007 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1450 h1450))) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1007_1451 (_rows : Prices q) : hit1007 q → hit1451 q → False :=
  fun h1007 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1451 h1451))) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1007_1453 (_rows : Prices q) : hit1007 q → hit1453 q → False :=
  fun h1007 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1453 h1453))) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1007_1456 (_rows : Prices q) : hit1007 q → hit1456 q → False :=
  fun h1007 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1456 h1456))) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban1007_1463_1578 (_rows : Prices q) : hit1007 q → hit1463 q → hit1578 q → False :=
  fun h1007 h1463 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1463 h1463))) (Strict.weak (up1463 h1463))) (Strict.weak (up1578 h1578))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1007_1465_1603 (_rows : Prices q) : hit1007 q → hit1465 q → hit1603 q → False :=
  fun h1007 h1465 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1603 h1603))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1007_1465_1610 (_rows : Prices q) : hit1007 q → hit1465 q → hit1610 q → False :=
  fun h1007 h1465 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1465 h1465))) (Strict.weak (up1610 h1610))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1008_n1085 (_rows : Prices q) : hit1008 q → ¬ hit1085 q → False :=
  fun h1008 h1085 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (down1085 h1085)) (rowBound69 _rows)) rfl

theorem ban1008_n1073 (_rows : Prices q) : hit1008 q → ¬ hit1073 q → False :=
  fun h1008 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1073 h1073)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban1008_n1018 (_rows : Prices q) : hit1008 q → ¬ hit1018 q → False :=
  fun h1008 h1018 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (down1018 h1018)) (rowBound75 _rows)) rfl

theorem ban1008_1449 (_rows : Prices q) : hit1008 q → hit1449 q → False :=
  fun h1008 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1449 h1449))) (rowBound83 _rows)) (rowBound71 _rows)) rfl

theorem ban1008_1450 (_rows : Prices q) : hit1008 q → hit1450 q → False :=
  fun h1008 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1450 h1450))) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1008_1451 (_rows : Prices q) : hit1008 q → hit1451 q → False :=
  fun h1008 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1451 h1451))) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1008_1453 (_rows : Prices q) : hit1008 q → hit1453 q → False :=
  fun h1008 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1453 h1453))) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1008_1456 (_rows : Prices q) : hit1008 q → hit1456 q → False :=
  fun h1008 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1456 h1456))) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1008_1465_1600 (_rows : Prices q) : hit1008 q → hit1465 q → hit1600 q → False :=
  fun h1008 h1465 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1600 h1600))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1008_1465_1601 (_rows : Prices q) : hit1008 q → hit1465 q → hit1601 q → False :=
  fun h1008 h1465 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1601 h1601))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1008_1465_1603 (_rows : Prices q) : hit1008 q → hit1465 q → hit1603 q → False :=
  fun h1008 h1465 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1603 h1603))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1009_n1022 (_rows : Prices q) : hit1009 q → ¬ hit1022 q → False :=
  fun h1009 h1022 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (down1022 h1022)) (rowBound75 _rows)) rfl

theorem ban1010_n1023 (_rows : Prices q) : hit1010 q → ¬ hit1023 q → False :=
  fun h1010 h1023 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (down1023 h1023)) (rowBound75 _rows)) rfl

theorem ban1013_1441 (_rows : Prices q) : hit1013 q → hit1441 q → False :=
  fun h1013 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1441 h1441))) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban1013_1442 (_rows : Prices q) : hit1013 q → hit1442 q → False :=
  fun h1013 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1442 h1442))) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1013_1443 (_rows : Prices q) : hit1013 q → hit1443 q → False :=
  fun h1013 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1443 h1443))) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1013_1444 (_rows : Prices q) : hit1013 q → hit1444 q → False :=
  fun h1013 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1444 h1444))) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban1013_1445_1573 (_rows : Prices q) : hit1013 q → hit1445 q → hit1573 q → False :=
  fun h1013 h1445 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1573 h1573))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1013_1445_1577 (_rows : Prices q) : hit1013 q → hit1445 q → hit1577 q → False :=
  fun h1013 h1445 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1577 h1577))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1013_1445_1581 (_rows : Prices q) : hit1013 q → hit1445 q → hit1581 q → False :=
  fun h1013 h1445 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1581 h1581))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1013_1445_1585 (_rows : Prices q) : hit1013 q → hit1445 q → hit1585 q → False :=
  fun h1013 h1445 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1585 h1585))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1013_1445_1591 (_rows : Prices q) : hit1013 q → hit1445 q → hit1591 q → False :=
  fun h1013 h1445 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1591 h1591))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1013_1445_1594 (_rows : Prices q) : hit1013 q → hit1445 q → hit1594 q → False :=
  fun h1013 h1445 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1594 h1594))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1013_1445_1597 (_rows : Prices q) : hit1013 q → hit1445 q → hit1597 q → False :=
  fun h1013 h1445 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1445 h1445))) (Strict.weak (up1597 h1597))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1013_1446_1599 (_rows : Prices q) : hit1013 q → hit1446 q → hit1599 q → False :=
  fun h1013 h1446 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1599 h1599))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1013_1446_1600 (_rows : Prices q) : hit1013 q → hit1446 q → hit1600 q → False :=
  fun h1013 h1446 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1600 h1600))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1013_1446_1603 (_rows : Prices q) : hit1013 q → hit1446 q → hit1603 q → False :=
  fun h1013 h1446 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1603 h1603))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1013_1446_1609 (_rows : Prices q) : hit1013 q → hit1446 q → hit1609 q → False :=
  fun h1013 h1446 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1609 h1609))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1013_1446_1610 (_rows : Prices q) : hit1013 q → hit1446 q → hit1610 q → False :=
  fun h1013 h1446 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1446 h1446))) (Strict.weak (up1610 h1610))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1014_1441 (_rows : Prices q) : hit1014 q → hit1441 q → False :=
  fun h1014 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1441 h1441))) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem ban1014_1442 (_rows : Prices q) : hit1014 q → hit1442 q → False :=
  fun h1014 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1442 h1442))) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1014_1443 (_rows : Prices q) : hit1014 q → hit1443 q → False :=
  fun h1014 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1443 h1443))) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1014_1444 (_rows : Prices q) : hit1014 q → hit1444 q → False :=
  fun h1014 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1444 h1444))) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban1014_1445_1573 (_rows : Prices q) : hit1014 q → hit1445 q → hit1573 q → False :=
  fun h1014 h1445 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1573 h1573))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1014_1445_1577 (_rows : Prices q) : hit1014 q → hit1445 q → hit1577 q → False :=
  fun h1014 h1445 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1577 h1577))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1014_1445_1581 (_rows : Prices q) : hit1014 q → hit1445 q → hit1581 q → False :=
  fun h1014 h1445 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1581 h1581))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1014_1445_1585 (_rows : Prices q) : hit1014 q → hit1445 q → hit1585 q → False :=
  fun h1014 h1445 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1585 h1585))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1014_1445_1591 (_rows : Prices q) : hit1014 q → hit1445 q → hit1591 q → False :=
  fun h1014 h1445 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1591 h1591))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1014_1445_1594 (_rows : Prices q) : hit1014 q → hit1445 q → hit1594 q → False :=
  fun h1014 h1445 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1594 h1594))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1014_1445_1597 (_rows : Prices q) : hit1014 q → hit1445 q → hit1597 q → False :=
  fun h1014 h1445 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1445 h1445))) (Strict.weak (up1597 h1597))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1014_1446_1599 (_rows : Prices q) : hit1014 q → hit1446 q → hit1599 q → False :=
  fun h1014 h1446 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1599 h1599))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1014_1446_1600 (_rows : Prices q) : hit1014 q → hit1446 q → hit1600 q → False :=
  fun h1014 h1446 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1600 h1600))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1014_1446_1603 (_rows : Prices q) : hit1014 q → hit1446 q → hit1603 q → False :=
  fun h1014 h1446 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1603 h1603))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1014_1446_1609 (_rows : Prices q) : hit1014 q → hit1446 q → hit1609 q → False :=
  fun h1014 h1446 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1609 h1609))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1014_1446_1610 (_rows : Prices q) : hit1014 q → hit1446 q → hit1610 q → False :=
  fun h1014 h1446 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1446 h1446))) (Strict.weak (up1610 h1610))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1017_1441 (_rows : Prices q) : hit1017 q → hit1441 q → False :=
  fun h1017 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1441 h1441))) (rowBound83 _rows)) (rowBound71 _rows)) rfl

theorem ban1017_1442 (_rows : Prices q) : hit1017 q → hit1442 q → False :=
  fun h1017 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1442 h1442))) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1017_1443 (_rows : Prices q) : hit1017 q → hit1443 q → False :=
  fun h1017 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1443 h1443))) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1017_1444 (_rows : Prices q) : hit1017 q → hit1444 q → False :=
  fun h1017 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1444 h1444))) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1017_1445_1573 (_rows : Prices q) : hit1017 q → hit1445 q → hit1573 q → False :=
  fun h1017 h1445 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1573 h1573))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1017_1445_1577 (_rows : Prices q) : hit1017 q → hit1445 q → hit1577 q → False :=
  fun h1017 h1445 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1577 h1577))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1017_1445_1581 (_rows : Prices q) : hit1017 q → hit1445 q → hit1581 q → False :=
  fun h1017 h1445 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1581 h1581))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1017_1445_1583 (_rows : Prices q) : hit1017 q → hit1445 q → hit1583 q → False :=
  fun h1017 h1445 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1583 h1583))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1017_1445_1591 (_rows : Prices q) : hit1017 q → hit1445 q → hit1591 q → False :=
  fun h1017 h1445 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1591 h1591))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1017_1445_1594 (_rows : Prices q) : hit1017 q → hit1445 q → hit1594 q → False :=
  fun h1017 h1445 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1594 h1594))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1017_1445_1597 (_rows : Prices q) : hit1017 q → hit1445 q → hit1597 q → False :=
  fun h1017 h1445 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1445 h1445))) (Strict.weak (up1597 h1597))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1017_1446_1599 (_rows : Prices q) : hit1017 q → hit1446 q → hit1599 q → False :=
  fun h1017 h1446 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1599 h1599))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1017_1446_1600 (_rows : Prices q) : hit1017 q → hit1446 q → hit1600 q → False :=
  fun h1017 h1446 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1600 h1600))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1017_1446_1603 (_rows : Prices q) : hit1017 q → hit1446 q → hit1603 q → False :=
  fun h1017 h1446 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1603 h1603))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1017_1446_1609 (_rows : Prices q) : hit1017 q → hit1446 q → hit1609 q → False :=
  fun h1017 h1446 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1609 h1609))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1017_1446_1610 (_rows : Prices q) : hit1017 q → hit1446 q → hit1610 q → False :=
  fun h1017 h1446 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1446 h1446))) (Strict.weak (up1610 h1610))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1017_1479_1666 (_rows : Prices q) : hit1017 q → hit1479 q → hit1666 q → False :=
  fun h1017 h1479 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1479 h1479))) (Strict.weak (up1666 h1666))) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban1018_n1017 (_rows : Prices q) : hit1018 q → ¬ hit1017 q → False :=
  fun h1018 h1017 => Strict.close (Strict.combine (Strict.combine (up1018 h1018) (down1017 h1017)) (rowBound75 _rows)) rfl

theorem ban1018_1446_1601 (_rows : Prices q) : hit1018 q → hit1446 q → hit1601 q → False :=
  fun h1018 h1446 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1601 h1601))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1018_1461_1599 (_rows : Prices q) : hit1018 q → hit1461 q → hit1599 q → False :=
  fun h1018 h1461 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (Strict.weak (up1461 h1461))) (Strict.weak (up1599 h1599))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1018_1617 (_rows : Prices q) : hit1018 q → hit1617 q → False :=
  fun h1018 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1617 h1617))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban1020_n1017 (_rows : Prices q) : hit1020 q → ¬ hit1017 q → False :=
  fun h1020 h1017 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (down1017 h1017)) (rowBound73 _rows)) rfl

theorem ban1020_1446_1601 (_rows : Prices q) : hit1020 q → hit1446 q → hit1601 q → False :=
  fun h1020 h1446 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1601 h1601))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1020_1617 (_rows : Prices q) : hit1020 q → hit1617 q → False :=
  fun h1020 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1617 h1617))) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban1022_1578 (_rows : Prices q) : hit1022 q → hit1578 q → False :=
  fun h1022 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (Strict.weak (up1578 h1578))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1022_1581 (_rows : Prices q) : hit1022 q → hit1581 q → False :=
  fun h1022 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (Strict.weak (up1581 h1581))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1022_1585 (_rows : Prices q) : hit1022 q → hit1585 q → False :=
  fun h1022 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (Strict.weak (up1585 h1585))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1023_1599 (_rows : Prices q) : hit1023 q → hit1599 q → False :=
  fun h1023 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (Strict.weak (up1599 h1599))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban1023_1600 (_rows : Prices q) : hit1023 q → hit1600 q → False :=
  fun h1023 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (Strict.weak (up1600 h1600))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1023_1601 (_rows : Prices q) : hit1023 q → hit1601 q → False :=
  fun h1023 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (Strict.weak (up1601 h1601))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1023_1603 (_rows : Prices q) : hit1023 q → hit1603 q → False :=
  fun h1023 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (Strict.weak (up1603 h1603))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1023_1609 (_rows : Prices q) : hit1023 q → hit1609 q → False :=
  fun h1023 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (Strict.weak (up1609 h1609))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1023_1610 (_rows : Prices q) : hit1023 q → hit1610 q → False :=
  fun h1023 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1610 h1610))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban1024_1285_1601 (_rows : Prices q) : hit1024 q → hit1285 q → hit1601 q → False :=
  fun h1024 h1285 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1285 h1285))) (Strict.weak (up1601 h1601))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban1024_1479_1666 (_rows : Prices q) : hit1024 q → hit1479 q → hit1666 q → False :=
  fun h1024 h1479 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1479 h1479))) (Strict.weak (up1666 h1666))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban1024_1617 (_rows : Prices q) : hit1024 q → hit1617 q → False :=
  fun h1024 h1617 => Strict.close (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1617 h1617))) (rowBound82 _rows)) rfl

theorem ban1028_1062_1579 (_rows : Prices q) : hit1028 q → hit1062 q → hit1579 q → False :=
  fun h1028 h1062 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1062 h1062))) (Strict.weak (up1579 h1579))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1028_1062_1583 (_rows : Prices q) : hit1028 q → hit1062 q → hit1583 q → False :=
  fun h1028 h1062 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1062 h1062))) (Strict.weak (up1583 h1583))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban1028_1064_1579 (_rows : Prices q) : hit1028 q → hit1064 q → hit1579 q → False :=
  fun h1028 h1064 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1064 h1064))) (Strict.weak (up1579 h1579))) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1028_1064_1583 (_rows : Prices q) : hit1028 q → hit1064 q → hit1583 q → False :=
  fun h1028 h1064 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1064 h1064))) (Strict.weak (up1583 h1583))) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1028_1068_1579 (_rows : Prices q) : hit1028 q → hit1068 q → hit1579 q → False :=
  fun h1028 h1068 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1068 h1068))) (Strict.weak (up1579 h1579))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1028_1068_1583 (_rows : Prices q) : hit1028 q → hit1068 q → hit1583 q → False :=
  fun h1028 h1068 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1068 h1068))) (Strict.weak (up1583 h1583))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban1028_1575 (_rows : Prices q) : hit1028 q → hit1575 q → False :=
  fun h1028 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1575 h1575))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1030_1062_1579 (_rows : Prices q) : hit1030 q → hit1062 q → hit1579 q → False :=
  fun h1030 h1062 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1062 h1062))) (Strict.weak (up1579 h1579))) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1030_1062_1583 (_rows : Prices q) : hit1030 q → hit1062 q → hit1583 q → False :=
  fun h1030 h1062 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1062 h1062))) (Strict.weak (up1583 h1583))) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1030_1064_1579 (_rows : Prices q) : hit1030 q → hit1064 q → hit1579 q → False :=
  fun h1030 h1064 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1064 h1064))) (Strict.weak (up1579 h1579))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1030_1064_1583 (_rows : Prices q) : hit1030 q → hit1064 q → hit1583 q → False :=
  fun h1030 h1064 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1064 h1064))) (Strict.weak (up1583 h1583))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban1030_1068_1579 (_rows : Prices q) : hit1030 q → hit1068 q → hit1579 q → False :=
  fun h1030 h1068 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1068 h1068))) (Strict.weak (up1579 h1579))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1030_1068_1583 (_rows : Prices q) : hit1030 q → hit1068 q → hit1583 q → False :=
  fun h1030 h1068 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1068 h1068))) (Strict.weak (up1583 h1583))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban1030_1575 (_rows : Prices q) : hit1030 q → hit1575 q → False :=
  fun h1030 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1575 h1575))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1033_1575 (_rows : Prices q) : hit1033 q → hit1575 q → False :=
  fun h1033 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1575 h1575))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban1033_1579 (_rows : Prices q) : hit1033 q → hit1579 q → False :=
  fun h1033 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1579 h1579))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1033_1583 (_rows : Prices q) : hit1033 q → hit1583 q → False :=
  fun h1033 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1583 h1583))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1034_1062_1583 (_rows : Prices q) : hit1034 q → hit1062 q → hit1583 q → False :=
  fun h1034 h1062 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1062 h1062))) (Strict.weak (up1583 h1583))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban1034_1064_1579 (_rows : Prices q) : hit1034 q → hit1064 q → hit1579 q → False :=
  fun h1034 h1064 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1064 h1064))) (Strict.weak (up1579 h1579))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1034_1064_1583 (_rows : Prices q) : hit1034 q → hit1064 q → hit1583 q → False :=
  fun h1034 h1064 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1064 h1064))) (Strict.weak (up1583 h1583))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban1034_1068_1579 (_rows : Prices q) : hit1034 q → hit1068 q → hit1579 q → False :=
  fun h1034 h1068 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1068 h1068))) (Strict.weak (up1579 h1579))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban1034_1068_1583 (_rows : Prices q) : hit1034 q → hit1068 q → hit1583 q → False :=
  fun h1034 h1068 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1068 h1068))) (Strict.weak (up1583 h1583))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban1034_1222_1579 (_rows : Prices q) : hit1034 q → hit1222 q → hit1579 q → False :=
  fun h1034 h1222 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1222 h1222))) (Strict.weak (up1579 h1579))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban1034_1575 (_rows : Prices q) : hit1034 q → hit1575 q → False :=
  fun h1034 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up1575 h1575))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban1038_1619 (_rows : Prices q) : hit1038 q → hit1619 q → False :=
  fun h1038 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1619 h1619))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban1041_1573_1619 (_rows : Prices q) : hit1041 q → hit1573 q → hit1619 q → False :=
  fun h1041 h1573 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1573 h1573))) (Strict.weak (up1619 h1619))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban1041_1577_1619 (_rows : Prices q) : hit1041 q → hit1577 q → hit1619 q → False :=
  fun h1041 h1577 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1577 h1577))) (Strict.weak (up1619 h1619))) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban1041_1580_1619 (_rows : Prices q) : hit1041 q → hit1580 q → hit1619 q → False :=
  fun h1041 h1580 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1580 h1580))) (Strict.weak (up1619 h1619))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1041_1584_1619 (_rows : Prices q) : hit1041 q → hit1584 q → hit1619 q → False :=
  fun h1041 h1584 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1584 h1584))) (Strict.weak (up1619 h1619))) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1041_1591_1619 (_rows : Prices q) : hit1041 q → hit1591 q → hit1619 q → False :=
  fun h1041 h1591 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1591 h1591))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban1041_1594_1619 (_rows : Prices q) : hit1041 q → hit1594 q → hit1619 q → False :=
  fun h1041 h1594 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1594 h1594))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban1041_1597_1619 (_rows : Prices q) : hit1041 q → hit1597 q → hit1619 q → False :=
  fun h1041 h1597 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1597 h1597))) (Strict.weak (up1619 h1619))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1042_1578 (_rows : Prices q) : hit1042 q → hit1578 q → False :=
  fun h1042 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1578 h1578))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1043_1619 (_rows : Prices q) : hit1043 q → hit1619 q → False :=
  fun h1043 h1619 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1619 h1619))) (rowBound79 _rows)) rfl

theorem ban1044_1619 (_rows : Prices q) : hit1044 q → hit1619 q → False :=
  fun h1044 h1619 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1619 h1619))) (rowBound82 _rows)) rfl

theorem ban1047_1423 (_rows : Prices q) : hit1047 q → hit1423 q → False :=
  fun h1047 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1423 h1423))) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban1047_1424 (_rows : Prices q) : hit1047 q → hit1424 q → False :=
  fun h1047 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1424 h1424))) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1047_1425 (_rows : Prices q) : hit1047 q → hit1425 q → False :=
  fun h1047 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1425 h1425))) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1047_1426 (_rows : Prices q) : hit1047 q → hit1426 q → False :=
  fun h1047 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1426 h1426))) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban1047_1427_1578 (_rows : Prices q) : hit1047 q → hit1427 q → hit1578 q → False :=
  fun h1047 h1427 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1578 h1578))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1047_1428_1599 (_rows : Prices q) : hit1047 q → hit1428 q → hit1599 q → False :=
  fun h1047 h1428 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1428 h1428))) (Strict.weak (up1599 h1599))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1047_1428_1600 (_rows : Prices q) : hit1047 q → hit1428 q → hit1600 q → False :=
  fun h1047 h1428 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1600 h1600))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1047_1428_1601 (_rows : Prices q) : hit1047 q → hit1428 q → hit1601 q → False :=
  fun h1047 h1428 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1428 h1428))) (Strict.weak (up1601 h1601))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1047_1428_1603 (_rows : Prices q) : hit1047 q → hit1428 q → hit1603 q → False :=
  fun h1047 h1428 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1428 h1428))) (Strict.weak (up1603 h1603))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1047_1428_1609 (_rows : Prices q) : hit1047 q → hit1428 q → hit1609 q → False :=
  fun h1047 h1428 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1609 h1609))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1047_1428_1610 (_rows : Prices q) : hit1047 q → hit1428 q → hit1610 q → False :=
  fun h1047 h1428 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1428 h1428))) (Strict.weak (up1610 h1610))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1048_1423 (_rows : Prices q) : hit1048 q → hit1423 q → False :=
  fun h1048 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1423 h1423))) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem ban1048_1424 (_rows : Prices q) : hit1048 q → hit1424 q → False :=
  fun h1048 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1424 h1424))) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1048_1425 (_rows : Prices q) : hit1048 q → hit1425 q → False :=
  fun h1048 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1425 h1425))) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1048_1426 (_rows : Prices q) : hit1048 q → hit1426 q → False :=
  fun h1048 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1426 h1426))) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban1048_1427_1578 (_rows : Prices q) : hit1048 q → hit1427 q → hit1578 q → False :=
  fun h1048 h1427 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1578 h1578))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1048_1428_1599 (_rows : Prices q) : hit1048 q → hit1428 q → hit1599 q → False :=
  fun h1048 h1428 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1428 h1428))) (Strict.weak (up1599 h1599))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1048_1428_1600 (_rows : Prices q) : hit1048 q → hit1428 q → hit1600 q → False :=
  fun h1048 h1428 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1600 h1600))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1048_1428_1601 (_rows : Prices q) : hit1048 q → hit1428 q → hit1601 q → False :=
  fun h1048 h1428 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1428 h1428))) (Strict.weak (up1601 h1601))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1048_1428_1603 (_rows : Prices q) : hit1048 q → hit1428 q → hit1603 q → False :=
  fun h1048 h1428 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1428 h1428))) (Strict.weak (up1603 h1603))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1048_1428_1609 (_rows : Prices q) : hit1048 q → hit1428 q → hit1609 q → False :=
  fun h1048 h1428 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1609 h1609))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1048_1428_1610 (_rows : Prices q) : hit1048 q → hit1428 q → hit1610 q → False :=
  fun h1048 h1428 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1428 h1428))) (Strict.weak (up1610 h1610))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1051_1423 (_rows : Prices q) : hit1051 q → hit1423 q → False :=
  fun h1051 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1423 h1423))) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban1051_1424 (_rows : Prices q) : hit1051 q → hit1424 q → False :=
  fun h1051 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1424 h1424))) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1051_1425 (_rows : Prices q) : hit1051 q → hit1425 q → False :=
  fun h1051 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1425 h1425))) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1051_1426 (_rows : Prices q) : hit1051 q → hit1426 q → False :=
  fun h1051 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1426 h1426))) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1051_1427_1578 (_rows : Prices q) : hit1051 q → hit1427 q → hit1578 q → False :=
  fun h1051 h1427 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1578 h1578))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1051_1428_1599 (_rows : Prices q) : hit1051 q → hit1428 q → hit1599 q → False :=
  fun h1051 h1428 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1599 h1599))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1051_1428_1600 (_rows : Prices q) : hit1051 q → hit1428 q → hit1600 q → False :=
  fun h1051 h1428 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1600 h1600))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1051_1428_1601 (_rows : Prices q) : hit1051 q → hit1428 q → hit1601 q → False :=
  fun h1051 h1428 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1601 h1601))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1051_1428_1603 (_rows : Prices q) : hit1051 q → hit1428 q → hit1603 q → False :=
  fun h1051 h1428 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1603 h1603))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1051_1428_1609 (_rows : Prices q) : hit1051 q → hit1428 q → hit1609 q → False :=
  fun h1051 h1428 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1609 h1609))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1051_1428_1610 (_rows : Prices q) : hit1051 q → hit1428 q → hit1610 q → False :=
  fun h1051 h1428 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1428 h1428))) (Strict.weak (up1610 h1610))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1056_1578 (_rows : Prices q) : hit1056 q → hit1578 q → False :=
  fun h1056 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (Strict.weak (up1578 h1578))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1057_1599 (_rows : Prices q) : hit1057 q → hit1599 q → False :=
  fun h1057 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1599 h1599))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1057_1600 (_rows : Prices q) : hit1057 q → hit1600 q → False :=
  fun h1057 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (Strict.weak (up1600 h1600))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1057_1601 (_rows : Prices q) : hit1057 q → hit1601 q → False :=
  fun h1057 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1601 h1601))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1057_1603 (_rows : Prices q) : hit1057 q → hit1603 q → False :=
  fun h1057 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1603 h1603))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1057_1609 (_rows : Prices q) : hit1057 q → hit1609 q → False :=
  fun h1057 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (Strict.weak (up1609 h1609))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1057_1610 (_rows : Prices q) : hit1057 q → hit1610 q → False :=
  fun h1057 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1610 h1610))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) rfl

theorem ban1062_n1222 (_rows : Prices q) : hit1062 q → ¬ hit1222 q → False :=
  fun h1062 h1222 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1222 h1222)) (rowBound67 _rows)) rfl

theorem ban1062_n1119 (_rows : Prices q) : hit1062 q → ¬ hit1119 q → False :=
  fun h1062 h1119 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1119 h1119)) (rowBound71 _rows)) rfl

theorem ban1062_1166_1579 (_rows : Prices q) : hit1062 q → hit1166 q → hit1579 q → False :=
  fun h1062 h1166 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1166 h1166))) (Strict.weak (up1579 h1579))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1062_1168_1581 (_rows : Prices q) : hit1062 q → hit1168 q → hit1581 q → False :=
  fun h1062 h1168 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1168 h1168))) (Strict.weak (up1581 h1581))) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1062_1172_1579 (_rows : Prices q) : hit1062 q → hit1172 q → hit1579 q → False :=
  fun h1062 h1172 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1172 h1172))) (Strict.weak (up1579 h1579))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban1062_1576 (_rows : Prices q) : hit1062 q → hit1576 q → False :=
  fun h1062 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1062 h1062))) (Strict.weak (up1576 h1576))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1062_1579_1610_1684 (_rows : Prices q) : hit1062 q → hit1579 q → hit1610 q → hit1684 q → False :=
  fun h1062 h1579 h1610 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1579 h1579))) (Strict.weak (up1610 h1610))) (Strict.weak (up1684 h1684))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1062_1583_1610_1684 (_rows : Prices q) : hit1062 q → hit1583 q → hit1610 q → hit1684 q → False :=
  fun h1062 h1583 h1610 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1583 h1583))) (Strict.weak (up1610 h1610))) (Strict.weak (up1684 h1684))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban1064_n1418 (_rows : Prices q) : hit1064 q → ¬ hit1418 q → False :=
  fun h1064 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1418 h1418)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1064_n1121 (_rows : Prices q) : hit1064 q → ¬ hit1121 q → False :=
  fun h1064 h1121 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down1121 h1121)) (rowBound71 _rows)) rfl

theorem ban1064_1330_1583 (_rows : Prices q) : hit1064 q → hit1330 q → hit1583 q → False :=
  fun h1064 h1330 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1330 h1330))) (Strict.weak (up1583 h1583))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1064_1389_1684 (_rows : Prices q) : hit1064 q → hit1389 q → hit1684 q → False :=
  fun h1064 h1389 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1389 h1389))) (Strict.weak (up1684 h1684))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1064_1576 (_rows : Prices q) : hit1064 q → hit1576 q → False :=
  fun h1064 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1576 h1576))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1067_1576 (_rows : Prices q) : hit1067 q → hit1576 q → False :=
  fun h1067 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1576 h1576))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban1067_1579 (_rows : Prices q) : hit1067 q → hit1579 q → False :=
  fun h1067 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1579 h1579))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1067_1581 (_rows : Prices q) : hit1067 q → hit1581 q → False :=
  fun h1067 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1581 h1581))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1067_1583 (_rows : Prices q) : hit1067 q → hit1583 q → False :=
  fun h1067 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1583 h1583))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1067_1585 (_rows : Prices q) : hit1067 q → hit1585 q → False :=
  fun h1067 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1585 h1585))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1068_n1571 (_rows : Prices q) : hit1068 q → ¬ hit1571 q → False :=
  fun h1068 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1571 h1571)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1068_1166_1581 (_rows : Prices q) : hit1068 q → hit1166 q → hit1581 q → False :=
  fun h1068 h1166 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1166 h1166))) (Strict.weak (up1581 h1581))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1068_1168_1581 (_rows : Prices q) : hit1068 q → hit1168 q → hit1581 q → False :=
  fun h1068 h1168 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1168 h1168))) (Strict.weak (up1581 h1581))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1068_1172_1581 (_rows : Prices q) : hit1068 q → hit1172 q → hit1581 q → False :=
  fun h1068 h1172 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1172 h1172))) (Strict.weak (up1581 h1581))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban1068_1328_1585 (_rows : Prices q) : hit1068 q → hit1328 q → hit1585 q → False :=
  fun h1068 h1328 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1328 h1328))) (Strict.weak (up1585 h1585))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1068_1330_1585 (_rows : Prices q) : hit1068 q → hit1330 q → hit1585 q → False :=
  fun h1068 h1330 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1330 h1330))) (Strict.weak (up1585 h1585))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1068_1334_1585 (_rows : Prices q) : hit1068 q → hit1334 q → hit1585 q → False :=
  fun h1068 h1334 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1334 h1334))) (Strict.weak (up1585 h1585))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban1068_1576 (_rows : Prices q) : hit1068 q → hit1576 q → False :=
  fun h1068 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1576 h1576))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban1073_1461_1610 (_rows : Prices q) : hit1073 q → hit1461 q → hit1610 q → False :=
  fun h1073 h1461 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1461 h1461))) (Strict.weak (up1610 h1610))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban1073_1465_1609 (_rows : Prices q) : hit1073 q → hit1465 q → hit1609 q → False :=
  fun h1073 h1465 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1609 h1609))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1073_1621 (_rows : Prices q) : hit1073 q → hit1621 q → False :=
  fun h1073 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1621 h1621))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban1073_1629_1653 (_rows : Prices q) : hit1073 q → hit1629 q → hit1653 q → False :=
  fun h1073 h1629 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1653 h1653))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1076_1621 (_rows : Prices q) : hit1076 q → hit1621 q → False :=
  fun h1076 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound73 _rows)) rfl

theorem ban1076_1629_1653 (_rows : Prices q) : hit1076 q → hit1629 q → hit1653 q → False :=
  fun h1076 h1629 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1077_1578 (_rows : Prices q) : hit1077 q → hit1578 q → False :=
  fun h1077 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1578 h1578))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1078_1599 (_rows : Prices q) : hit1078 q → hit1599 q → False :=
  fun h1078 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1599 h1599))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1078_1600 (_rows : Prices q) : hit1078 q → hit1600 q → False :=
  fun h1078 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1078 h1078))) (Strict.weak (up1600 h1600))) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1078_1601 (_rows : Prices q) : hit1078 q → hit1601 q → False :=
  fun h1078 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1601 h1601))) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban1078_1603 (_rows : Prices q) : hit1078 q → hit1603 q → False :=
  fun h1078 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1603 h1603))) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban1078_1609 (_rows : Prices q) : hit1078 q → hit1609 q → False :=
  fun h1078 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1078 h1078))) (Strict.weak (up1609 h1609))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1078_1610 (_rows : Prices q) : hit1078 q → hit1610 q → False :=
  fun h1078 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1610 h1610))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban1079_1621 (_rows : Prices q) : hit1079 q → hit1621 q → False :=
  fun h1079 h1621 => Strict.close (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1621 h1621))) (rowBound82 _rows)) rfl

theorem ban1079_1629_1653 (_rows : Prices q) : hit1079 q → hit1629 q → hit1653 q → False :=
  fun h1079 h1629 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1629 h1629))) (Strict.weak (up1653 h1653))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban1083_1262_1578_1610_1641 (_rows : Prices q) : hit1083 q → hit1262 q → hit1578 q → hit1610 q → hit1641 q → False :=
  fun h1083 h1262 h1578 h1610 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1262 h1262))) (Strict.weak (up1578 h1578))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1083_1355_1656 (_rows : Prices q) : hit1083 q → hit1355 q → hit1656 q → False :=
  fun h1083 h1355 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1355 h1355))) (Strict.weak (up1656 h1656))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1083_1379_1578_1610_1660 (_rows : Prices q) : hit1083 q → hit1379 q → hit1578 q → hit1610 q → hit1660 q → False :=
  fun h1083 h1379 h1578 h1610 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1379 h1379))) (Strict.weak (up1578 h1578))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1083_1451 (_rows : Prices q) : hit1083 q → hit1451 q → False :=
  fun h1083 h1451 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1451 h1451))) (rowBound73 _rows)) rfl

theorem ban1083_1578_1599 (_rows : Prices q) : hit1083 q → hit1578 q → hit1599 q → False :=
  fun h1083 h1578 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1578 h1578))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

end Submission.Eleven.Four.Triple
