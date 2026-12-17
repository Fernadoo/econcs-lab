import Submission.Eleven.Landing.La23412ATRelations0
import Submission.Eleven.Landing.La23412ATRelations1
import Submission.Eleven.Landing.La23412ATRelations2
import Submission.Eleven.Landing.La23412ATRelations3
import Submission.Eleven.Landing.La23412ATRelations4
import Submission.Eleven.Landing.La23412ATRelations5
import Submission.Eleven.Landing.La23412ATRelations6
import Submission.Eleven.Landing.La23412ATRelations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23412AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1587_1705_1812 (_rows : Prices q) : hit1587 q → hit1705 q → hit1812 q → False :=
  fun h1587 h1705 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1705 h1705))) (Strict.weak (up1812 h1812))) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1586_n1611 (_rows : Prices q) : hit1586 q → ¬ hit1611 q → False :=
  fun h1586 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1611 h1611)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1586_n1614 (_rows : Prices q) : hit1586 q → ¬ hit1614 q → False :=
  fun h1586 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1614 h1614)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1584_n1583 (_rows : Prices q) : hit1584 q → ¬ hit1583 q → False :=
  fun h1584 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1583 h1583)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1583_1789 (_rows : Prices q) : hit1583 q → hit1789 q → False :=
  fun h1583 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1789 h1789))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban1583_1764 (_rows : Prices q) : hit1583 q → hit1764 q → False :=
  fun h1583 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1764 h1764))) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1582_n1834 (_rows : Prices q) : hit1582 q → ¬ hit1834 q → False :=
  fun h1582 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1834 h1834)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1579_n1605 (_rows : Prices q) : hit1579 q → ¬ hit1605 q → False :=
  fun h1579 h1605 => Strict.close (Strict.combine (Strict.combine (up1579 h1579) (down1605 h1605)) (rowBound86 _rows)) rfl

theorem ban1578_n1588 (_rows : Prices q) : hit1578 q → ¬ hit1588 q → False :=
  fun h1578 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1588 h1588)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1578_n1604 (_rows : Prices q) : hit1578 q → ¬ hit1604 q → False :=
  fun h1578 h1604 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1604 h1604)) (rowBound86 _rows)) rfl

theorem ban1578_n1663 (_rows : Prices q) : hit1578 q → ¬ hit1663 q → False :=
  fun h1578 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1663 h1663)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1577_n1827 (_rows : Prices q) : hit1577 q → ¬ hit1827 q → False :=
  fun h1577 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1827 h1827)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1567_n1481 (_rows : Prices q) : hit1567 q → ¬ hit1481 q → False :=
  fun h1567 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1481 h1481)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban1565_n1481 (_rows : Prices q) : hit1565 q → ¬ hit1481 q → False :=
  fun h1565 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1481 h1481)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1554_n1836 (_rows : Prices q) : hit1554 q → ¬ hit1836 q → False :=
  fun h1554 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1836 h1836)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban1553_n1836 (_rows : Prices q) : hit1553 q → ¬ hit1836 q → False :=
  fun h1553 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1836 h1836)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban1551_n1830 (_rows : Prices q) : hit1551 q → ¬ hit1830 q → False :=
  fun h1551 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1830 h1830)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban1550_n1828 (_rows : Prices q) : hit1550 q → ¬ hit1828 q → False :=
  fun h1550 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1828 h1828)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban1547_1794 (_rows : Prices q) : hit1547 q → hit1794 q → False :=
  fun h1547 h1794 => Strict.close (Strict.combine (up1547 h1547) (Strict.weak (up1794 h1794))) rfl

theorem ban1547_1649_1852 (_rows : Prices q) : hit1547 q → hit1649 q → hit1852 q → False :=
  fun h1547 h1649 h1852 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1649 h1649))) (Strict.weak (up1852 h1852))) rfl

theorem ban1546_1624 (_rows : Prices q) : hit1546 q → hit1624 q → False :=
  fun h1546 h1624 => Strict.close (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1624 h1624))) (rowBound84 _rows)) rfl

theorem ban1546_1623 (_rows : Prices q) : hit1546 q → hit1623 q → False :=
  fun h1546 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1623 h1623))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban1545_n1544 (_rows : Prices q) : hit1545 q → ¬ hit1544 q → False :=
  fun h1545 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1544 h1544)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1544_1685_1772 (_rows : Prices q) : hit1544 q → hit1685 q → hit1772 q → False :=
  fun h1544 h1685 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1685 h1685))) (Strict.weak (up1772 h1772))) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban1544_1683 (_rows : Prices q) : hit1544 q → hit1683 q → False :=
  fun h1544 h1683 => Strict.close (Strict.combine (up1544 h1544) (Strict.weak (up1683 h1683))) rfl

theorem ban1544_1589_1684_1764 (_rows : Prices q) : hit1544 q → hit1589 q → hit1684 q → hit1764 q → False :=
  fun h1544 h1589 h1684 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1589 h1589))) (Strict.weak (up1684 h1684))) (Strict.weak (up1764 h1764))) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1541_n1540 (_rows : Prices q) : hit1541 q → ¬ hit1540 q → False :=
  fun h1541 h1540 => Strict.close (Strict.combine (Strict.combine (up1541 h1541) (down1540 h1540)) (rowBound85 _rows)) rfl

theorem ban1539_1767 (_rows : Prices q) : hit1539 q → hit1767 q → False :=
  fun h1539 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1767 h1767))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1538_n1174 (_rows : Prices q) : hit1538 q → ¬ hit1174 q → False :=
  fun h1538 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1174 h1174)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1538_n1527 (_rows : Prices q) : hit1538 q → ¬ hit1527 q → False :=
  fun h1538 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down1527 h1527)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1538_n1530 (_rows : Prices q) : hit1538 q → ¬ hit1530 q → False :=
  fun h1538 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down1530 h1530)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1538_n1531 (_rows : Prices q) : hit1538 q → ¬ hit1531 q → False :=
  fun h1538 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down1531 h1531)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1538_n1539 (_rows : Prices q) : hit1538 q → ¬ hit1539 q → False :=
  fun h1538 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1539 h1539)) (rowBound119 _rows)) (rowBound81 _rows)) rfl

theorem ban1538_n1546 (_rows : Prices q) : hit1538 q → ¬ hit1546 q → False :=
  fun h1538 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down1546 h1546)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban1538_n1547 (_rows : Prices q) : hit1538 q → ¬ hit1547 q → False :=
  fun h1538 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down1547 h1547)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban1537_n1521 (_rows : Prices q) : hit1537 q → ¬ hit1521 q → False :=
  fun h1537 h1521 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1521 h1521)) (rowBound79 _rows)) rfl

theorem ban1537_n1523 (_rows : Prices q) : hit1537 q → ¬ hit1523 q → False :=
  fun h1537 h1523 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1523 h1523)) (rowBound80 _rows)) rfl

theorem ban1537_n1527 (_rows : Prices q) : hit1537 q → ¬ hit1527 q → False :=
  fun h1537 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1527 h1527)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1537_n1530 (_rows : Prices q) : hit1537 q → ¬ hit1530 q → False :=
  fun h1537 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1530 h1530)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1537_n1531 (_rows : Prices q) : hit1537 q → ¬ hit1531 q → False :=
  fun h1537 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1531 h1531)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1537_n1539 (_rows : Prices q) : hit1537 q → ¬ hit1539 q → False :=
  fun h1537 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1539 h1539)) (rowBound118 _rows)) (rowBound81 _rows)) rfl

theorem ban1536_n1525 (_rows : Prices q) : hit1536 q → ¬ hit1525 q → False :=
  fun h1536 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1525 h1525)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1536_n1527 (_rows : Prices q) : hit1536 q → ¬ hit1527 q → False :=
  fun h1536 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1527 h1527)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1536_n1530 (_rows : Prices q) : hit1536 q → ¬ hit1530 q → False :=
  fun h1536 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1530 h1530)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1536_n1531 (_rows : Prices q) : hit1536 q → ¬ hit1531 q → False :=
  fun h1536 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1531 h1531)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban1536_n1539 (_rows : Prices q) : hit1536 q → ¬ hit1539 q → False :=
  fun h1536 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1539 h1539)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban1535_n1539 (_rows : Prices q) : hit1535 q → ¬ hit1539 q → False :=
  fun h1535 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1539 h1539)) (down1539 h1539)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban1533_n1530 (_rows : Prices q) : hit1533 q → ¬ hit1530 q → False :=
  fun h1533 h1530 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1530 h1530)) (rowBound85 _rows)) rfl

theorem ban1532_n1706 (_rows : Prices q) : hit1532 q → ¬ hit1706 q → False :=
  fun h1532 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1706 h1706)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1531_1652_1772 (_rows : Prices q) : hit1531 q → hit1652 q → hit1772 q → False :=
  fun h1531 h1652 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1652 h1652))) (Strict.weak (up1772 h1772))) (rowBound103 _rows)) rfl

theorem ban1531_1618_1772_1823 (_rows : Prices q) : hit1531 q → hit1618 q → hit1772 q → hit1823 q → False :=
  fun h1531 h1618 h1772 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1618 h1618))) (Strict.weak (up1772 h1772))) (Strict.weak (up1823 h1823))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1531_n1527 (_rows : Prices q) : hit1531 q → ¬ hit1527 q → False :=
  fun h1531 h1527 => Strict.close (Strict.combine (Strict.combine (up1531 h1531) (down1527 h1527)) (rowBound86 _rows)) rfl

theorem ban1531_n1530 (_rows : Prices q) : hit1531 q → ¬ hit1530 q → False :=
  fun h1531 h1530 => Strict.close (Strict.combine (Strict.combine (up1531 h1531) (down1530 h1530)) (rowBound87 _rows)) rfl

theorem ban1529_n1539 (_rows : Prices q) : hit1529 q → ¬ hit1539 q → False :=
  fun h1529 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1539 h1539)) (down1539 h1539)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound82 _rows)) rfl

theorem ban1528_n1530 (_rows : Prices q) : hit1528 q → ¬ hit1530 q → False :=
  fun h1528 h1530 => Strict.close (Strict.combine (Strict.combine (up1528 h1528) (down1530 h1530)) (rowBound109 _rows)) rfl

theorem ban1528_n1539 (_rows : Prices q) : hit1528 q → ¬ hit1539 q → False :=
  fun h1528 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1539 h1539)) (down1539 h1539)) (rowBound128 _rows)) (rowBound115 _rows)) rfl

theorem ban1526_n1525 (_rows : Prices q) : hit1526 q → ¬ hit1525 q → False :=
  fun h1526 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1525 h1525)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1526_n1530 (_rows : Prices q) : hit1526 q → ¬ hit1530 q → False :=
  fun h1526 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (down1530 h1530)) (down1530 h1530)) (down1530 h1530)) (down1530 h1530)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1524_n1706 (_rows : Prices q) : hit1524 q → ¬ hit1706 q → False :=
  fun h1524 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1706 h1706)) (rowBound106 _rows)) (rowBound83 _rows)) rfl

theorem ban1522_n1844 (_rows : Prices q) : hit1522 q → ¬ hit1844 q → False :=
  fun h1522 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1844 h1844)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1521_1804 (_rows : Prices q) : hit1521 q → hit1804 q → False :=
  fun h1521 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1804 h1804))) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1519_n1832 (_rows : Prices q) : hit1519 q → ¬ hit1832 q → False :=
  fun h1519 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1832 h1832)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1507_n1499 (_rows : Prices q) : hit1507 q → ¬ hit1499 q → False :=
  fun h1507 h1499 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (down1499 h1499)) (rowBound85 _rows)) rfl

theorem ban1507_n1738 (_rows : Prices q) : hit1507 q → ¬ hit1738 q → False :=
  fun h1507 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (down1738 h1738)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1507_n1871 (_rows : Prices q) : hit1507 q → ¬ hit1871 q → False :=
  fun h1507 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1871 h1871)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1507_n1886 (_rows : Prices q) : hit1507 q → ¬ hit1886 q → False :=
  fun h1507 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1886 h1886)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1506_n1457 (_rows : Prices q) : hit1506 q → ¬ hit1457 q → False :=
  fun h1506 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1457 h1457)) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban1506_n1864 (_rows : Prices q) : hit1506 q → ¬ hit1864 q → False :=
  fun h1506 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (down1864 h1864)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1506_n1875 (_rows : Prices q) : hit1506 q → ¬ hit1875 q → False :=
  fun h1506 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1875 h1875)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1506_n1886 (_rows : Prices q) : hit1506 q → ¬ hit1886 q → False :=
  fun h1506 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1886 h1886)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1505_n1738 (_rows : Prices q) : hit1505 q → ¬ hit1738 q → False :=
  fun h1505 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (down1738 h1738)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1505_n1871 (_rows : Prices q) : hit1505 q → ¬ hit1871 q → False :=
  fun h1505 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1871 h1871)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1504_n1457 (_rows : Prices q) : hit1504 q → ¬ hit1457 q → False :=
  fun h1504 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1457 h1457)) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound83 _rows)) rfl

theorem ban1504_n1539 (_rows : Prices q) : hit1504 q → ¬ hit1539 q → False :=
  fun h1504 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1539 h1539)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1504_n1861 (_rows : Prices q) : hit1504 q → ¬ hit1861 q → False :=
  fun h1504 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (down1861 h1861)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1504_n1869 (_rows : Prices q) : hit1504 q → ¬ hit1869 q → False :=
  fun h1504 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1869 h1869)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1504_n1872 (_rows : Prices q) : hit1504 q → ¬ hit1872 q → False :=
  fun h1504 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1872 h1872)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1503_n1495 (_rows : Prices q) : hit1503 q → ¬ hit1495 q → False :=
  fun h1503 h1495 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1495 h1495)) (rowBound85 _rows)) rfl

theorem ban1499_n1871 (_rows : Prices q) : hit1499 q → ¬ hit1871 q → False :=
  fun h1499 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1871 h1871)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban1498_n1864 (_rows : Prices q) : hit1498 q → ¬ hit1864 q → False :=
  fun h1498 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1864 h1864)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1498_n1875 (_rows : Prices q) : hit1498 q → ¬ hit1875 q → False :=
  fun h1498 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1875 h1875)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1497_n1871 (_rows : Prices q) : hit1497 q → ¬ hit1871 q → False :=
  fun h1497 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1871 h1871)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1496_n1539 (_rows : Prices q) : hit1496 q → ¬ hit1539 q → False :=
  fun h1496 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1539 h1539)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound83 _rows)) rfl

