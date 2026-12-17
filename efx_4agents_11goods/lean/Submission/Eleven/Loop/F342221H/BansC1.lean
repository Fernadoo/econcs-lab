import Submission.Eleven.Loop.F342221H.Relations0
import Submission.Eleven.Loop.F342221H.Relations1
import Submission.Eleven.Loop.F342221H.Relations2
import Submission.Eleven.Loop.F342221H.Relations3
import Submission.Eleven.Loop.F342221H.Relations4
import Submission.Eleven.Loop.F342221H.Relations5
import Submission.Eleven.Loop.F342221H.Relations6
import Submission.Eleven.Loop.F342221H.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221H

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1549_1736 (_rows : Prices q) : hit1549 q → hit1736 q → False :=
  fun h1549 h1736 => Strict.close (Strict.combine (up1549 h1549) (Strict.weak (up1736 h1736))) rfl

theorem ban1547_1567 (_rows : Prices q) : hit1547 q → hit1567 q → False :=
  fun h1547 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1567 h1567))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1547_1565 (_rows : Prices q) : hit1547 q → hit1565 q → False :=
  fun h1547 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1546_n1549 (_rows : Prices q) : hit1546 q → ¬ hit1549 q → False :=
  fun h1546 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1549 h1549)) (down1549 h1549)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) rfl

theorem ban1546_n1692 (_rows : Prices q) : hit1546 q → ¬ hit1692 q → False :=
  fun h1546 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1692 h1692)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1545_n1549 (_rows : Prices q) : hit1545 q → ¬ hit1549 q → False :=
  fun h1545 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1549 h1549)) (down1549 h1549)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban1544_n1360 (_rows : Prices q) : hit1544 q → ¬ hit1360 q → False :=
  fun h1544 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1360 h1360)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1544_n1549 (_rows : Prices q) : hit1544 q → ¬ hit1549 q → False :=
  fun h1544 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1549 h1549)) (rowBound121 _rows)) (rowBound105 _rows)) rfl

theorem ban1544_n1664 (_rows : Prices q) : hit1544 q → ¬ hit1664 q → False :=
  fun h1544 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1664 h1664)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1544_n1665 (_rows : Prices q) : hit1544 q → ¬ hit1665 q → False :=
  fun h1544 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1665 h1665)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1543_1734 (_rows : Prices q) : hit1543 q → hit1734 q → False :=
  fun h1543 h1734 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1734 h1734))) (rowBound141 _rows)) rfl

theorem ban1542_1609 (_rows : Prices q) : hit1542 q → hit1609 q → False :=
  fun h1542 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1609 h1609))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1542_n1549 (_rows : Prices q) : hit1542 q → ¬ hit1549 q → False :=
  fun h1542 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1542 h1542))) (down1549 h1549)) (down1549 h1549)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1541_1583 (_rows : Prices q) : hit1541 q → hit1583 q → False :=
  fun h1541 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1583 h1583))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1541_1565 (_rows : Prices q) : hit1541 q → hit1565 q → False :=
  fun h1541 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1565 h1565))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1541_n1549 (_rows : Prices q) : hit1541 q → ¬ hit1549 q → False :=
  fun h1541 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (down1549 h1549)) (down1549 h1549)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1538_n1629 (_rows : Prices q) : hit1538 q → ¬ hit1629 q → False :=
  fun h1538 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1629 h1629)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1538_n1708 (_rows : Prices q) : hit1538 q → ¬ hit1708 q → False :=
  fun h1538 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down1708 h1708)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1538_n1710 (_rows : Prices q) : hit1538 q → ¬ hit1710 q → False :=
  fun h1538 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1710 h1710)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1538_n1717 (_rows : Prices q) : hit1538 q → ¬ hit1717 q → False :=
  fun h1538 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1717 h1717)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1537_n1360 (_rows : Prices q) : hit1537 q → ¬ hit1360 q → False :=
  fun h1537 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1360 h1360)) (rowBound121 _rows)) (rowBound103 _rows)) rfl

theorem ban1537_n1549 (_rows : Prices q) : hit1537 q → ¬ hit1549 q → False :=
  fun h1537 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (down1549 h1549)) (down1549 h1549)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1537_n1627 (_rows : Prices q) : hit1537 q → ¬ hit1627 q → False :=
  fun h1537 h1627 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1627 h1627)) (rowBound110 _rows)) rfl

theorem ban1537_n1684 (_rows : Prices q) : hit1537 q → ¬ hit1684 q → False :=
  fun h1537 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1684 h1684)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1537_n1691 (_rows : Prices q) : hit1537 q → ¬ hit1691 q → False :=
  fun h1537 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1691 h1691)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1537_n1692 (_rows : Prices q) : hit1537 q → ¬ hit1692 q → False :=
  fun h1537 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (down1692 h1692)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1536_n1549 (_rows : Prices q) : hit1536 q → ¬ hit1549 q → False :=
  fun h1536 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (down1549 h1549)) (down1549 h1549)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1536_n1624 (_rows : Prices q) : hit1536 q → ¬ hit1624 q → False :=
  fun h1536 h1624 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1624 h1624)) (rowBound110 _rows)) rfl

theorem ban1536_n1664 (_rows : Prices q) : hit1536 q → ¬ hit1664 q → False :=
  fun h1536 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1664 h1664)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1536_n1665 (_rows : Prices q) : hit1536 q → ¬ hit1665 q → False :=
  fun h1536 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1665 h1665)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1536_n1669 (_rows : Prices q) : hit1536 q → ¬ hit1669 q → False :=
  fun h1536 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1669 h1669)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1536_n1670 (_rows : Prices q) : hit1536 q → ¬ hit1670 q → False :=
  fun h1536 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1670 h1670)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1536_n1671 (_rows : Prices q) : hit1536 q → ¬ hit1671 q → False :=
  fun h1536 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1671 h1671)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1536_n1672 (_rows : Prices q) : hit1536 q → ¬ hit1672 q → False :=
  fun h1536 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1672 h1672)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1536_n1674 (_rows : Prices q) : hit1536 q → ¬ hit1674 q → False :=
  fun h1536 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1674 h1674)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1532_1634 (_rows : Prices q) : hit1532 q → hit1634 q → False :=
  fun h1532 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1634 h1634))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban1523_1578_1634 (_rows : Prices q) : hit1523 q → hit1578 q → hit1634 q → False :=
  fun h1523 h1578 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1522_n1297 (_rows : Prices q) : hit1522 q → ¬ hit1297 q → False :=
  fun h1522 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1297 h1297)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1522_n1459 (_rows : Prices q) : hit1522 q → ¬ hit1459 q → False :=
  fun h1522 h1459 => Strict.close (Strict.combine (Strict.combine (up1522 h1522) (down1459 h1459)) (rowBound138 _rows)) rfl

theorem ban1522_n1518 (_rows : Prices q) : hit1522 q → ¬ hit1518 q → False :=
  fun h1522 h1518 => Strict.close (Strict.combine (Strict.combine (up1522 h1522) (down1518 h1518)) (rowBound115 _rows)) rfl

theorem ban1522_n1523 (_rows : Prices q) : hit1522 q → ¬ hit1523 q → False :=
  fun h1522 h1523 => Strict.close (Strict.combine (Strict.combine (up1522 h1522) (down1523 h1523)) (rowBound117 _rows)) rfl

theorem ban1522_n1708 (_rows : Prices q) : hit1522 q → ¬ hit1708 q → False :=
  fun h1522 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1708 h1708)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1521_n1518 (_rows : Prices q) : hit1521 q → ¬ hit1518 q → False :=
  fun h1521 h1518 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1518 h1518)) (rowBound116 _rows)) rfl

theorem ban1521_n1708 (_rows : Prices q) : hit1521 q → ¬ hit1708 q → False :=
  fun h1521 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1708 h1708)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1520_n1708 (_rows : Prices q) : hit1520 q → ¬ hit1708 q → False :=
  fun h1520 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1708 h1708)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1520_n1713 (_rows : Prices q) : hit1520 q → ¬ hit1713 q → False :=
  fun h1520 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1713 h1713)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1518_1634_1695_1740 (_rows : Prices q) : hit1518 q → hit1634 q → hit1695 q → hit1740 q → False :=
  fun h1518 h1634 h1695 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1634 h1634))) (Strict.weak (up1695 h1695))) (Strict.weak (up1740 h1740))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1518_1634_1677 (_rows : Prices q) : hit1518 q → hit1634 q → hit1677 q → False :=
  fun h1518 h1634 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban1518_1583_1634_1695 (_rows : Prices q) : hit1518 q → hit1583 q → hit1634 q → hit1695 q → False :=
  fun h1518 h1583 h1634 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1583 h1583))) (Strict.weak (up1634 h1634))) (Strict.weak (up1695 h1695))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban1518_1578_1634 (_rows : Prices q) : hit1518 q → hit1578 q → hit1634 q → False :=
  fun h1518 h1578 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1578 h1578))) (Strict.weak (up1634 h1634))) (rowBound123 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban1518_1577_1634 (_rows : Prices q) : hit1518 q → hit1577 q → hit1634 q → False :=
  fun h1518 h1577 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1518_1567 (_rows : Prices q) : hit1518 q → hit1567 q → False :=
  fun h1518 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1567 h1567))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1518_1565 (_rows : Prices q) : hit1518 q → hit1565 q → False :=
  fun h1518 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1518_n1217 (_rows : Prices q) : hit1518 q → ¬ hit1217 q → False :=
  fun h1518 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1217 h1217)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1518_n1297 (_rows : Prices q) : hit1518 q → ¬ hit1297 q → False :=
  fun h1518 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1297 h1297)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1518_n1708 (_rows : Prices q) : hit1518 q → ¬ hit1708 q → False :=
  fun h1518 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1708 h1708)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1486_n1460 (_rows : Prices q) : hit1486 q → ¬ hit1460 q → False :=
  fun h1486 h1460 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (down1460 h1460)) (rowBound140 _rows)) rfl

theorem ban1459_n1297 (_rows : Prices q) : hit1459 q → ¬ hit1297 q → False :=
  fun h1459 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1297 h1297)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1459_n1707 (_rows : Prices q) : hit1459 q → ¬ hit1707 q → False :=
  fun h1459 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1707 h1707)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1459_n1708 (_rows : Prices q) : hit1459 q → ¬ hit1708 q → False :=
  fun h1459 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1708 h1708)) (rowBound138 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1457_n1204 (_rows : Prices q) : hit1457 q → ¬ hit1204 q → False :=
  fun h1457 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1204 h1204)) (rowBound123 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1454_n1423 (_rows : Prices q) : hit1454 q → ¬ hit1423 q → False :=
  fun h1454 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1423 h1423)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1442_n1440 (_rows : Prices q) : hit1442 q → ¬ hit1440 q → False :=
  fun h1442 h1440 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (down1440 h1440)) (rowBound116 _rows)) rfl

theorem ban1440_1583_1630 (_rows : Prices q) : hit1440 q → hit1583 q → hit1630 q → False :=
  fun h1440 h1583 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1583 h1583))) (Strict.weak (up1630 h1630))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound110 _rows)) rfl

theorem ban1419_1460 (_rows : Prices q) : hit1419 q → hit1460 q → False :=
  fun h1419 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1460 h1460))) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban1419_1457_1634 (_rows : Prices q) : hit1419 q → hit1457 q → hit1634 q → False :=
  fun h1419 h1457 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1457 h1457))) (Strict.weak (up1634 h1634))) (rowBound141 _rows)) rfl

theorem ban1418_n1410 (_rows : Prices q) : hit1418 q → ¬ hit1410 q → False :=
  fun h1418 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1410 h1410)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban1414_n1410 (_rows : Prices q) : hit1414 q → ¬ hit1410 q → False :=
  fun h1414 h1410 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (down1410 h1410)) (rowBound109 _rows)) rfl

theorem ban1413_n1410 (_rows : Prices q) : hit1413 q → ¬ hit1410 q → False :=
  fun h1413 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (down1410 h1410)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1412_n1410 (_rows : Prices q) : hit1412 q → ¬ hit1410 q → False :=
  fun h1412 h1410 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (down1410 h1410)) (rowBound114 _rows)) rfl

theorem ban1411_n1410 (_rows : Prices q) : hit1411 q → ¬ hit1410 q → False :=
  fun h1411 h1410 => Strict.close (Strict.combine (Strict.combine (up1411 h1411) (down1410 h1410)) (rowBound116 _rows)) rfl

theorem ban1410_1542_1711 (_rows : Prices q) : hit1410 q → hit1542 q → hit1711 q → False :=
  fun h1410 h1542 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1542 h1542))) (Strict.weak (up1711 h1711))) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1410_1460 (_rows : Prices q) : hit1410 q → hit1460 q → False :=
  fun h1410 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1460 h1460))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1410_1457_1634 (_rows : Prices q) : hit1410 q → hit1457 q → hit1634 q → False :=
  fun h1410 h1457 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1457 h1457))) (Strict.weak (up1634 h1634))) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1410_1425 (_rows : Prices q) : hit1410 q → hit1425 q → False :=
  fun h1410 h1425 => Strict.close (Strict.combine (up1410 h1410) (Strict.weak (up1425 h1425))) rfl

theorem ban1409_1718 (_rows : Prices q) : hit1409 q → hit1718 q → False :=
  fun h1409 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1718 h1718))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1409_1583 (_rows : Prices q) : hit1409 q → hit1583 q → False :=
  fun h1409 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1583 h1583))) (rowBound141 _rows)) (rowBound105 _rows)) rfl