theorem ban1496_n1861 (_rows : Prices q) : hit1496 q → ¬ hit1861 q → False :=
  fun h1496 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1861 h1861)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1496_n1869 (_rows : Prices q) : hit1496 q → ¬ hit1869 q → False :=
  fun h1496 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1869 h1869)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1495_1618 (_rows : Prices q) : hit1495 q → hit1618 q → False :=
  fun h1495 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) rfl

theorem ban1495_1607 (_rows : Prices q) : hit1495 q → hit1607 q → False :=
  fun h1495 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1607 h1607))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1493_n1539 (_rows : Prices q) : hit1493 q → ¬ hit1539 q → False :=
  fun h1493 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1539 h1539)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban1493_n1547 (_rows : Prices q) : hit1493 q → ¬ hit1547 q → False :=
  fun h1493 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (down1547 h1547)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1493_n1705 (_rows : Prices q) : hit1493 q → ¬ hit1705 q → False :=
  fun h1493 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1705 h1705)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1493_n1862 (_rows : Prices q) : hit1493 q → ¬ hit1862 q → False :=
  fun h1493 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1862 h1862)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban1493_n1865 (_rows : Prices q) : hit1493 q → ¬ hit1865 q → False :=
  fun h1493 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1865 h1865)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1493_n1867 (_rows : Prices q) : hit1493 q → ¬ hit1867 q → False :=
  fun h1493 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1867 h1867)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1492_n1864 (_rows : Prices q) : hit1492 q → ¬ hit1864 q → False :=
  fun h1492 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1864 h1864)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1490_n1539 (_rows : Prices q) : hit1490 q → ¬ hit1539 q → False :=
  fun h1490 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1539 h1539)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound83 _rows)) rfl

theorem ban1490_n1861 (_rows : Prices q) : hit1490 q → ¬ hit1861 q → False :=
  fun h1490 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1861 h1861)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1486_n1848 (_rows : Prices q) : hit1486 q → ¬ hit1848 q → False :=
  fun h1486 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1848 h1848)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1485_n1236 (_rows : Prices q) : hit1485 q → ¬ hit1236 q → False :=
  fun h1485 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1236 h1236)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1485_n1845 (_rows : Prices q) : hit1485 q → ¬ hit1845 q → False :=
  fun h1485 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1845 h1845)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1484_n1223 (_rows : Prices q) : hit1484 q → ¬ hit1223 q → False :=
  fun h1484 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1223 h1223)) (rowBound112 _rows)) (rowBound82 _rows)) rfl

theorem ban1484_n1254 (_rows : Prices q) : hit1484 q → ¬ hit1254 q → False :=
  fun h1484 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1254 h1254)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1484_n1839 (_rows : Prices q) : hit1484 q → ¬ hit1839 q → False :=
  fun h1484 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1839 h1839)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1484_n1842 (_rows : Prices q) : hit1484 q → ¬ hit1842 q → False :=
  fun h1484 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1842 h1842)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1484_n1843 (_rows : Prices q) : hit1484 q → ¬ hit1843 q → False :=
  fun h1484 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1843 h1843)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1482_n1834 (_rows : Prices q) : hit1482 q → ¬ hit1834 q → False :=
  fun h1482 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1834 h1834)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1480_n1350 (_rows : Prices q) : hit1480 q → ¬ hit1350 q → False :=
  fun h1480 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1350 h1350)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1479_n1828 (_rows : Prices q) : hit1479 q → ¬ hit1828 q → False :=
  fun h1479 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1828 h1828)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1470_n1466 (_rows : Prices q) : hit1470 q → ¬ hit1466 q → False :=
  fun h1470 h1466 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1466 h1466)) (rowBound87 _rows)) rfl

theorem ban1470_n1468 (_rows : Prices q) : hit1470 q → ¬ hit1468 q → False :=
  fun h1470 h1468 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1468 h1468)) (rowBound106 _rows)) rfl

theorem ban1470_n1539 (_rows : Prices q) : hit1470 q → ¬ hit1539 q → False :=
  fun h1470 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1539 h1539)) (rowBound115 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1470_n1867 (_rows : Prices q) : hit1470 q → ¬ hit1867 q → False :=
  fun h1470 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1867 h1867)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1470_n1876 (_rows : Prices q) : hit1470 q → ¬ hit1876 q → False :=
  fun h1470 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1876 h1876)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1468_1655 (_rows : Prices q) : hit1468 q → hit1655 q → False :=
  fun h1468 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1655 h1655))) (rowBound128 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1468_1644 (_rows : Prices q) : hit1468 q → hit1644 q → False :=
  fun h1468 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1644 h1644))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1468_1642 (_rows : Prices q) : hit1468 q → hit1642 q → False :=
  fun h1468 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1642 h1642))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban1468_1639_1660_1705 (_rows : Prices q) : hit1468 q → hit1639 q → hit1660 q → hit1705 q → False :=
  fun h1468 h1639 h1660 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1639 h1639))) (Strict.weak (up1660 h1660))) (Strict.weak (up1705 h1705))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1468_1618 (_rows : Prices q) : hit1468 q → hit1618 q → False :=
  fun h1468 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1618 h1618))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1468_n1876 (_rows : Prices q) : hit1468 q → ¬ hit1876 q → False :=
  fun h1468 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1876 h1876)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1467_n1464 (_rows : Prices q) : hit1467 q → ¬ hit1464 q → False :=
  fun h1467 h1464 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (down1464 h1464)) (rowBound106 _rows)) rfl

theorem ban1466_1659 (_rows : Prices q) : hit1466 q → hit1659 q → False :=
  fun h1466 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1659 h1659))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1466_1624 (_rows : Prices q) : hit1466 q → hit1624 q → False :=
  fun h1466 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1624 h1624))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1466_1620 (_rows : Prices q) : hit1466 q → hit1620 q → False :=
  fun h1466 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1620 h1620))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1466_1618 (_rows : Prices q) : hit1466 q → hit1618 q → False :=
  fun h1466 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1618 h1618))) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban1466_1602_1660_1863 (_rows : Prices q) : hit1466 q → hit1602 q → hit1660 q → hit1863 q → False :=
  fun h1466 h1602 h1660 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1602 h1602))) (Strict.weak (up1660 h1660))) (Strict.weak (up1863 h1863))) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1466_1547_1649_1772 (_rows : Prices q) : hit1466 q → hit1547 q → hit1649 q → hit1772 q → False :=
  fun h1466 h1547 h1649 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1547 h1547))) (Strict.weak (up1649 h1649))) (Strict.weak (up1772 h1772))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1466_n1530 (_rows : Prices q) : hit1466 q → ¬ hit1530 q → False :=
  fun h1466 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (down1530 h1530)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1466_n1539 (_rows : Prices q) : hit1466 q → ¬ hit1539 q → False :=
  fun h1466 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1539 h1539)) (rowBound115 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1466_n1872 (_rows : Prices q) : hit1466 q → ¬ hit1872 q → False :=
  fun h1466 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1872 h1872)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1465_n1496 (_rows : Prices q) : hit1465 q → ¬ hit1496 q → False :=
  fun h1465 h1496 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (down1496 h1496)) (rowBound86 _rows)) rfl

theorem ban1465_n1539 (_rows : Prices q) : hit1465 q → ¬ hit1539 q → False :=
  fun h1465 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1539 h1539)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1465_n1861 (_rows : Prices q) : hit1465 q → ¬ hit1861 q → False :=
  fun h1465 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1861 h1861)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1465_n1869 (_rows : Prices q) : hit1465 q → ¬ hit1869 q → False :=
  fun h1465 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1869 h1869)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1464_n1871 (_rows : Prices q) : hit1464 q → ¬ hit1871 q → False :=
  fun h1464 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1871 h1871)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1463_1660_1685 (_rows : Prices q) : hit1463 q → hit1660 q → hit1685 q → False :=
  fun h1463 h1660 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1660 h1660))) (Strict.weak (up1685 h1685))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1463_1607 (_rows : Prices q) : hit1463 q → hit1607 q → False :=
  fun h1463 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1607 h1607))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1463_1602_1639_1863 (_rows : Prices q) : hit1463 q → hit1602 q → hit1639 q → hit1863 q → False :=
  fun h1463 h1602 h1639 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1602 h1602))) (Strict.weak (up1639 h1639))) (Strict.weak (up1863 h1863))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1463_1547_1632 (_rows : Prices q) : hit1463 q → hit1547 q → hit1632 q → False :=
  fun h1463 h1547 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1547 h1547))) (Strict.weak (up1632 h1632))) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1463_n1495 (_rows : Prices q) : hit1463 q → ¬ hit1495 q → False :=
  fun h1463 h1495 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (down1495 h1495)) (rowBound86 _rows)) rfl

theorem ban1463_n1852 (_rows : Prices q) : hit1463 q → ¬ hit1852 q → False :=
  fun h1463 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1852 h1852)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1460_n1481 (_rows : Prices q) : hit1460 q → ¬ hit1481 q → False :=
  fun h1460 h1481 => Strict.close (Strict.combine (Strict.combine (up1460 h1460) (down1481 h1481)) (rowBound86 _rows)) rfl

theorem ban1459_n1828 (_rows : Prices q) : hit1459 q → ¬ hit1828 q → False :=
  fun h1459 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1828 h1828)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1457_1871 (_rows : Prices q) : hit1457 q → hit1871 q → False :=
  fun h1457 h1871 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1871 h1871))) (rowBound82 _rows)) rfl

theorem ban1457_1786_1876 (_rows : Prices q) : hit1457 q → hit1786 q → hit1876 q → False :=
  fun h1457 h1786 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1786 h1786))) (Strict.weak (up1876 h1876))) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1457_1761_1872 (_rows : Prices q) : hit1457 q → hit1761 q → hit1872 q → False :=
  fun h1457 h1761 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1761 h1761))) (Strict.weak (up1872 h1872))) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1457_1761_1862 (_rows : Prices q) : hit1457 q → hit1761 q → hit1862 q → False :=
  fun h1457 h1761 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1457 h1457))) (Strict.weak (up1761 h1761))) (Strict.weak (up1862 h1862))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1457_1747_1872 (_rows : Prices q) : hit1457 q → hit1747 q → hit1872 q → False :=
  fun h1457 h1747 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1457 h1457))) (Strict.weak (up1747 h1747))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound83 _rows)) rfl

theorem ban1457_1639_1865 (_rows : Prices q) : hit1457 q → hit1639 q → hit1865 q → False :=
  fun h1457 h1639 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1639 h1639))) (Strict.weak (up1865 h1865))) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1457_1614_1823_1852 (_rows : Prices q) : hit1457 q → hit1614 q → hit1823 q → hit1852 q → False :=
  fun h1457 h1614 h1823 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1614 h1614))) (Strict.weak (up1823 h1823))) (Strict.weak (up1852 h1852))) (rowBound103 _rows)) (rowBound85 _rows)) rfl

theorem ban1457_1614_1813_1852 (_rows : Prices q) : hit1457 q → hit1614 q → hit1813 q → hit1852 q → False :=
  fun h1457 h1614 h1813 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1614 h1614))) (Strict.weak (up1813 h1813))) (Strict.weak (up1852 h1852))) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban1457_1602_1862 (_rows : Prices q) : hit1457 q → hit1602 q → hit1862 q → False :=
  fun h1457 h1602 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1602 h1602))) (Strict.weak (up1862 h1862))) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1457_1493_1660 (_rows : Prices q) : hit1457 q → hit1493 q → hit1660 q → False :=
  fun h1457 h1493 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1493 h1493))) (Strict.weak (up1660 h1660))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1457_1466_1747 (_rows : Prices q) : hit1457 q → hit1466 q → hit1747 q → False :=
  fun h1457 h1466 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1457 h1457))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1747 h1747))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1457_1466_1738 (_rows : Prices q) : hit1457 q → hit1466 q → hit1738 q → False :=
  fun h1457 h1466 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1457 h1457))) (Strict.weak (up1466 h1466))) (Strict.weak (up1738 h1738))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1457_1463_1684 (_rows : Prices q) : hit1457 q → hit1463 q → hit1684 q → False :=
  fun h1457 h1463 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1463 h1463))) (Strict.weak (up1684 h1684))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1457_1463_1546_1683_1761 (_rows : Prices q) : hit1457 q → hit1463 q → hit1546 q → hit1683 q → hit1761 q → False :=
  fun h1457 h1463 h1546 h1683 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1463 h1463))) (Strict.weak (up1546 h1546))) (Strict.weak (up1683 h1683))) (Strict.weak (up1761 h1761))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1456_n1446 (_rows : Prices q) : hit1456 q → ¬ hit1446 q → False :=
  fun h1456 h1446 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (down1446 h1446)) (rowBound79 _rows)) rfl

theorem ban1456_n1455 (_rows : Prices q) : hit1456 q → ¬ hit1455 q → False :=
  fun h1456 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1455 h1455)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1456_n1457 (_rows : Prices q) : hit1456 q → ¬ hit1457 q → False :=
  fun h1456 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1457 h1457)) (rowBound118 _rows)) (rowBound81 _rows)) rfl

theorem ban1455_1786 (_rows : Prices q) : hit1455 q → hit1786 q → False :=
  fun h1455 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1786 h1786))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1455_1684 (_rows : Prices q) : hit1455 q → hit1684 q → False :=
  fun h1455 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1684 h1684))) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1455_1660_1862 (_rows : Prices q) : hit1455 q → hit1660 q → hit1862 q → False :=
  fun h1455 h1660 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1660 h1660))) (Strict.weak (up1862 h1862))) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban1455_1527_1676_1761_1800 (_rows : Prices q) : hit1455 q → hit1527 q → hit1676 q → hit1761 q → hit1800 q → False :=
  fun h1455 h1527 h1676 h1761 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1527 h1527))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban1455_n1457 (_rows : Prices q) : hit1455 q → ¬ hit1457 q → False :=
  fun h1455 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1457 h1457)) (rowBound128 _rows)) (rowBound87 _rows)) rfl

theorem ban1453_n1451 (_rows : Prices q) : hit1453 q → ¬ hit1451 q → False :=
  fun h1453 h1451 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1451 h1451)) (rowBound87 _rows)) rfl