theorem ban1409_1577 (_rows : Prices q) : hit1409 q → hit1577 q → False :=
  fun h1409 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (Strict.weak (up1577 h1577))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1409_1571 (_rows : Prices q) : hit1409 q → hit1571 q → False :=
  fun h1409 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (Strict.weak (up1571 h1571))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1409_1567 (_rows : Prices q) : hit1409 q → hit1567 q → False :=
  fun h1409 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1567 h1567))) (rowBound122 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1409_1565 (_rows : Prices q) : hit1409 q → hit1565 q → False :=
  fun h1409 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1565 h1565))) (rowBound122 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1409_1564 (_rows : Prices q) : hit1409 q → hit1564 q → False :=
  fun h1409 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1564 h1564))) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1409_n1410 (_rows : Prices q) : hit1409 q → ¬ hit1410 q → False :=
  fun h1409 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1410 h1410)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1408_n1410 (_rows : Prices q) : hit1408 q → ¬ hit1410 q → False :=
  fun h1408 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1410 h1410)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban1407_n1410 (_rows : Prices q) : hit1407 q → ¬ hit1410 q → False :=
  fun h1407 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1410 h1410)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1403_n1398 (_rows : Prices q) : hit1403 q → ¬ hit1398 q → False :=
  fun h1403 h1398 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (down1398 h1398)) (rowBound108 _rows)) rfl

theorem ban1403_n1400 (_rows : Prices q) : hit1403 q → ¬ hit1400 q → False :=
  fun h1403 h1400 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (down1400 h1400)) (rowBound107 _rows)) rfl

theorem ban1403_n1711 (_rows : Prices q) : hit1403 q → ¬ hit1711 q → False :=
  fun h1403 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1711 h1711)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1403_n1718 (_rows : Prices q) : hit1403 q → ¬ hit1718 q → False :=
  fun h1403 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1718 h1718)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1403_n1734 (_rows : Prices q) : hit1403 q → ¬ hit1734 q → False :=
  fun h1403 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1734 h1734)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1403_n1736 (_rows : Prices q) : hit1403 q → ¬ hit1736 q → False :=
  fun h1403 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1736 h1736)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1403_n1740 (_rows : Prices q) : hit1403 q → ¬ hit1740 q → False :=
  fun h1403 h1740 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (down1740 h1740)) (rowBound105 _rows)) rfl

theorem ban1403_n1742 (_rows : Prices q) : hit1403 q → ¬ hit1742 q → False :=
  fun h1403 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1742 h1742)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban1402_n1346 (_rows : Prices q) : hit1402 q → ¬ hit1346 q → False :=
  fun h1402 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1346 h1346)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1402_n1398 (_rows : Prices q) : hit1402 q → ¬ hit1398 q → False :=
  fun h1402 h1398 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (down1398 h1398)) (rowBound114 _rows)) rfl

theorem ban1402_n1400 (_rows : Prices q) : hit1402 q → ¬ hit1400 q → False :=
  fun h1402 h1400 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (down1400 h1400)) (rowBound116 _rows)) rfl

theorem ban1402_n1711 (_rows : Prices q) : hit1402 q → ¬ hit1711 q → False :=
  fun h1402 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1711 h1711)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1402_n1734 (_rows : Prices q) : hit1402 q → ¬ hit1734 q → False :=
  fun h1402 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1734 h1734)) (rowBound116 _rows)) (rowBound105 _rows)) rfl

theorem ban1402_n1736 (_rows : Prices q) : hit1402 q → ¬ hit1736 q → False :=
  fun h1402 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (down1736 h1736)) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1400_1547 (_rows : Prices q) : hit1400 q → hit1547 q → False :=
  fun h1400 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1547 h1547))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1400_n1398 (_rows : Prices q) : hit1400 q → ¬ hit1398 q → False :=
  fun h1400 h1398 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down1398 h1398)) (rowBound113 _rows)) rfl

theorem ban1400_n1410 (_rows : Prices q) : hit1400 q → ¬ hit1410 q → False :=
  fun h1400 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (down1410 h1410)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1400_n1711 (_rows : Prices q) : hit1400 q → ¬ hit1711 q → False :=
  fun h1400 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1711 h1711)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1400_n1734 (_rows : Prices q) : hit1400 q → ¬ hit1734 q → False :=
  fun h1400 h1734 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down1734 h1734)) (rowBound105 _rows)) rfl

theorem ban1400_n1736 (_rows : Prices q) : hit1400 q → ¬ hit1736 q → False :=
  fun h1400 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1736 h1736)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban1398_1719 (_rows : Prices q) : hit1398 q → hit1719 q → False :=
  fun h1398 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1398_1712 (_rows : Prices q) : hit1398 q → hit1712 q → False :=
  fun h1398 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1712 h1712))) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1398_1710 (_rows : Prices q) : hit1398 q → hit1710 q → False :=
  fun h1398 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1710 h1710))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1398_1609_1650 (_rows : Prices q) : hit1398 q → hit1609 q → hit1650 q → False :=
  fun h1398 h1609 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1650 h1650))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound107 _rows)) rfl

theorem ban1398_1561_1711 (_rows : Prices q) : hit1398 q → hit1561 q → hit1711 q → False :=
  fun h1398 h1561 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1561 h1561))) (Strict.weak (up1711 h1711))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1398_1547_1736 (_rows : Prices q) : hit1398 q → hit1547 q → hit1736 q → False :=
  fun h1398 h1547 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1547 h1547))) (Strict.weak (up1736 h1736))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1398_1547_1583 (_rows : Prices q) : hit1398 q → hit1547 q → hit1583 q → False :=
  fun h1398 h1547 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1547 h1547))) (Strict.weak (up1583 h1583))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1398_1532_1549_1711 (_rows : Prices q) : hit1398 q → hit1532 q → hit1549 q → hit1711 q → False :=
  fun h1398 h1532 h1549 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1532 h1532))) (Strict.weak (up1549 h1549))) (Strict.weak (up1711 h1711))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1398_1523 (_rows : Prices q) : hit1398 q → hit1523 q → False :=
  fun h1398 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1523 h1523))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1398_1518 (_rows : Prices q) : hit1398 q → hit1518 q → False :=
  fun h1398 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1518 h1518))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban1398_1459 (_rows : Prices q) : hit1398 q → hit1459 q → False :=
  fun h1398 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1459 h1459))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban1398_n1410 (_rows : Prices q) : hit1398 q → ¬ hit1410 q → False :=
  fun h1398 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1410 h1410)) (rowBound140 _rows)) (rowBound115 _rows)) rfl

theorem ban1394_n1393 (_rows : Prices q) : hit1394 q → ¬ hit1393 q → False :=
  fun h1394 h1393 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1393 h1393)) (rowBound107 _rows)) rfl

theorem ban1394_n1549 (_rows : Prices q) : hit1394 q → ¬ hit1549 q → False :=
  fun h1394 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1549 h1549)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1394_n1664 (_rows : Prices q) : hit1394 q → ¬ hit1664 q → False :=
  fun h1394 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1664 h1664)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1394_n1665 (_rows : Prices q) : hit1394 q → ¬ hit1665 q → False :=
  fun h1394 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1665 h1665)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1394_n1681 (_rows : Prices q) : hit1394 q → ¬ hit1681 q → False :=
  fun h1394 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1681 h1681)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1394_n1684 (_rows : Prices q) : hit1394 q → ¬ hit1684 q → False :=
  fun h1394 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1684 h1684)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1394_n1691 (_rows : Prices q) : hit1394 q → ¬ hit1691 q → False :=
  fun h1394 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1691 h1691)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1394_n1692 (_rows : Prices q) : hit1394 q → ¬ hit1692 q → False :=
  fun h1394 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1692 h1692)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1394_n1698 (_rows : Prices q) : hit1394 q → ¬ hit1698 q → False :=
  fun h1394 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1698 h1698)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban1393_n1681 (_rows : Prices q) : hit1393 q → ¬ hit1681 q → False :=
  fun h1393 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1681 h1681)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1393_n1691 (_rows : Prices q) : hit1393 q → ¬ hit1691 q → False :=
  fun h1393 h1691 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1691 h1691)) (rowBound105 _rows)) rfl

theorem ban1393_n1692 (_rows : Prices q) : hit1393 q → ¬ hit1692 q → False :=
  fun h1393 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1692 h1692)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1393_n1695 (_rows : Prices q) : hit1393 q → ¬ hit1695 q → False :=
  fun h1393 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1695 h1695)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban1393_n1696 (_rows : Prices q) : hit1393 q → ¬ hit1696 q → False :=
  fun h1393 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1696 h1696)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban1390_n1360 (_rows : Prices q) : hit1390 q → ¬ hit1360 q → False :=
  fun h1390 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1360 h1360)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban1390_n1389 (_rows : Prices q) : hit1390 q → ¬ hit1389 q → False :=
  fun h1390 h1389 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (down1389 h1389)) (rowBound107 _rows)) rfl

theorem ban1390_n1664 (_rows : Prices q) : hit1390 q → ¬ hit1664 q → False :=
  fun h1390 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1664 h1664)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1390_n1665 (_rows : Prices q) : hit1390 q → ¬ hit1665 q → False :=
  fun h1390 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1665 h1665)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1390_n1669 (_rows : Prices q) : hit1390 q → ¬ hit1669 q → False :=
  fun h1390 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1669 h1669)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1390_n1670 (_rows : Prices q) : hit1390 q → ¬ hit1670 q → False :=
  fun h1390 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1670 h1670)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1390_n1671 (_rows : Prices q) : hit1390 q → ¬ hit1671 q → False :=
  fun h1390 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1671 h1671)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1390_n1672 (_rows : Prices q) : hit1390 q → ¬ hit1672 q → False :=
  fun h1390 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1672 h1672)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1390_n1674 (_rows : Prices q) : hit1390 q → ¬ hit1674 q → False :=
  fun h1390 h1674 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (down1674 h1674)) (rowBound105 _rows)) rfl

theorem ban1390_n1676 (_rows : Prices q) : hit1390 q → ¬ hit1676 q → False :=
  fun h1390 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1676 h1676)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban1389_1700 (_rows : Prices q) : hit1389 q → hit1700 q → False :=
  fun h1389 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1700 h1700))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban1389_n1664 (_rows : Prices q) : hit1389 q → ¬ hit1664 q → False :=
  fun h1389 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1664 h1664)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1389_n1669 (_rows : Prices q) : hit1389 q → ¬ hit1669 q → False :=
  fun h1389 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1669 h1669)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1389_n1671 (_rows : Prices q) : hit1389 q → ¬ hit1671 q → False :=
  fun h1389 h1671 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down1671 h1671)) (rowBound105 _rows)) rfl

theorem ban1389_n1672 (_rows : Prices q) : hit1389 q → ¬ hit1672 q → False :=
  fun h1389 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1672 h1672)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban1389_n1673 (_rows : Prices q) : hit1389 q → ¬ hit1673 q → False :=
  fun h1389 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1673 h1673)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban1387_1713 (_rows : Prices q) : hit1387 q → hit1713 q → False :=
  fun h1387 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1713 h1713))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1387_1650 (_rows : Prices q) : hit1387 q → hit1650 q → False :=
  fun h1387 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (Strict.weak (up1650 h1650))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1387_1641_1734 (_rows : Prices q) : hit1387 q → hit1641 q → hit1734 q → False :=
  fun h1387 h1641 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1641 h1641))) (Strict.weak (up1734 h1734))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1387_1583_1641 (_rows : Prices q) : hit1387 q → hit1583 q → hit1641 q → False :=
  fun h1387 h1583 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1583 h1583))) (Strict.weak (up1641 h1641))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1387_1577_1641 (_rows : Prices q) : hit1387 q → hit1577 q → hit1641 q → False :=
  fun h1387 h1577 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1577 h1577))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1387_1573 (_rows : Prices q) : hit1387 q → hit1573 q → False :=
  fun h1387 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1573 h1573))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1387_1571_1634 (_rows : Prices q) : hit1387 q → hit1571 q → hit1634 q → False :=
  fun h1387 h1571 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1571 h1571))) (Strict.weak (up1634 h1634))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound107 _rows)) rfl

theorem ban1387_1567_1641 (_rows : Prices q) : hit1387 q → hit1567 q → hit1641 q → False :=
  fun h1387 h1567 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1567 h1567))) (Strict.weak (up1641 h1641))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1387_1548 (_rows : Prices q) : hit1387 q → hit1548 q → False :=
  fun h1387 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1548 h1548))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1387_1547_1736 (_rows : Prices q) : hit1387 q → hit1547 q → hit1736 q → False :=
  fun h1387 h1547 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1547 h1547))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) rfl

theorem ban1387_1522_1736 (_rows : Prices q) : hit1387 q → hit1522 q → hit1736 q → False :=
  fun h1387 h1522 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1522 h1522))) (Strict.weak (up1736 h1736))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1387_1518_1634_1742 (_rows : Prices q) : hit1387 q → hit1518 q → hit1634 q → hit1742 q → False :=
  fun h1387 h1518 h1634 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1518 h1518))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1742 h1742))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1387_1518_1583_1634 (_rows : Prices q) : hit1387 q → hit1518 q → hit1583 q → hit1634 q → False :=
  fun h1387 h1518 h1583 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1518 h1518))) (Strict.weak (up1583 h1583))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1387_1449_1676 (_rows : Prices q) : hit1387 q → hit1449 q → hit1676 q → False :=
  fun h1387 h1449 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1449 h1449))) (Strict.weak (up1676 h1676))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1387_1449_1673 (_rows : Prices q) : hit1387 q → hit1449 q → hit1673 q → False :=
  fun h1387 h1449 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1449 h1449))) (Strict.weak (up1673 h1673))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1387_n1419 (_rows : Prices q) : hit1387 q → ¬ hit1419 q → False :=
  fun h1387 h1419 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (down1419 h1419)) (rowBound106 _rows)) rfl

theorem ban1387_n1609 (_rows : Prices q) : hit1387 q → ¬ hit1609 q → False :=
  fun h1387 h1609 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (down1609 h1609)) (rowBound105 _rows)) rfl