theorem ban1453_n1455 (_rows : Prices q) : hit1453 q → ¬ hit1455 q → False :=
  fun h1453 h1455 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1455 h1455)) (rowBound106 _rows)) rfl

theorem ban1453_n1457 (_rows : Prices q) : hit1453 q → ¬ hit1457 q → False :=
  fun h1453 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1457 h1457)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban1451_1740 (_rows : Prices q) : hit1451 q → hit1740 q → False :=
  fun h1451 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (Strict.weak (up1740 h1740))) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1451_1738 (_rows : Prices q) : hit1451 q → hit1738 q → False :=
  fun h1451 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (Strict.weak (up1738 h1738))) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban1451_1737 (_rows : Prices q) : hit1451 q → hit1737 q → False :=
  fun h1451 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (Strict.weak (up1737 h1737))) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban1451_1733_1852 (_rows : Prices q) : hit1451 q → hit1733 q → hit1852 q → False :=
  fun h1451 h1733 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1733 h1733))) (Strict.weak (up1852 h1852))) (rowBound112 _rows)) (rowBound79 _rows)) rfl

theorem ban1451_1729 (_rows : Prices q) : hit1451 q → hit1729 q → False :=
  fun h1451 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1729 h1729))) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban1451_1684 (_rows : Prices q) : hit1451 q → hit1684 q → False :=
  fun h1451 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1684 h1684))) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban1451_n1457 (_rows : Prices q) : hit1451 q → ¬ hit1457 q → False :=
  fun h1451 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1457 h1457)) (rowBound128 _rows)) (rowBound106 _rows)) rfl

theorem ban1448_1729 (_rows : Prices q) : hit1448 q → hit1729 q → False :=
  fun h1448 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1729 h1729))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban1447_n1847 (_rows : Prices q) : hit1447 q → ¬ hit1847 q → False :=
  fun h1447 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1847 h1847)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1446_1761_1839 (_rows : Prices q) : hit1446 q → hit1761 q → hit1839 q → False :=
  fun h1446 h1761 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1761 h1761))) (Strict.weak (up1839 h1839))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1446_1729_1843 (_rows : Prices q) : hit1446 q → hit1729 q → hit1843 q → False :=
  fun h1446 h1729 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1729 h1729))) (Strict.weak (up1843 h1843))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban1445_n1457 (_rows : Prices q) : hit1445 q → ¬ hit1457 q → False :=
  fun h1445 h1457 => Strict.close (Strict.combine (Strict.combine (up1445 h1445) (down1457 h1457)) (rowBound112 _rows)) rfl

theorem ban1444_n1457 (_rows : Prices q) : hit1444 q → ¬ hit1457 q → False :=
  fun h1444 h1457 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1457 h1457)) (rowBound111 _rows)) rfl

theorem ban1444_n1481 (_rows : Prices q) : hit1444 q → ¬ hit1481 q → False :=
  fun h1444 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1481 h1481)) (rowBound97 _rows)) (rowBound84 _rows)) rfl

theorem ban1443_1852 (_rows : Prices q) : hit1443 q → hit1852 q → False :=
  fun h1443 h1852 => Strict.close (Strict.combine (up1443 h1443) (Strict.weak (up1852 h1852))) rfl

theorem ban1443_1800_1876 (_rows : Prices q) : hit1443 q → hit1800 q → hit1876 q → False :=
  fun h1443 h1800 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1800 h1800))) (Strict.weak (up1876 h1876))) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1443_1466_1772 (_rows : Prices q) : hit1443 q → hit1466 q → hit1772 q → False :=
  fun h1443 h1466 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1466 h1466))) (Strict.weak (up1772 h1772))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1442_n1443 (_rows : Prices q) : hit1442 q → ¬ hit1443 q → False :=
  fun h1442 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1443 h1443)) (rowBound119 _rows)) (rowBound81 _rows)) rfl

theorem ban1442_n1609 (_rows : Prices q) : hit1442 q → ¬ hit1609 q → False :=
  fun h1442 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1609 h1609)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1441_n1443 (_rows : Prices q) : hit1441 q → ¬ hit1443 q → False :=
  fun h1441 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1443 h1443)) (rowBound128 _rows)) (rowBound87 _rows)) rfl

theorem ban1439_n1443 (_rows : Prices q) : hit1439 q → ¬ hit1443 q → False :=
  fun h1439 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1443 h1443)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban1439_n1609 (_rows : Prices q) : hit1439 q → ¬ hit1609 q → False :=
  fun h1439 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1609 h1609)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1438_n1544 (_rows : Prices q) : hit1438 q → ¬ hit1544 q → False :=
  fun h1438 h1544 => Strict.close (Strict.combine (Strict.combine (up1438 h1438) (down1544 h1544)) (rowBound84 _rows)) rfl

theorem ban1436_n1443 (_rows : Prices q) : hit1436 q → ¬ hit1443 q → False :=
  fun h1436 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1443 h1443)) (rowBound128 _rows)) (rowBound106 _rows)) rfl

theorem ban1434_1632 (_rows : Prices q) : hit1434 q → hit1632 q → False :=
  fun h1434 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1632 h1632))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1434_n1544 (_rows : Prices q) : hit1434 q → ¬ hit1544 q → False :=
  fun h1434 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1544 h1544)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1434_n1547 (_rows : Prices q) : hit1434 q → ¬ hit1547 q → False :=
  fun h1434 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (down1547 h1547)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban1432_1772 (_rows : Prices q) : hit1432 q → hit1772 q → False :=
  fun h1432 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1772 h1772))) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban1432_n1530 (_rows : Prices q) : hit1432 q → ¬ hit1530 q → False :=
  fun h1432 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down1530 h1530)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1432_n1544 (_rows : Prices q) : hit1432 q → ¬ hit1544 q → False :=
  fun h1432 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1544 h1544)) (rowBound106 _rows)) (rowBound85 _rows)) rfl

theorem ban1432_n1546 (_rows : Prices q) : hit1432 q → ¬ hit1546 q → False :=
  fun h1432 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down1546 h1546)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban1429_n1848 (_rows : Prices q) : hit1429 q → ¬ hit1848 q → False :=
  fun h1429 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1848 h1848)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1428_n1609 (_rows : Prices q) : hit1428 q → ¬ hit1609 q → False :=
  fun h1428 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1609 h1609)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1427_n1827 (_rows : Prices q) : hit1427 q → ¬ hit1827 q → False :=
  fun h1427 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1827 h1827)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1426_n1834 (_rows : Prices q) : hit1426 q → ¬ hit1834 q → False :=
  fun h1426 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1834 h1834)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1425_1733_1852 (_rows : Prices q) : hit1425 q → hit1733 q → hit1852 q → False :=
  fun h1425 h1733 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1733 h1733))) (Strict.weak (up1852 h1852))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound79 _rows)) rfl

theorem ban1425_n1451 (_rows : Prices q) : hit1425 q → ¬ hit1451 q → False :=
  fun h1425 h1451 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1451 h1451)) (rowBound106 _rows)) rfl

theorem ban1425_n1530 (_rows : Prices q) : hit1425 q → ¬ hit1530 q → False :=
  fun h1425 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1530 h1530)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1425_n1535 (_rows : Prices q) : hit1425 q → ¬ hit1535 q → False :=
  fun h1425 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1535 h1535)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban1425_n1539 (_rows : Prices q) : hit1425 q → ¬ hit1539 q → False :=
  fun h1425 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1539 h1539)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1424_1786 (_rows : Prices q) : hit1424 q → hit1786 q → False :=
  fun h1424 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1786 h1786))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban1424_1737 (_rows : Prices q) : hit1424 q → hit1737 q → False :=
  fun h1424 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1737 h1737))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban1424_n1521 (_rows : Prices q) : hit1424 q → ¬ hit1521 q → False :=
  fun h1424 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1521 h1521)) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban1424_n1523 (_rows : Prices q) : hit1424 q → ¬ hit1523 q → False :=
  fun h1424 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1523 h1523)) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban1424_n1527 (_rows : Prices q) : hit1424 q → ¬ hit1527 q → False :=
  fun h1424 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1527 h1527)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1424_n1530 (_rows : Prices q) : hit1424 q → ¬ hit1530 q → False :=
  fun h1424 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1530 h1530)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1424_n1531 (_rows : Prices q) : hit1424 q → ¬ hit1531 q → False :=
  fun h1424 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1531 h1531)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1424_n1539 (_rows : Prices q) : hit1424 q → ¬ hit1539 q → False :=
  fun h1424 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (down1539 h1539)) (down1539 h1539)) (down1539 h1539)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1422_1730 (_rows : Prices q) : hit1422 q → hit1730 q → False :=
  fun h1422 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1730 h1730))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1422_n1448 (_rows : Prices q) : hit1422 q → ¬ hit1448 q → False :=
  fun h1422 h1448 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (down1448 h1448)) (rowBound106 _rows)) rfl

theorem ban1422_n1523 (_rows : Prices q) : hit1422 q → ¬ hit1523 q → False :=
  fun h1422 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1523 h1523)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban1421_1737_1843 (_rows : Prices q) : hit1421 q → hit1737 q → hit1843 q → False :=
  fun h1421 h1737 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1421_1733 (_rows : Prices q) : hit1421 q → hit1733 q → False :=
  fun h1421 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1733 h1733))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1421_n1446 (_rows : Prices q) : hit1421 q → ¬ hit1446 q → False :=
  fun h1421 h1446 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down1446 h1446)) (rowBound106 _rows)) rfl

theorem ban1421_n1521 (_rows : Prices q) : hit1421 q → ¬ hit1521 q → False :=
  fun h1421 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1521 h1521)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban1420_1740 (_rows : Prices q) : hit1420 q → hit1740 q → False :=
  fun h1420 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1740 h1740))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1420_1738 (_rows : Prices q) : hit1420 q → hit1738 q → False :=
  fun h1420 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1738 h1738))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1420_1737 (_rows : Prices q) : hit1420 q → hit1737 q → False :=
  fun h1420 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1737 h1737))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1420_n1520 (_rows : Prices q) : hit1420 q → ¬ hit1520 q → False :=
  fun h1420 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1520 h1520)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban1420_n1539 (_rows : Prices q) : hit1420 q → ¬ hit1539 q → False :=
  fun h1420 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1539 h1539)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban1398_n1210 (_rows : Prices q) : hit1398 q → ¬ hit1210 q → False :=
  fun h1398 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1210 h1210)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban1398_n1236 (_rows : Prices q) : hit1398 q → ¬ hit1236 q → False :=
  fun h1398 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1236 h1236)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1398_n1596 (_rows : Prices q) : hit1398 q → ¬ hit1596 q → False :=
  fun h1398 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1596 h1596)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1398_n1845 (_rows : Prices q) : hit1398 q → ¬ hit1845 q → False :=
  fun h1398 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1845 h1845)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1395_n1834 (_rows : Prices q) : hit1395 q → ¬ hit1834 q → False :=
  fun h1395 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1834 h1834)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1394_n1481 (_rows : Prices q) : hit1394 q → ¬ hit1481 q → False :=
  fun h1394 h1481 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1481 h1481)) (rowBound84 _rows)) rfl

theorem ban1391_1862 (_rows : Prices q) : hit1391 q → hit1862 q → False :=
  fun h1391 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1862 h1862))) (rowBound128 _rows)) (rowBound81 _rows)) rfl

theorem ban1391_1812_1872 (_rows : Prices q) : hit1391 q → hit1812 q → hit1872 q → False :=
  fun h1391 h1812 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1812 h1812))) (Strict.weak (up1872 h1872))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1391_1786 (_rows : Prices q) : hit1391 q → hit1786 q → False :=
  fun h1391 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1786 h1786))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1391_1775 (_rows : Prices q) : hit1391 q → hit1775 q → False :=
  fun h1391 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1775 h1775))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1391_1761_1867 (_rows : Prices q) : hit1391 q → hit1761 q → hit1867 q → False :=
  fun h1391 h1761 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1761 h1761))) (Strict.weak (up1867 h1867))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban1391_1614_1761_1800 (_rows : Prices q) : hit1391 q → hit1614 q → hit1761 q → hit1800 q → False :=
  fun h1391 h1614 h1761 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1614 h1614))) (Strict.weak (up1761 h1761))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1391_1546_1649_1683_1740 (_rows : Prices q) : hit1391 q → hit1546 q → hit1649 q → hit1683 q → hit1740 q → False :=
  fun h1391 h1546 h1649 h1683 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1740 h1740))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1391_1530_1683_1761_1823 (_rows : Prices q) : hit1391 q → hit1530 q → hit1683 q → hit1761 q → hit1823 q → False :=
  fun h1391 h1530 h1683 h1761 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1530 h1530))) (Strict.weak (up1683 h1683))) (Strict.weak (up1761 h1761))) (Strict.weak (up1823 h1823))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1391_1527_1823 (_rows : Prices q) : hit1391 q → hit1527 q → hit1823 q → False :=
  fun h1391 h1527 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1527 h1527))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1391_1527_1652 (_rows : Prices q) : hit1391 q → hit1527 q → hit1652 q → False :=
  fun h1391 h1527 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1527 h1527))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1391_1525_1683_1761 (_rows : Prices q) : hit1391 q → hit1525 q → hit1683 q → hit1761 q → False :=
  fun h1391 h1525 h1683 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1525 h1525))) (Strict.weak (up1683 h1683))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban1391_n1455 (_rows : Prices q) : hit1391 q → ¬ hit1455 q → False :=
  fun h1391 h1455 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1455 h1455)) (rowBound86 _rows)) rfl

theorem ban1391_n1457 (_rows : Prices q) : hit1391 q → ¬ hit1457 q → False :=
  fun h1391 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1457 h1457)) (rowBound128 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1389_1761 (_rows : Prices q) : hit1389 q → hit1761 q → False :=
  fun h1389 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1761 h1761))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1389_1740 (_rows : Prices q) : hit1389 q → hit1740 q → False :=
  fun h1389 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1740 h1740))) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1389_1738 (_rows : Prices q) : hit1389 q → hit1738 q → False :=
  fun h1389 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1738 h1738))) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1389_1737 (_rows : Prices q) : hit1389 q → hit1737 q → False :=
  fun h1389 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1737 h1737))) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1389_1732 (_rows : Prices q) : hit1389 q → hit1732 q → False :=
  fun h1389 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1732 h1732))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1389_1685_1786 (_rows : Prices q) : hit1389 q → hit1685 q → hit1786 q → False :=
  fun h1389 h1685 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1685 h1685))) (Strict.weak (up1786 h1786))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1389_1684 (_rows : Prices q) : hit1389 q → hit1684 q → False :=
  fun h1389 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1684 h1684))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1389_1547_1683_1823 (_rows : Prices q) : hit1389 q → hit1547 q → hit1683 q → hit1823 q → False :=
  fun h1389 h1547 h1683 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1547 h1547))) (Strict.weak (up1683 h1683))) (Strict.weak (up1823 h1823))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1389_1547_1683_1772_1786 (_rows : Prices q) : hit1389 q → hit1547 q → hit1683 q → hit1772 q → hit1786 q → False :=
  fun h1389 h1547 h1683 h1772 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1547 h1547))) (Strict.weak (up1683 h1683))) (Strict.weak (up1772 h1772))) (Strict.weak (up1786 h1786))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1389_n1451 (_rows : Prices q) : hit1389 q → ¬ hit1451 q → False :=
  fun h1389 h1451 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down1451 h1451)) (rowBound86 _rows)) rfl

theorem ban1389_n1457 (_rows : Prices q) : hit1389 q → ¬ hit1457 q → False :=
  fun h1389 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1457 h1457)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban1389_n1539 (_rows : Prices q) : hit1389 q → ¬ hit1539 q → False :=
  fun h1389 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1539 h1539)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1388_1730 (_rows : Prices q) : hit1388 q → hit1730 q → False :=
  fun h1388 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1730 h1730))) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1388_1729 (_rows : Prices q) : hit1388 q → hit1729 q → False :=
  fun h1388 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1729 h1729))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1388_n1448 (_rows : Prices q) : hit1388 q → ¬ hit1448 q → False :=
  fun h1388 h1448 => Strict.close (Strict.combine (Strict.combine (up1388 h1388) (down1448 h1448)) (rowBound86 _rows)) rfl

theorem ban1388_n1589 (_rows : Prices q) : hit1388 q → ¬ hit1589 q → False :=
  fun h1388 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1589 h1589)) (rowBound109 _rows)) (rowBound83 _rows)) rfl

theorem ban1387_1761_1843 (_rows : Prices q) : hit1387 q → hit1761 q → hit1843 q → False :=
  fun h1387 h1761 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1761 h1761))) (Strict.weak (up1843 h1843))) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1387_n1446 (_rows : Prices q) : hit1387 q → ¬ hit1446 q → False :=
  fun h1387 h1446 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (down1446 h1446)) (rowBound86 _rows)) rfl

theorem ban1387_n1588 (_rows : Prices q) : hit1387 q → ¬ hit1588 q → False :=
  fun h1387 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1588 h1588)) (rowBound109 _rows)) (rowBound83 _rows)) rfl

theorem ban1386_n1457 (_rows : Prices q) : hit1386 q → ¬ hit1457 q → False :=
  fun h1386 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1457 h1457)) (rowBound112 _rows)) (rowBound86 _rows)) rfl

theorem ban1386_n1587 (_rows : Prices q) : hit1386 q → ¬ hit1587 q → False :=
  fun h1386 h1587 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1587 h1587)) (rowBound82 _rows)) rfl

theorem ban1385_1848 (_rows : Prices q) : hit1385 q → hit1848 q → False :=
  fun h1385 h1848 => Strict.close (Strict.combine (up1385 h1385) (Strict.weak (up1848 h1848))) rfl

theorem ban1385_1388_1639_1865 (_rows : Prices q) : hit1385 q → hit1388 q → hit1639 q → hit1865 q → False :=
  fun h1385 h1388 h1639 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1388 h1388))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1384_n1385 (_rows : Prices q) : hit1384 q → ¬ hit1385 q → False :=
  fun h1384 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1385 h1385)) (rowBound122 _rows)) (rowBound84 _rows)) rfl

theorem ban1383_1843 (_rows : Prices q) : hit1383 q → hit1843 q → False :=
  fun h1383 h1843 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1843 h1843))) (rowBound128 _rows)) rfl

theorem ban1383_1630 (_rows : Prices q) : hit1383 q → hit1630 q → False :=
  fun h1383 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1630 h1630))) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban1383_1430_1800 (_rows : Prices q) : hit1383 q → hit1430 q → hit1800 q → False :=
  fun h1383 h1430 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1430 h1430))) (Strict.weak (up1800 h1800))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1383_n1385 (_rows : Prices q) : hit1383 q → ¬ hit1385 q → False :=
  fun h1383 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1385 h1385)) (rowBound128 _rows)) (rowBound87 _rows)) rfl

theorem ban1382_n1373 (_rows : Prices q) : hit1382 q → ¬ hit1373 q → False :=
  fun h1382 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1373 h1373)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1381_n1385 (_rows : Prices q) : hit1381 q → ¬ hit1385 q → False :=
  fun h1381 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1385 h1385)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban1380_n1373 (_rows : Prices q) : hit1380 q → ¬ hit1373 q → False :=
  fun h1380 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1373 h1373)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1379_1733 (_rows : Prices q) : hit1379 q → hit1733 q → False :=
  fun h1379 h1733 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1733 h1733))) (rowBound107 _rows)) rfl

theorem ban1379_1732 (_rows : Prices q) : hit1379 q → hit1732 q → False :=
  fun h1379 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1732 h1732))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1379_1618_1766 (_rows : Prices q) : hit1379 q → hit1618 q → hit1766 q → False :=
  fun h1379 h1618 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1766 h1766))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) rfl

theorem ban1379_1596 (_rows : Prices q) : hit1379 q → hit1596 q → False :=
  fun h1379 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1596 h1596))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban1379_1388_1738 (_rows : Prices q) : hit1379 q → hit1388 q → hit1738 q → False :=
  fun h1379 h1388 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1388 h1388))) (Strict.weak (up1738 h1738))) (rowBound109 _rows)) rfl

theorem ban1379_n1385 (_rows : Prices q) : hit1379 q → ¬ hit1385 q → False :=
  fun h1379 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1385 h1385)) (rowBound128 _rows)) (rowBound106 _rows)) rfl

theorem ban1378_n1373 (_rows : Prices q) : hit1378 q → ¬ hit1373 q → False :=
  fun h1378 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1373 h1373)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1377_n1373 (_rows : Prices q) : hit1377 q → ¬ hit1373 q → False :=
  fun h1377 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1373 h1373)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban1376_n1385 (_rows : Prices q) : hit1376 q → ¬ hit1385 q → False :=
  fun h1376 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1385 h1385)) (rowBound116 _rows)) (rowBound81 _rows)) rfl

theorem ban1375_n1373 (_rows : Prices q) : hit1375 q → ¬ hit1373 q → False :=
  fun h1375 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (down1373 h1373)) (rowBound122 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1374_n1373 (_rows : Prices q) : hit1374 q → ¬ hit1373 q → False :=
  fun h1374 h1373 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (down1373 h1373)) (rowBound85 _rows)) rfl

theorem ban1373_1848 (_rows : Prices q) : hit1373 q → hit1848 q → False :=
  fun h1373 h1848 => Strict.close (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1848 h1848))) (rowBound115 _rows)) rfl

theorem ban1373_1586_1766 (_rows : Prices q) : hit1373 q → hit1586 q → hit1766 q → False :=
  fun h1373 h1586 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1586 h1586))) (Strict.weak (up1766 h1766))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1373_1448_1639_1865 (_rows : Prices q) : hit1373 q → hit1448 q → hit1639 q → hit1865 q → False :=
  fun h1373 h1448 h1639 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1448 h1448))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1373_1430 (_rows : Prices q) : hit1373 q → hit1430 q → False :=
  fun h1373 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1430 h1430))) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban1372_n1373 (_rows : Prices q) : hit1372 q → ¬ hit1373 q → False :=
  fun h1372 h1373 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (down1373 h1373)) (rowBound84 _rows)) rfl

theorem ban1371_1839_1845 (_rows : Prices q) : hit1371 q → hit1839 q → hit1845 q → False :=
  fun h1371 h1839 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1371_n1385 (_rows : Prices q) : hit1371 q → ¬ hit1385 q → False :=
  fun h1371 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1385 h1385)) (rowBound112 _rows)) (rowBound80 _rows)) rfl

theorem ban1370_1844 (_rows : Prices q) : hit1370 q → hit1844 q → False :=
  fun h1370 h1844 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1844 h1844))) (rowBound97 _rows)) rfl

theorem ban1370_1842_1863 (_rows : Prices q) : hit1370 q → hit1842 q → hit1863 q → False :=
  fun h1370 h1842 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1842 h1842))) (Strict.weak (up1863 h1863))) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) rfl

theorem ban1370_1816_1867 (_rows : Prices q) : hit1370 q → hit1816 q → hit1867 q → False :=
  fun h1370 h1816 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1816 h1816))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1370_1815_1867 (_rows : Prices q) : hit1370 q → hit1815 q → hit1867 q → False :=
  fun h1370 h1815 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1815 h1815))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1370_1791_1865 (_rows : Prices q) : hit1370 q → hit1791 q → hit1865 q → False :=
  fun h1370 h1791 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1791 h1791))) (Strict.weak (up1865 h1865))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1370_1685_1803 (_rows : Prices q) : hit1370 q → hit1685 q → hit1803 q → False :=
  fun h1370 h1685 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1803 h1803))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1370_1682 (_rows : Prices q) : hit1370 q → hit1682 q → False :=
  fun h1370 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1682 h1682))) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban1370_1660_1685_1696 (_rows : Prices q) : hit1370 q → hit1660 q → hit1685 q → hit1696 q → False :=
  fun h1370 h1660 h1685 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1660 h1660))) (Strict.weak (up1685 h1685))) (Strict.weak (up1696 h1696))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1370_1630_1875 (_rows : Prices q) : hit1370 q → hit1630 q → hit1875 q → False :=
  fun h1370 h1630 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban1370_1630_1865 (_rows : Prices q) : hit1370 q → hit1630 q → hit1865 q → False :=
  fun h1370 h1630 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1630 h1630))) (Strict.weak (up1865 h1865))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1370_1630_1863 (_rows : Prices q) : hit1370 q → hit1630 q → hit1863 q → False :=
  fun h1370 h1630 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1630 h1630))) (Strict.weak (up1863 h1863))) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban1370_1630_1705 (_rows : Prices q) : hit1370 q → hit1630 q → hit1705 q → False :=
  fun h1370 h1630 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1630 h1630))) (Strict.weak (up1705 h1705))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban1370_1618_1664 (_rows : Prices q) : hit1370 q → hit1618 q → hit1664 q → False :=
  fun h1370 h1618 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1618 h1618))) (Strict.weak (up1664 h1664))) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban1370_1614_1772_1842 (_rows : Prices q) : hit1370 q → hit1614 q → hit1772 q → hit1842 q → False :=
  fun h1370 h1614 h1772 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1614 h1614))) (Strict.weak (up1772 h1772))) (Strict.weak (up1842 h1842))) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban1370_1614_1676_1791 (_rows : Prices q) : hit1370 q → hit1614 q → hit1676 q → hit1791 q → False :=
  fun h1370 h1614 h1676 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1614 h1614))) (Strict.weak (up1676 h1676))) (Strict.weak (up1791 h1791))) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban1370_1614_1618_1683_1761_1839 (_rows : Prices q) : hit1370 q → hit1614 q → hit1618 q → hit1683 q → hit1761 q → hit1839 q → False :=
  fun h1370 h1614 h1618 h1683 h1761 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1614 h1614))) (Strict.weak (up1618 h1618))) (Strict.weak (up1683 h1683))) (Strict.weak (up1761 h1761))) (Strict.weak (up1839 h1839))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1370_1607_1696 (_rows : Prices q) : hit1370 q → hit1607 q → hit1696 q → False :=
  fun h1370 h1607 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1607 h1607))) (Strict.weak (up1696 h1696))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1370_1605 (_rows : Prices q) : hit1370 q → hit1605 q → False :=
  fun h1370 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1605 h1605))) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1370_1596_1862 (_rows : Prices q) : hit1370 q → hit1596 q → hit1862 q → False :=
  fun h1370 h1596 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1596 h1596))) (Strict.weak (up1862 h1862))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1370_1596_1630_1689 (_rows : Prices q) : hit1370 q → hit1596 q → hit1630 q → hit1689 q → False :=
  fun h1370 h1596 h1630 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1596 h1596))) (Strict.weak (up1630 h1630))) (Strict.weak (up1689 h1689))) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1370_1589_1837 (_rows : Prices q) : hit1370 q → hit1589 q → hit1837 q → False :=
  fun h1370 h1589 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (Strict.weak (up1589 h1589))) (Strict.weak (up1837 h1837))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban1370_1589_1803_1867 (_rows : Prices q) : hit1370 q → hit1589 q → hit1803 q → hit1867 q → False :=
  fun h1370 h1589 h1803 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1803 h1803))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban1370_1589_1786_1867 (_rows : Prices q) : hit1370 q → hit1589 q → hit1786 q → hit1867 q → False :=
  fun h1370 h1589 h1786 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1589 h1589))) (Strict.weak (up1786 h1786))) (Strict.weak (up1867 h1867))) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1370_1547_1630_1683 (_rows : Prices q) : hit1370 q → hit1547 q → hit1630 q → hit1683 q → False :=
  fun h1370 h1547 h1630 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1547 h1547))) (Strict.weak (up1630 h1630))) (Strict.weak (up1683 h1683))) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1370_1546_1622_1683 (_rows : Prices q) : hit1370 q → hit1546 q → hit1622 q → hit1683 q → False :=
  fun h1370 h1546 h1622 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1622 h1622))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1370_1543_1683 (_rows : Prices q) : hit1370 q → hit1543 q → hit1683 q → False :=
  fun h1370 h1543 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1543 h1543))) (Strict.weak (up1683 h1683))) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban1370_1543_1587 (_rows : Prices q) : hit1370 q → hit1543 q → hit1587 q → False :=
  fun h1370 h1543 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1543 h1543))) (Strict.weak (up1587 h1587))) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban1370_1539_1845 (_rows : Prices q) : hit1370 q → hit1539 q → hit1845 q → False :=
  fun h1370 h1539 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1539 h1539))) (Strict.weak (up1845 h1845))) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban1370_1539_1596 (_rows : Prices q) : hit1370 q → hit1539 q → hit1596 q → False :=
  fun h1370 h1539 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1539 h1539))) (Strict.weak (up1596 h1596))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1370_1535_1602_1766 (_rows : Prices q) : hit1370 q → hit1535 q → hit1602 q → hit1766 q → False :=
  fun h1370 h1535 h1602 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1535 h1535))) (Strict.weak (up1602 h1602))) (Strict.weak (up1766 h1766))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1370_1530_1622 (_rows : Prices q) : hit1370 q → hit1530 q → hit1622 q → False :=
  fun h1370 h1530 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1530 h1530))) (Strict.weak (up1622 h1622))) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban1370_1527_1589_1816 (_rows : Prices q) : hit1370 q → hit1527 q → hit1589 q → hit1816 q → False :=
  fun h1370 h1527 h1589 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (Strict.weak (up1527 h1527))) (Strict.weak (up1589 h1589))) (Strict.weak (up1816 h1816))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) rfl