theorem ban1386_1650 (_rows : Prices q) : hit1386 q → hit1650 q → False :=
  fun h1386 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1650 h1650))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1386_n1360 (_rows : Prices q) : hit1386 q → ¬ hit1360 q → False :=
  fun h1386 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1360 h1360)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1386_n1409 (_rows : Prices q) : hit1386 q → ¬ hit1409 q → False :=
  fun h1386 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1409 h1409)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1386_n1549 (_rows : Prices q) : hit1386 q → ¬ hit1549 q → False :=
  fun h1386 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1549 h1549)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1386_n1608 (_rows : Prices q) : hit1386 q → ¬ hit1608 q → False :=
  fun h1386 h1608 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1608 h1608)) (rowBound105 _rows)) rfl

theorem ban1381_1710 (_rows : Prices q) : hit1381 q → hit1710 q → False :=
  fun h1381 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1710 h1710))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban1381_1669 (_rows : Prices q) : hit1381 q → hit1669 q → False :=
  fun h1381 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1669 h1669))) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban1381_1583_1707 (_rows : Prices q) : hit1381 q → hit1583 q → hit1707 q → False :=
  fun h1381 h1583 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1583 h1583))) (Strict.weak (up1707 h1707))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1381_1573 (_rows : Prices q) : hit1381 q → hit1573 q → False :=
  fun h1381 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1573 h1573))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1381_1564 (_rows : Prices q) : hit1381 q → hit1564 q → False :=
  fun h1381 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1564 h1564))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1381_1542 (_rows : Prices q) : hit1381 q → hit1542 q → False :=
  fun h1381 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1542 h1542))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1381_n1183 (_rows : Prices q) : hit1381 q → ¬ hit1183 q → False :=
  fun h1381 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1183 h1183)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound105 _rows)) rfl

theorem ban1381_n1602 (_rows : Prices q) : hit1381 q → ¬ hit1602 q → False :=
  fun h1381 h1602 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (down1602 h1602)) (rowBound105 _rows)) rfl

theorem ban1381_n1695 (_rows : Prices q) : hit1381 q → ¬ hit1695 q → False :=
  fun h1381 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1695 h1695)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1381_n1700 (_rows : Prices q) : hit1381 q → ¬ hit1700 q → False :=
  fun h1381 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1700 h1700)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1380_1720 (_rows : Prices q) : hit1380 q → hit1720 q → False :=
  fun h1380 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1380_1710 (_rows : Prices q) : hit1380 q → hit1710 q → False :=
  fun h1380 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban1380_n1217 (_rows : Prices q) : hit1380 q → ¬ hit1217 q → False :=
  fun h1380 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1217 h1217)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1380_n1601 (_rows : Prices q) : hit1380 q → ¬ hit1601 q → False :=
  fun h1380 h1601 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (down1601 h1601)) (rowBound105 _rows)) rfl

theorem ban1379_n1376 (_rows : Prices q) : hit1379 q → ¬ hit1376 q → False :=
  fun h1379 h1376 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1376 h1376)) (rowBound103 _rows)) rfl

theorem ban1379_n1380 (_rows : Prices q) : hit1379 q → ¬ hit1380 q → False :=
  fun h1379 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (down1380 h1380)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1379_n1381 (_rows : Prices q) : hit1379 q → ¬ hit1381 q → False :=
  fun h1379 h1381 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1381 h1381)) (rowBound117 _rows)) rfl

theorem ban1379_n1393 (_rows : Prices q) : hit1379 q → ¬ hit1393 q → False :=
  fun h1379 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1393 h1393)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1379_n1409 (_rows : Prices q) : hit1379 q → ¬ hit1409 q → False :=
  fun h1379 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1409 h1409)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1379_n1453 (_rows : Prices q) : hit1379 q → ¬ hit1453 q → False :=
  fun h1379 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (down1453 h1453)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1379_n1549 (_rows : Prices q) : hit1379 q → ¬ hit1549 q → False :=
  fun h1379 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1549 h1549)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1379_n1556 (_rows : Prices q) : hit1379 q → ¬ hit1556 q → False :=
  fun h1379 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1556 h1556)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1379_n1601 (_rows : Prices q) : hit1379 q → ¬ hit1601 q → False :=
  fun h1379 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (down1601 h1601)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1379_n1602 (_rows : Prices q) : hit1379 q → ¬ hit1602 q → False :=
  fun h1379 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1602 h1602)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1379_n1684 (_rows : Prices q) : hit1379 q → ¬ hit1684 q → False :=
  fun h1379 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1684 h1684)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1379_n1691 (_rows : Prices q) : hit1379 q → ¬ hit1691 q → False :=
  fun h1379 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1691 h1691)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1379_n1695 (_rows : Prices q) : hit1379 q → ¬ hit1695 q → False :=
  fun h1379 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1695 h1695)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1379_n1698 (_rows : Prices q) : hit1379 q → ¬ hit1698 q → False :=
  fun h1379 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1698 h1698)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1379_n1699 (_rows : Prices q) : hit1379 q → ¬ hit1699 q → False :=
  fun h1379 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1699 h1699)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1379_n1700 (_rows : Prices q) : hit1379 q → ¬ hit1700 q → False :=
  fun h1379 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1700 h1700)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1378_1720 (_rows : Prices q) : hit1378 q → hit1720 q → False :=
  fun h1378 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1378_1710 (_rows : Prices q) : hit1378 q → hit1710 q → False :=
  fun h1378 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1710 h1710))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1378_1700 (_rows : Prices q) : hit1378 q → hit1700 q → False :=
  fun h1378 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1700 h1700))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1378_1682 (_rows : Prices q) : hit1378 q → hit1682 q → False :=
  fun h1378 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1682 h1682))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1378_1681 (_rows : Prices q) : hit1378 q → hit1681 q → False :=
  fun h1378 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1681 h1681))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1378_1650 (_rows : Prices q) : hit1378 q → hit1650 q → False :=
  fun h1378 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1650 h1650))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1378_1583_1707 (_rows : Prices q) : hit1378 q → hit1583 q → hit1707 q → False :=
  fun h1378 h1583 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1583 h1583))) (Strict.weak (up1707 h1707))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1378_1583_1692 (_rows : Prices q) : hit1378 q → hit1583 q → hit1692 q → False :=
  fun h1378 h1583 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1583 h1583))) (Strict.weak (up1692 h1692))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1378_1573 (_rows : Prices q) : hit1378 q → hit1573 q → False :=
  fun h1378 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1573 h1573))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1378_1518_1583_1634 (_rows : Prices q) : hit1378 q → hit1518 q → hit1583 q → hit1634 q → False :=
  fun h1378 h1518 h1583 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1634 h1634))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1378_1449 (_rows : Prices q) : hit1378 q → hit1449 q → False :=
  fun h1378 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1449 h1449))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1378_n1673 (_rows : Prices q) : hit1378 q → ¬ hit1673 q → False :=
  fun h1378 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1673 h1673)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1378_n1676 (_rows : Prices q) : hit1378 q → ¬ hit1676 q → False :=
  fun h1378 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1676 h1676)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1377_1713 (_rows : Prices q) : hit1377 q → hit1713 q → False :=
  fun h1377 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1377_1710 (_rows : Prices q) : hit1377 q → hit1710 q → False :=
  fun h1377 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban1377_n1297 (_rows : Prices q) : hit1377 q → ¬ hit1297 q → False :=
  fun h1377 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1297 h1297)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1377_n1311 (_rows : Prices q) : hit1377 q → ¬ hit1311 q → False :=
  fun h1377 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (down1311 h1311)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1377_n1407 (_rows : Prices q) : hit1377 q → ¬ hit1407 q → False :=
  fun h1377 h1407 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1407 h1407)) (rowBound107 _rows)) rfl

theorem ban1377_n1598 (_rows : Prices q) : hit1377 q → ¬ hit1598 q → False :=
  fun h1377 h1598 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1598 h1598)) (rowBound105 _rows)) rfl

theorem ban1376_1650 (_rows : Prices q) : hit1376 q → hit1650 q → False :=
  fun h1376 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (Strict.weak (up1650 h1650))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1376_1583 (_rows : Prices q) : hit1376 q → hit1583 q → False :=
  fun h1376 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1583 h1583))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1376_1565 (_rows : Prices q) : hit1376 q → hit1565 q → False :=
  fun h1376 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1565 h1565))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1376_1564 (_rows : Prices q) : hit1376 q → hit1564 q → False :=
  fun h1376 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1564 h1564))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1376_n1360 (_rows : Prices q) : hit1376 q → ¬ hit1360 q → False :=
  fun h1376 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1360 h1360)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1376_n1409 (_rows : Prices q) : hit1376 q → ¬ hit1409 q → False :=
  fun h1376 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1409 h1409)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1376_n1549 (_rows : Prices q) : hit1376 q → ¬ hit1549 q → False :=
  fun h1376 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1549 h1549)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1376_n1597 (_rows : Prices q) : hit1376 q → ¬ hit1597 q → False :=
  fun h1376 h1597 => Strict.close (Strict.combine (Strict.combine (up1376 h1376) (down1597 h1597)) (rowBound105 _rows)) rfl

theorem ban1376_n1664 (_rows : Prices q) : hit1376 q → ¬ hit1664 q → False :=
  fun h1376 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1664 h1664)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1376_n1665 (_rows : Prices q) : hit1376 q → ¬ hit1665 q → False :=
  fun h1376 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1665 h1665)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1375_n1376 (_rows : Prices q) : hit1375 q → ¬ hit1376 q → False :=
  fun h1375 h1376 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1376 h1376)) (rowBound104 _rows)) rfl

theorem ban1375_n1377 (_rows : Prices q) : hit1375 q → ¬ hit1377 q → False :=
  fun h1375 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (down1377 h1377)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1375_n1378 (_rows : Prices q) : hit1375 q → ¬ hit1378 q → False :=
  fun h1375 h1378 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1378 h1378)) (rowBound117 _rows)) rfl

theorem ban1375_n1389 (_rows : Prices q) : hit1375 q → ¬ hit1389 q → False :=
  fun h1375 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1389 h1389)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1375_n1409 (_rows : Prices q) : hit1375 q → ¬ hit1409 q → False :=
  fun h1375 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1409 h1409)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1375_n1443 (_rows : Prices q) : hit1375 q → ¬ hit1443 q → False :=
  fun h1375 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (down1443 h1443)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1375_n1664 (_rows : Prices q) : hit1375 q → ¬ hit1664 q → False :=
  fun h1375 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1664 h1664)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1375_n1676 (_rows : Prices q) : hit1375 q → ¬ hit1676 q → False :=
  fun h1375 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1676 h1676)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1374_1720 (_rows : Prices q) : hit1374 q → hit1720 q → False :=
  fun h1374 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1720 h1720))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound107 _rows)) rfl

theorem ban1374_1523_1664 (_rows : Prices q) : hit1374 q → hit1523 q → hit1664 q → False :=
  fun h1374 h1523 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1523 h1523))) (Strict.weak (up1664 h1664))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) rfl

theorem ban1374_1518 (_rows : Prices q) : hit1374 q → hit1518 q → False :=
  fun h1374 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1518 h1518))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1374_n1583 (_rows : Prices q) : hit1374 q → ¬ hit1583 q → False :=
  fun h1374 h1583 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (down1583 h1583)) (rowBound105 _rows)) rfl

theorem ban1373_1609 (_rows : Prices q) : hit1373 q → hit1609 q → False :=
  fun h1373 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1609 h1609))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1373_n1360 (_rows : Prices q) : hit1373 q → ¬ hit1360 q → False :=
  fun h1373 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1360 h1360)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1373_n1369 (_rows : Prices q) : hit1373 q → ¬ hit1369 q → False :=
  fun h1373 h1369 => Strict.close (Strict.combine (Strict.combine (up1373 h1373) (down1369 h1369)) (rowBound115 _rows)) rfl

theorem ban1373_n1573 (_rows : Prices q) : hit1373 q → ¬ hit1573 q → False :=
  fun h1373 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1573 h1573)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1373_n1578 (_rows : Prices q) : hit1373 q → ¬ hit1578 q → False :=
  fun h1373 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1578 h1578)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban1373_n1650 (_rows : Prices q) : hit1373 q → ¬ hit1650 q → False :=
  fun h1373 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (down1650 h1650)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1372_n1369 (_rows : Prices q) : hit1372 q → ¬ hit1369 q → False :=
  fun h1372 h1369 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (down1369 h1369)) (rowBound116 _rows)) rfl

theorem ban1372_n1578 (_rows : Prices q) : hit1372 q → ¬ hit1578 q → False :=
  fun h1372 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1578 h1578)) (rowBound116 _rows)) (rowBound105 _rows)) rfl

theorem ban1369_1634_1718 (_rows : Prices q) : hit1369 q → hit1634 q → hit1718 q → False :=
  fun h1369 h1634 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1634 h1634))) (Strict.weak (up1718 h1718))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1369_1562 (_rows : Prices q) : hit1369 q → hit1562 q → False :=
  fun h1369 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1562 h1562))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1369_1553 (_rows : Prices q) : hit1369 q → hit1553 q → False :=
  fun h1369 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1553 h1553))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1369_1541 (_rows : Prices q) : hit1369 q → hit1541 q → False :=
  fun h1369 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1541 h1541))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1369_n1571 (_rows : Prices q) : hit1369 q → ¬ hit1571 q → False :=
  fun h1369 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1571 h1571)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1369_n1578 (_rows : Prices q) : hit1369 q → ¬ hit1578 q → False :=
  fun h1369 h1578 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1578 h1578)) (rowBound105 _rows)) rfl

theorem ban1365_n1159 (_rows : Prices q) : hit1365 q → ¬ hit1159 q → False :=
  fun h1365 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (down1159 h1159)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1365_n1183 (_rows : Prices q) : hit1365 q → ¬ hit1183 q → False :=
  fun h1365 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1183 h1183)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound105 _rows)) rfl

theorem ban1365_n1567 (_rows : Prices q) : hit1365 q → ¬ hit1567 q → False :=
  fun h1365 h1567 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1567 h1567)) (rowBound105 _rows)) rfl

theorem ban1365_n1695 (_rows : Prices q) : hit1365 q → ¬ hit1695 q → False :=
  fun h1365 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1695 h1695)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1365_n1700 (_rows : Prices q) : hit1365 q → ¬ hit1700 q → False :=
  fun h1365 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1700 h1700)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1364_n1198 (_rows : Prices q) : hit1364 q → ¬ hit1198 q → False :=
  fun h1364 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1364 h1364))) (down1198 h1198)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1363_1720 (_rows : Prices q) : hit1363 q → hit1720 q → False :=
  fun h1363 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1720 h1720))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1363_n1565 (_rows : Prices q) : hit1363 q → ¬ hit1565 q → False :=
  fun h1363 h1565 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1565 h1565)) (rowBound105 _rows)) rfl

theorem ban1363_n1673 (_rows : Prices q) : hit1363 q → ¬ hit1673 q → False :=
  fun h1363 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1673 h1673)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1363_n1676 (_rows : Prices q) : hit1363 q → ¬ hit1676 q → False :=
  fun h1363 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1676 h1676)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1362_n1360 (_rows : Prices q) : hit1362 q → ¬ hit1360 q → False :=
  fun h1362 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1360 h1360)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1362_n1564 (_rows : Prices q) : hit1362 q → ¬ hit1564 q → False :=
  fun h1362 h1564 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (down1564 h1564)) (rowBound105 _rows)) rfl

theorem ban1362_n1650 (_rows : Prices q) : hit1362 q → ¬ hit1650 q → False :=
  fun h1362 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (down1650 h1650)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1362_n1664 (_rows : Prices q) : hit1362 q → ¬ hit1664 q → False :=
  fun h1362 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1664 h1664)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1362_n1665 (_rows : Prices q) : hit1362 q → ¬ hit1665 q → False :=
  fun h1362 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1665 h1665)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1361_n1444 (_rows : Prices q) : hit1361 q → ¬ hit1444 q → False :=
  fun h1361 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (down1444 h1444)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1360_1718 (_rows : Prices q) : hit1360 q → hit1718 q → False :=
  fun h1360 h1718 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1718 h1718))) (rowBound107 _rows)) rfl

theorem ban1360_1711 (_rows : Prices q) : hit1360 q → hit1711 q → False :=
  fun h1360 h1711 => Strict.close (Strict.combine (up1360 h1360) (Strict.weak (up1711 h1711))) rfl

theorem ban1360_1518_1571 (_rows : Prices q) : hit1360 q → hit1518 q → hit1571 q → False :=
  fun h1360 h1518 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1359_n1360 (_rows : Prices q) : hit1359 q → ¬ hit1360 q → False :=
  fun h1359 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (down1360 h1360)) (down1360 h1360)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1359_n1650 (_rows : Prices q) : hit1359 q → ¬ hit1650 q → False :=
  fun h1359 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (down1650 h1650)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1358_n1360 (_rows : Prices q) : hit1358 q → ¬ hit1360 q → False :=
  fun h1358 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (down1360 h1360)) (down1360 h1360)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1358_n1409 (_rows : Prices q) : hit1358 q → ¬ hit1409 q → False :=
  fun h1358 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1409 h1409)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1357_n1360 (_rows : Prices q) : hit1357 q → ¬ hit1360 q → False :=
  fun h1357 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1360 h1360)) (down1360 h1360)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1357_n1692 (_rows : Prices q) : hit1357 q → ¬ hit1692 q → False :=
  fun h1357 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1692 h1692)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1356_n1360 (_rows : Prices q) : hit1356 q → ¬ hit1360 q → False :=
  fun h1356 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1360 h1360)) (down1360 h1360)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1355_n1360 (_rows : Prices q) : hit1355 q → ¬ hit1360 q → False :=
  fun h1355 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1360 h1360)) (rowBound121 _rows)) (rowBound105 _rows)) rfl

theorem ban1355_n1664 (_rows : Prices q) : hit1355 q → ¬ hit1664 q → False :=
  fun h1355 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1664 h1664)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1355_n1665 (_rows : Prices q) : hit1355 q → ¬ hit1665 q → False :=
  fun h1355 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1665 h1665)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1351_n1453 (_rows : Prices q) : hit1351 q → ¬ hit1453 q → False :=
  fun h1351 h1453 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (down1453 h1453)) (rowBound105 _rows)) rfl

theorem ban1351_n1692 (_rows : Prices q) : hit1351 q → ¬ hit1692 q → False :=
  fun h1351 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1692 h1692)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1350_n1443 (_rows : Prices q) : hit1350 q → ¬ hit1443 q → False :=
  fun h1350 h1443 => Strict.close (Strict.combine (Strict.combine (up1350 h1350) (down1443 h1443)) (rowBound105 _rows)) rfl

theorem ban1348_n1335 (_rows : Prices q) : hit1348 q → ¬ hit1335 q → False :=
  fun h1348 h1335 => Strict.close (Strict.combine (Strict.combine (up1348 h1348) (down1335 h1335)) (rowBound115 _rows)) rfl

theorem ban1348_n1346 (_rows : Prices q) : hit1348 q → ¬ hit1346 q → False :=
  fun h1348 h1346 => Strict.close (Strict.combine (Strict.combine (up1348 h1348) (down1346 h1346)) (rowBound141 _rows)) rfl

theorem ban1346_1708 (_rows : Prices q) : hit1346 q → hit1708 q → False :=
  fun h1346 h1708 => Strict.close (Strict.combine (up1346 h1346) (Strict.weak (up1708 h1708))) rfl

theorem ban1346_1685_1713 (_rows : Prices q) : hit1346 q → hit1685 q → hit1713 q → False :=
  fun h1346 h1685 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1685 h1685))) (Strict.weak (up1713 h1713))) (rowBound125 _rows)) rfl

theorem ban1346_1684_1711 (_rows : Prices q) : hit1346 q → hit1684 q → hit1711 q → False :=
  fun h1346 h1684 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1684 h1684))) (Strict.weak (up1711 h1711))) (rowBound125 _rows)) rfl

theorem ban1346_1681_1718 (_rows : Prices q) : hit1346 q → hit1681 q → hit1718 q → False :=
  fun h1346 h1681 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1681 h1681))) (Strict.weak (up1718 h1718))) (rowBound125 _rows)) rfl

theorem ban1346_1676_1685 (_rows : Prices q) : hit1346 q → hit1676 q → hit1685 q → False :=
  fun h1346 h1676 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1676 h1676))) (Strict.weak (up1685 h1685))) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban1346_1676_1682 (_rows : Prices q) : hit1346 q → hit1676 q → hit1682 q → False :=
  fun h1346 h1676 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1676 h1676))) (Strict.weak (up1682 h1682))) (rowBound122 _rows)) rfl

theorem ban1346_1673_1685 (_rows : Prices q) : hit1346 q → hit1673 q → hit1685 q → False :=
  fun h1346 h1673 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1673 h1673))) (Strict.weak (up1685 h1685))) (rowBound122 _rows)) rfl

theorem ban1346_1670_1711 (_rows : Prices q) : hit1346 q → hit1670 q → hit1711 q → False :=
  fun h1346 h1670 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1670 h1670))) (Strict.weak (up1711 h1711))) (rowBound123 _rows)) rfl

theorem ban1346_1670_1695 (_rows : Prices q) : hit1346 q → hit1670 q → hit1695 q → False :=
  fun h1346 h1670 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1670 h1670))) (Strict.weak (up1695 h1695))) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban1346_1669_1718 (_rows : Prices q) : hit1346 q → hit1669 q → hit1718 q → False :=
  fun h1346 h1669 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1669 h1669))) (Strict.weak (up1718 h1718))) (rowBound123 _rows)) rfl

theorem ban1346_1669_1685 (_rows : Prices q) : hit1346 q → hit1669 q → hit1685 q → False :=
  fun h1346 h1669 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1669 h1669))) (Strict.weak (up1685 h1685))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1346_1665_1711 (_rows : Prices q) : hit1346 q → hit1665 q → hit1711 q → False :=
  fun h1346 h1665 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1665 h1665))) (Strict.weak (up1711 h1711))) (rowBound122 _rows)) rfl

theorem ban1346_1664_1718 (_rows : Prices q) : hit1346 q → hit1664 q → hit1718 q → False :=
  fun h1346 h1664 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1664 h1664))) (Strict.weak (up1718 h1718))) (rowBound122 _rows)) rfl

theorem ban1346_1555_1711 (_rows : Prices q) : hit1346 q → hit1555 q → hit1711 q → False :=
  fun h1346 h1555 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1555 h1555))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban1346_1548_1736 (_rows : Prices q) : hit1346 q → hit1548 q → hit1736 q → False :=
  fun h1346 h1548 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1548 h1548))) (Strict.weak (up1736 h1736))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1346_1545_1711 (_rows : Prices q) : hit1346 q → hit1545 q → hit1711 q → False :=
  fun h1346 h1545 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1545 h1545))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1346_1542_1711 (_rows : Prices q) : hit1346 q → hit1542 q → hit1711 q → False :=
  fun h1346 h1542 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1542 h1542))) (Strict.weak (up1711 h1711))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1346_1410_1548_1711 (_rows : Prices q) : hit1346 q → hit1410 q → hit1548 q → hit1711 q → False :=
  fun h1346 h1410 h1548 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1410 h1410))) (Strict.weak (up1548 h1548))) (Strict.weak (up1711 h1711))) (rowBound118 _rows)) rfl

theorem ban1346_1398_1547_1711 (_rows : Prices q) : hit1346 q → hit1398 q → hit1547 q → hit1711 q → False :=
  fun h1346 h1398 h1547 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1398 h1398))) (Strict.weak (up1547 h1547))) (Strict.weak (up1711 h1711))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1340_n1346 (_rows : Prices q) : hit1340 q → ¬ hit1346 q → False :=
  fun h1340 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1346 h1346)) (rowBound122 _rows)) (rowBound103 _rows)) rfl

theorem ban1338_n1346 (_rows : Prices q) : hit1338 q → ¬ hit1346 q → False :=
  fun h1338 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1346 h1346)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban1335_1707 (_rows : Prices q) : hit1335 q → hit1707 q → False :=
  fun h1335 h1707 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1707 h1707))) (rowBound141 _rows)) rfl

theorem ban1335_1641 (_rows : Prices q) : hit1335 q → hit1641 q → False :=
  fun h1335 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1641 h1641))) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1335_1629 (_rows : Prices q) : hit1335 q → hit1629 q → False :=
  fun h1335 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1629 h1629))) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem ban1335_1547_1736 (_rows : Prices q) : hit1335 q → hit1547 q → hit1736 q → False :=
  fun h1335 h1547 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1547 h1547))) (Strict.weak (up1736 h1736))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban1335_1542_1711 (_rows : Prices q) : hit1335 q → hit1542 q → hit1711 q → False :=
  fun h1335 h1542 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1542 h1542))) (Strict.weak (up1711 h1711))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1335_1522 (_rows : Prices q) : hit1335 q → hit1522 q → False :=
  fun h1335 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1522 h1522))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1335_1518_1634 (_rows : Prices q) : hit1335 q → hit1518 q → hit1634 q → False :=
  fun h1335 h1518 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1518 h1518))) (Strict.weak (up1634 h1634))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban1335_1459 (_rows : Prices q) : hit1335 q → hit1459 q → False :=
  fun h1335 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1459 h1459))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1335_n1419 (_rows : Prices q) : hit1335 q → ¬ hit1419 q → False :=
  fun h1335 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1419 h1419)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1332_n1329 (_rows : Prices q) : hit1332 q → ¬ hit1329 q → False :=
  fun h1332 h1329 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1329 h1329)) (rowBound116 _rows)) rfl

theorem ban1332_n1346 (_rows : Prices q) : hit1332 q → ¬ hit1346 q → False :=
  fun h1332 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1346 h1346)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) rfl

theorem ban1329_1634 (_rows : Prices q) : hit1329 q → hit1634 q → False :=
  fun h1329 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1634 h1634))) (rowBound140 _rows)) (rowBound105 _rows)) rfl

theorem ban1324_1583_1700 (_rows : Prices q) : hit1324 q → hit1583 q → hit1700 q → False :=
  fun h1324 h1583 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1583 h1583))) (Strict.weak (up1700 h1700))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound107 _rows)) rfl

theorem ban1324_1583_1695 (_rows : Prices q) : hit1324 q → hit1583 q → hit1695 q → False :=
  fun h1324 h1583 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1583 h1583))) (Strict.weak (up1695 h1695))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1324_1346_1583_1682 (_rows : Prices q) : hit1324 q → hit1346 q → hit1583 q → hit1682 q → False :=
  fun h1324 h1346 h1583 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1346 h1346))) (Strict.weak (up1583 h1583))) (Strict.weak (up1682 h1682))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban1324_n1297 (_rows : Prices q) : hit1324 q → ¬ hit1297 q → False :=
  fun h1324 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1297 h1297)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1323_n1297 (_rows : Prices q) : hit1323 q → ¬ hit1297 q → False :=
  fun h1323 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1297 h1297)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1323_n1311 (_rows : Prices q) : hit1323 q → ¬ hit1311 q → False :=
  fun h1323 h1311 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (down1311 h1311)) (rowBound103 _rows)) rfl

theorem ban1323_n1313 (_rows : Prices q) : hit1323 q → ¬ hit1313 q → False :=
  fun h1323 h1313 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (down1313 h1313)) (rowBound105 _rows)) rfl