theorem ban1370_1523_1761 (_rows : Prices q) : hit1370 q → hit1523 q → hit1761 q → False :=
  fun h1370 h1523 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1523 h1523))) (Strict.weak (up1761 h1761))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1370_1495_1583 (_rows : Prices q) : hit1370 q → hit1495 q → hit1583 q → False :=
  fun h1370 h1495 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1495 h1495))) (Strict.weak (up1583 h1583))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1370_1466_1596 (_rows : Prices q) : hit1370 q → hit1466 q → hit1596 q → False :=
  fun h1370 h1466 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1466 h1466))) (Strict.weak (up1596 h1596))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1370_1457_1837 (_rows : Prices q) : hit1370 q → hit1457 q → hit1837 q → False :=
  fun h1370 h1457 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1457 h1457))) (Strict.weak (up1837 h1837))) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban1370_1457_1684_1696 (_rows : Prices q) : hit1370 q → hit1457 q → hit1684 q → hit1696 q → False :=
  fun h1370 h1457 h1684 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1457 h1457))) (Strict.weak (up1684 h1684))) (Strict.weak (up1696 h1696))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1370_1457_1664 (_rows : Prices q) : hit1370 q → hit1457 q → hit1664 q → False :=
  fun h1370 h1457 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1457 h1457))) (Strict.weak (up1664 h1664))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1370_1448_1871 (_rows : Prices q) : hit1370 q → hit1448 q → hit1871 q → False :=
  fun h1370 h1448 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1448 h1448))) (Strict.weak (up1871 h1871))) (rowBound109 _rows)) (rowBound82 _rows)) rfl

theorem ban1370_1448_1837 (_rows : Prices q) : hit1370 q → hit1448 q → hit1837 q → False :=
  fun h1370 h1448 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (Strict.weak (up1448 h1448))) (Strict.weak (up1837 h1837))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban1370_1448_1684 (_rows : Prices q) : hit1370 q → hit1448 q → hit1684 q → False :=
  fun h1370 h1448 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1448 h1448))) (Strict.weak (up1684 h1684))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1370_1448_1530_1845 (_rows : Prices q) : hit1370 q → hit1448 q → hit1530 q → hit1845 q → False :=
  fun h1370 h1448 h1530 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1448 h1448))) (Strict.weak (up1530 h1530))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1370_1448_1528_1761 (_rows : Prices q) : hit1370 q → hit1448 q → hit1528 q → hit1761 q → False :=
  fun h1370 h1448 h1528 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1448 h1448))) (Strict.weak (up1528 h1528))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1370_1448_1493 (_rows : Prices q) : hit1370 q → hit1448 q → hit1493 q → False :=
  fun h1370 h1448 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1448 h1448))) (Strict.weak (up1493 h1493))) (rowBound122 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1370_1430_1683 (_rows : Prices q) : hit1370 q → hit1430 q → hit1683 q → False :=
  fun h1370 h1430 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1430 h1430))) (Strict.weak (up1683 h1683))) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1370_1388_1862 (_rows : Prices q) : hit1370 q → hit1388 q → hit1862 q → False :=
  fun h1370 h1388 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1388 h1388))) (Strict.weak (up1862 h1862))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound82 _rows)) rfl

theorem ban1370_1388_1547_1683_1786 (_rows : Prices q) : hit1370 q → hit1388 q → hit1547 q → hit1683 q → hit1786 q → False :=
  fun h1370 h1388 h1547 h1683 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1388 h1388))) (Strict.weak (up1547 h1547))) (Strict.weak (up1683 h1683))) (Strict.weak (up1786 h1786))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1370_1388_1546_1683_1761 (_rows : Prices q) : hit1370 q → hit1388 q → hit1546 q → hit1683 q → hit1761 q → False :=
  fun h1370 h1388 h1546 h1683 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1388 h1388))) (Strict.weak (up1546 h1546))) (Strict.weak (up1683 h1683))) (Strict.weak (up1761 h1761))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1370_1386_1530_1845 (_rows : Prices q) : hit1370 q → hit1386 q → hit1530 q → hit1845 q → False :=
  fun h1370 h1386 h1530 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (Strict.weak (up1386 h1386))) (Strict.weak (up1530 h1530))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1370_n1385 (_rows : Prices q) : hit1370 q → ¬ hit1385 q → False :=
  fun h1370 h1385 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1385 h1385)) (rowBound107 _rows)) rfl

theorem ban1369_1583_1800 (_rows : Prices q) : hit1369 q → hit1583 q → hit1800 q → False :=
  fun h1369 h1583 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1583 h1583))) (Strict.weak (up1800 h1800))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1369_n1370 (_rows : Prices q) : hit1369 q → ¬ hit1370 q → False :=
  fun h1369 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1370 h1370)) (rowBound128 _rows)) (rowBound87 _rows)) rfl

theorem ban1368_n1370 (_rows : Prices q) : hit1368 q → ¬ hit1370 q → False :=
  fun h1368 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1370 h1370)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban1366_n1370 (_rows : Prices q) : hit1366 q → ¬ hit1370 q → False :=
  fun h1366 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1370 h1370)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound82 _rows)) rfl

theorem ban1365_n1370 (_rows : Prices q) : hit1365 q → ¬ hit1370 q → False :=
  fun h1365 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1370 h1370)) (rowBound128 _rows)) (rowBound106 _rows)) rfl

theorem ban1364_n1370 (_rows : Prices q) : hit1364 q → ¬ hit1370 q → False :=
  fun h1364 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1370 h1370)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound82 _rows)) rfl

theorem ban1361_1589 (_rows : Prices q) : hit1361 q → hit1589 q → False :=
  fun h1361 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1589 h1589))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1361_n1370 (_rows : Prices q) : hit1361 q → ¬ hit1370 q → False :=
  fun h1361 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1370 h1370)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1360_n1370 (_rows : Prices q) : hit1360 q → ¬ hit1370 q → False :=
  fun h1360 h1370 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (down1370 h1370)) (rowBound111 _rows)) rfl

theorem ban1359_n1358 (_rows : Prices q) : hit1359 q → ¬ hit1358 q → False :=
  fun h1359 h1358 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (down1358 h1358)) (rowBound85 _rows)) rfl

theorem ban1358_1589 (_rows : Prices q) : hit1358 q → hit1589 q → False :=
  fun h1358 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1589 h1589))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban1358_1448 (_rows : Prices q) : hit1358 q → hit1448 q → False :=
  fun h1358 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1448 h1448))) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1358_1391_1539_1683 (_rows : Prices q) : hit1358 q → hit1391 q → hit1539 q → hit1683 q → False :=
  fun h1358 h1391 h1539 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1391 h1391))) (Strict.weak (up1539 h1539))) (Strict.weak (up1683 h1683))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban1358_1388 (_rows : Prices q) : hit1358 q → hit1388 q → False :=
  fun h1358 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1388 h1388))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1358_1386_1614_1852 (_rows : Prices q) : hit1358 q → hit1386 q → hit1614 q → hit1852 q → False :=
  fun h1358 h1386 h1614 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1614 h1614))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1357_1589 (_rows : Prices q) : hit1357 q → hit1589 q → False :=
  fun h1357 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1589 h1589))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban1357_1391_1539_1683 (_rows : Prices q) : hit1357 q → hit1391 q → hit1539 q → hit1683 q → False :=
  fun h1357 h1391 h1539 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1391 h1391))) (Strict.weak (up1539 h1539))) (Strict.weak (up1683 h1683))) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban1357_n1350 (_rows : Prices q) : hit1357 q → ¬ hit1350 q → False :=
  fun h1357 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1350 h1350)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1357_n1738 (_rows : Prices q) : hit1357 q → ¬ hit1738 q → False :=
  fun h1357 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1738 h1738)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1356_1589 (_rows : Prices q) : hit1356 q → hit1589 q → False :=
  fun h1356 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1589 h1589))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1356_1457_1586_1852 (_rows : Prices q) : hit1356 q → hit1457 q → hit1586 q → hit1852 q → False :=
  fun h1356 h1457 h1586 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1586 h1586))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (rowBound106 _rows)) (rowBound80 _rows)) rfl

theorem ban1356_1448 (_rows : Prices q) : hit1356 q → hit1448 q → False :=
  fun h1356 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1448 h1448))) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1356_1391 (_rows : Prices q) : hit1356 q → hit1391 q → False :=
  fun h1356 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1391 h1391))) (rowBound107 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1356_n1346 (_rows : Prices q) : hit1356 q → ¬ hit1346 q → False :=
  fun h1356 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1346 h1346)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1355_1589 (_rows : Prices q) : hit1355 q → hit1589 q → False :=
  fun h1355 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1589 h1589))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1355_1586_1683 (_rows : Prices q) : hit1355 q → hit1586 q → hit1683 q → False :=
  fun h1355 h1586 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1586 h1586))) (Strict.weak (up1683 h1683))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban1355_1583 (_rows : Prices q) : hit1355 q → hit1583 q → False :=
  fun h1355 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1583 h1583))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1355_1391_1539 (_rows : Prices q) : hit1355 q → hit1391 q → hit1539 q → False :=
  fun h1355 h1391 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1391 h1391))) (Strict.weak (up1539 h1539))) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1355_n1342 (_rows : Prices q) : hit1355 q → ¬ hit1342 q → False :=
  fun h1355 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1342 h1342)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1354_n1358 (_rows : Prices q) : hit1354 q → ¬ hit1358 q → False :=
  fun h1354 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1358 h1358)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1353_1589 (_rows : Prices q) : hit1353 q → hit1589 q → False :=
  fun h1353 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1589 h1589))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1353_n1341 (_rows : Prices q) : hit1353 q → ¬ hit1341 q → False :=
  fun h1353 h1341 => Strict.close (Strict.combine (Strict.combine (up1353 h1353) (down1341 h1341)) (rowBound104 _rows)) rfl

theorem ban1353_n1342 (_rows : Prices q) : hit1353 q → ¬ hit1342 q → False :=
  fun h1353 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1342 h1342)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban1353_n1371 (_rows : Prices q) : hit1353 q → ¬ hit1371 q → False :=
  fun h1353 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1371 h1371)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1353_n1801 (_rows : Prices q) : hit1353 q → ¬ hit1801 q → False :=
  fun h1353 h1801 => Strict.close (Strict.combine (Strict.combine (up1353 h1353) (down1801 h1801)) (rowBound80 _rows)) rfl

theorem ban1352_1847 (_rows : Prices q) : hit1352 q → hit1847 q → False :=
  fun h1352 h1847 => Strict.close (Strict.combine (up1352 h1352) (Strict.weak (up1847 h1847))) rfl

theorem ban1352_1639_1766_1863 (_rows : Prices q) : hit1352 q → hit1639 q → hit1766 q → hit1863 q → False :=
  fun h1352 h1639 h1766 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1639 h1639))) (Strict.weak (up1766 h1766))) (Strict.weak (up1863 h1863))) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban1352_1639_1705_1766 (_rows : Prices q) : hit1352 q → hit1639 q → hit1705 q → hit1766 q → False :=
  fun h1352 h1639 h1705 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1639 h1639))) (Strict.weak (up1705 h1705))) (Strict.weak (up1766 h1766))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban1352_1630_1864 (_rows : Prices q) : hit1352 q → hit1630 q → hit1864 q → False :=
  fun h1352 h1630 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1630 h1630))) (Strict.weak (up1864 h1864))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1352_1539_1618_1766 (_rows : Prices q) : hit1352 q → hit1539 q → hit1618 q → hit1766 q → False :=
  fun h1352 h1539 h1618 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1539 h1539))) (Strict.weak (up1618 h1618))) (Strict.weak (up1766 h1766))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1352_1448_1676_1862 (_rows : Prices q) : hit1352 q → hit1448 q → hit1676 q → hit1862 q → False :=
  fun h1352 h1448 h1676 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1448 h1448))) (Strict.weak (up1676 h1676))) (Strict.weak (up1862 h1862))) (rowBound106 _rows)) (rowBound97 _rows)) rfl

theorem ban1352_1391_1839 (_rows : Prices q) : hit1352 q → hit1391 q → hit1839 q → False :=
  fun h1352 h1391 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1391 h1391))) (Strict.weak (up1839 h1839))) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1352_1391_1776 (_rows : Prices q) : hit1352 q → hit1391 q → hit1776 q → False :=
  fun h1352 h1391 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1776 h1776))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1352_1391_1630 (_rows : Prices q) : hit1352 q → hit1391 q → hit1630 q → False :=
  fun h1352 h1391 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1391 h1391))) (Strict.weak (up1630 h1630))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1352_1388_1812_1867 (_rows : Prices q) : hit1352 q → hit1388 q → hit1812 q → hit1867 q → False :=
  fun h1352 h1388 h1812 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1388 h1388))) (Strict.weak (up1812 h1812))) (Strict.weak (up1867 h1867))) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1351_n1352 (_rows : Prices q) : hit1351 q → ¬ hit1352 q → False :=
  fun h1351 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1352 h1352)) (rowBound119 _rows)) (rowBound81 _rows)) rfl

theorem ban1350_1847 (_rows : Prices q) : hit1350 q → hit1847 q → False :=
  fun h1350 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1847 h1847))) (rowBound128 _rows)) (rowBound87 _rows)) rfl