theorem ban1323_n1315 (_rows : Prices q) : hit1323 q → ¬ hit1315 q → False :=
  fun h1323 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1315 h1315)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban1320_n1296 (_rows : Prices q) : hit1320 q → ¬ hit1296 q → False :=
  fun h1320 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (down1296 h1296)) (down1296 h1296)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1320_n1315 (_rows : Prices q) : hit1320 q → ¬ hit1315 q → False :=
  fun h1320 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (down1315 h1315)) (down1315 h1315)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1319_n1296 (_rows : Prices q) : hit1319 q → ¬ hit1296 q → False :=
  fun h1319 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1296 h1296)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1318_n1296 (_rows : Prices q) : hit1318 q → ¬ hit1296 q → False :=
  fun h1318 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1296 h1296)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban1318_n1309 (_rows : Prices q) : hit1318 q → ¬ hit1309 q → False :=
  fun h1318 h1309 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1309 h1309)) (rowBound103 _rows)) rfl

theorem ban1318_n1315 (_rows : Prices q) : hit1318 q → ¬ hit1315 q → False :=
  fun h1318 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (down1315 h1315)) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1317_n1296 (_rows : Prices q) : hit1317 q → ¬ hit1296 q → False :=
  fun h1317 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1296 h1296)) (rowBound128 _rows)) (rowBound110 _rows)) rfl

theorem ban1316_n1315 (_rows : Prices q) : hit1316 q → ¬ hit1315 q → False :=
  fun h1316 h1315 => Strict.close (Strict.combine (Strict.combine (up1316 h1316) (down1315 h1315)) (rowBound116 _rows)) rfl

theorem ban1315_1583_1695 (_rows : Prices q) : hit1315 q → hit1583 q → hit1695 q → False :=
  fun h1315 h1583 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1583 h1583))) (Strict.weak (up1695 h1695))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1315_1567 (_rows : Prices q) : hit1315 q → hit1567 q → False :=
  fun h1315 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1315_1346_1583_1713 (_rows : Prices q) : hit1315 q → hit1346 q → hit1583 q → hit1713 q → False :=
  fun h1315 h1346 h1583 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1346 h1346))) (Strict.weak (up1583 h1583))) (Strict.weak (up1713 h1713))) (rowBound141 _rows)) (rowBound104 _rows)) rfl

theorem ban1315_1346_1583_1630 (_rows : Prices q) : hit1315 q → hit1346 q → hit1583 q → hit1630 q → False :=
  fun h1315 h1346 h1583 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1346 h1346))) (Strict.weak (up1583 h1583))) (Strict.weak (up1630 h1630))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban1314_n1296 (_rows : Prices q) : hit1314 q → ¬ hit1296 q → False :=
  fun h1314 h1296 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (down1296 h1296)) (rowBound117 _rows)) rfl

theorem ban1314_n1315 (_rows : Prices q) : hit1314 q → ¬ hit1315 q → False :=
  fun h1314 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1315 h1315)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1313_1583_1695 (_rows : Prices q) : hit1313 q → hit1583 q → hit1695 q → False :=
  fun h1313 h1583 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1313_1398_1583 (_rows : Prices q) : hit1313 q → hit1398 q → hit1583 q → False :=
  fun h1313 h1398 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1398 h1398))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1313_1387_1583_1692 (_rows : Prices q) : hit1313 q → hit1387 q → hit1583 q → hit1692 q → False :=
  fun h1313 h1387 h1583 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1387 h1387))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1692 h1692))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1313_n1297 (_rows : Prices q) : hit1313 q → ¬ hit1297 q → False :=
  fun h1313 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1297 h1297)) (down1297 h1297)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1312_n1708 (_rows : Prices q) : hit1312 q → ¬ hit1708 q → False :=
  fun h1312 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1708 h1708)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1311_1583_1695 (_rows : Prices q) : hit1311 q → hit1583 q → hit1695 q → False :=
  fun h1311 h1583 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban1311_1571_1695 (_rows : Prices q) : hit1311 q → hit1571 q → hit1695 q → False :=
  fun h1311 h1571 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1571 h1571))) (Strict.weak (up1695 h1695))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1311_1346_1583_1682 (_rows : Prices q) : hit1311 q → hit1346 q → hit1583 q → hit1682 q → False :=
  fun h1311 h1346 h1583 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1311_n1297 (_rows : Prices q) : hit1311 q → ¬ hit1297 q → False :=
  fun h1311 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1297 h1297)) (down1297 h1297)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1310_n1443 (_rows : Prices q) : hit1310 q → ¬ hit1443 q → False :=
  fun h1310 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1443 h1443)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban1309_1346_1583_1630 (_rows : Prices q) : hit1309 q → hit1346 q → hit1583 q → hit1630 q → False :=
  fun h1309 h1346 h1583 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1346 h1346))) (Strict.weak (up1583 h1583))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban1308_n1315 (_rows : Prices q) : hit1308 q → ¬ hit1315 q → False :=
  fun h1308 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1315 h1315)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1307_n1443 (_rows : Prices q) : hit1307 q → ¬ hit1443 q → False :=
  fun h1307 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1443 h1443)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban1306_1583_1691 (_rows : Prices q) : hit1306 q → hit1583 q → hit1691 q → False :=
  fun h1306 h1583 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1583 h1583))) (Strict.weak (up1691 h1691))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1306_1578_1696 (_rows : Prices q) : hit1306 q → hit1578 q → hit1696 q → False :=
  fun h1306 h1578 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1578 h1578))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1306_1567_1707 (_rows : Prices q) : hit1306 q → hit1567 q → hit1707 q → False :=
  fun h1306 h1567 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1707 h1707))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) rfl

theorem ban1306_1567_1684 (_rows : Prices q) : hit1306 q → hit1567 q → hit1684 q → False :=
  fun h1306 h1567 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1567 h1567))) (Strict.weak (up1684 h1684))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) rfl

theorem ban1306_1567_1664 (_rows : Prices q) : hit1306 q → hit1567 q → hit1664 q → False :=
  fun h1306 h1567 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1567 h1567))) (Strict.weak (up1664 h1664))) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban1306_1564_1695 (_rows : Prices q) : hit1306 q → hit1564 q → hit1695 q → False :=
  fun h1306 h1564 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1564 h1564))) (Strict.weak (up1695 h1695))) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban1306_1564_1681 (_rows : Prices q) : hit1306 q → hit1564 q → hit1681 q → False :=
  fun h1306 h1564 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1564 h1564))) (Strict.weak (up1681 h1681))) (rowBound141 _rows)) (rowBound121 _rows)) rfl

theorem ban1306_1454 (_rows : Prices q) : hit1306 q → hit1454 q → False :=
  fun h1306 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1454 h1454))) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban1306_1452_1634 (_rows : Prices q) : hit1306 q → hit1452 q → hit1634 q → False :=
  fun h1306 h1452 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1452 h1452))) (Strict.weak (up1634 h1634))) (rowBound141 _rows)) rfl

theorem ban1306_1398_1449 (_rows : Prices q) : hit1306 q → hit1398 q → hit1449 q → False :=
  fun h1306 h1398 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1398 h1398))) (Strict.weak (up1449 h1449))) (rowBound141 _rows)) rfl

theorem ban1306_1380_1583_1641 (_rows : Prices q) : hit1306 q → hit1380 q → hit1583 q → hit1641 q → False :=
  fun h1306 h1380 h1583 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1380 h1380))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1641 h1641))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1306_1380_1571 (_rows : Prices q) : hit1306 q → hit1380 q → hit1571 q → False :=
  fun h1306 h1380 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1380 h1380))) (Strict.weak (up1571 h1571))) (rowBound141 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1306_1380_1564 (_rows : Prices q) : hit1306 q → hit1380 q → hit1564 q → False :=
  fun h1306 h1380 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1380 h1380))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1306_1374_1681 (_rows : Prices q) : hit1306 q → hit1374 q → hit1681 q → False :=
  fun h1306 h1374 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1374 h1374))) (Strict.weak (up1681 h1681))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1306_1373_1681 (_rows : Prices q) : hit1306 q → hit1373 q → hit1681 q → False :=
  fun h1306 h1373 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1373 h1373))) (Strict.weak (up1681 h1681))) (rowBound141 _rows)) (rowBound119 _rows)) rfl

theorem ban1306_1365_1681 (_rows : Prices q) : hit1306 q → hit1365 q → hit1681 q → False :=
  fun h1306 h1365 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1365 h1365))) (Strict.weak (up1681 h1681))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound103 _rows)) rfl

theorem ban1306_1346_1571_1691 (_rows : Prices q) : hit1306 q → hit1346 q → hit1571 q → hit1691 q → False :=
  fun h1306 h1346 h1571 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1346 h1346))) (Strict.weak (up1571 h1571))) (Strict.weak (up1691 h1691))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1306_1335_1571_1691 (_rows : Prices q) : hit1306 q → hit1335 q → hit1571 q → hit1691 q → False :=
  fun h1306 h1335 h1571 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1335 h1335))) (Strict.weak (up1571 h1571))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound113 _rows)) rfl

theorem ban1305_n1297 (_rows : Prices q) : hit1305 q → ¬ hit1297 q → False :=
  fun h1305 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1297 h1297)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban1301_n1297 (_rows : Prices q) : hit1301 q → ¬ hit1297 q → False :=
  fun h1301 h1297 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (down1297 h1297)) (rowBound109 _rows)) rfl

theorem ban1300_n1297 (_rows : Prices q) : hit1300 q → ¬ hit1297 q → False :=
  fun h1300 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1297 h1297)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban1299_n1297 (_rows : Prices q) : hit1299 q → ¬ hit1297 q → False :=
  fun h1299 h1297 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (down1297 h1297)) (rowBound114 _rows)) rfl

theorem ban1298_n1297 (_rows : Prices q) : hit1298 q → ¬ hit1297 q → False :=
  fun h1298 h1297 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down1297 h1297)) (rowBound116 _rows)) rfl

theorem ban1297_1583_1691 (_rows : Prices q) : hit1297 q → hit1583 q → hit1691 q → False :=
  fun h1297 h1583 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1583 h1583))) (Strict.weak (up1691 h1691))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1297_1578_1691 (_rows : Prices q) : hit1297 q → hit1578 q → hit1691 q → False :=
  fun h1297 h1578 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1578 h1578))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1297_1567_1696 (_rows : Prices q) : hit1297 q → hit1567 q → hit1696 q → False :=
  fun h1297 h1567 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1567 h1567))) (Strict.weak (up1696 h1696))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1297_1567_1641 (_rows : Prices q) : hit1297 q → hit1567 q → hit1641 q → False :=
  fun h1297 h1567 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1641 h1641))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1297_1562_1567 (_rows : Prices q) : hit1297 q → hit1562 q → hit1567 q → False :=
  fun h1297 h1562 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1562 h1562))) (Strict.weak (up1567 h1567))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound107 _rows)) rfl

theorem ban1297_1556_1567 (_rows : Prices q) : hit1297 q → hit1556 q → hit1567 q → False :=
  fun h1297 h1556 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1556 h1556))) (Strict.weak (up1567 h1567))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1297_1549_1567 (_rows : Prices q) : hit1297 q → hit1549 q → hit1567 q → False :=
  fun h1297 h1549 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1549 h1549))) (Strict.weak (up1567 h1567))) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1297_1452_1634 (_rows : Prices q) : hit1297 q → hit1452 q → hit1634 q → False :=
  fun h1297 h1452 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1452 h1452))) (Strict.weak (up1634 h1634))) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1297_1423 (_rows : Prices q) : hit1297 q → hit1423 q → False :=
  fun h1297 h1423 => Strict.close (Strict.combine (up1297 h1297) (Strict.weak (up1423 h1423))) rfl

theorem ban1297_1398_1449 (_rows : Prices q) : hit1297 q → hit1398 q → hit1449 q → False :=
  fun h1297 h1398 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1398 h1398))) (Strict.weak (up1449 h1449))) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1297_1380_1583_1641 (_rows : Prices q) : hit1297 q → hit1380 q → hit1583 q → hit1641 q → False :=
  fun h1297 h1380 h1583 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1380 h1380))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1641 h1641))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1297_1380_1577 (_rows : Prices q) : hit1297 q → hit1380 q → hit1577 q → False :=
  fun h1297 h1380 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1380 h1380))) (Strict.weak (up1577 h1577))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1297_1380_1573 (_rows : Prices q) : hit1297 q → hit1380 q → hit1573 q → False :=
  fun h1297 h1380 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1297_1374_1681 (_rows : Prices q) : hit1297 q → hit1374 q → hit1681 q → False :=
  fun h1297 h1374 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1374 h1374))) (Strict.weak (up1681 h1681))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1297_1360_1571_1691 (_rows : Prices q) : hit1297 q → hit1360 q → hit1571 q → hit1691 q → False :=
  fun h1297 h1360 h1571 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1360 h1360))) (Strict.weak (up1571 h1571))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1297_1360_1567 (_rows : Prices q) : hit1297 q → hit1360 q → hit1567 q → False :=
  fun h1297 h1360 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1360 h1360))) (Strict.weak (up1567 h1567))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1297_1346_1583_1681 (_rows : Prices q) : hit1297 q → hit1346 q → hit1583 q → hit1681 q → False :=
  fun h1297 h1346 h1583 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1346 h1346))) (Strict.weak (up1583 h1583))) (Strict.weak (up1681 h1681))) (rowBound141 _rows)) rfl

theorem ban1297_1346_1573_1695 (_rows : Prices q) : hit1297 q → hit1346 q → hit1573 q → hit1695 q → False :=
  fun h1297 h1346 h1573 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1346 h1346))) (Strict.weak (up1573 h1573))) (Strict.weak (up1695 h1695))) (rowBound140 _rows)) rfl