theorem ban1350_1791 (_rows : Prices q) : hit1350 q → hit1791 q → False :=
  fun h1350 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1791 h1791))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1350_1630 (_rows : Prices q) : hit1350 q → hit1630 q → False :=
  fun h1350 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1630 h1630))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban1350_1539_1589_1683_1815 (_rows : Prices q) : hit1350 q → hit1539 q → hit1589 q → hit1683 q → hit1815 q → False :=
  fun h1350 h1539 h1589 h1683 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1539 h1539))) (Strict.weak (up1589 h1589))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1815 h1815))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1350_1484 (_rows : Prices q) : hit1350 q → hit1484 q → False :=
  fun h1350 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1484 h1484))) (rowBound107 _rows)) (rowBound82 _rows)) rfl

theorem ban1350_1457_1836 (_rows : Prices q) : hit1350 q → hit1457 q → hit1836 q → False :=
  fun h1350 h1457 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1457 h1457))) (Strict.weak (up1836 h1836))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban1350_1388_1786 (_rows : Prices q) : hit1350 q → hit1388 q → hit1786 q → False :=
  fun h1350 h1388 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1388 h1388))) (Strict.weak (up1786 h1786))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1350_n1352 (_rows : Prices q) : hit1350 q → ¬ hit1352 q → False :=
  fun h1350 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1352 h1352)) (rowBound128 _rows)) (rowBound87 _rows)) rfl

theorem ban1349_n1352 (_rows : Prices q) : hit1349 q → ¬ hit1352 q → False :=
  fun h1349 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1352 h1352)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban1348_n1352 (_rows : Prices q) : hit1348 q → ¬ hit1352 q → False :=
  fun h1348 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1352 h1352)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban1347_n1352 (_rows : Prices q) : hit1347 q → ¬ hit1352 q → False :=
  fun h1347 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1352 h1352)) (rowBound128 _rows)) (rowBound104 _rows)) rfl

theorem ban1346_1847 (_rows : Prices q) : hit1346 q → hit1847 q → False :=
  fun h1346 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1847 h1847))) (rowBound128 _rows)) (rowBound106 _rows)) rfl

theorem ban1346_1766 (_rows : Prices q) : hit1346 q → hit1766 q → False :=
  fun h1346 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1766 h1766))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1346_1618_1732 (_rows : Prices q) : hit1346 q → hit1618 q → hit1732 q → False :=
  fun h1346 h1618 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1732 h1732))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) rfl

theorem ban1346_1531_1618_1772_1839 (_rows : Prices q) : hit1346 q → hit1531 q → hit1618 q → hit1772 q → hit1839 q → False :=
  fun h1346 h1531 h1618 h1772 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1531 h1531))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1839 h1839))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban1346_1448_1761 (_rows : Prices q) : hit1346 q → hit1448 q → hit1761 q → False :=
  fun h1346 h1448 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1448 h1448))) (Strict.weak (up1761 h1761))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1346_1448_1737 (_rows : Prices q) : hit1346 q → hit1448 q → hit1737 q → False :=
  fun h1346 h1448 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1737 h1737))) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban1346_n1352 (_rows : Prices q) : hit1346 q → ¬ hit1352 q → False :=
  fun h1346 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1352 h1352)) (rowBound128 _rows)) (rowBound106 _rows)) rfl

theorem ban1345_n1352 (_rows : Prices q) : hit1345 q → ¬ hit1352 q → False :=
  fun h1345 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1352 h1352)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound82 _rows)) rfl

theorem ban1344_n1352 (_rows : Prices q) : hit1344 q → ¬ hit1352 q → False :=
  fun h1344 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (down1352 h1352)) (rowBound119 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1343_n1352 (_rows : Prices q) : hit1343 q → ¬ hit1352 q → False :=
  fun h1343 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (down1352 h1352)) (rowBound123 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1342_1523 (_rows : Prices q) : hit1342 q → hit1523 q → False :=
  fun h1342 h1523 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1523 h1523))) (rowBound106 _rows)) rfl

theorem ban1342_1448 (_rows : Prices q) : hit1342 q → hit1448 q → False :=
  fun h1342 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1448 h1448))) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban1342_1391_1843 (_rows : Prices q) : hit1342 q → hit1391 q → hit1843 q → False :=
  fun h1342 h1391 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1391 h1391))) (Strict.weak (up1843 h1843))) (rowBound119 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1342_n1352 (_rows : Prices q) : hit1342 q → ¬ hit1352 q → False :=
  fun h1342 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1352 h1352)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1341_n1352 (_rows : Prices q) : hit1341 q → ¬ hit1352 q → False :=
  fun h1341 h1352 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (down1352 h1352)) (rowBound111 _rows)) rfl

theorem ban1340_1846 (_rows : Prices q) : hit1340 q → hit1846 q → False :=
  fun h1340 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1846 h1846))) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1340_1845 (_rows : Prices q) : hit1340 q → hit1845 q → False :=
  fun h1340 h1845 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1845 h1845))) (rowBound104 _rows)) rfl

theorem ban1340_1844 (_rows : Prices q) : hit1340 q → hit1844 q → False :=
  fun h1340 h1844 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1844 h1844))) (rowBound106 _rows)) rfl

theorem ban1340_1840 (_rows : Prices q) : hit1340 q → hit1840 q → False :=
  fun h1340 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1340_1766 (_rows : Prices q) : hit1340 q → hit1766 q → False :=
  fun h1340 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1766 h1766))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1340_1614_1772_1815 (_rows : Prices q) : hit1340 q → hit1614 q → hit1772 q → hit1815 q → False :=
  fun h1340 h1614 h1772 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1815 h1815))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1340_1547_1683_1815 (_rows : Prices q) : hit1340 q → hit1547 q → hit1683 q → hit1815 q → False :=
  fun h1340 h1547 h1683 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1815 h1815))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1340_1463_1589_1761 (_rows : Prices q) : hit1340 q → hit1463 q → hit1589 q → hit1761 q → False :=
  fun h1340 h1463 h1589 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1463 h1463))) (Strict.weak (up1589 h1589))) (Strict.weak (up1761 h1761))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1340_1457_1696_1761 (_rows : Prices q) : hit1340 q → hit1457 q → hit1696 q → hit1761 q → False :=
  fun h1340 h1457 h1696 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1457 h1457))) (Strict.weak (up1696 h1696))) (Strict.weak (up1761 h1761))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1340_1448_1761 (_rows : Prices q) : hit1340 q → hit1448 q → hit1761 q → False :=
  fun h1340 h1448 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1448 h1448))) (Strict.weak (up1761 h1761))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1340_1448_1739 (_rows : Prices q) : hit1340 q → hit1448 q → hit1739 q → False :=
  fun h1340 h1448 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1739 h1739))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1340_1430_1772 (_rows : Prices q) : hit1340 q → hit1430 q → hit1772 q → False :=
  fun h1340 h1430 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1430 h1430))) (Strict.weak (up1772 h1772))) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1340_1388_1761 (_rows : Prices q) : hit1340 q → hit1388 q → hit1761 q → False :=
  fun h1340 h1388 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1388 h1388))) (Strict.weak (up1761 h1761))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1340_1388_1738 (_rows : Prices q) : hit1340 q → hit1388 q → hit1738 q → False :=
  fun h1340 h1388 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1738 h1738))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1340_1388_1737 (_rows : Prices q) : hit1340 q → hit1388 q → hit1737 q → False :=
  fun h1340 h1388 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1737 h1737))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1340_1346_1463_1589_1740 (_rows : Prices q) : hit1340 q → hit1346 q → hit1463 q → hit1589 q → hit1740 q → False :=
  fun h1340 h1346 h1463 h1589 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1346 h1346))) (Strict.weak (up1463 h1463))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1740 h1740))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1337_n1340 (_rows : Prices q) : hit1337 q → ¬ hit1340 q → False :=
  fun h1337 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1340 h1340)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound82 _rows)) rfl

theorem ban1336_n1340 (_rows : Prices q) : hit1336 q → ¬ hit1340 q → False :=
  fun h1336 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1340 h1340)) (rowBound122 _rows)) (rowBound85 _rows)) rfl

theorem ban1335_n1333 (_rows : Prices q) : hit1335 q → ¬ hit1333 q → False :=
  fun h1335 h1333 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (down1333 h1333)) (rowBound85 _rows)) rfl

theorem ban1333_1845 (_rows : Prices q) : hit1333 q → hit1845 q → False :=
  fun h1333 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1333_1391_1761 (_rows : Prices q) : hit1333 q → hit1391 q → hit1761 q → False :=
  fun h1333 h1391 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1391 h1391))) (Strict.weak (up1761 h1761))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban1332_1618_1732 (_rows : Prices q) : hit1332 q → hit1618 q → hit1732 q → False :=
  fun h1332 h1618 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1732 h1732))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1332_1484 (_rows : Prices q) : hit1332 q → hit1484 q → False :=
  fun h1332 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1484 h1484))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1332_1391_1812 (_rows : Prices q) : hit1332 q → hit1391 q → hit1812 q → False :=
  fun h1332 h1391 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1391 h1391))) (Strict.weak (up1812 h1812))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban1332_1370_1448_1761 (_rows : Prices q) : hit1332 q → hit1370 q → hit1448 q → hit1761 q → False :=
  fun h1332 h1370 h1448 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1370 h1370))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1331_1589 (_rows : Prices q) : hit1331 q → hit1589 q → False :=
  fun h1331 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1589 h1589))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1331_1391 (_rows : Prices q) : hit1331 q → hit1391 q → False :=
  fun h1331 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1391 h1391))) (rowBound106 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1330_1845 (_rows : Prices q) : hit1330 q → hit1845 q → False :=
  fun h1330 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1328_n1340 (_rows : Prices q) : hit1328 q → ¬ hit1340 q → False :=
  fun h1328 h1340 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (down1340 h1340)) (rowBound118 _rows)) rfl

theorem ban1327_n1340 (_rows : Prices q) : hit1327 q → ¬ hit1340 q → False :=
  fun h1327 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1340 h1340)) (rowBound116 _rows)) (rowBound84 _rows)) rfl

theorem ban1326_n1340 (_rows : Prices q) : hit1326 q → ¬ hit1340 q → False :=
  fun h1326 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1340 h1340)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1326_n1379 (_rows : Prices q) : hit1326 q → ¬ hit1379 q → False :=
  fun h1326 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1379 h1379)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1325_n1340 (_rows : Prices q) : hit1325 q → ¬ hit1340 q → False :=
  fun h1325 h1340 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (down1340 h1340)) (rowBound111 _rows)) rfl

theorem ban1324_1844 (_rows : Prices q) : hit1324 q → hit1844 q → False :=
  fun h1324 h1844 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1844 h1844))) (rowBound87 _rows)) rfl

theorem ban1324_1843 (_rows : Prices q) : hit1324 q → hit1843 q → False :=
  fun h1324 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1843 h1843))) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1324_1842 (_rows : Prices q) : hit1324 q → hit1842 q → False :=
  fun h1324 h1842 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1842 h1842))) (rowBound104 _rows)) rfl

theorem ban1324_1839 (_rows : Prices q) : hit1324 q → hit1839 q → False :=
  fun h1324 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1324_1836 (_rows : Prices q) : hit1324 q → hit1836 q → False :=
  fun h1324 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1836 h1836))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1324_1775 (_rows : Prices q) : hit1324 q → hit1775 q → False :=
  fun h1324 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1775 h1775))) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1324_1539_1816 (_rows : Prices q) : hit1324 q → hit1539 q → hit1816 q → False :=
  fun h1324 h1539 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1816 h1816))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1324_1448_1786 (_rows : Prices q) : hit1324 q → hit1448 q → hit1786 q → False :=
  fun h1324 h1448 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1448 h1448))) (Strict.weak (up1786 h1786))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1321_n1324 (_rows : Prices q) : hit1321 q → ¬ hit1324 q → False :=
  fun h1321 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1324 h1324)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban1319_n1298 (_rows : Prices q) : hit1319 q → ¬ hit1298 q → False :=
  fun h1319 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1298 h1298)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1319_n1324 (_rows : Prices q) : hit1319 q → ¬ hit1324 q → False :=
  fun h1319 h1324 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1324 h1324)) (rowBound122 _rows)) rfl

theorem ban1317_n1324 (_rows : Prices q) : hit1317 q → ¬ hit1324 q → False :=
  fun h1317 h1324 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (down1324 h1324)) (rowBound118 _rows)) rfl

theorem ban1316_n1324 (_rows : Prices q) : hit1316 q → ¬ hit1324 q → False :=
  fun h1316 h1324 => Strict.close (Strict.combine (Strict.combine (up1316 h1316) (down1324 h1324)) (rowBound115 _rows)) rfl

theorem ban1315_n1324 (_rows : Prices q) : hit1315 q → ¬ hit1324 q → False :=
  fun h1315 h1324 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (down1324 h1324)) (rowBound114 _rows)) rfl

theorem ban1314_n1324 (_rows : Prices q) : hit1314 q → ¬ hit1324 q → False :=
  fun h1314 h1324 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (down1324 h1324)) (rowBound111 _rows)) rfl