theorem ban1296_1700 (_rows : Prices q) : hit1296 q → hit1700 q → False :=
  fun h1296 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1700 h1700))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1296_1583 (_rows : Prices q) : hit1296 q → hit1583 q → False :=
  fun h1296 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1583 h1583))) (rowBound141 _rows)) (rowBound104 _rows)) rfl

theorem ban1296_1565 (_rows : Prices q) : hit1296 q → hit1565 q → False :=
  fun h1296 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1565 h1565))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1296_1381 (_rows : Prices q) : hit1296 q → hit1381 q → False :=
  fun h1296 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1381 h1381))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban1296_n1297 (_rows : Prices q) : hit1296 q → ¬ hit1297 q → False :=
  fun h1296 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1297 h1297)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1295_n1240 (_rows : Prices q) : hit1295 q → ¬ hit1240 q → False :=
  fun h1295 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1240 h1240)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1295_n1297 (_rows : Prices q) : hit1295 q → ¬ hit1297 q → False :=
  fun h1295 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1297 h1297)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban1295_n1707 (_rows : Prices q) : hit1295 q → ¬ hit1707 q → False :=
  fun h1295 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1707 h1707)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban1295_n1708 (_rows : Prices q) : hit1295 q → ¬ hit1708 q → False :=
  fun h1295 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1708 h1708)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban1294_n1297 (_rows : Prices q) : hit1294 q → ¬ hit1297 q → False :=
  fun h1294 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1297 h1297)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1290_n1734 (_rows : Prices q) : hit1290 q → ¬ hit1734 q → False :=
  fun h1290 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1734 h1734)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1290_n1740 (_rows : Prices q) : hit1290 q → ¬ hit1740 q → False :=
  fun h1290 h1740 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1740 h1740)) (rowBound104 _rows)) rfl

theorem ban1289_n1268 (_rows : Prices q) : hit1289 q → ¬ hit1268 q → False :=
  fun h1289 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (down1268 h1268)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban1289_n1734 (_rows : Prices q) : hit1289 q → ¬ hit1734 q → False :=
  fun h1289 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1734 h1734)) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban1289_n1736 (_rows : Prices q) : hit1289 q → ¬ hit1736 q → False :=
  fun h1289 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (down1736 h1736)) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1287_n1268 (_rows : Prices q) : hit1287 q → ¬ hit1268 q → False :=
  fun h1287 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (down1268 h1268)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban1287_n1734 (_rows : Prices q) : hit1287 q → ¬ hit1734 q → False :=
  fun h1287 h1734 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1734 h1734)) (rowBound104 _rows)) rfl

theorem ban1287_n1736 (_rows : Prices q) : hit1287 q → ¬ hit1736 q → False :=
  fun h1287 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1736 h1736)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban1283_n1710 (_rows : Prices q) : hit1283 q → ¬ hit1710 q → False :=
  fun h1283 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1710 h1710)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1282_n1710 (_rows : Prices q) : hit1282 q → ¬ hit1710 q → False :=
  fun h1282 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1710 h1710)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban1280_n1669 (_rows : Prices q) : hit1280 q → ¬ hit1669 q → False :=
  fun h1280 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1669 h1669)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1280_n1671 (_rows : Prices q) : hit1280 q → ¬ hit1671 q → False :=
  fun h1280 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1671 h1671)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1280_n1674 (_rows : Prices q) : hit1280 q → ¬ hit1674 q → False :=
  fun h1280 h1674 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1674 h1674)) (rowBound104 _rows)) rfl

theorem ban1279_n1671 (_rows : Prices q) : hit1279 q → ¬ hit1671 q → False :=
  fun h1279 h1671 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1671 h1671)) (rowBound104 _rows)) rfl

theorem ban1277_1608_1695 (_rows : Prices q) : hit1277 q → hit1608 q → hit1695 q → False :=
  fun h1277 h1608 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1608 h1608))) (Strict.weak (up1695 h1695))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1277_1602_1664 (_rows : Prices q) : hit1277 q → hit1602 q → hit1664 q → False :=
  fun h1277 h1602 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1602 h1602))) (Strict.weak (up1664 h1664))) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban1277_1601 (_rows : Prices q) : hit1277 q → hit1601 q → False :=
  fun h1277 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1601 h1601))) (rowBound141 _rows)) (rowBound107 _rows)) rfl

theorem ban1277_1597_1681 (_rows : Prices q) : hit1277 q → hit1597 q → hit1681 q → False :=
  fun h1277 h1597 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1597 h1597))) (Strict.weak (up1681 h1681))) (rowBound141 _rows)) (rowBound121 _rows)) rfl

theorem ban1277_1562_1693 (_rows : Prices q) : hit1277 q → hit1562 q → hit1693 q → False :=
  fun h1277 h1562 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1562 h1562))) (Strict.weak (up1693 h1693))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1277_1562_1691 (_rows : Prices q) : hit1277 q → hit1562 q → hit1691 q → False :=
  fun h1277 h1562 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1562 h1562))) (Strict.weak (up1691 h1691))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem ban1277_1562_1665_1702 (_rows : Prices q) : hit1277 q → hit1562 q → hit1665 q → hit1702 q → False :=
  fun h1277 h1562 h1665 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1562 h1562))) (Strict.weak (up1665 h1665))) (Strict.weak (up1702 h1702))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban1277_1562_1664_1702 (_rows : Prices q) : hit1277 q → hit1562 q → hit1664 q → hit1702 q → False :=
  fun h1277 h1562 h1664 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1562 h1562))) (Strict.weak (up1664 h1664))) (Strict.weak (up1702 h1702))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban1277_1561_1695 (_rows : Prices q) : hit1277 q → hit1561 q → hit1695 q → False :=
  fun h1277 h1561 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1561 h1561))) (Strict.weak (up1695 h1695))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound115 _rows)) rfl

theorem ban1277_1459_1700 (_rows : Prices q) : hit1277 q → hit1459 q → hit1700 q → False :=
  fun h1277 h1459 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1459 h1459))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) rfl

theorem ban1277_1453 (_rows : Prices q) : hit1277 q → hit1453 q → False :=
  fun h1277 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1453 h1453))) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban1277_1409_1685 (_rows : Prices q) : hit1277 q → hit1409 q → hit1685 q → False :=
  fun h1277 h1409 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1409 h1409))) (Strict.weak (up1685 h1685))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1277_1409_1684 (_rows : Prices q) : hit1277 q → hit1409 q → hit1684 q → False :=
  fun h1277 h1409 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1409 h1409))) (Strict.weak (up1684 h1684))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1277_1393_1597 (_rows : Prices q) : hit1277 q → hit1393 q → hit1597 q → False :=
  fun h1277 h1393 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1393 h1393))) (Strict.weak (up1597 h1597))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1277_1387_1681 (_rows : Prices q) : hit1277 q → hit1387 q → hit1681 q → False :=
  fun h1277 h1387 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1387 h1387))) (Strict.weak (up1681 h1681))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1277_1387_1518_1634_1695 (_rows : Prices q) : hit1277 q → hit1387 q → hit1518 q → hit1634 q → hit1695 q → False :=
  fun h1277 h1387 h1518 h1634 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1387 h1387))) (Strict.weak (up1518 h1518))) (Strict.weak (up1634 h1634))) (Strict.weak (up1695 h1695))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1277_1387_1449_1518_1634 (_rows : Prices q) : hit1277 q → hit1387 q → hit1449 q → hit1518 q → hit1634 q → False :=
  fun h1277 h1387 h1449 h1518 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1518 h1518))) (Strict.weak (up1634 h1634))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1277_1386_1681 (_rows : Prices q) : hit1277 q → hit1386 q → hit1681 q → False :=
  fun h1277 h1386 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1386 h1386))) (Strict.weak (up1681 h1681))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound104 _rows)) rfl

theorem ban1277_1381_1707 (_rows : Prices q) : hit1277 q → hit1381 q → hit1707 q → False :=
  fun h1277 h1381 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1707 h1707))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1277_1381_1681 (_rows : Prices q) : hit1277 q → hit1381 q → hit1681 q → False :=
  fun h1277 h1381 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1381 h1381))) (Strict.weak (up1681 h1681))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1277_1381_1664 (_rows : Prices q) : hit1277 q → hit1381 q → hit1664 q → False :=
  fun h1277 h1381 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1381 h1381))) (Strict.weak (up1664 h1664))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound105 _rows)) rfl

theorem ban1277_1381_1449_1634_1708 (_rows : Prices q) : hit1277 q → hit1381 q → hit1449 q → hit1634 q → hit1708 q → False :=
  fun h1277 h1381 h1449 h1634 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1449 h1449))) (Strict.weak (up1634 h1634))) (Strict.weak (up1708 h1708))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound107 _rows)) rfl

theorem ban1277_1380 (_rows : Prices q) : hit1277 q → hit1380 q → False :=
  fun h1277 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1380 h1380))) (rowBound141 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1277_1360_1522_1695 (_rows : Prices q) : hit1277 q → hit1360 q → hit1522 q → hit1695 q → False :=
  fun h1277 h1360 h1522 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1360 h1360))) (Strict.weak (up1522 h1522))) (Strict.weak (up1695 h1695))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban1276_n1264 (_rows : Prices q) : hit1276 q → ¬ hit1264 q → False :=
  fun h1276 h1264 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (down1264 h1264)) (rowBound103 _rows)) rfl

theorem ban1276_n1266 (_rows : Prices q) : hit1276 q → ¬ hit1266 q → False :=
  fun h1276 h1266 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (down1266 h1266)) (rowBound105 _rows)) rfl

theorem ban1276_n1268 (_rows : Prices q) : hit1276 q → ¬ hit1268 q → False :=
  fun h1276 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1268 h1268)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1272_n1268 (_rows : Prices q) : hit1272 q → ¬ hit1268 q → False :=
  fun h1272 h1268 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down1268 h1268)) (rowBound109 _rows)) rfl

theorem ban1271_n1264 (_rows : Prices q) : hit1271 q → ¬ hit1264 q → False :=
  fun h1271 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1264 h1264)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1271_n1266 (_rows : Prices q) : hit1271 q → ¬ hit1266 q → False :=
  fun h1271 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1266 h1266)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1271_n1268 (_rows : Prices q) : hit1271 q → ¬ hit1268 q → False :=
  fun h1271 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1268 h1268)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1270_n1268 (_rows : Prices q) : hit1270 q → ¬ hit1268 q → False :=
  fun h1270 h1268 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down1268 h1268)) (rowBound114 _rows)) rfl

theorem ban1269_n1268 (_rows : Prices q) : hit1269 q → ¬ hit1268 q → False :=
  fun h1269 h1268 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (down1268 h1268)) (rowBound116 _rows)) rfl

theorem ban1268_1601 (_rows : Prices q) : hit1268 q → hit1601 q → False :=
  fun h1268 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1601 h1601))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1268_1562_1702 (_rows : Prices q) : hit1268 q → hit1562 q → hit1702 q → False :=
  fun h1268 h1562 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1702 h1702))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound107 _rows)) rfl

theorem ban1268_1562_1693 (_rows : Prices q) : hit1268 q → hit1562 q → hit1693 q → False :=
  fun h1268 h1562 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1562 h1562))) (Strict.weak (up1693 h1693))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1268_1562_1691 (_rows : Prices q) : hit1268 q → hit1562 q → hit1691 q → False :=
  fun h1268 h1562 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1562 h1562))) (Strict.weak (up1691 h1691))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1268_1562_1602 (_rows : Prices q) : hit1268 q → hit1562 q → hit1602 q → False :=
  fun h1268 h1562 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1562 h1562))) (Strict.weak (up1602 h1602))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound107 _rows)) rfl

theorem ban1268_1561_1695 (_rows : Prices q) : hit1268 q → hit1561 q → hit1695 q → False :=
  fun h1268 h1561 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1561 h1561))) (Strict.weak (up1695 h1695))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1268_1556 (_rows : Prices q) : hit1268 q → hit1556 q → False :=
  fun h1268 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1268_1551_1693 (_rows : Prices q) : hit1268 q → hit1551 q → hit1693 q → False :=
  fun h1268 h1551 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1551 h1551))) (Strict.weak (up1693 h1693))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1268_1551_1682 (_rows : Prices q) : hit1268 q → hit1551 q → hit1682 q → False :=
  fun h1268 h1551 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1551 h1551))) (Strict.weak (up1682 h1682))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1268_1549_1602 (_rows : Prices q) : hit1268 q → hit1549 q → hit1602 q → False :=
  fun h1268 h1549 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1549 h1549))) (Strict.weak (up1602 h1602))) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1268_1453 (_rows : Prices q) : hit1268 q → hit1453 q → False :=
  fun h1268 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1453 h1453))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1268_1387_1696 (_rows : Prices q) : hit1268 q → hit1387 q → hit1696 q → False :=
  fun h1268 h1387 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1387 h1387))) (Strict.weak (up1696 h1696))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban1268_1387_1681 (_rows : Prices q) : hit1268 q → hit1387 q → hit1681 q → False :=
  fun h1268 h1387 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1387 h1387))) (Strict.weak (up1681 h1681))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1268_1387_1518_1634_1695 (_rows : Prices q) : hit1268 q → hit1387 q → hit1518 q → hit1634 q → hit1695 q → False :=
  fun h1268 h1387 h1518 h1634 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1387 h1387))) (Strict.weak (up1518 h1518))) (Strict.weak (up1634 h1634))) (Strict.weak (up1695 h1695))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1268_1387_1449_1634 (_rows : Prices q) : hit1268 q → hit1387 q → hit1449 q → hit1634 q → False :=
  fun h1268 h1387 h1449 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1449 h1449))) (Strict.weak (up1634 h1634))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1268_1386_1691 (_rows : Prices q) : hit1268 q → hit1386 q → hit1691 q → False :=
  fun h1268 h1386 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1386 h1386))) (Strict.weak (up1691 h1691))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1268_1386_1681 (_rows : Prices q) : hit1268 q → hit1386 q → hit1681 q → False :=
  fun h1268 h1386 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1386 h1386))) (Strict.weak (up1681 h1681))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban1268_1381_1549 (_rows : Prices q) : hit1268 q → hit1381 q → hit1549 q → False :=
  fun h1268 h1381 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1381 h1381))) (Strict.weak (up1549 h1549))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1268_1381_1449_1634 (_rows : Prices q) : hit1268 q → hit1381 q → hit1449 q → hit1634 q → False :=
  fun h1268 h1381 h1449 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1449 h1449))) (Strict.weak (up1634 h1634))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1268_1380 (_rows : Prices q) : hit1268 q → hit1380 q → False :=
  fun h1268 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1380 h1380))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1268_1376_1694 (_rows : Prices q) : hit1268 q → hit1376 q → hit1694 q → False :=
  fun h1268 h1376 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1376 h1376))) (Strict.weak (up1694 h1694))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1268_1376_1682 (_rows : Prices q) : hit1268 q → hit1376 q → hit1682 q → False :=
  fun h1268 h1376 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1376 h1376))) (Strict.weak (up1682 h1682))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1268_1360_1518_1700 (_rows : Prices q) : hit1268 q → hit1360 q → hit1518 q → hit1700 q → False :=
  fun h1268 h1360 h1518 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1360 h1360))) (Strict.weak (up1518 h1518))) (Strict.weak (up1700 h1700))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1267_n1268 (_rows : Prices q) : hit1267 q → ¬ hit1268 q → False :=
  fun h1267 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1268 h1268)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1266_1601 (_rows : Prices q) : hit1266 q → hit1601 q → False :=
  fun h1266 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1266_1597 (_rows : Prices q) : hit1266 q → hit1597 q → False :=
  fun h1266 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1266_1562_1696 (_rows : Prices q) : hit1266 q → hit1562 q → hit1696 q → False :=
  fun h1266 h1562 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1266_1556 (_rows : Prices q) : hit1266 q → hit1556 q → False :=
  fun h1266 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1266_1453 (_rows : Prices q) : hit1266 q → hit1453 q → False :=
  fun h1266 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1266_1387_1695 (_rows : Prices q) : hit1266 q → hit1387 q → hit1695 q → False :=
  fun h1266 h1387 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1387 h1387))) (Strict.weak (up1695 h1695))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1266_1387_1692 (_rows : Prices q) : hit1266 q → hit1387 q → hit1692 q → False :=
  fun h1266 h1387 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1692 h1692))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1266_1387_1681 (_rows : Prices q) : hit1266 q → hit1387 q → hit1681 q → False :=
  fun h1266 h1387 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1681 h1681))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1266_1387_1518_1634 (_rows : Prices q) : hit1266 q → hit1387 q → hit1518 q → hit1634 q → False :=
  fun h1266 h1387 h1518 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1518 h1518))) (Strict.weak (up1634 h1634))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1266_1387_1449 (_rows : Prices q) : hit1266 q → hit1387 q → hit1449 q → False :=
  fun h1266 h1387 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1449 h1449))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1266_1386 (_rows : Prices q) : hit1266 q → hit1386 q → False :=
  fun h1266 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1266_1381 (_rows : Prices q) : hit1266 q → hit1381 q → False :=
  fun h1266 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1266_1380 (_rows : Prices q) : hit1266 q → hit1380 q → False :=
  fun h1266 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1380 h1380))) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban1266_1360_1518 (_rows : Prices q) : hit1266 q → hit1360 q → hit1518 q → False :=
  fun h1266 h1360 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1518 h1518))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1266_1346_1702 (_rows : Prices q) : hit1266 q → hit1346 q → hit1702 q → False :=
  fun h1266 h1346 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1346 h1346))) (Strict.weak (up1702 h1702))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1265_n1202 (_rows : Prices q) : hit1265 q → ¬ hit1202 q → False :=
  fun h1265 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (down1202 h1202)) (rowBound121 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1265_n1241 (_rows : Prices q) : hit1265 q → ¬ hit1241 q → False :=
  fun h1265 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1241 h1241)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1265_n1266 (_rows : Prices q) : hit1265 q → ¬ hit1266 q → False :=
  fun h1265 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (down1266 h1266)) (rowBound121 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1265_n1268 (_rows : Prices q) : hit1265 q → ¬ hit1268 q → False :=
  fun h1265 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1268 h1268)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban1265_n1650 (_rows : Prices q) : hit1265 q → ¬ hit1650 q → False :=
  fun h1265 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (down1650 h1650)) (rowBound123 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1265_n1707 (_rows : Prices q) : hit1265 q → ¬ hit1707 q → False :=
  fun h1265 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1707 h1707)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1265_n1708 (_rows : Prices q) : hit1265 q → ¬ hit1708 q → False :=
  fun h1265 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1708 h1708)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1264_1634_1702 (_rows : Prices q) : hit1264 q → hit1634 q → hit1702 q → False :=
  fun h1264 h1634 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1634 h1634))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1264_1608_1695 (_rows : Prices q) : hit1264 q → hit1608 q → hit1695 q → False :=
  fun h1264 h1608 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1608 h1608))) (Strict.weak (up1695 h1695))) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban1264_1602 (_rows : Prices q) : hit1264 q → hit1602 q → False :=
  fun h1264 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1264_1601 (_rows : Prices q) : hit1264 q → hit1601 q → False :=
  fun h1264 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1264_1597_1681 (_rows : Prices q) : hit1264 q → hit1597 q → hit1681 q → False :=
  fun h1264 h1597 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) rfl

theorem ban1264_1562_1694 (_rows : Prices q) : hit1264 q → hit1562 q → hit1694 q → False :=
  fun h1264 h1562 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1264_1556 (_rows : Prices q) : hit1264 q → hit1556 q → False :=
  fun h1264 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1264_1522 (_rows : Prices q) : hit1264 q → hit1522 q → False :=
  fun h1264 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1522 h1522))) (rowBound123 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1264_1518_1634 (_rows : Prices q) : hit1264 q → hit1518 q → hit1634 q → False :=
  fun h1264 h1518 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1518 h1518))) (Strict.weak (up1634 h1634))) (rowBound123 _rows)) (rowBound104 _rows)) rfl

theorem ban1264_1453 (_rows : Prices q) : hit1264 q → hit1453 q → False :=
  fun h1264 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1264_1387_1681 (_rows : Prices q) : hit1264 q → hit1387 q → hit1681 q → False :=
  fun h1264 h1387 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) rfl

theorem ban1264_1387_1634_1682 (_rows : Prices q) : hit1264 q → hit1387 q → hit1634 q → hit1682 q → False :=
  fun h1264 h1387 h1634 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1634 h1634))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1263_n1268 (_rows : Prices q) : hit1263 q → ¬ hit1268 q → False :=
  fun h1263 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1268 h1268)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1262_n1264 (_rows : Prices q) : hit1262 q → ¬ hit1264 q → False :=
  fun h1262 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (down1264 h1264)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1262_n1268 (_rows : Prices q) : hit1262 q → ¬ hit1268 q → False :=
  fun h1262 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1268 h1268)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1261_1700 (_rows : Prices q) : hit1261 q → hit1700 q → False :=
  fun h1261 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1700 h1700))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1261_1583_1692 (_rows : Prices q) : hit1261 q → hit1583 q → hit1692 q → False :=
  fun h1261 h1583 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1583 h1583))) (Strict.weak (up1692 h1692))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1261_1346_1685 (_rows : Prices q) : hit1261 q → hit1346 q → hit1685 q → False :=
  fun h1261 h1346 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1346 h1346))) (Strict.weak (up1685 h1685))) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1260_n1296 (_rows : Prices q) : hit1260 q → ¬ hit1296 q → False :=
  fun h1260 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1296 h1296)) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban1256_n1296 (_rows : Prices q) : hit1256 q → ¬ hit1296 q → False :=
  fun h1256 h1296 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (down1296 h1296)) (rowBound114 _rows)) rfl

theorem ban1255_n1252 (_rows : Prices q) : hit1255 q → ¬ hit1252 q → False :=
  fun h1255 h1252 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (down1252 h1252)) (rowBound103 _rows)) rfl

theorem ban1255_n1296 (_rows : Prices q) : hit1255 q → ¬ hit1296 q → False :=
  fun h1255 h1296 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (down1296 h1296)) (rowBound112 _rows)) rfl

theorem ban1254_n1708 (_rows : Prices q) : hit1254 q → ¬ hit1708 q → False :=
  fun h1254 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1708 h1708)) (rowBound138 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1254_n1710 (_rows : Prices q) : hit1254 q → ¬ hit1710 q → False :=
  fun h1254 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1710 h1710)) (rowBound138 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1253_n1252 (_rows : Prices q) : hit1253 q → ¬ hit1252 q → False :=
  fun h1253 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1252 h1252)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1253_n1672 (_rows : Prices q) : hit1253 q → ¬ hit1672 q → False :=
  fun h1253 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1672 h1672)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban1253_n1673 (_rows : Prices q) : hit1253 q → ¬ hit1673 q → False :=
  fun h1253 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (down1673 h1673)) (down1673 h1673)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1252_1700 (_rows : Prices q) : hit1252 q → hit1700 q → False :=
  fun h1252 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1252_1346_1685 (_rows : Prices q) : hit1252 q → hit1346 q → hit1685 q → False :=
  fun h1252 h1346 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1251_n1409 (_rows : Prices q) : hit1251 q → ¬ hit1409 q → False :=
  fun h1251 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1409 h1409)) (rowBound123 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1251_n1443 (_rows : Prices q) : hit1251 q → ¬ hit1443 q → False :=
  fun h1251 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1443 h1443)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban1250_1692 (_rows : Prices q) : hit1250 q → hit1692 q → False :=
  fun h1250 h1692 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1692 h1692))) (rowBound141 _rows)) rfl

theorem ban1250_1665_1713 (_rows : Prices q) : hit1250 q → hit1665 q → hit1713 q → False :=
  fun h1250 h1665 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1665 h1665))) (Strict.weak (up1713 h1713))) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban1250_1665_1695 (_rows : Prices q) : hit1250 q → hit1665 q → hit1695 q → False :=
  fun h1250 h1665 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1665 h1665))) (Strict.weak (up1695 h1695))) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban1250_1664_1700 (_rows : Prices q) : hit1250 q → hit1664 q → hit1700 q → False :=
  fun h1250 h1664 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1664 h1664))) (Strict.weak (up1700 h1700))) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban1250_1634_1702 (_rows : Prices q) : hit1250 q → hit1634 q → hit1702 q → False :=
  fun h1250 h1634 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1634 h1634))) (Strict.weak (up1702 h1702))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1250_1549_1699 (_rows : Prices q) : hit1250 q → hit1549 q → hit1699 q → False :=
  fun h1250 h1549 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1549 h1549))) (Strict.weak (up1699 h1699))) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1250_1549_1694 (_rows : Prices q) : hit1250 q → hit1549 q → hit1694 q → False :=
  fun h1250 h1549 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1549 h1549))) (Strict.weak (up1694 h1694))) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban1250_1398_1543_1682 (_rows : Prices q) : hit1250 q → hit1398 q → hit1543 q → hit1682 q → False :=
  fun h1250 h1398 h1543 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1398 h1398))) (Strict.weak (up1543 h1543))) (Strict.weak (up1682 h1682))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1250_1335_1684 (_rows : Prices q) : hit1250 q → hit1335 q → hit1684 q → False :=
  fun h1250 h1335 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1335 h1335))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1250_n1248 (_rows : Prices q) : hit1250 q → ¬ hit1248 q → False :=
  fun h1250 h1248 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (down1248 h1248)) (rowBound141 _rows)) rfl

theorem ban1250_n1277 (_rows : Prices q) : hit1250 q → ¬ hit1277 q → False :=
  fun h1250 h1277 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (down1277 h1277)) (rowBound111 _rows)) rfl

theorem ban1250_n1306 (_rows : Prices q) : hit1250 q → ¬ hit1306 q → False :=
  fun h1250 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1306 h1306)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1248_1692 (_rows : Prices q) : hit1248 q → hit1692 q → False :=
  fun h1248 h1692 => Strict.close (Strict.combine (up1248 h1248) (Strict.weak (up1692 h1692))) rfl

theorem ban1248_1665_1695 (_rows : Prices q) : hit1248 q → hit1665 q → hit1695 q → False :=
  fun h1248 h1665 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1665 h1665))) (Strict.weak (up1695 h1695))) (rowBound122 _rows)) rfl

theorem ban1248_1665_1681 (_rows : Prices q) : hit1248 q → hit1665 q → hit1681 q → False :=
  fun h1248 h1665 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1665 h1665))) (Strict.weak (up1681 h1681))) (rowBound123 _rows)) (rowBound110 _rows)) rfl

theorem ban1248_1634_1702 (_rows : Prices q) : hit1248 q → hit1634 q → hit1702 q → False :=
  fun h1248 h1634 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1634 h1634))) (Strict.weak (up1702 h1702))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1248_1634_1699 (_rows : Prices q) : hit1248 q → hit1634 q → hit1699 q → False :=
  fun h1248 h1634 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban1248_1562_1634_1694 (_rows : Prices q) : hit1248 q → hit1562 q → hit1634 q → hit1694 q → False :=
  fun h1248 h1562 h1634 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1562 h1562))) (Strict.weak (up1634 h1634))) (Strict.weak (up1694 h1694))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban1248_1549_1694 (_rows : Prices q) : hit1248 q → hit1549 q → hit1694 q → False :=
  fun h1248 h1549 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1549 h1549))) (Strict.weak (up1694 h1694))) (rowBound110 _rows)) rfl