theorem ban1313_1791_1876 (_rows : Prices q) : hit1313 q → hit1791 q → hit1876 q → False :=
  fun h1313 h1791 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1791 h1791))) (Strict.weak (up1876 h1876))) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1313_1791_1863 (_rows : Prices q) : hit1313 q → hit1791 q → hit1863 q → False :=
  fun h1313 h1791 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1791 h1791))) (Strict.weak (up1863 h1863))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem ban1313_1696 (_rows : Prices q) : hit1313 q → hit1696 q → False :=
  fun h1313 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1696 h1696))) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban1313_1664 (_rows : Prices q) : hit1313 q → hit1664 q → False :=
  fun h1313 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1664 h1664))) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1313_1630_1867 (_rows : Prices q) : hit1313 q → hit1630 q → hit1867 q → False :=
  fun h1313 h1630 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1313_1547_1683_1839 (_rows : Prices q) : hit1313 q → hit1547 q → hit1683 q → hit1839 q → False :=
  fun h1313 h1547 h1683 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1547 h1547))) (Strict.weak (up1683 h1683))) (Strict.weak (up1839 h1839))) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban1313_1543_1589 (_rows : Prices q) : hit1313 q → hit1543 q → hit1589 q → False :=
  fun h1313 h1543 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1589 h1589))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1313_1539_1766 (_rows : Prices q) : hit1313 q → hit1539 q → hit1766 q → False :=
  fun h1313 h1539 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1539 h1539))) (Strict.weak (up1766 h1766))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1313_1539_1732 (_rows : Prices q) : hit1313 q → hit1539 q → hit1732 q → False :=
  fun h1313 h1539 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1539 h1539))) (Strict.weak (up1732 h1732))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1313_1530_1766 (_rows : Prices q) : hit1313 q → hit1530 q → hit1766 q → False :=
  fun h1313 h1530 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1530 h1530))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1313_1527_1596 (_rows : Prices q) : hit1313 q → hit1527 q → hit1596 q → False :=
  fun h1313 h1527 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1527 h1527))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1313_1523_1740 (_rows : Prices q) : hit1313 q → hit1523 q → hit1740 q → False :=
  fun h1313 h1523 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1740 h1740))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1313_1495_1586 (_rows : Prices q) : hit1313 q → hit1495 q → hit1586 q → False :=
  fun h1313 h1495 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1586 h1586))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1313_1470 (_rows : Prices q) : hit1313 q → hit1470 q → False :=
  fun h1313 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1470 h1470))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban1313_1468_1484 (_rows : Prices q) : hit1313 q → hit1468 q → hit1484 q → False :=
  fun h1313 h1468 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1468 h1468))) (Strict.weak (up1484 h1484))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1313_1466_1602_1705 (_rows : Prices q) : hit1313 q → hit1466 q → hit1602 q → hit1705 q → False :=
  fun h1313 h1466 h1602 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1466 h1466))) (Strict.weak (up1602 h1602))) (Strict.weak (up1705 h1705))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban1313_1463_1589_1684 (_rows : Prices q) : hit1313 q → hit1463 q → hit1589 q → hit1684 q → False :=
  fun h1313 h1463 h1589 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1463 h1463))) (Strict.weak (up1463 h1463))) (Strict.weak (up1589 h1589))) (Strict.weak (up1684 h1684))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1313_1463_1543 (_rows : Prices q) : hit1313 q → hit1463 q → hit1543 q → False :=
  fun h1313 h1463 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1463 h1463))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1313_1463_1527_1589_1639_1761 (_rows : Prices q) : hit1313 q → hit1463 q → hit1527 q → hit1589 q → hit1639 q → hit1761 q → False :=
  fun h1313 h1463 h1527 h1589 h1639 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1463 h1463))) (Strict.weak (up1463 h1463))) (Strict.weak (up1527 h1527))) (Strict.weak (up1589 h1589))) (Strict.weak (up1639 h1639))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1313_1457_1543 (_rows : Prices q) : hit1313 q → hit1457 q → hit1543 q → False :=
  fun h1313 h1457 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1457 h1457))) (Strict.weak (up1543 h1543))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1313_1455_1791 (_rows : Prices q) : hit1313 q → hit1455 q → hit1791 q → False :=
  fun h1313 h1455 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1455 h1455))) (Strict.weak (up1791 h1791))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1313_1448_1865 (_rows : Prices q) : hit1313 q → hit1448 q → hit1865 q → False :=
  fun h1313 h1448 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1448 h1448))) (Strict.weak (up1865 h1865))) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban1313_1448_1466_1761 (_rows : Prices q) : hit1313 q → hit1448 q → hit1466 q → hit1761 q → False :=
  fun h1313 h1448 h1466 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1448 h1448))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1761 h1761))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1313_1388_1547_1683_1786 (_rows : Prices q) : hit1313 q → hit1388 q → hit1547 q → hit1683 q → hit1786 q → False :=
  fun h1313 h1388 h1547 h1683 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1388 h1388))) (Strict.weak (up1547 h1547))) (Strict.weak (up1683 h1683))) (Strict.weak (up1786 h1786))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1313_1388_1463_1530_1761 (_rows : Prices q) : hit1313 q → hit1388 q → hit1463 q → hit1530 q → hit1761 q → False :=
  fun h1313 h1388 h1463 h1530 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1388 h1388))) (Strict.weak (up1463 h1463))) (Strict.weak (up1530 h1530))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1312_1589_1649_1684 (_rows : Prices q) : hit1312 q → hit1589 q → hit1649 q → hit1684 q → False :=
  fun h1312 h1589 h1649 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1589 h1589))) (Strict.weak (up1649 h1649))) (Strict.weak (up1684 h1684))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1312_1523_1804 (_rows : Prices q) : hit1312 q → hit1523 q → hit1804 q → False :=
  fun h1312 h1523 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1804 h1804))) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1312_n1313 (_rows : Prices q) : hit1312 q → ¬ hit1313 q → False :=
  fun h1312 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1313 h1313)) (rowBound128 _rows)) (rowBound87 _rows)) rfl

theorem ban1311_n1313 (_rows : Prices q) : hit1311 q → ¬ hit1313 q → False :=
  fun h1311 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1313 h1313)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban1311_n1772 (_rows : Prices q) : hit1311 q → ¬ hit1772 q → False :=
  fun h1311 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1772 h1772)) (rowBound128 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban1309_n1313 (_rows : Prices q) : hit1309 q → ¬ hit1313 q → False :=
  fun h1309 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1313 h1313)) (rowBound128 _rows)) (rowBound104 _rows)) rfl

theorem ban1308_1583_1772 (_rows : Prices q) : hit1308 q → hit1583 q → hit1772 q → False :=
  fun h1308 h1583 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1583 h1583))) (Strict.weak (up1772 h1772))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1308_n1313 (_rows : Prices q) : hit1308 q → ¬ hit1313 q → False :=
  fun h1308 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1313 h1313)) (rowBound128 _rows)) (rowBound106 _rows)) rfl

theorem ban1308_n1340 (_rows : Prices q) : hit1308 q → ¬ hit1340 q → False :=
  fun h1308 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1340 h1340)) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) rfl

theorem ban1307_n1301 (_rows : Prices q) : hit1307 q → ¬ hit1301 q → False :=
  fun h1307 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (down1301 h1301)) (down1301 h1301)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1307_n1313 (_rows : Prices q) : hit1307 q → ¬ hit1313 q → False :=
  fun h1307 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1313 h1313)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound82 _rows)) rfl

theorem ban1305_n1313 (_rows : Prices q) : hit1305 q → ¬ hit1313 q → False :=
  fun h1305 h1313 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (down1313 h1313)) (rowBound114 _rows)) rfl

theorem ban1304_1391_1843 (_rows : Prices q) : hit1304 q → hit1391 q → hit1843 q → False :=
  fun h1304 h1391 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1391 h1391))) (Strict.weak (up1843 h1843))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1304_n1313 (_rows : Prices q) : hit1304 q → ¬ hit1313 q → False :=
  fun h1304 h1313 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (down1313 h1313)) (rowBound111 _rows)) rfl

theorem ban1303_1872 (_rows : Prices q) : hit1303 q → hit1872 q → False :=
  fun h1303 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1872 h1872))) (rowBound128 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1303_1685 (_rows : Prices q) : hit1303 q → hit1685 q → False :=
  fun h1303 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1685 h1685))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban1303_1589_1786 (_rows : Prices q) : hit1303 q → hit1589 q → hit1786 q → False :=
  fun h1303 h1589 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1589 h1589))) (Strict.weak (up1786 h1786))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1303_1589_1776 (_rows : Prices q) : hit1303 q → hit1589 q → hit1776 q → False :=
  fun h1303 h1589 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1776 h1776))) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1303_1586_1766 (_rows : Prices q) : hit1303 q → hit1586 q → hit1766 q → False :=
  fun h1303 h1586 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1586 h1586))) (Strict.weak (up1766 h1766))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1303_1539_1683_1804 (_rows : Prices q) : hit1303 q → hit1539 q → hit1683 q → hit1804 q → False :=
  fun h1303 h1539 h1683 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1683 h1683))) (Strict.weak (up1804 h1804))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1303_1539_1589_1738_1800 (_rows : Prices q) : hit1303 q → hit1539 q → hit1589 q → hit1738 q → hit1800 q → False :=
  fun h1303 h1539 h1589 h1738 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1539 h1539))) (Strict.weak (up1589 h1589))) (Strict.weak (up1738 h1738))) (Strict.weak (up1800 h1800))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1303_1530_1589_1683_1761_1823 (_rows : Prices q) : hit1303 q → hit1530 q → hit1589 q → hit1683 q → hit1761 q → hit1823 q → False :=
  fun h1303 h1530 h1589 h1683 h1761 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1530 h1530))) (Strict.weak (up1589 h1589))) (Strict.weak (up1683 h1683))) (Strict.weak (up1761 h1761))) (Strict.weak (up1823 h1823))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1303_1527_1683_1823 (_rows : Prices q) : hit1303 q → hit1527 q → hit1683 q → hit1823 q → False :=
  fun h1303 h1527 h1683 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1527 h1527))) (Strict.weak (up1683 h1683))) (Strict.weak (up1823 h1823))) (rowBound103 _rows)) (rowBound80 _rows)) rfl

theorem ban1303_1525_1683_1761 (_rows : Prices q) : hit1303 q → hit1525 q → hit1683 q → hit1761 q → False :=
  fun h1303 h1525 h1683 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1525 h1525))) (Strict.weak (up1683 h1683))) (Strict.weak (up1761 h1761))) (rowBound103 _rows)) (rowBound80 _rows)) rfl

theorem ban1303_1523_1823 (_rows : Prices q) : hit1303 q → hit1523 q → hit1823 q → False :=
  fun h1303 h1523 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1523 h1523))) (Strict.weak (up1823 h1823))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1303_1523_1815 (_rows : Prices q) : hit1303 q → hit1523 q → hit1815 q → False :=
  fun h1303 h1523 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1815 h1815))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1303_1523_1812 (_rows : Prices q) : hit1303 q → hit1523 q → hit1812 q → False :=
  fun h1303 h1523 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1523 h1523))) (Strict.weak (up1812 h1812))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1303_1463_1546_1683 (_rows : Prices q) : hit1303 q → hit1463 q → hit1546 q → hit1683 q → False :=
  fun h1303 h1463 h1546 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1463 h1463))) (Strict.weak (up1546 h1546))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban1303_1422_1803 (_rows : Prices q) : hit1303 q → hit1422 q → hit1803 q → False :=
  fun h1303 h1422 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1303_1422_1737 (_rows : Prices q) : hit1303 q → hit1422 q → hit1737 q → False :=
  fun h1303 h1422 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1737 h1737))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1303_1391_1530_1815 (_rows : Prices q) : hit1303 q → hit1391 q → hit1530 q → hit1815 q → False :=
  fun h1303 h1391 h1530 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1391 h1391))) (Strict.weak (up1530 h1530))) (Strict.weak (up1815 h1815))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1303_1388_1530_1761_1800 (_rows : Prices q) : hit1303 q → hit1388 q → hit1530 q → hit1761 q → hit1800 q → False :=
  fun h1303 h1388 h1530 h1761 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1388 h1388))) (Strict.weak (up1530 h1530))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1800 h1800))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1303_1388_1527_1683_1761 (_rows : Prices q) : hit1303 q → hit1388 q → hit1527 q → hit1683 q → hit1761 q → False :=
  fun h1303 h1388 h1527 h1683 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1388 h1388))) (Strict.weak (up1527 h1527))) (Strict.weak (up1683 h1683))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1303_1332 (_rows : Prices q) : hit1303 q → hit1332 q → False :=
  fun h1303 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1332 h1332))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1303_n1312 (_rows : Prices q) : hit1303 q → ¬ hit1312 q → False :=
  fun h1303 h1312 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down1312 h1312)) (rowBound86 _rows)) rfl

theorem ban1303_n1324 (_rows : Prices q) : hit1303 q → ¬ hit1324 q → False :=
  fun h1303 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1324 h1324)) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1303_n1350 (_rows : Prices q) : hit1303 q → ¬ hit1350 q → False :=
  fun h1303 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1350 h1350)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1303_n1369 (_rows : Prices q) : hit1303 q → ¬ hit1369 q → False :=
  fun h1303 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1369 h1369)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1303_n1383 (_rows : Prices q) : hit1303 q → ¬ hit1383 q → False :=
  fun h1303 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1383 h1383)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1303_n1602 (_rows : Prices q) : hit1303 q → ¬ hit1602 q → False :=
  fun h1303 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1602 h1602)) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1303_n1659 (_rows : Prices q) : hit1303 q → ¬ hit1659 q → False :=
  fun h1303 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1659 h1659)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1302_n1300 (_rows : Prices q) : hit1302 q → ¬ hit1300 q → False :=
  fun h1302 h1300 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (down1300 h1300)) (rowBound82 _rows)) rfl

theorem ban1302_n1342 (_rows : Prices q) : hit1302 q → ¬ hit1342 q → False :=
  fun h1302 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1342 h1342)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1302_n1373 (_rows : Prices q) : hit1302 q → ¬ hit1373 q → False :=
  fun h1302 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1373 h1373)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1302_n1652 (_rows : Prices q) : hit1302 q → ¬ hit1652 q → False :=
  fun h1302 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1652 h1652)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1302_n1823 (_rows : Prices q) : hit1302 q → ¬ hit1823 q → False :=
  fun h1302 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1823 h1823)) (rowBound128 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban1301_1876 (_rows : Prices q) : hit1301 q → hit1876 q → False :=
  fun h1301 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1876 h1876))) (rowBound128 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1301_1864 (_rows : Prices q) : hit1301 q → hit1864 q → False :=
  fun h1301 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1864 h1864))) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban1301_1685 (_rows : Prices q) : hit1301 q → hit1685 q → False :=
  fun h1301 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1685 h1685))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban1301_1589_1761 (_rows : Prices q) : hit1301 q → hit1589 q → hit1761 q → False :=
  fun h1301 h1589 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1589 h1589))) (Strict.weak (up1761 h1761))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1301_1589_1740_1872 (_rows : Prices q) : hit1301 q → hit1589 q → hit1740 q → hit1872 q → False :=
  fun h1301 h1589 h1740 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1589 h1589))) (Strict.weak (up1740 h1740))) (Strict.weak (up1872 h1872))) (rowBound119 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1301_1589_1684_1772 (_rows : Prices q) : hit1301 q → hit1589 q → hit1684 q → hit1772 q → False :=
  fun h1301 h1589 h1684 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1589 h1589))) (Strict.weak (up1684 h1684))) (Strict.weak (up1772 h1772))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1301_1586_1589_1772_1823 (_rows : Prices q) : hit1301 q → hit1586 q → hit1589 q → hit1772 q → hit1823 q → False :=
  fun h1301 h1586 h1589 h1772 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1586 h1586))) (Strict.weak (up1589 h1589))) (Strict.weak (up1772 h1772))) (Strict.weak (up1823 h1823))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1301_1543 (_rows : Prices q) : hit1301 q → hit1543 q → False :=
  fun h1301 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1543 h1543))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban1301_1527_1772_1843 (_rows : Prices q) : hit1301 q → hit1527 q → hit1772 q → hit1843 q → False :=
  fun h1301 h1527 h1772 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1527 h1527))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1843 h1843))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban1301_1523_1738 (_rows : Prices q) : hit1301 q → hit1523 q → hit1738 q → False :=
  fun h1301 h1523 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1738 h1738))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1301_1468 (_rows : Prices q) : hit1301 q → hit1468 q → False :=
  fun h1301 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1468 h1468))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1301_1466_1589_1740 (_rows : Prices q) : hit1301 q → hit1466 q → hit1589 q → hit1740 q → False :=
  fun h1301 h1466 h1589 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1740 h1740))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1301_1391_1843 (_rows : Prices q) : hit1301 q → hit1391 q → hit1843 q → False :=
  fun h1301 h1391 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1391 h1391))) (Strict.weak (up1843 h1843))) (rowBound128 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1301_1391_1463_1527_1761 (_rows : Prices q) : hit1301 q → hit1391 q → hit1463 q → hit1527 q → hit1761 q → False :=
  fun h1301 h1391 h1463 h1527 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1391 h1391))) (Strict.weak (up1463 h1463))) (Strict.weak (up1463 h1463))) (Strict.weak (up1527 h1527))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1301_1388_1740 (_rows : Prices q) : hit1301 q → hit1388 q → hit1740 q → False :=
  fun h1301 h1388 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1740 h1740))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1301_n1308 (_rows : Prices q) : hit1301 q → ¬ hit1308 q → False :=
  fun h1301 h1308 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (down1308 h1308)) (rowBound86 _rows)) rfl

theorem ban1301_n1340 (_rows : Prices q) : hit1301 q → ¬ hit1340 q → False :=
  fun h1301 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1340 h1340)) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1301_n1346 (_rows : Prices q) : hit1301 q → ¬ hit1346 q → False :=
  fun h1301 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1346 h1346)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1301_n1365 (_rows : Prices q) : hit1301 q → ¬ hit1365 q → False :=
  fun h1301 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1365 h1365)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1301_n1379 (_rows : Prices q) : hit1301 q → ¬ hit1379 q → False :=
  fun h1301 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1379 h1379)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1301_n1639 (_rows : Prices q) : hit1301 q → ¬ hit1639 q → False :=
  fun h1301 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1639 h1639)) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1301_n1655 (_rows : Prices q) : hit1301 q → ¬ hit1655 q → False :=
  fun h1301 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1655 h1655)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1300_1685 (_rows : Prices q) : hit1300 q → hit1685 q → False :=
  fun h1300 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1685 h1685))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban1300_1589 (_rows : Prices q) : hit1300 q → hit1589 q → False :=
  fun h1300 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1589 h1589))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1300_1583 (_rows : Prices q) : hit1300 q → hit1583 q → False :=
  fun h1300 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1583 h1583))) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1300_1527_1676_1839 (_rows : Prices q) : hit1300 q → hit1527 q → hit1676 q → hit1839 q → False :=
  fun h1300 h1527 h1676 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1527 h1527))) (Strict.weak (up1676 h1676))) (Strict.weak (up1839 h1839))) (rowBound119 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1300_1389_1547_1683 (_rows : Prices q) : hit1300 q → hit1389 q → hit1547 q → hit1683 q → False :=
  fun h1300 h1389 h1547 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1389 h1389))) (Strict.weak (up1547 h1547))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban1300_n1342 (_rows : Prices q) : hit1300 q → ¬ hit1342 q → False :=
  fun h1300 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1342 h1342)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1300_n1361 (_rows : Prices q) : hit1300 q → ¬ hit1361 q → False :=
  fun h1300 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1361 h1361)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1300_n1372 (_rows : Prices q) : hit1300 q → ¬ hit1372 q → False :=
  fun h1300 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1372 h1372)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1300_n1373 (_rows : Prices q) : hit1300 q → ¬ hit1373 q → False :=
  fun h1300 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1373 h1373)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1300_n1652 (_rows : Prices q) : hit1300 q → ¬ hit1652 q → False :=
  fun h1300 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1652 h1652)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1300_n1812 (_rows : Prices q) : hit1300 q → ¬ hit1812 q → False :=
  fun h1300 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1812 h1812)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban1299_1547_1683_1843 (_rows : Prices q) : hit1299 q → hit1547 q → hit1683 q → hit1843 q → False :=
  fun h1299 h1547 h1683 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1547 h1547))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1299_1527_1772_1843 (_rows : Prices q) : hit1299 q → hit1527 q → hit1772 q → hit1843 q → False :=
  fun h1299 h1527 h1772 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1527 h1527))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1299_n1304 (_rows : Prices q) : hit1299 q → ¬ hit1304 q → False :=
  fun h1299 h1304 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (down1304 h1304)) (rowBound86 _rows)) rfl

theorem ban1299_n1341 (_rows : Prices q) : hit1299 q → ¬ hit1341 q → False :=
  fun h1299 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1341 h1341)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1299_n1360 (_rows : Prices q) : hit1299 q → ¬ hit1360 q → False :=
  fun h1299 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1360 h1360)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1299_n1371 (_rows : Prices q) : hit1299 q → ¬ hit1371 q → False :=
  fun h1299 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1371 h1371)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1299_n1650 (_rows : Prices q) : hit1299 q → ¬ hit1650 q → False :=
  fun h1299 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1650 h1650)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1298_1845 (_rows : Prices q) : hit1298 q → hit1845 q → False :=
  fun h1298 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1845 h1845))) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban1298_1842 (_rows : Prices q) : hit1298 q → hit1842 q → False :=
  fun h1298 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1842 h1842))) (rowBound106 _rows)) (rowBound82 _rows)) rfl

theorem ban1298_1802 (_rows : Prices q) : hit1298 q → hit1802 q → False :=
  fun h1298 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1802 h1802))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1298_1772_1843 (_rows : Prices q) : hit1298 q → hit1772 q → hit1843 q → False :=
  fun h1298 h1772 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1772 h1772))) (Strict.weak (up1843 h1843))) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1298_1676_1839 (_rows : Prices q) : hit1298 q → hit1676 q → hit1839 q → False :=
  fun h1298 h1676 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1676 h1676))) (Strict.weak (up1839 h1839))) (rowBound95 _rows)) rfl

theorem ban1298_1652_1696 (_rows : Prices q) : hit1298 q → hit1652 q → hit1696 q → False :=
  fun h1298 h1652 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1652 h1652))) (Strict.weak (up1696 h1696))) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban1298_1649_1766 (_rows : Prices q) : hit1298 q → hit1649 q → hit1766 q → False :=
  fun h1298 h1649 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1649 h1649))) (Strict.weak (up1766 h1766))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1298_1639_1766 (_rows : Prices q) : hit1298 q → hit1639 q → hit1766 q → False :=
  fun h1298 h1639 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1639 h1639))) (Strict.weak (up1766 h1766))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1298_1631_1732 (_rows : Prices q) : hit1298 q → hit1631 q → hit1732 q → False :=
  fun h1298 h1631 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1631 h1631))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (rowBound119 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1298_1630 (_rows : Prices q) : hit1298 q → hit1630 q → False :=
  fun h1298 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1630 h1630))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1298_1602_1839 (_rows : Prices q) : hit1298 q → hit1602 q → hit1839 q → False :=
  fun h1298 h1602 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1602 h1602))) (Strict.weak (up1839 h1839))) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1298_1596 (_rows : Prices q) : hit1298 q → hit1596 q → False :=
  fun h1298 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1596 h1596))) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1298_1589_1805 (_rows : Prices q) : hit1298 q → hit1589 q → hit1805 q → False :=
  fun h1298 h1589 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1589 h1589))) (Strict.weak (up1805 h1805))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1298_1539_1816 (_rows : Prices q) : hit1298 q → hit1539 q → hit1816 q → False :=
  fun h1298 h1539 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1539 h1539))) (Strict.weak (up1816 h1816))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1298_1457_1530_1816 (_rows : Prices q) : hit1298 q → hit1457 q → hit1530 q → hit1816 q → False :=
  fun h1298 h1457 h1530 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1457 h1457))) (Strict.weak (up1530 h1530))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1298_1430_1466_1772 (_rows : Prices q) : hit1298 q → hit1430 q → hit1466 q → hit1772 q → False :=
  fun h1298 h1430 h1466 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1430 h1430))) (Strict.weak (up1466 h1466))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1298_1422_1740 (_rows : Prices q) : hit1298 q → hit1422 q → hit1740 q → False :=
  fun h1298 h1422 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1422 h1422))) (Strict.weak (up1740 h1740))) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban1298_1391_1803 (_rows : Prices q) : hit1298 q → hit1391 q → hit1803 q → False :=
  fun h1298 h1391 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1391 h1391))) (Strict.weak (up1803 h1803))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1298_1388_1740_1803 (_rows : Prices q) : hit1298 q → hit1388 q → hit1740 q → hit1803 q → False :=
  fun h1298 h1388 h1740 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1740 h1740))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1298_1388_1740_1786 (_rows : Prices q) : hit1298 q → hit1388 q → hit1740 q → hit1786 q → False :=
  fun h1298 h1388 h1740 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1740 h1740))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1298_1303_1589_1803 (_rows : Prices q) : hit1298 q → hit1303 q → hit1589 q → hit1803 q → False :=
  fun h1298 h1303 h1589 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1303 h1303))) (Strict.weak (up1589 h1589))) (Strict.weak (up1803 h1803))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1297_n1298 (_rows : Prices q) : hit1297 q → ¬ hit1298 q → False :=
  fun h1297 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1298 h1298)) (rowBound119 _rows)) (rowBound81 _rows)) rfl

theorem ban1296_n1298 (_rows : Prices q) : hit1296 q → ¬ hit1298 q → False :=
  fun h1296 h1298 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1298 h1298)) (rowBound132 _rows)) rfl

theorem ban1295_n1298 (_rows : Prices q) : hit1295 q → ¬ hit1298 q → False :=
  fun h1295 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1298 h1298)) (rowBound118 _rows)) (rowBound81 _rows)) rfl

theorem ban1294_n1298 (_rows : Prices q) : hit1294 q → ¬ hit1298 q → False :=
  fun h1294 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1298 h1298)) (rowBound128 _rows)) (rowBound87 _rows)) rfl

theorem ban1292_n1298 (_rows : Prices q) : hit1292 q → ¬ hit1298 q → False :=
  fun h1292 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1298 h1298)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban1290_n1298 (_rows : Prices q) : hit1290 q → ¬ hit1298 q → False :=
  fun h1290 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1298 h1298)) (rowBound128 _rows)) (rowBound106 _rows)) rfl

theorem ban1287_n1298 (_rows : Prices q) : hit1287 q → ¬ hit1298 q → False :=
  fun h1287 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (down1298 h1298)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1287_n1706 (_rows : Prices q) : hit1287 q → ¬ hit1706 q → False :=
  fun h1287 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1706 h1706)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban1286_n1298 (_rows : Prices q) : hit1286 q → ¬ hit1298 q → False :=
  fun h1286 h1298 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (down1298 h1298)) (rowBound122 _rows)) rfl

theorem ban1281_n1298 (_rows : Prices q) : hit1281 q → ¬ hit1298 q → False :=
  fun h1281 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1298 h1298)) (down1298 h1298)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound79 _rows)) rfl

theorem ban1281_n1706 (_rows : Prices q) : hit1281 q → ¬ hit1706 q → False :=
  fun h1281 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1706 h1706)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban1280_n1298 (_rows : Prices q) : hit1280 q → ¬ hit1298 q → False :=
  fun h1280 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1298 h1298)) (down1298 h1298)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1279_n1298 (_rows : Prices q) : hit1279 q → ¬ hit1298 q → False :=
  fun h1279 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1298 h1298)) (down1298 h1298)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1278_n1298 (_rows : Prices q) : hit1278 q → ¬ hit1298 q → False :=
  fun h1278 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1298 h1298)) (down1298 h1298)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1277_n1298 (_rows : Prices q) : hit1277 q → ¬ hit1298 q → False :=
  fun h1277 h1298 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1298 h1298)) (rowBound111 _rows)) rfl

theorem ban1276_1832 (_rows : Prices q) : hit1276 q → hit1832 q → False :=
  fun h1276 h1832 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1832 h1832))) (rowBound109 _rows)) rfl

theorem ban1276_1618_1689 (_rows : Prices q) : hit1276 q → hit1618 q → hit1689 q → False :=
  fun h1276 h1618 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1618 h1618))) (Strict.weak (up1689 h1689))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban1276_1618_1663 (_rows : Prices q) : hit1276 q → hit1618 q → hit1663 q → False :=
  fun h1276 h1618 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1663 h1663))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1276_1614_1831 (_rows : Prices q) : hit1276 q → hit1614 q → hit1831 q → False :=
  fun h1276 h1614 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1614 h1614))) (Strict.weak (up1831 h1831))) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban1276_1614_1789 (_rows : Prices q) : hit1276 q → hit1614 q → hit1789 q → False :=
  fun h1276 h1614 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1276_1609 (_rows : Prices q) : hit1276 q → hit1609 q → False :=
  fun h1276 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1609 h1609))) (rowBound103 _rows)) (rowBound85 _rows)) rfl

theorem ban1276_1547_1831 (_rows : Prices q) : hit1276 q → hit1547 q → hit1831 q → False :=
  fun h1276 h1547 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1547 h1547))) (Strict.weak (up1831 h1831))) (rowBound107 _rows)) (rowBound82 _rows)) rfl

theorem ban1276_1547_1787 (_rows : Prices q) : hit1276 q → hit1547 q → hit1787 q → False :=
  fun h1276 h1547 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1276_1546_1621_1683 (_rows : Prices q) : hit1276 q → hit1546 q → hit1621 q → hit1683 q → False :=
  fun h1276 h1546 h1621 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

end Submission.Eleven.Landing.La23412AT