theorem ban1248_1398_1681 (_rows : Prices q) : hit1248 q → hit1398 q → hit1681 q → False :=
  fun h1248 h1398 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1398 h1398))) (Strict.weak (up1681 h1681))) (rowBound129 _rows)) rfl

theorem ban1248_1398_1549_1685 (_rows : Prices q) : hit1248 q → hit1398 q → hit1549 q → hit1685 q → False :=
  fun h1248 h1398 h1549 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1398 h1398))) (Strict.weak (up1549 h1549))) (Strict.weak (up1685 h1685))) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1248_1398_1549_1682 (_rows : Prices q) : hit1248 q → hit1398 q → hit1549 q → hit1682 q → False :=
  fun h1248 h1398 h1549 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1398 h1398))) (Strict.weak (up1549 h1549))) (Strict.weak (up1682 h1682))) (rowBound118 _rows)) rfl

theorem ban1248_1381_1664 (_rows : Prices q) : hit1248 q → hit1381 q → hit1664 q → False :=
  fun h1248 h1381 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1381 h1381))) (Strict.weak (up1664 h1664))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1248_1360_1682 (_rows : Prices q) : hit1248 q → hit1360 q → hit1682 q → False :=
  fun h1248 h1360 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1360 h1360))) (Strict.weak (up1682 h1682))) (rowBound110 _rows)) rfl

theorem ban1248_1346_1664_1685 (_rows : Prices q) : hit1248 q → hit1346 q → hit1664 q → hit1685 q → False :=
  fun h1248 h1346 h1664 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1346 h1346))) (Strict.weak (up1664 h1664))) (Strict.weak (up1685 h1685))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1244_1700 (_rows : Prices q) : hit1244 q → hit1700 q → False :=
  fun h1244 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1700 h1700))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1244_1634 (_rows : Prices q) : hit1244 q → hit1634 q → False :=
  fun h1244 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1634 h1634))) (rowBound140 _rows)) (rowBound104 _rows)) rfl

theorem ban1244_n1248 (_rows : Prices q) : hit1244 q → ¬ hit1248 q → False :=
  fun h1244 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1248 h1248)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1243_n1248 (_rows : Prices q) : hit1243 q → ¬ hit1248 q → False :=
  fun h1243 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1248 h1248)) (down1248 h1248)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound103 _rows)) rfl

theorem ban1241_1700 (_rows : Prices q) : hit1241 q → hit1700 q → False :=
  fun h1241 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) rfl

theorem ban1241_1562_1664 (_rows : Prices q) : hit1241 q → hit1562 q → hit1664 q → False :=
  fun h1241 h1562 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1562 h1562))) (Strict.weak (up1664 h1664))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1241_1419_1692 (_rows : Prices q) : hit1241 q → hit1419 q → hit1692 q → False :=
  fun h1241 h1419 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1419 h1419))) (Strict.weak (up1692 h1692))) (rowBound141 _rows)) rfl

theorem ban1241_1398 (_rows : Prices q) : hit1241 q → hit1398 q → False :=
  fun h1241 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1398 h1398))) (rowBound140 _rows)) (rowBound104 _rows)) rfl

theorem ban1241_1387_1664 (_rows : Prices q) : hit1241 q → hit1387 q → hit1664 q → False :=
  fun h1241 h1387 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1387 h1387))) (Strict.weak (up1664 h1664))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1241_1360_1562_1682 (_rows : Prices q) : hit1241 q → hit1360 q → hit1562 q → hit1682 q → False :=
  fun h1241 h1360 h1562 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1562 h1562))) (Strict.weak (up1682 h1682))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1241_1360_1562_1681 (_rows : Prices q) : hit1241 q → hit1360 q → hit1562 q → hit1681 q → False :=
  fun h1241 h1360 h1562 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1562 h1562))) (Strict.weak (up1681 h1681))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1241_1346_1692 (_rows : Prices q) : hit1241 q → hit1346 q → hit1692 q → False :=
  fun h1241 h1346 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1346 h1346))) (Strict.weak (up1692 h1692))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1241_1335_1692 (_rows : Prices q) : hit1241 q → hit1335 q → hit1692 q → False :=
  fun h1241 h1335 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1335 h1335))) (Strict.weak (up1692 h1692))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1241_n1266 (_rows : Prices q) : hit1241 q → ¬ hit1266 q → False :=
  fun h1241 h1266 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (down1266 h1266)) (rowBound111 _rows)) rfl

theorem ban1240_1583_1665 (_rows : Prices q) : hit1240 q → hit1583 q → hit1665 q → False :=
  fun h1240 h1583 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1583 h1583))) (Strict.weak (up1665 h1665))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1240_1583_1664 (_rows : Prices q) : hit1240 q → hit1583 q → hit1664 q → False :=
  fun h1240 h1583 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1583 h1583))) (Strict.weak (up1664 h1664))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound110 _rows)) rfl

theorem ban1240_1398 (_rows : Prices q) : hit1240 q → hit1398 q → False :=
  fun h1240 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1398 h1398))) (rowBound138 _rows)) (rowBound104 _rows)) rfl

theorem ban1240_1346_1692 (_rows : Prices q) : hit1240 q → hit1346 q → hit1692 q → False :=
  fun h1240 h1346 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1346 h1346))) (Strict.weak (up1692 h1692))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban1239_n1248 (_rows : Prices q) : hit1239 q → ¬ hit1248 q → False :=
  fun h1239 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1248 h1248)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1239_n1457 (_rows : Prices q) : hit1239 q → ¬ hit1457 q → False :=
  fun h1239 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1457 h1457)) (rowBound138 _rows)) (rowBound104 _rows)) rfl

theorem ban1239_n1708 (_rows : Prices q) : hit1239 q → ¬ hit1708 q → False :=
  fun h1239 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1708 h1708)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1239_n1711 (_rows : Prices q) : hit1239 q → ¬ hit1711 q → False :=
  fun h1239 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (down1711 h1711)) (rowBound125 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1239_n1713 (_rows : Prices q) : hit1239 q → ¬ hit1713 q → False :=
  fun h1239 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1713 h1713)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1239_n1720 (_rows : Prices q) : hit1239 q → ¬ hit1720 q → False :=
  fun h1239 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1720 h1720)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1237_n1248 (_rows : Prices q) : hit1237 q → ¬ hit1248 q → False :=
  fun h1237 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1248 h1248)) (down1248 h1248)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban1236_n1248 (_rows : Prices q) : hit1236 q → ¬ hit1248 q → False :=
  fun h1236 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1248 h1248)) (down1248 h1248)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1236_n1268 (_rows : Prices q) : hit1236 q → ¬ hit1268 q → False :=
  fun h1236 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1268 h1268)) (down1268 h1268)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1235_n1248 (_rows : Prices q) : hit1235 q → ¬ hit1248 q → False :=
  fun h1235 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1248 h1248)) (down1248 h1248)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1233_1518_1634 (_rows : Prices q) : hit1233 q → hit1518 q → hit1634 q → False :=
  fun h1233 h1518 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1518 h1518))) (Strict.weak (up1634 h1634))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1233_n1335 (_rows : Prices q) : hit1233 q → ¬ hit1335 q → False :=
  fun h1233 h1335 => Strict.close (Strict.combine (Strict.combine (up1233 h1233) (down1335 h1335)) (rowBound104 _rows)) rfl

theorem ban1226_1583_1671 (_rows : Prices q) : hit1226 q → hit1583 q → hit1671 q → False :=
  fun h1226 h1583 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1583 h1583))) (Strict.weak (up1671 h1671))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1226_1578_1671 (_rows : Prices q) : hit1226 q → hit1578 q → hit1671 q → False :=
  fun h1226 h1578 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1226_1565_1692 (_rows : Prices q) : hit1226 q → hit1565 q → hit1692 q → False :=
  fun h1226 h1565 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1692 h1692))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban1226_1565_1669 (_rows : Prices q) : hit1226 q → hit1565 q → hit1669 q → False :=
  fun h1226 h1565 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1565 h1565))) (Strict.weak (up1669 h1669))) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban1226_1565_1664 (_rows : Prices q) : hit1226 q → hit1565 q → hit1664 q → False :=
  fun h1226 h1565 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1565 h1565))) (Strict.weak (up1664 h1664))) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban1226_1565_1641 (_rows : Prices q) : hit1226 q → hit1565 q → hit1641 q → False :=
  fun h1226 h1565 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1641 h1641))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1226_1444 (_rows : Prices q) : hit1226 q → hit1444 q → False :=
  fun h1226 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1444 h1444))) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban1226_1374_1669 (_rows : Prices q) : hit1226 q → hit1374 q → hit1669 q → False :=
  fun h1226 h1374 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1374 h1374))) (Strict.weak (up1669 h1669))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1226_1363_1669 (_rows : Prices q) : hit1226 q → hit1363 q → hit1669 q → False :=
  fun h1226 h1363 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1363 h1363))) (Strict.weak (up1669 h1669))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1226_1360_1565_1708 (_rows : Prices q) : hit1226 q → hit1360 q → hit1565 q → hit1708 q → False :=
  fun h1226 h1360 h1565 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1360 h1360))) (Strict.weak (up1565 h1565))) (Strict.weak (up1708 h1708))) (rowBound141 _rows)) (rowBound107 _rows)) rfl

theorem ban1226_1346_1573_1671 (_rows : Prices q) : hit1226 q → hit1346 q → hit1573 q → hit1671 q → False :=
  fun h1226 h1346 h1573 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1346 h1346))) (Strict.weak (up1573 h1573))) (Strict.weak (up1671 h1671))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1226_1297_1564 (_rows : Prices q) : hit1226 q → hit1297 q → hit1564 q → False :=
  fun h1226 h1297 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1297 h1297))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1225_n1217 (_rows : Prices q) : hit1225 q → ¬ hit1217 q → False :=
  fun h1225 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1217 h1217)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban1221_n1183 (_rows : Prices q) : hit1221 q → ¬ hit1183 q → False :=
  fun h1221 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1183 h1183)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_n1217 (_rows : Prices q) : hit1221 q → ¬ hit1217 q → False :=
  fun h1221 h1217 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (down1217 h1217)) (rowBound109 _rows)) rfl

theorem ban1220_n1183 (_rows : Prices q) : hit1220 q → ¬ hit1183 q → False :=
  fun h1220 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1183 h1183)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1220_n1217 (_rows : Prices q) : hit1220 q → ¬ hit1217 q → False :=
  fun h1220 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (down1217 h1217)) (rowBound138 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1219_n1217 (_rows : Prices q) : hit1219 q → ¬ hit1217 q → False :=
  fun h1219 h1217 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (down1217 h1217)) (rowBound114 _rows)) rfl

theorem ban1218_n1217 (_rows : Prices q) : hit1218 q → ¬ hit1217 q → False :=
  fun h1218 h1217 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (down1217 h1217)) (rowBound116 _rows)) rfl

theorem ban1217_1583_1671 (_rows : Prices q) : hit1217 q → hit1583 q → hit1671 q → False :=
  fun h1217 h1583 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1583 h1583))) (Strict.weak (up1671 h1671))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1217_1565_1664 (_rows : Prices q) : hit1217 q → hit1565 q → hit1664 q → False :=
  fun h1217 h1565 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1565 h1565))) (Strict.weak (up1664 h1664))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1217_1565_1641 (_rows : Prices q) : hit1217 q → hit1565 q → hit1641 q → False :=
  fun h1217 h1565 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1641 h1641))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1217_1549_1565 (_rows : Prices q) : hit1217 q → hit1549 q → hit1565 q → False :=
  fun h1217 h1549 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1549 h1549))) (Strict.weak (up1565 h1565))) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1217_1543_1565 (_rows : Prices q) : hit1217 q → hit1543 q → hit1565 q → False :=
  fun h1217 h1543 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1543 h1543))) (Strict.weak (up1565 h1565))) (rowBound141 _rows)) (rowBound107 _rows)) rfl

theorem ban1217_1444 (_rows : Prices q) : hit1217 q → hit1444 q → False :=
  fun h1217 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1444 h1444))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1217_1374_1669 (_rows : Prices q) : hit1217 q → hit1374 q → hit1669 q → False :=
  fun h1217 h1374 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1374 h1374))) (Strict.weak (up1669 h1669))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1217_1374_1553 (_rows : Prices q) : hit1217 q → hit1374 q → hit1553 q → False :=
  fun h1217 h1374 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1374 h1374))) (Strict.weak (up1553 h1553))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1217_1360_1565 (_rows : Prices q) : hit1217 q → hit1360 q → hit1565 q → False :=
  fun h1217 h1360 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1360 h1360))) (Strict.weak (up1565 h1565))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1217_1356_1571_1672 (_rows : Prices q) : hit1217 q → hit1356 q → hit1571 q → hit1672 q → False :=
  fun h1217 h1356 h1571 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1356 h1356))) (Strict.weak (up1571 h1571))) (Strict.weak (up1672 h1672))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1217_1346_1573_1673 (_rows : Prices q) : hit1217 q → hit1346 q → hit1573 q → hit1673 q → False :=
  fun h1217 h1346 h1573 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1346 h1346))) (Strict.weak (up1573 h1573))) (Strict.weak (up1673 h1673))) (rowBound140 _rows)) rfl

theorem ban1217_1297_1564 (_rows : Prices q) : hit1217 q → hit1297 q → hit1564 q → False :=
  fun h1217 h1297 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1297 h1297))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1216_n1217 (_rows : Prices q) : hit1216 q → ¬ hit1217 q → False :=
  fun h1216 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1217 h1217)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1215_n1180 (_rows : Prices q) : hit1215 q → ¬ hit1180 q → False :=
  fun h1215 h1180 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (down1180 h1180)) (rowBound129 _rows)) rfl

theorem ban1215_n1217 (_rows : Prices q) : hit1215 q → ¬ hit1217 q → False :=
  fun h1215 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1217 h1217)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

end Submission.Eleven.Loop.F342221H
