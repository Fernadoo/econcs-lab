import Submission.Eleven.Other.F24312T.Relations0
import Submission.Eleven.Other.F24312T.Relations1
import Submission.Eleven.Other.F24312T.Relations2
import Submission.Eleven.Other.F24312T.Relations3
import Submission.Eleven.Other.F24312T.Relations4
import Submission.Eleven.Other.F24312T.Relations5
import Submission.Eleven.Other.F24312T.Relations6
import Submission.Eleven.Other.F24312T.Relations7
import Submission.Eleven.Other.F24312T.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F24312T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1610_1835_1843 (_rows : Prices q) : hit1610 q → hit1835 q → hit1843 q → False :=
  fun h1610 h1835 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1843 h1843))) (rowBound115 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban1610_1835_1842 (_rows : Prices q) : hit1610 q → hit1835 q → hit1842 q → False :=
  fun h1610 h1835 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1835 h1835))) (Strict.weak (up1842 h1842))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) rfl

theorem ban1610_1835_1839 (_rows : Prices q) : hit1610 q → hit1835 q → hit1839 q → False :=
  fun h1610 h1835 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1835 h1835))) (Strict.weak (up1839 h1839))) (rowBound111 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1609_n1610 (_rows : Prices q) : hit1609 q → ¬ hit1610 q → False :=
  fun h1609 h1610 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (down1610 h1610)) (rowBound111 _rows)) rfl

theorem ban1609_n1611 (_rows : Prices q) : hit1609 q → ¬ hit1611 q → False :=
  fun h1609 h1611 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (down1611 h1611)) (rowBound115 _rows)) rfl

theorem ban1608_1835 (_rows : Prices q) : hit1608 q → hit1835 q → False :=
  fun h1608 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1835 h1835))) (rowBound115 _rows)) (rowBound140 _rows)) rfl

theorem ban1607_n1595 (_rows : Prices q) : hit1607 q → ¬ hit1595 q → False :=
  fun h1607 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (down1595 h1595)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound118 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1606_n1595 (_rows : Prices q) : hit1606 q → ¬ hit1595 q → False :=
  fun h1606 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (down1595 h1595)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound116 _rows)) (rowBound118 _rows)) (rowBound143 _rows)) rfl

theorem ban1605_n1604 (_rows : Prices q) : hit1605 q → ¬ hit1604 q → False :=
  fun h1605 h1604 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1604 h1604)) (rowBound142 _rows)) rfl

theorem ban1604_1812 (_rows : Prices q) : hit1604 q → hit1812 q → False :=
  fun h1604 h1812 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1812 h1812))) (rowBound115 _rows)) rfl

theorem ban1604_1761 (_rows : Prices q) : hit1604 q → hit1761 q → False :=
  fun h1604 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1761 h1761))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1603_n1599 (_rows : Prices q) : hit1603 q → ¬ hit1599 q → False :=
  fun h1603 h1599 => Strict.close (Strict.combine (Strict.combine (up1603 h1603) (down1599 h1599)) (rowBound112 _rows)) rfl

theorem ban1602_n1595 (_rows : Prices q) : hit1602 q → ¬ hit1595 q → False :=
  fun h1602 h1595 => Strict.close (Strict.combine (Strict.combine (up1602 h1602) (down1595 h1595)) (rowBound108 _rows)) rfl

theorem ban1602_n1597 (_rows : Prices q) : hit1602 q → ¬ hit1597 q → False :=
  fun h1602 h1597 => Strict.close (Strict.combine (Strict.combine (up1602 h1602) (down1597 h1597)) (rowBound111 _rows)) rfl

theorem ban1601_n1599 (_rows : Prices q) : hit1601 q → ¬ hit1599 q → False :=
  fun h1601 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1599 h1599)) (rowBound118 _rows)) (rowBound142 _rows)) rfl

theorem ban1600_n1599 (_rows : Prices q) : hit1600 q → ¬ hit1599 q → False :=
  fun h1600 h1599 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1599 h1599)) (rowBound118 _rows)) rfl

theorem ban1599_1835 (_rows : Prices q) : hit1599 q → hit1835 q → False :=
  fun h1599 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban1598_n1594 (_rows : Prices q) : hit1598 q → ¬ hit1594 q → False :=
  fun h1598 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1594 h1594)) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban1597_1835 (_rows : Prices q) : hit1597 q → hit1835 q → False :=
  fun h1597 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1835 h1835))) (rowBound108 _rows)) (rowBound120 _rows)) rfl

theorem ban1597_1822 (_rows : Prices q) : hit1597 q → hit1822 q → False :=
  fun h1597 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1822 h1822))) (rowBound113 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban1597_1821 (_rows : Prices q) : hit1597 q → hit1821 q → False :=
  fun h1597 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1821 h1821))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban1596_n1594 (_rows : Prices q) : hit1596 q → ¬ hit1594 q → False :=
  fun h1596 h1594 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (down1594 h1594)) (rowBound108 _rows)) rfl

theorem ban1596_n1597 (_rows : Prices q) : hit1596 q → ¬ hit1597 q → False :=
  fun h1596 h1597 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (down1597 h1597)) (rowBound115 _rows)) rfl

theorem ban1595_1835 (_rows : Prices q) : hit1595 q → hit1835 q → False :=
  fun h1595 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1835 h1835))) (rowBound111 _rows)) (rowBound120 _rows)) rfl

theorem ban1594_1835 (_rows : Prices q) : hit1594 q → hit1835 q → False :=
  fun h1594 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1835 h1835))) (rowBound115 _rows)) (rowBound120 _rows)) rfl

theorem ban1593_n1594 (_rows : Prices q) : hit1593 q → ¬ hit1594 q → False :=
  fun h1593 h1594 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1594 h1594)) (rowBound111 _rows)) rfl

theorem ban1592_n1622 (_rows : Prices q) : hit1592 q → ¬ hit1622 q → False :=
  fun h1592 h1622 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (down1622 h1622)) (rowBound115 _rows)) rfl

theorem ban1591_n1580 (_rows : Prices q) : hit1591 q → ¬ hit1580 q → False :=
  fun h1591 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (down1580 h1580)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1591_n1587 (_rows : Prices q) : hit1591 q → ¬ hit1587 q → False :=
  fun h1591 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1587 h1587)) (rowBound112 _rows)) (rowBound118 _rows)) rfl

theorem ban1591_n1604 (_rows : Prices q) : hit1591 q → ¬ hit1604 q → False :=
  fun h1591 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1604 h1604)) (rowBound115 _rows)) (rowBound118 _rows)) (rowBound135 _rows)) rfl

theorem ban1591_n1707 (_rows : Prices q) : hit1591 q → ¬ hit1707 q → False :=
  fun h1591 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (down1707 h1707)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1591_n1735 (_rows : Prices q) : hit1591 q → ¬ hit1735 q → False :=
  fun h1591 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (down1735 h1735)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1590_n1657 (_rows : Prices q) : hit1590 q → ¬ hit1657 q → False :=
  fun h1590 h1657 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down1657 h1657)) (rowBound114 _rows)) rfl

theorem ban1589_n1587 (_rows : Prices q) : hit1589 q → ¬ hit1587 q → False :=
  fun h1589 h1587 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (down1587 h1587)) (rowBound112 _rows)) rfl

theorem ban1589_n1590 (_rows : Prices q) : hit1589 q → ¬ hit1590 q → False :=
  fun h1589 h1590 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (down1590 h1590)) (rowBound116 _rows)) rfl

theorem ban1589_n1617 (_rows : Prices q) : hit1589 q → ¬ hit1617 q → False :=
  fun h1589 h1617 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (down1617 h1617)) (rowBound115 _rows)) rfl

theorem ban1589_n1633 (_rows : Prices q) : hit1589 q → ¬ hit1633 q → False :=
  fun h1589 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1633 h1633)) (rowBound114 _rows)) (rowBound135 _rows)) rfl

theorem ban1589_n1743 (_rows : Prices q) : hit1589 q → ¬ hit1743 q → False :=
  fun h1589 h1743 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (down1743 h1743)) (rowBound113 _rows)) rfl

theorem ban1588_n1580 (_rows : Prices q) : hit1588 q → ¬ hit1580 q → False :=
  fun h1588 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (down1580 h1580)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1588_n1610 (_rows : Prices q) : hit1588 q → ¬ hit1610 q → False :=
  fun h1588 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (down1610 h1610)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1588_n1707 (_rows : Prices q) : hit1588 q → ¬ hit1707 q → False :=
  fun h1588 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (down1707 h1707)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1588_n1741 (_rows : Prices q) : hit1588 q → ¬ hit1741 q → False :=
  fun h1588 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1741 h1741)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1585_n1580 (_rows : Prices q) : hit1585 q → ¬ hit1580 q → False :=
  fun h1585 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1580 h1580)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban1585_n1582 (_rows : Prices q) : hit1585 q → ¬ hit1582 q → False :=
  fun h1585 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (down1582 h1582)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound143 _rows)) rfl

theorem ban1585_n1586 (_rows : Prices q) : hit1585 q → ¬ hit1586 q → False :=
  fun h1585 h1586 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (down1586 h1586)) (rowBound116 _rows)) rfl

theorem ban1585_n1604 (_rows : Prices q) : hit1585 q → ¬ hit1604 q → False :=
  fun h1585 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1604 h1604)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound125 _rows)) rfl

theorem ban1585_n1633 (_rows : Prices q) : hit1585 q → ¬ hit1633 q → False :=
  fun h1585 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1633 h1633)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound125 _rows)) rfl

theorem ban1585_n1735 (_rows : Prices q) : hit1585 q → ¬ hit1735 q → False :=
  fun h1585 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1735 h1735)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1584_n1581 (_rows : Prices q) : hit1584 q → ¬ hit1581 q → False :=
  fun h1584 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1581 h1581)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban1580_n1581 (_rows : Prices q) : hit1580 q → ¬ hit1581 q → False :=
  fun h1580 h1581 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (down1581 h1581)) (rowBound111 _rows)) rfl

theorem ban1580_n1582 (_rows : Prices q) : hit1580 q → ¬ hit1582 q → False :=
  fun h1580 h1582 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (down1582 h1582)) (rowBound112 _rows)) rfl

theorem ban1580_n1610 (_rows : Prices q) : hit1580 q → ¬ hit1610 q → False :=
  fun h1580 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1610 h1610)) (rowBound111 _rows)) (rowBound115 _rows)) rfl

theorem ban1580_n1735 (_rows : Prices q) : hit1580 q → ¬ hit1735 q → False :=
  fun h1580 h1735 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (down1735 h1735)) (rowBound113 _rows)) rfl

theorem ban1579_n1592 (_rows : Prices q) : hit1579 q → ¬ hit1592 q → False :=
  fun h1579 h1592 => Strict.close (Strict.combine (Strict.combine (up1579 h1579) (down1592 h1592)) (rowBound142 _rows)) rfl

theorem ban1577_1835 (_rows : Prices q) : hit1577 q → hit1835 q → False :=
  fun h1577 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1835 h1835))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound135 _rows)) (rowBound142 _rows)) rfl

theorem ban1577_1779 (_rows : Prices q) : hit1577 q → hit1779 q → False :=
  fun h1577 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1779 h1779))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound135 _rows)) (rowBound142 _rows)) rfl

theorem ban1576_n1577 (_rows : Prices q) : hit1576 q → ¬ hit1577 q → False :=
  fun h1576 h1577 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (down1577 h1577)) (rowBound143 _rows)) rfl

theorem ban1576_n1590 (_rows : Prices q) : hit1576 q → ¬ hit1590 q → False :=
  fun h1576 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1590 h1590)) (rowBound116 _rows)) (rowBound142 _rows)) rfl

theorem ban1576_n1617 (_rows : Prices q) : hit1576 q → ¬ hit1617 q → False :=
  fun h1576 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1617 h1617)) (rowBound115 _rows)) (rowBound142 _rows)) rfl

theorem ban1576_n1633 (_rows : Prices q) : hit1576 q → ¬ hit1633 q → False :=
  fun h1576 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1633 h1633)) (rowBound114 _rows)) (rowBound135 _rows)) (rowBound142 _rows)) rfl

theorem ban1575_n1782 (_rows : Prices q) : hit1575 q → ¬ hit1782 q → False :=
  fun h1575 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (down1782 h1782)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound142 _rows)) rfl

theorem ban1574_n1569 (_rows : Prices q) : hit1574 q → ¬ hit1569 q → False :=
  fun h1574 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1569 h1569)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban1574_n1573 (_rows : Prices q) : hit1574 q → ¬ hit1573 q → False :=
  fun h1574 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1573 h1573)) (rowBound118 _rows)) (rowBound142 _rows)) rfl

theorem ban1573_n1587 (_rows : Prices q) : hit1573 q → ¬ hit1587 q → False :=
  fun h1573 h1587 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (down1587 h1587)) (rowBound142 _rows)) rfl

theorem ban1572_n1569 (_rows : Prices q) : hit1572 q → ¬ hit1569 q → False :=
  fun h1572 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1569 h1569)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound143 _rows)) rfl

theorem ban1572_n1582 (_rows : Prices q) : hit1572 q → ¬ hit1582 q → False :=
  fun h1572 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1572 h1572))) (down1582 h1582)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1572_n1604 (_rows : Prices q) : hit1572 q → ¬ hit1604 q → False :=
  fun h1572 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1604 h1604)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound125 _rows)) (rowBound142 _rows)) rfl

theorem ban1572_n1633 (_rows : Prices q) : hit1572 q → ¬ hit1633 q → False :=
  fun h1572 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1633 h1633)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound142 _rows)) rfl

theorem ban1568_n1581 (_rows : Prices q) : hit1568 q → ¬ hit1581 q → False :=
  fun h1568 h1581 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1581 h1581)) (rowBound142 _rows)) rfl

theorem ban1567_n1569 (_rows : Prices q) : hit1567 q → ¬ hit1569 q → False :=
  fun h1567 h1569 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (down1569 h1569)) (rowBound143 _rows)) rfl

theorem ban1567_n1580 (_rows : Prices q) : hit1567 q → ¬ hit1580 q → False :=
  fun h1567 h1580 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (down1580 h1580)) (rowBound142 _rows)) rfl

theorem ban1567_n1581 (_rows : Prices q) : hit1567 q → ¬ hit1581 q → False :=
  fun h1567 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1581 h1581)) (rowBound111 _rows)) (rowBound142 _rows)) rfl

theorem ban1567_n1582 (_rows : Prices q) : hit1567 q → ¬ hit1582 q → False :=
  fun h1567 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1582 h1582)) (rowBound112 _rows)) (rowBound142 _rows)) rfl

theorem ban1566_1777_1839 (_rows : Prices q) : hit1566 q → hit1777 q → hit1839 q → False :=
  fun h1566 h1777 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1777 h1777))) (Strict.weak (up1839 h1839))) (rowBound114 _rows)) (rowBound119 _rows)) (rowBound140 _rows)) rfl

theorem ban1565_n1564 (_rows : Prices q) : hit1565 q → ¬ hit1564 q → False :=
  fun h1565 h1564 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1564 h1564)) (rowBound118 _rows)) rfl

theorem ban1564_1757 (_rows : Prices q) : hit1564 q → hit1757 q → False :=
  fun h1564 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1757 h1757))) (rowBound114 _rows)) (rowBound135 _rows)) rfl

theorem ban1563_1777 (_rows : Prices q) : hit1563 q → hit1777 q → False :=
  fun h1563 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1777 h1777))) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1562_1713 (_rows : Prices q) : hit1562 q → hit1713 q → False :=
  fun h1562 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1713 h1713))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) (rowBound143 _rows)) rfl

theorem ban1561_n1559 (_rows : Prices q) : hit1561 q → ¬ hit1559 q → False :=
  fun h1561 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1559 h1559)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban1560_n1331 (_rows : Prices q) : hit1560 q → ¬ hit1331 q → False :=
  fun h1560 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1331 h1331)) (rowBound112 _rows)) (rowBound120 _rows)) rfl

theorem ban1559_1850_1881 (_rows : Prices q) : hit1559 q → hit1850 q → hit1881 q → False :=
  fun h1559 h1850 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1850 h1850))) (Strict.weak (up1881 h1881))) (rowBound119 _rows)) (rowBound140 _rows)) rfl

theorem ban1558_1777_1850 (_rows : Prices q) : hit1558 q → hit1777 q → hit1850 q → False :=
  fun h1558 h1777 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1777 h1777))) (Strict.weak (up1850 h1850))) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1558_1777_1844 (_rows : Prices q) : hit1558 q → hit1777 q → hit1844 q → False :=
  fun h1558 h1777 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1844 h1844))) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound142 _rows)) rfl

theorem ban1558_1777_1843 (_rows : Prices q) : hit1558 q → hit1777 q → hit1843 q → False :=
  fun h1558 h1777 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1777 h1777))) (Strict.weak (up1843 h1843))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1558_n1566 (_rows : Prices q) : hit1558 q → ¬ hit1566 q → False :=
  fun h1558 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1566 h1566)) (rowBound118 _rows)) (rowBound142 _rows)) rfl

theorem ban1556_1777_1850 (_rows : Prices q) : hit1556 q → hit1777 q → hit1850 q → False :=
  fun h1556 h1777 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1556_1777_1844 (_rows : Prices q) : hit1556 q → hit1777 q → hit1844 q → False :=
  fun h1556 h1777 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1844 h1844))) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1556_1777_1843 (_rows : Prices q) : hit1556 q → hit1777 q → hit1843 q → False :=
  fun h1556 h1777 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (Strict.weak (up1777 h1777))) (Strict.weak (up1843 h1843))) (rowBound112 _rows)) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban1556_1757_1839 (_rows : Prices q) : hit1556 q → hit1757 q → hit1839 q → False :=
  fun h1556 h1757 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1757 h1757))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1554_n1563 (_rows : Prices q) : hit1554 q → ¬ hit1563 q → False :=
  fun h1554 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1563 h1563)) (rowBound118 _rows)) (rowBound142 _rows)) rfl

theorem ban1553_n1792 (_rows : Prices q) : hit1553 q → ¬ hit1792 q → False :=
  fun h1553 h1792 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (down1792 h1792)) (rowBound112 _rows)) rfl

theorem ban1552_1777 (_rows : Prices q) : hit1552 q → hit1777 q → False :=
  fun h1552 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1777 h1777))) (rowBound112 _rows)) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound125 _rows)) rfl

theorem ban1552_1672 (_rows : Prices q) : hit1552 q → hit1672 q → False :=
  fun h1552 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1672 h1672))) (rowBound115 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1551_1844 (_rows : Prices q) : hit1551 q → hit1844 q → False :=
  fun h1551 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1844 h1844))) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1551_1777_1850 (_rows : Prices q) : hit1551 q → hit1777 q → hit1850 q → False :=
  fun h1551 h1777 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1850 h1850))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1551_1777_1843 (_rows : Prices q) : hit1551 q → hit1777 q → hit1843 q → False :=
  fun h1551 h1777 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound139 _rows)) (rowBound142 _rows)) rfl

theorem ban1551_1629 (_rows : Prices q) : hit1551 q → hit1629 q → False :=
  fun h1551 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1629 h1629))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1551_1599 (_rows : Prices q) : hit1551 q → hit1599 q → False :=
  fun h1551 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1599 h1599))) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1551_n1791 (_rows : Prices q) : hit1551 q → ¬ hit1791 q → False :=
  fun h1551 h1791 => Strict.close (Strict.combine (Strict.combine (up1551 h1551) (down1791 h1791)) (rowBound112 _rows)) rfl

theorem ban1550_n1552 (_rows : Prices q) : hit1550 q → ¬ hit1552 q → False :=
  fun h1550 h1552 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1552 h1552)) (rowBound141 _rows)) rfl

theorem ban1549_n1317 (_rows : Prices q) : hit1549 q → ¬ hit1317 q → False :=
  fun h1549 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (down1317 h1317)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound142 _rows)) rfl

theorem ban1548_1777_1844 (_rows : Prices q) : hit1548 q → hit1777 q → hit1844 q → False :=
  fun h1548 h1777 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1844 h1844))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound139 _rows)) (rowBound142 _rows)) rfl

theorem ban1548_1777_1839 (_rows : Prices q) : hit1548 q → hit1777 q → hit1839 q → False :=
  fun h1548 h1777 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1777 h1777))) (Strict.weak (up1839 h1839))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound142 _rows)) rfl

theorem ban1548_1618_1843 (_rows : Prices q) : hit1548 q → hit1618 q → hit1843 q → False :=
  fun h1548 h1618 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1618 h1618))) (Strict.weak (up1843 h1843))) (rowBound111 _rows)) (rowBound114 _rows)) (rowBound120 _rows)) rfl

theorem ban1548_n1559 (_rows : Prices q) : hit1548 q → ¬ hit1559 q → False :=
  fun h1548 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1559 h1559)) (rowBound118 _rows)) (rowBound142 _rows)) rfl

theorem ban1547_1844_1879 (_rows : Prices q) : hit1547 q → hit1844 q → hit1879 q → False :=
  fun h1547 h1844 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1844 h1844))) (Strict.weak (up1879 h1879))) (rowBound113 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) rfl

theorem ban1547_1843_1879 (_rows : Prices q) : hit1547 q → hit1843 q → hit1879 q → False :=
  fun h1547 h1843 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1843 h1843))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (rowBound113 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) rfl

theorem ban1547_1833_1839 (_rows : Prices q) : hit1547 q → hit1833 q → hit1839 q → False :=
  fun h1547 h1833 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1833 h1833))) (Strict.weak (up1839 h1839))) (rowBound115 _rows)) (rowBound119 _rows)) (rowBound140 _rows)) rfl

theorem ban1547_1777_1842 (_rows : Prices q) : hit1547 q → hit1777 q → hit1842 q → False :=
  fun h1547 h1777 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1777 h1777))) (Strict.weak (up1842 h1842))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) rfl

theorem ban1546_1818_1844 (_rows : Prices q) : hit1546 q → hit1818 q → hit1844 q → False :=
  fun h1546 h1818 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (Strict.weak (up1818 h1818))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) rfl

theorem ban1545_n1539 (_rows : Prices q) : hit1545 q → ¬ hit1539 q → False :=
  fun h1545 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1539 h1539)) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban1545_n1544 (_rows : Prices q) : hit1545 q → ¬ hit1544 q → False :=
  fun h1545 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (down1544 h1544)) (rowBound112 _rows)) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound143 _rows)) rfl

theorem ban1544_1844_1879 (_rows : Prices q) : hit1544 q → hit1844 q → hit1879 q → False :=
  fun h1544 h1844 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1544_1833_1843 (_rows : Prices q) : hit1544 q → hit1833 q → hit1843 q → False :=
  fun h1544 h1833 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1833 h1833))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1544_1833_1842 (_rows : Prices q) : hit1544 q → hit1833 q → hit1842 q → False :=
  fun h1544 h1833 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1833 h1833))) (Strict.weak (up1842 h1842))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) rfl

theorem ban1544_1833_1839 (_rows : Prices q) : hit1544 q → hit1833 q → hit1839 q → False :=
  fun h1544 h1833 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1833 h1833))) (Strict.weak (up1839 h1839))) (rowBound115 _rows)) (rowBound119 _rows)) (rowBound143 _rows)) rfl

theorem ban1544_1808_1850 (_rows : Prices q) : hit1544 q → hit1808 q → hit1850 q → False :=
  fun h1544 h1808 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1808 h1808))) (Strict.weak (up1850 h1850))) (rowBound115 _rows)) (rowBound140 _rows)) rfl

theorem ban1544_1797_1844 (_rows : Prices q) : hit1544 q → hit1797 q → hit1844 q → False :=
  fun h1544 h1797 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1797 h1797))) (Strict.weak (up1844 h1844))) (rowBound116 _rows)) (rowBound119 _rows)) rfl

theorem ban1544_1757_1842 (_rows : Prices q) : hit1544 q → hit1757 q → hit1842 q → False :=
  fun h1544 h1757 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1757 h1757))) (Strict.weak (up1842 h1842))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) rfl

theorem ban1543_1833_1843 (_rows : Prices q) : hit1543 q → hit1833 q → hit1843 q → False :=
  fun h1543 h1833 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1843 h1843))) (rowBound115 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1543_1782_1844 (_rows : Prices q) : hit1543 q → hit1782 q → hit1844 q → False :=
  fun h1543 h1782 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1782 h1782))) (Strict.weak (up1844 h1844))) (rowBound119 _rows)) rfl

theorem ban1542_n1539 (_rows : Prices q) : hit1542 q → ¬ hit1539 q → False :=
  fun h1542 h1539 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (down1539 h1539)) (rowBound115 _rows)) rfl

theorem ban1542_n1544 (_rows : Prices q) : hit1542 q → ¬ hit1544 q → False :=
  fun h1542 h1544 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (down1544 h1544)) (rowBound141 _rows)) rfl

theorem ban1541_n1532 (_rows : Prices q) : hit1541 q → ¬ hit1532 q → False :=
  fun h1541 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (down1532 h1532)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1541_n1544 (_rows : Prices q) : hit1541 q → ¬ hit1544 q → False :=
  fun h1541 h1544 => Strict.close (Strict.combine (Strict.combine (up1541 h1541) (down1544 h1544)) (rowBound139 _rows)) rfl

theorem ban1540_n1539 (_rows : Prices q) : hit1540 q → ¬ hit1539 q → False :=
  fun h1540 h1539 => Strict.close (Strict.combine (Strict.combine (up1540 h1540) (down1539 h1539)) (rowBound118 _rows)) rfl

theorem ban1539_1808 (_rows : Prices q) : hit1539 q → hit1808 q → False :=
  fun h1539 h1808 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1808 h1808))) (rowBound135 _rows)) rfl

theorem ban1539_1777_1842 (_rows : Prices q) : hit1539 q → hit1777 q → hit1842 q → False :=
  fun h1539 h1777 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban1538_1812 (_rows : Prices q) : hit1538 q → hit1812 q → False :=
  fun h1538 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1812 h1812))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound125 _rows)) rfl

theorem ban1538_n1231 (_rows : Prices q) : hit1538 q → ¬ hit1231 q → False :=
  fun h1538 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1231 h1231)) (rowBound112 _rows)) (rowBound120 _rows)) rfl

theorem ban1538_n1532 (_rows : Prices q) : hit1538 q → ¬ hit1532 q → False :=
  fun h1538 h1532 => Strict.close (Strict.combine (Strict.combine (up1538 h1538) (down1532 h1532)) (rowBound108 _rows)) rfl

theorem ban1538_n1534 (_rows : Prices q) : hit1538 q → ¬ hit1534 q → False :=
  fun h1538 h1534 => Strict.close (Strict.combine (Strict.combine (up1538 h1538) (down1534 h1534)) (rowBound111 _rows)) rfl

theorem ban1538_n1539 (_rows : Prices q) : hit1538 q → ¬ hit1539 q → False :=
  fun h1538 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (down1539 h1539)) (down1539 h1539)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) rfl

theorem ban1536_1670 (_rows : Prices q) : hit1536 q → hit1670 q → False :=
  fun h1536 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1670 h1670))) (rowBound118 _rows)) (rowBound135 _rows)) rfl

theorem ban1535_n1512 (_rows : Prices q) : hit1535 q → ¬ hit1512 q → False :=
  fun h1535 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1512 h1512)) (rowBound118 _rows)) (rowBound135 _rows)) rfl

theorem ban1535_n1531 (_rows : Prices q) : hit1535 q → ¬ hit1531 q → False :=
  fun h1535 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1531 h1531)) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound112 _rows)) rfl

theorem ban1535_n1544 (_rows : Prices q) : hit1535 q → ¬ hit1544 q → False :=
  fun h1535 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1544 h1544)) (down1544 h1544)) (rowBound115 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1534_1833_1856 (_rows : Prices q) : hit1534 q → hit1833 q → hit1856 q → False :=
  fun h1534 h1833 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1856 h1856))) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1534_1818_1855 (_rows : Prices q) : hit1534 q → hit1818 q → hit1855 q → False :=
  fun h1534 h1818 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1818 h1818))) (Strict.weak (up1855 h1855))) (rowBound112 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) rfl

theorem ban1534_1809 (_rows : Prices q) : hit1534 q → hit1809 q → False :=
  fun h1534 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1809 h1809))) (rowBound110 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban1534_1797 (_rows : Prices q) : hit1534 q → hit1797 q → False :=
  fun h1534 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1797 h1797))) (rowBound112 _rows)) (rowBound114 _rows)) (rowBound120 _rows)) rfl

theorem ban1533_1855 (_rows : Prices q) : hit1533 q → hit1855 q → False :=
  fun h1533 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1855 h1855))) (rowBound112 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) rfl

theorem ban1531_1833_1850 (_rows : Prices q) : hit1531 q → hit1833 q → hit1850 q → False :=
  fun h1531 h1833 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1833 h1833))) (Strict.weak (up1850 h1850))) (rowBound115 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) rfl

theorem ban1531_1833_1844 (_rows : Prices q) : hit1531 q → hit1833 q → hit1844 q → False :=
  fun h1531 h1833 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (Strict.weak (up1833 h1833))) (Strict.weak (up1844 h1844))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) rfl

theorem ban1531_1833_1839 (_rows : Prices q) : hit1531 q → hit1833 q → hit1839 q → False :=
  fun h1531 h1833 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1833 h1833))) (Strict.weak (up1839 h1839))) (rowBound111 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1530_1833_1843 (_rows : Prices q) : hit1530 q → hit1833 q → hit1843 q → False :=
  fun h1530 h1833 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1843 h1843))) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound119 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1530_1777_1842 (_rows : Prices q) : hit1530 q → hit1777 q → hit1842 q → False :=
  fun h1530 h1777 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1777 h1777))) (Strict.weak (up1842 h1842))) (rowBound111 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) rfl

theorem ban1530_n1531 (_rows : Prices q) : hit1530 q → ¬ hit1531 q → False :=
  fun h1530 h1531 => Strict.close (Strict.combine (Strict.combine (up1530 h1530) (down1531 h1531)) (rowBound111 _rows)) rfl

theorem ban1527_1879 (_rows : Prices q) : hit1527 q → hit1879 q → False :=
  fun h1527 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1879 h1879))) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban1525_n1231 (_rows : Prices q) : hit1525 q → ¬ hit1231 q → False :=
  fun h1525 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1231 h1231)) (rowBound112 _rows)) (rowBound120 _rows)) (rowBound142 _rows)) rfl

theorem ban1525_n1534 (_rows : Prices q) : hit1525 q → ¬ hit1534 q → False :=
  fun h1525 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1534 h1534)) (rowBound111 _rows)) (rowBound142 _rows)) rfl

theorem ban1524_n1512 (_rows : Prices q) : hit1524 q → ¬ hit1512 q → False :=
  fun h1524 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (down1512 h1512)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound142 _rows)) rfl

theorem ban1523_n1533 (_rows : Prices q) : hit1523 q → ¬ hit1533 q → False :=
  fun h1523 h1533 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (down1533 h1533)) (rowBound142 _rows)) rfl

theorem ban1521_1833 (_rows : Prices q) : hit1521 q → hit1833 q → False :=
  fun h1521 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1833 h1833))) (rowBound115 _rows)) (rowBound140 _rows)) rfl

theorem ban1520_n1508 (_rows : Prices q) : hit1520 q → ¬ hit1508 q → False :=
  fun h1520 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (down1508 h1508)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound118 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1519_n1508 (_rows : Prices q) : hit1519 q → ¬ hit1508 q → False :=
  fun h1519 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (down1508 h1508)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound116 _rows)) (rowBound118 _rows)) (rowBound143 _rows)) rfl

theorem ban1518_n1517 (_rows : Prices q) : hit1518 q → ¬ hit1517 q → False :=
  fun h1518 h1517 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1517 h1517)) (rowBound142 _rows)) rfl

theorem ban1517_1879 (_rows : Prices q) : hit1517 q → hit1879 q → False :=
  fun h1517 h1879 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1879 h1879))) (rowBound143 _rows)) rfl

theorem ban1517_1808 (_rows : Prices q) : hit1517 q → hit1808 q → False :=
  fun h1517 h1808 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1808 h1808))) (rowBound115 _rows)) rfl

theorem ban1516_n1512 (_rows : Prices q) : hit1516 q → ¬ hit1512 q → False :=
  fun h1516 h1512 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (down1512 h1512)) (rowBound113 _rows)) rfl

theorem ban1515_n1508 (_rows : Prices q) : hit1515 q → ¬ hit1508 q → False :=
  fun h1515 h1508 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (down1508 h1508)) (rowBound108 _rows)) rfl

theorem ban1514_n1512 (_rows : Prices q) : hit1514 q → ¬ hit1512 q → False :=
  fun h1514 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1512 h1512)) (rowBound118 _rows)) (rowBound142 _rows)) rfl

theorem ban1513_n1512 (_rows : Prices q) : hit1513 q → ¬ hit1512 q → False :=
  fun h1513 h1512 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (down1512 h1512)) (rowBound118 _rows)) rfl

theorem ban1512_1833 (_rows : Prices q) : hit1512 q → hit1833 q → False :=
  fun h1512 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban1512_1671 (_rows : Prices q) : hit1512 q → hit1671 q → False :=
  fun h1512 h1671 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1671 h1671))) (rowBound114 _rows)) rfl

theorem ban1511_n1507 (_rows : Prices q) : hit1511 q → ¬ hit1507 q → False :=
  fun h1511 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1507 h1507)) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound112 _rows)) rfl

theorem ban1510_1835 (_rows : Prices q) : hit1510 q → hit1835 q → False :=
  fun h1510 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1835 h1835))) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound120 _rows)) rfl

theorem ban1510_1833 (_rows : Prices q) : hit1510 q → hit1833 q → False :=
  fun h1510 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) rfl

theorem ban1509_n1507 (_rows : Prices q) : hit1509 q → ¬ hit1507 q → False :=
  fun h1509 h1507 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (down1507 h1507)) (rowBound108 _rows)) rfl

theorem ban1509_n1510 (_rows : Prices q) : hit1509 q → ¬ hit1510 q → False :=
  fun h1509 h1510 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (down1510 h1510)) (rowBound115 _rows)) rfl

theorem ban1508_1833 (_rows : Prices q) : hit1508 q → hit1833 q → False :=
  fun h1508 h1833 => Strict.close (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1833 h1833))) (rowBound119 _rows)) rfl

theorem ban1507_1833 (_rows : Prices q) : hit1507 q → hit1833 q → False :=
  fun h1507 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1833 h1833))) (rowBound115 _rows)) (rowBound120 _rows)) rfl

theorem ban1506_n1507 (_rows : Prices q) : hit1506 q → ¬ hit1507 q → False :=
  fun h1506 h1507 => Strict.close (Strict.combine (Strict.combine (up1506 h1506) (down1507 h1507)) (rowBound111 _rows)) rfl

theorem ban1505_1850_1881 (_rows : Prices q) : hit1505 q → hit1850 q → hit1881 q → False :=
  fun h1505 h1850 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1850 h1850))) (Strict.weak (up1881 h1881))) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1505_1844 (_rows : Prices q) : hit1505 q → hit1844 q → False :=
  fun h1505 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1844 h1844))) (rowBound116 _rows)) (rowBound140 _rows)) rfl

theorem ban1505_1777_1843 (_rows : Prices q) : hit1505 q → hit1777 q → hit1843 q → False :=
  fun h1505 h1777 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1777 h1777))) (Strict.weak (up1843 h1843))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) rfl

theorem ban1505_1777_1839 (_rows : Prices q) : hit1505 q → hit1777 q → hit1839 q → False :=
  fun h1505 h1777 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1777 h1777))) (Strict.weak (up1839 h1839))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound119 _rows)) (rowBound140 _rows)) rfl

theorem ban1505_n1547 (_rows : Prices q) : hit1505 q → ¬ hit1547 q → False :=
  fun h1505 h1547 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1547 h1547)) (rowBound115 _rows)) rfl

theorem ban1504_n1499 (_rows : Prices q) : hit1504 q → ¬ hit1499 q → False :=
  fun h1504 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (down1499 h1499)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1504_n1503 (_rows : Prices q) : hit1504 q → ¬ hit1503 q → False :=
  fun h1504 h1503 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (down1503 h1503)) (rowBound118 _rows)) rfl

theorem ban1504_n1517 (_rows : Prices q) : hit1504 q → ¬ hit1517 q → False :=
  fun h1504 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1517 h1517)) (rowBound115 _rows)) (rowBound118 _rows)) (rowBound135 _rows)) rfl

theorem ban1504_n1707 (_rows : Prices q) : hit1504 q → ¬ hit1707 q → False :=
  fun h1504 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (down1707 h1707)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1503_n1517 (_rows : Prices q) : hit1503 q → ¬ hit1517 q → False :=
  fun h1503 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1517 h1517)) (rowBound115 _rows)) (rowBound135 _rows)) rfl

theorem ban1503_n1539 (_rows : Prices q) : hit1503 q → ¬ hit1539 q → False :=
  fun h1503 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1539 h1539)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1503_n1564 (_rows : Prices q) : hit1503 q → ¬ hit1564 q → False :=
  fun h1503 h1564 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1564 h1564)) (rowBound114 _rows)) rfl

theorem ban1503_n1743 (_rows : Prices q) : hit1503 q → ¬ hit1743 q → False :=
  fun h1503 h1743 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1743 h1743)) (rowBound112 _rows)) rfl

theorem ban1502_n1499 (_rows : Prices q) : hit1502 q → ¬ hit1499 q → False :=
  fun h1502 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (down1499 h1499)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1502_n1563 (_rows : Prices q) : hit1502 q → ¬ hit1563 q → False :=
  fun h1502 h1563 => Strict.close (Strict.combine (Strict.combine (up1502 h1502) (down1563 h1563)) (rowBound114 _rows)) rfl

theorem ban1502_n1735 (_rows : Prices q) : hit1502 q → ¬ hit1735 q → False :=
  fun h1502 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (down1735 h1735)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1501_n1499 (_rows : Prices q) : hit1501 q → ¬ hit1499 q → False :=
  fun h1501 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1499 h1499)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban1501_n1512 (_rows : Prices q) : hit1501 q → ¬ hit1512 q → False :=
  fun h1501 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1512 h1512)) (rowBound115 _rows)) (rowBound118 _rows)) (rowBound135 _rows)) rfl

theorem ban1501_n1517 (_rows : Prices q) : hit1501 q → ¬ hit1517 q → False :=
  fun h1501 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1517 h1517)) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound125 _rows)) rfl

theorem ban1501_n1854 (_rows : Prices q) : hit1501 q → ¬ hit1854 q → False :=
  fun h1501 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1854 h1854)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound143 _rows)) rfl

theorem ban1499_1844 (_rows : Prices q) : hit1499 q → hit1844 q → False :=
  fun h1499 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1844 h1844))) (rowBound116 _rows)) (rowBound119 _rows)) rfl

theorem ban1499_n1431 (_rows : Prices q) : hit1499 q → ¬ hit1431 q → False :=
  fun h1499 h1431 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1431 h1431)) (rowBound120 _rows)) rfl

theorem ban1499_n1436 (_rows : Prices q) : hit1499 q → ¬ hit1436 q → False :=
  fun h1499 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1436 h1436)) (rowBound110 _rows)) (rowBound120 _rows)) rfl

theorem ban1499_n1530 (_rows : Prices q) : hit1499 q → ¬ hit1530 q → False :=
  fun h1499 h1530 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1530 h1530)) (rowBound115 _rows)) rfl

theorem ban1499_n1559 (_rows : Prices q) : hit1499 q → ¬ hit1559 q → False :=
  fun h1499 h1559 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1559 h1559)) (rowBound114 _rows)) rfl

theorem ban1499_n1735 (_rows : Prices q) : hit1499 q → ¬ hit1735 q → False :=
  fun h1499 h1735 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1735 h1735)) (rowBound112 _rows)) rfl

theorem ban1498_n1496 (_rows : Prices q) : hit1498 q → ¬ hit1496 q → False :=
  fun h1498 h1496 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1496 h1496)) (rowBound118 _rows)) rfl

theorem ban1497_1843 (_rows : Prices q) : hit1497 q → hit1843 q → False :=
  fun h1497 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound124 _rows)) rfl

theorem ban1497_1777_1850 (_rows : Prices q) : hit1497 q → hit1777 q → hit1850 q → False :=
  fun h1497 h1777 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1777 h1777))) (Strict.weak (up1850 h1850))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban1497_1777_1839 (_rows : Prices q) : hit1497 q → hit1777 q → hit1839 q → False :=
  fun h1497 h1777 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1777 h1777))) (Strict.weak (up1839 h1839))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound119 _rows)) (rowBound143 _rows)) rfl

theorem ban1497_1757_1844 (_rows : Prices q) : hit1497 q → hit1757 q → hit1844 q → False :=
  fun h1497 h1757 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1757 h1757))) (Strict.weak (up1844 h1844))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1497_n1658 (_rows : Prices q) : hit1497 q → ¬ hit1658 q → False :=
  fun h1497 h1658 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (down1658 h1658)) (rowBound112 _rows)) rfl

theorem ban1496_1843 (_rows : Prices q) : hit1496 q → hit1843 q → False :=
  fun h1496 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1496_1777_1850 (_rows : Prices q) : hit1496 q → hit1777 q → hit1850 q → False :=
  fun h1496 h1777 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1777 h1777))) (Strict.weak (up1850 h1850))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) rfl

theorem ban1496_1777_1844 (_rows : Prices q) : hit1496 q → hit1777 q → hit1844 q → False :=
  fun h1496 h1777 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (Strict.weak (up1777 h1777))) (Strict.weak (up1844 h1844))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1496_1777_1839 (_rows : Prices q) : hit1496 q → hit1777 q → hit1839 q → False :=
  fun h1496 h1777 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1777 h1777))) (Strict.weak (up1839 h1839))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound119 _rows)) (rowBound135 _rows)) rfl

theorem ban1495_1777_1854 (_rows : Prices q) : hit1495 q → hit1777 q → hit1854 q → False :=
  fun h1495 h1777 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1854 h1854))) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1495_1765_1856 (_rows : Prices q) : hit1495 q → hit1765 q → hit1856 q → False :=
  fun h1495 h1765 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1765 h1765))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) rfl

theorem ban1495_1756 (_rows : Prices q) : hit1495 q → hit1756 q → False :=
  fun h1495 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1756 h1756))) (rowBound110 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) rfl

theorem ban1495_1746 (_rows : Prices q) : hit1495 q → hit1746 q → False :=
  fun h1495 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1746 h1746))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) rfl

theorem ban1495_n1652 (_rows : Prices q) : hit1495 q → ¬ hit1652 q → False :=
  fun h1495 h1652 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1652 h1652)) (rowBound112 _rows)) rfl

theorem ban1494_1779_1843 (_rows : Prices q) : hit1494 q → hit1779 q → hit1843 q → False :=
  fun h1494 h1779 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) rfl

theorem ban1494_1777_1850 (_rows : Prices q) : hit1494 q → hit1777 q → hit1850 q → False :=
  fun h1494 h1777 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1777 h1777))) (Strict.weak (up1850 h1850))) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) rfl

theorem ban1494_1777_1844 (_rows : Prices q) : hit1494 q → hit1777 q → hit1844 q → False :=
  fun h1494 h1777 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1777 h1777))) (Strict.weak (up1844 h1844))) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) rfl

theorem ban1494_1777_1843 (_rows : Prices q) : hit1494 q → hit1777 q → hit1843 q → False :=
  fun h1494 h1777 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) rfl

theorem ban1494_1777_1839 (_rows : Prices q) : hit1494 q → hit1777 q → hit1839 q → False :=
  fun h1494 h1777 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1777 h1777))) (Strict.weak (up1839 h1839))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1493_1843 (_rows : Prices q) : hit1493 q → hit1843 q → False :=
  fun h1493 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1843 h1843))) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban1493_1777_1850 (_rows : Prices q) : hit1493 q → hit1777 q → hit1850 q → False :=
  fun h1493 h1777 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1777 h1777))) (Strict.weak (up1850 h1850))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) rfl

theorem ban1493_1777_1844 (_rows : Prices q) : hit1493 q → hit1777 q → hit1844 q → False :=
  fun h1493 h1777 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1777 h1777))) (Strict.weak (up1844 h1844))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) rfl

theorem ban1493_1777_1839 (_rows : Prices q) : hit1493 q → hit1777 q → hit1839 q → False :=
  fun h1493 h1777 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1777 h1777))) (Strict.weak (up1839 h1839))) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1492_n1490 (_rows : Prices q) : hit1492 q → ¬ hit1490 q → False :=
  fun h1492 h1490 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1490 h1490)) (rowBound118 _rows)) rfl

theorem ban1491_1833_1843 (_rows : Prices q) : hit1491 q → hit1833 q → hit1843 q → False :=
  fun h1491 h1833 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1833 h1833))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1491_1806 (_rows : Prices q) : hit1491 q → hit1806 q → False :=
  fun h1491 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1806 h1806))) (rowBound115 _rows)) (rowBound143 _rows)) rfl

theorem ban1491_n1544 (_rows : Prices q) : hit1491 q → ¬ hit1544 q → False :=
  fun h1491 h1544 => Strict.close (Strict.combine (Strict.combine (up1491 h1491) (down1544 h1544)) (rowBound113 _rows)) rfl

theorem ban1490_1842 (_rows : Prices q) : hit1490 q → hit1842 q → False :=
  fun h1490 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1842 h1842))) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1490_1833_1850 (_rows : Prices q) : hit1490 q → hit1833 q → hit1850 q → False :=
  fun h1490 h1833 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1833 h1833))) (Strict.weak (up1850 h1850))) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) rfl

theorem ban1490_1833_1844 (_rows : Prices q) : hit1490 q → hit1833 q → hit1844 q → False :=
  fun h1490 h1833 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (Strict.weak (up1833 h1833))) (Strict.weak (up1844 h1844))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1490_1833_1839 (_rows : Prices q) : hit1490 q → hit1833 q → hit1839 q → False :=
  fun h1490 h1833 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1833 h1833))) (Strict.weak (up1839 h1839))) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) rfl

theorem ban1490_1806 (_rows : Prices q) : hit1490 q → hit1806 q → False :=
  fun h1490 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1806 h1806))) (rowBound115 _rows)) (rowBound135 _rows)) rfl

theorem ban1490_n1543 (_rows : Prices q) : hit1490 q → ¬ hit1543 q → False :=
  fun h1490 h1543 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down1543 h1543)) (rowBound113 _rows)) rfl

theorem ban1489_1808_1855 (_rows : Prices q) : hit1489 q → hit1808 q → hit1855 q → False :=
  fun h1489 h1808 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1808 h1808))) (Strict.weak (up1855 h1855))) (rowBound113 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) rfl

theorem ban1489_1756_1855 (_rows : Prices q) : hit1489 q → hit1756 q → hit1855 q → False :=
  fun h1489 h1756 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1756 h1756))) (Strict.weak (up1855 h1855))) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban1489_n1534 (_rows : Prices q) : hit1489 q → ¬ hit1534 q → False :=
  fun h1489 h1534 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1534 h1534)) (rowBound113 _rows)) rfl

theorem ban1489_n1613 (_rows : Prices q) : hit1489 q → ¬ hit1613 q → False :=
  fun h1489 h1613 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1613 h1613)) (rowBound112 _rows)) rfl

theorem ban1488_1833_1850 (_rows : Prices q) : hit1488 q → hit1833 q → hit1850 q → False :=
  fun h1488 h1833 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1833 h1833))) (Strict.weak (up1850 h1850))) (rowBound113 _rows)) (rowBound119 _rows)) (rowBound140 _rows)) rfl

theorem ban1488_1833_1844 (_rows : Prices q) : hit1488 q → hit1833 q → hit1844 q → False :=
  fun h1488 h1833 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1833 h1833))) (Strict.weak (up1844 h1844))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound119 _rows)) (rowBound124 _rows)) rfl

theorem ban1488_1833_1843 (_rows : Prices q) : hit1488 q → hit1833 q → hit1843 q → False :=
  fun h1488 h1833 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) rfl

theorem ban1488_1833_1842 (_rows : Prices q) : hit1488 q → hit1833 q → hit1842 q → False :=
  fun h1488 h1833 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) rfl

theorem ban1488_1833_1839 (_rows : Prices q) : hit1488 q → hit1833 q → hit1839 q → False :=
  fun h1488 h1833 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1833 h1833))) (Strict.weak (up1839 h1839))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1488_1806 (_rows : Prices q) : hit1488 q → hit1806 q → False :=
  fun h1488 h1806 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1806 h1806))) (rowBound119 _rows)) rfl

theorem ban1488_n1611 (_rows : Prices q) : hit1488 q → ¬ hit1611 q → False :=
  fun h1488 h1611 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down1611 h1611)) (rowBound112 _rows)) rfl

theorem ban1487_1842 (_rows : Prices q) : hit1487 q → hit1842 q → False :=
  fun h1487 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1842 h1842))) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban1487_1833_1844 (_rows : Prices q) : hit1487 q → hit1833 q → hit1844 q → False :=
  fun h1487 h1833 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (Strict.weak (up1833 h1833))) (Strict.weak (up1844 h1844))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) rfl

theorem ban1487_1833_1843 (_rows : Prices q) : hit1487 q → hit1833 q → hit1843 q → False :=
  fun h1487 h1833 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1843 h1843))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban1487_1833_1839 (_rows : Prices q) : hit1487 q → hit1833 q → hit1839 q → False :=
  fun h1487 h1833 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1833 h1833))) (Strict.weak (up1839 h1839))) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1487_1806 (_rows : Prices q) : hit1487 q → hit1806 q → False :=
  fun h1487 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1806 h1806))) (rowBound115 _rows)) (rowBound120 _rows)) rfl

theorem ban1487_n1531 (_rows : Prices q) : hit1487 q → ¬ hit1531 q → False :=
  fun h1487 h1531 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1531 h1531)) (rowBound113 _rows)) rfl

theorem ban1487_n1610 (_rows : Prices q) : hit1487 q → ¬ hit1610 q → False :=
  fun h1487 h1610 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1610 h1610)) (rowBound112 _rows)) rfl

theorem ban1469_n1618 (_rows : Prices q) : hit1469 q → ¬ hit1618 q → False :=
  fun h1469 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1618 h1618)) (rowBound111 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1469_n1881 (_rows : Prices q) : hit1469 q → ¬ hit1881 q → False :=
  fun h1469 h1881 => Strict.close (Strict.combine (Strict.combine (up1469 h1469) (down1881 h1881)) (rowBound111 _rows)) rfl

theorem ban1468_1507 (_rows : Prices q) : hit1468 q → hit1507 q → False :=
  fun h1468 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1507 h1507))) (rowBound111 _rows)) (rowBound120 _rows)) rfl

theorem ban1463_n1608 (_rows : Prices q) : hit1463 q → ¬ hit1608 q → False :=
  fun h1463 h1608 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (down1608 h1608)) (rowBound111 _rows)) rfl

theorem ban1462_n1611 (_rows : Prices q) : hit1462 q → ¬ hit1611 q → False :=
  fun h1462 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (down1611 h1611)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound118 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1461_n1611 (_rows : Prices q) : hit1461 q → ¬ hit1611 q → False :=
  fun h1461 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1461 h1461))) (down1611 h1611)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound118 _rows)) rfl

theorem ban1459_n1619 (_rows : Prices q) : hit1459 q → ¬ hit1619 q → False :=
  fun h1459 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1619 h1619)) (rowBound111 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) rfl

theorem ban1458_n1457 (_rows : Prices q) : hit1458 q → ¬ hit1457 q → False :=
  fun h1458 h1457 => Strict.close (Strict.combine (Strict.combine (up1458 h1458) (down1457 h1457)) (rowBound118 _rows)) rfl

theorem ban1457_1791 (_rows : Prices q) : hit1457 q → hit1791 q → False :=
  fun h1457 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1791 h1791))) (rowBound111 _rows)) (rowBound114 _rows)) rfl

theorem ban1456_n1597 (_rows : Prices q) : hit1456 q → ¬ hit1597 q → False :=
  fun h1456 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1597 h1597)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1455_n1599 (_rows : Prices q) : hit1455 q → ¬ hit1599 q → False :=
  fun h1455 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (down1599 h1599)) (down1599 h1599)) (down1599 h1599)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1454_n1594 (_rows : Prices q) : hit1454 q → ¬ hit1594 q → False :=
  fun h1454 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1594 h1594)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1453_1867 (_rows : Prices q) : hit1453 q → hit1867 q → False :=
  fun h1453 h1867 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1867 h1867))) (rowBound140 _rows)) rfl

theorem ban1452_n1577 (_rows : Prices q) : hit1452 q → ¬ hit1577 q → False :=
  fun h1452 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1577 h1577)) (rowBound111 _rows)) (rowBound118 _rows)) rfl

theorem ban1452_n1610 (_rows : Prices q) : hit1452 q → ¬ hit1610 q → False :=
  fun h1452 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down1610 h1610)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1451_n1448 (_rows : Prices q) : hit1451 q → ¬ hit1448 q → False :=
  fun h1451 h1448 => Strict.close (Strict.combine (Strict.combine (up1451 h1451) (down1448 h1448)) (rowBound118 _rows)) rfl

theorem ban1450_n1610 (_rows : Prices q) : hit1450 q → ¬ hit1610 q → False :=
  fun h1450 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (down1610 h1610)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban1449_1867 (_rows : Prices q) : hit1449 q → hit1867 q → False :=
  fun h1449 h1867 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1867 h1867))) (rowBound143 _rows)) rfl

theorem ban1448_1867 (_rows : Prices q) : hit1448 q → hit1867 q → False :=
  fun h1448 h1867 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1867 h1867))) (rowBound135 _rows)) rfl

theorem ban1447_n1448 (_rows : Prices q) : hit1447 q → ¬ hit1448 q → False :=
  fun h1447 h1448 => Strict.close (Strict.combine (Strict.combine (up1447 h1447) (down1448 h1448)) (rowBound116 _rows)) rfl

theorem ban1446_n1448 (_rows : Prices q) : hit1446 q → ¬ hit1448 q → False :=
  fun h1446 h1448 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (down1448 h1448)) (rowBound117 _rows)) rfl

theorem ban1446_n1618 (_rows : Prices q) : hit1446 q → ¬ hit1618 q → False :=
  fun h1446 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1618 h1618)) (rowBound111 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) (rowBound142 _rows)) rfl

theorem ban1445_n1444 (_rows : Prices q) : hit1445 q → ¬ hit1444 q → False :=
  fun h1445 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1444 h1444)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban1444_1867 (_rows : Prices q) : hit1444 q → hit1867 q → False :=
  fun h1444 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound112 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) rfl

theorem ban1442_n1441 (_rows : Prices q) : hit1442 q → ¬ hit1441 q → False :=
  fun h1442 h1441 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (down1441 h1441)) (rowBound118 _rows)) rfl

theorem ban1439_1833 (_rows : Prices q) : hit1439 q → hit1833 q → False :=
  fun h1439 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1833 h1833))) (rowBound111 _rows)) (rowBound130 _rows)) (rowBound143 _rows)) rfl

theorem ban1439_1728 (_rows : Prices q) : hit1439 q → hit1728 q → False :=
  fun h1439 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1728 h1728))) (rowBound111 _rows)) (rowBound114 _rows)) (rowBound135 _rows)) rfl

theorem ban1438_1765 (_rows : Prices q) : hit1438 q → hit1765 q → False :=
  fun h1438 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1765 h1765))) (rowBound111 _rows)) (rowBound112 _rows)) (rowBound140 _rows)) rfl

theorem ban1438_1758 (_rows : Prices q) : hit1438 q → hit1758 q → False :=
  fun h1438 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1758 h1758))) (rowBound111 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1438_1746 (_rows : Prices q) : hit1438 q → hit1746 q → False :=
  fun h1438 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1746 h1746))) (rowBound111 _rows)) (rowBound112 _rows)) (rowBound119 _rows)) rfl

theorem ban1437_n1436 (_rows : Prices q) : hit1437 q → ¬ hit1436 q → False :=
  fun h1437 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1436 h1436)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban1435_1863 (_rows : Prices q) : hit1435 q → hit1863 q → False :=
  fun h1435 h1863 => Strict.close (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1863 h1863))) (rowBound140 _rows)) rfl

theorem ban1434_n1426 (_rows : Prices q) : hit1434 q → ¬ hit1426 q → False :=
  fun h1434 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (down1426 h1426)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1434_n1436 (_rows : Prices q) : hit1434 q → ¬ hit1436 q → False :=
  fun h1434 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (down1436 h1436)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1433_n1430 (_rows : Prices q) : hit1433 q → ¬ hit1430 q → False :=
  fun h1433 h1430 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (down1430 h1430)) (rowBound118 _rows)) rfl

theorem ban1432_n1426 (_rows : Prices q) : hit1432 q → ¬ hit1426 q → False :=
  fun h1432 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down1426 h1426)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound143 _rows)) rfl

theorem ban1432_n1436 (_rows : Prices q) : hit1432 q → ¬ hit1436 q → False :=
  fun h1432 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down1436 h1436)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound118 _rows)) rfl

theorem ban1431_1863 (_rows : Prices q) : hit1431 q → hit1863 q → False :=
  fun h1431 h1863 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1863 h1863))) (rowBound143 _rows)) rfl

theorem ban1430_1863 (_rows : Prices q) : hit1430 q → hit1863 q → False :=
  fun h1430 h1863 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1863 h1863))) (rowBound135 _rows)) rfl

theorem ban1429_n1430 (_rows : Prices q) : hit1429 q → ¬ hit1430 q → False :=
  fun h1429 h1430 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (down1430 h1430)) (rowBound116 _rows)) rfl

theorem ban1429_n1436 (_rows : Prices q) : hit1429 q → ¬ hit1436 q → False :=
  fun h1429 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1436 h1436)) (rowBound110 _rows)) (rowBound141 _rows)) rfl

theorem ban1428_n1430 (_rows : Prices q) : hit1428 q → ¬ hit1430 q → False :=
  fun h1428 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (down1430 h1430)) (down1430 h1430)) (rowBound111 _rows)) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound139 _rows)) rfl

theorem ban1428_n1436 (_rows : Prices q) : hit1428 q → ¬ hit1436 q → False :=
  fun h1428 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1436 h1436)) (rowBound110 _rows)) (rowBound139 _rows)) rfl

theorem ban1427_n1426 (_rows : Prices q) : hit1427 q → ¬ hit1426 q → False :=
  fun h1427 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1426 h1426)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban1427_n1436 (_rows : Prices q) : hit1427 q → ¬ hit1436 q → False :=
  fun h1427 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (down1436 h1436)) (down1436 h1436)) (down1436 h1436)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1426_1863 (_rows : Prices q) : hit1426 q → hit1863 q → False :=
  fun h1426 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1863 h1863))) (rowBound111 _rows)) (rowBound120 _rows)) rfl

theorem ban1425_1835_1856 (_rows : Prices q) : hit1425 q → hit1835 q → hit1856 q → False :=
  fun h1425 h1835 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1835 h1835))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1833_1856 (_rows : Prices q) : hit1425 q → hit1833 q → hit1856 q → False :=
  fun h1425 h1833 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1833 h1833))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1818_1856 (_rows : Prices q) : hit1425 q → hit1818 q → hit1856 q → False :=
  fun h1425 h1818 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1818 h1818))) (Strict.weak (up1856 h1856))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1815_1856 (_rows : Prices q) : hit1425 q → hit1815 q → hit1856 q → False :=
  fun h1425 h1815 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1815 h1815))) (Strict.weak (up1856 h1856))) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1813_1856 (_rows : Prices q) : hit1425 q → hit1813 q → hit1856 q → False :=
  fun h1425 h1813 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1813 h1813))) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1809_1856 (_rows : Prices q) : hit1425 q → hit1809 q → hit1856 q → False :=
  fun h1425 h1809 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1809 h1809))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1808_1854_1856 (_rows : Prices q) : hit1425 q → hit1808 q → hit1854 q → hit1856 q → False :=
  fun h1425 h1808 h1854 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1808 h1808))) (Strict.weak (up1854 h1854))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1807_1856 (_rows : Prices q) : hit1425 q → hit1807 q → hit1856 q → False :=
  fun h1425 h1807 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1807 h1807))) (Strict.weak (up1856 h1856))) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1806_1856 (_rows : Prices q) : hit1425 q → hit1806 q → hit1856 q → False :=
  fun h1425 h1806 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1806 h1806))) (Strict.weak (up1856 h1856))) (rowBound115 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1798_1856 (_rows : Prices q) : hit1425 q → hit1798 q → hit1856 q → False :=
  fun h1425 h1798 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1798 h1798))) (Strict.weak (up1856 h1856))) (rowBound120 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1792_1856 (_rows : Prices q) : hit1425 q → hit1792 q → hit1856 q → False :=
  fun h1425 h1792 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1792 h1792))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1789_1854_1856 (_rows : Prices q) : hit1425 q → hit1789 q → hit1854 q → hit1856 q → False :=
  fun h1425 h1789 h1854 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1789 h1789))) (Strict.weak (up1854 h1854))) (Strict.weak (up1856 h1856))) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1782_1856 (_rows : Prices q) : hit1425 q → hit1782 q → hit1856 q → False :=
  fun h1425 h1782 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1782 h1782))) (Strict.weak (up1856 h1856))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1777_1855 (_rows : Prices q) : hit1425 q → hit1777 q → hit1855 q → False :=
  fun h1425 h1777 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1777 h1777))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound113 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1765_1855 (_rows : Prices q) : hit1425 q → hit1765 q → hit1855 q → False :=
  fun h1425 h1765 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1765 h1765))) (Strict.weak (up1855 h1855))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1761_1855 (_rows : Prices q) : hit1425 q → hit1761 q → hit1855 q → False :=
  fun h1425 h1761 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1761 h1761))) (Strict.weak (up1855 h1855))) (rowBound112 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1757_1854_1855 (_rows : Prices q) : hit1425 q → hit1757 q → hit1854 q → hit1855 q → False :=
  fun h1425 h1757 h1854 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1757 h1757))) (Strict.weak (up1854 h1854))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1756_1855 (_rows : Prices q) : hit1425 q → hit1756 q → hit1855 q → False :=
  fun h1425 h1756 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1756 h1756))) (Strict.weak (up1855 h1855))) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1755_1855 (_rows : Prices q) : hit1425 q → hit1755 q → hit1855 q → False :=
  fun h1425 h1755 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1755 h1755))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound124 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1425_1751_1855 (_rows : Prices q) : hit1425 q → hit1751 q → hit1855 q → False :=
  fun h1425 h1751 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1751 h1751))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1749_1855 (_rows : Prices q) : hit1425 q → hit1749 q → hit1855 q → False :=
  fun h1425 h1749 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1749 h1749))) (Strict.weak (up1855 h1855))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1747_1855 (_rows : Prices q) : hit1425 q → hit1747 q → hit1855 q → False :=
  fun h1425 h1747 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1747 h1747))) (Strict.weak (up1855 h1855))) (rowBound120 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1720_1855_1856 (_rows : Prices q) : hit1425 q → hit1720 q → hit1855 q → hit1856 q → False :=
  fun h1425 h1720 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1720 h1720))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1715_1855_1856 (_rows : Prices q) : hit1425 q → hit1715 q → hit1855 q → hit1856 q → False :=
  fun h1425 h1715 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1715 h1715))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1712_1748_1855 (_rows : Prices q) : hit1425 q → hit1712 q → hit1748 q → hit1855 q → False :=
  fun h1425 h1712 h1748 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1712 h1712))) (Strict.weak (up1748 h1748))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound113 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1707_1855_1856 (_rows : Prices q) : hit1425 q → hit1707 q → hit1855 q → hit1856 q → False :=
  fun h1425 h1707 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1707 h1707))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1706_1748_1855 (_rows : Prices q) : hit1425 q → hit1706 q → hit1748 q → hit1855 q → False :=
  fun h1425 h1706 h1748 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1706 h1706))) (Strict.weak (up1748 h1748))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound120 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1636_1760_1855 (_rows : Prices q) : hit1425 q → hit1636 q → hit1760 q → hit1855 q → False :=
  fun h1425 h1636 h1760 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1636 h1636))) (Strict.weak (up1760 h1760))) (Strict.weak (up1855 h1855))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1629_1760_1855 (_rows : Prices q) : hit1425 q → hit1629 q → hit1760 q → hit1855 q → False :=
  fun h1425 h1629 h1760 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1629 h1629))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1625_1760 (_rows : Prices q) : hit1425 q → hit1625 q → hit1760 q → False :=
  fun h1425 h1625 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1625 h1625))) (Strict.weak (up1760 h1760))) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1624_1760_1855 (_rows : Prices q) : hit1425 q → hit1624 q → hit1760 q → hit1855 q → False :=
  fun h1425 h1624 h1760 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1624 h1624))) (Strict.weak (up1760 h1760))) (Strict.weak (up1855 h1855))) (rowBound120 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1592_1812_1856 (_rows : Prices q) : hit1425 q → hit1592 q → hit1812 q → hit1856 q → False :=
  fun h1425 h1592 h1812 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1592 h1592))) (Strict.weak (up1812 h1812))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1592_1760_1855 (_rows : Prices q) : hit1425 q → hit1592 q → hit1760 q → hit1855 q → False :=
  fun h1425 h1592 h1760 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1592 h1592))) (Strict.weak (up1760 h1760))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1590_1812_1856 (_rows : Prices q) : hit1425 q → hit1590 q → hit1812 q → hit1856 q → False :=
  fun h1425 h1590 h1812 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1590 h1590))) (Strict.weak (up1812 h1812))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1590_1760_1855 (_rows : Prices q) : hit1425 q → hit1590 q → hit1760 q → hit1855 q → False :=
  fun h1425 h1590 h1760 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1590 h1590))) (Strict.weak (up1760 h1760))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1587_1812_1856 (_rows : Prices q) : hit1425 q → hit1587 q → hit1812 q → hit1856 q → False :=
  fun h1425 h1587 h1812 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1587 h1587))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1587_1760_1855 (_rows : Prices q) : hit1425 q → hit1587 q → hit1760 q → hit1855 q → False :=
  fun h1425 h1587 h1760 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1587 h1587))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1425_1586_1812_1856 (_rows : Prices q) : hit1425 q → hit1586 q → hit1812 q → hit1856 q → False :=
  fun h1425 h1586 h1812 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1586 h1586))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1586_1760_1855 (_rows : Prices q) : hit1425 q → hit1586 q → hit1760 q → hit1855 q → False :=
  fun h1425 h1586 h1760 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1586 h1586))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1582_1812_1856 (_rows : Prices q) : hit1425 q → hit1582 q → hit1812 q → hit1856 q → False :=
  fun h1425 h1582 h1812 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1582 h1582))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1582_1760_1855 (_rows : Prices q) : hit1425 q → hit1582 q → hit1760 q → hit1855 q → False :=
  fun h1425 h1582 h1760 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1582 h1582))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1581_1812_1856 (_rows : Prices q) : hit1425 q → hit1581 q → hit1812 q → hit1856 q → False :=
  fun h1425 h1581 h1812 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1581 h1581))) (Strict.weak (up1812 h1812))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound120 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1581_1760_1855 (_rows : Prices q) : hit1425 q → hit1581 q → hit1760 q → hit1855 q → False :=
  fun h1425 h1581 h1760 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1581 h1581))) (Strict.weak (up1760 h1760))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound120 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1580_1812_1856 (_rows : Prices q) : hit1425 q → hit1580 q → hit1812 q → hit1856 q → False :=
  fun h1425 h1580 h1812 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1580 h1580))) (Strict.weak (up1812 h1812))) (Strict.weak (up1856 h1856))) (rowBound115 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1579_1760_1855 (_rows : Prices q) : hit1425 q → hit1579 q → hit1760 q → hit1855 q → False :=
  fun h1425 h1579 h1760 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1579 h1579))) (Strict.weak (up1760 h1760))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1577_1812_1856 (_rows : Prices q) : hit1425 q → hit1577 q → hit1812 q → hit1856 q → False :=
  fun h1425 h1577 h1812 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1577 h1577))) (Strict.weak (up1812 h1812))) (Strict.weak (up1856 h1856))) (rowBound115 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1577_1760_1855 (_rows : Prices q) : hit1425 q → hit1577 q → hit1760 q → hit1855 q → False :=
  fun h1425 h1577 h1760 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1577 h1577))) (Strict.weak (up1760 h1760))) (Strict.weak (up1855 h1855))) (rowBound114 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1569_1812_1856 (_rows : Prices q) : hit1425 q → hit1569 q → hit1812 q → hit1856 q → False :=
  fun h1425 h1569 h1812 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1569 h1569))) (Strict.weak (up1812 h1812))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1569_1760_1855 (_rows : Prices q) : hit1425 q → hit1569 q → hit1760 q → hit1855 q → False :=
  fun h1425 h1569 h1760 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1569 h1569))) (Strict.weak (up1760 h1760))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1568_1812_1856 (_rows : Prices q) : hit1425 q → hit1568 q → hit1812 q → hit1856 q → False :=
  fun h1425 h1568 h1812 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1568 h1568))) (Strict.weak (up1812 h1812))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound120 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1563_1856 (_rows : Prices q) : hit1425 q → hit1563 q → hit1856 q → False :=
  fun h1425 h1563 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1563 h1563))) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) rfl

theorem ban1425_1530_1808_1856 (_rows : Prices q) : hit1425 q → hit1530 q → hit1808 q → hit1856 q → False :=
  fun h1425 h1530 h1808 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1530 h1530))) (Strict.weak (up1808 h1808))) (Strict.weak (up1856 h1856))) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1505_1808_1856 (_rows : Prices q) : hit1425 q → hit1505 q → hit1808 q → hit1856 q → False :=
  fun h1425 h1505 h1808 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1505 h1505))) (Strict.weak (up1808 h1808))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1505_1757_1855 (_rows : Prices q) : hit1425 q → hit1505 q → hit1757 q → hit1855 q → False :=
  fun h1425 h1505 h1757 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1505 h1505))) (Strict.weak (up1757 h1757))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1431_1757_1855 (_rows : Prices q) : hit1425 q → hit1431 q → hit1757 q → hit1855 q → False :=
  fun h1425 h1431 h1757 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1431 h1431))) (Strict.weak (up1757 h1757))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound111 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1424_n1421 (_rows : Prices q) : hit1424 q → ¬ hit1421 q → False :=
  fun h1424 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1421 h1421)) (rowBound118 _rows)) (rowBound142 _rows)) rfl

theorem ban1422_1799 (_rows : Prices q) : hit1422 q → hit1799 q → False :=
  fun h1422 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1799 h1799))) (rowBound115 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1422_1782 (_rows : Prices q) : hit1422 q → hit1782 q → False :=
  fun h1422 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1782 h1782))) (rowBound115 _rows)) (rowBound142 _rows)) rfl

theorem ban1422_1720 (_rows : Prices q) : hit1422 q → hit1720 q → False :=
  fun h1422 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1720 h1720))) (rowBound110 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1422_1715 (_rows : Prices q) : hit1422 q → hit1715 q → False :=
  fun h1422 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1715 h1715))) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound125 _rows)) (rowBound142 _rows)) rfl

theorem ban1422_1707 (_rows : Prices q) : hit1422 q → hit1707 q → False :=
  fun h1422 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1707 h1707))) (rowBound110 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1422_1706 (_rows : Prices q) : hit1422 q → hit1706 q → False :=
  fun h1422 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1706 h1706))) (rowBound110 _rows)) (rowBound120 _rows)) (rowBound142 _rows)) rfl

theorem ban1422_1662 (_rows : Prices q) : hit1422 q → hit1662 q → False :=
  fun h1422 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1662 h1662))) (rowBound113 _rows)) (rowBound142 _rows)) rfl

theorem ban1422_n1403 (_rows : Prices q) : hit1422 q → ¬ hit1403 q → False :=
  fun h1422 h1403 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (down1403 h1403)) (rowBound111 _rows)) rfl

theorem ban1421_1782_1856 (_rows : Prices q) : hit1421 q → hit1782 q → hit1856 q → False :=
  fun h1421 h1782 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1782 h1782))) (Strict.weak (up1856 h1856))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound142 _rows)) rfl

theorem ban1421_1720_1855_1856 (_rows : Prices q) : hit1421 q → hit1720 q → hit1855 q → hit1856 q → False :=
  fun h1421 h1720 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1720 h1720))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1421_1715_1855_1856 (_rows : Prices q) : hit1421 q → hit1715 q → hit1855 q → hit1856 q → False :=
  fun h1421 h1715 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1715 h1715))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1421_1712_1855_1856 (_rows : Prices q) : hit1421 q → hit1712 q → hit1855 q → hit1856 q → False :=
  fun h1421 h1712 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1712 h1712))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1421_1707_1855_1856 (_rows : Prices q) : hit1421 q → hit1707 q → hit1855 q → hit1856 q → False :=
  fun h1421 h1707 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1707 h1707))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound142 _rows)) rfl

theorem ban1421_1706_1855_1856 (_rows : Prices q) : hit1421 q → hit1706 q → hit1855 q → hit1856 q → False :=
  fun h1421 h1706 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1706 h1706))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (rowBound120 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound142 _rows)) rfl

theorem ban1421_1705 (_rows : Prices q) : hit1421 q → hit1705 q → False :=
  fun h1421 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1705 h1705))) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound142 _rows)) rfl

theorem ban1420_1833_1856 (_rows : Prices q) : hit1420 q → hit1833 q → hit1856 q → False :=
  fun h1420 h1833 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound142 _rows)) rfl

theorem ban1420_1812_1856 (_rows : Prices q) : hit1420 q → hit1812 q → hit1856 q → False :=
  fun h1420 h1812 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1812 h1812))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1420_1796_1856 (_rows : Prices q) : hit1420 q → hit1796 q → hit1856 q → False :=
  fun h1420 h1796 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1796 h1796))) (Strict.weak (up1856 h1856))) (rowBound140 _rows)) (rowBound141 _rows)) rfl

theorem ban1420_1792_1856 (_rows : Prices q) : hit1420 q → hit1792 q → hit1856 q → False :=
  fun h1420 h1792 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1792 h1792))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1420_1791_1856 (_rows : Prices q) : hit1420 q → hit1791 q → hit1856 q → False :=
  fun h1420 h1791 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1791 h1791))) (Strict.weak (up1856 h1856))) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1420_1789_1856 (_rows : Prices q) : hit1420 q → hit1789 q → hit1856 q → False :=
  fun h1420 h1789 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1789 h1789))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1420_1783_1856 (_rows : Prices q) : hit1420 q → hit1783 q → hit1856 q → False :=
  fun h1420 h1783 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound115 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound142 _rows)) rfl

theorem ban1420_n1349 (_rows : Prices q) : hit1420 q → ¬ hit1349 q → False :=
  fun h1420 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1349 h1349)) (rowBound135 _rows)) (rowBound142 _rows)) rfl

theorem ban1420_n1401 (_rows : Prices q) : hit1420 q → ¬ hit1401 q → False :=
  fun h1420 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1401 h1401)) (rowBound111 _rows)) (rowBound115 _rows)) rfl

theorem ban1420_n1415 (_rows : Prices q) : hit1420 q → ¬ hit1415 q → False :=
  fun h1420 h1415 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (down1415 h1415)) (rowBound114 _rows)) rfl

theorem ban1420_n1417 (_rows : Prices q) : hit1420 q → ¬ hit1417 q → False :=
  fun h1420 h1417 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (down1417 h1417)) (rowBound115 _rows)) rfl

theorem ban1420_n1422 (_rows : Prices q) : hit1420 q → ¬ hit1422 q → False :=
  fun h1420 h1422 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (down1422 h1422)) (rowBound143 _rows)) rfl

theorem ban1419_n1330 (_rows : Prices q) : hit1419 q → ¬ hit1330 q → False :=
  fun h1419 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (down1330 h1330)) (rowBound108 _rows)) (rowBound132 _rows)) (rowBound142 _rows)) rfl

theorem ban1418_1818_1856 (_rows : Prices q) : hit1418 q → hit1818 q → hit1856 q → False :=
  fun h1418 h1818 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1856 h1856))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1418_1809_1856 (_rows : Prices q) : hit1418 q → hit1809 q → hit1856 q → False :=
  fun h1418 h1809 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1418_1782 (_rows : Prices q) : hit1418 q → hit1782 q → False :=
  fun h1418 h1782 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1782 h1782))) (rowBound142 _rows)) rfl

theorem ban1418_1720_1855 (_rows : Prices q) : hit1418 q → hit1720 q → hit1855 q → False :=
  fun h1418 h1720 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1720 h1720))) (Strict.weak (up1855 h1855))) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1418_1715_1855 (_rows : Prices q) : hit1418 q → hit1715 q → hit1855 q → False :=
  fun h1418 h1715 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1715 h1715))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1418_1712_1822 (_rows : Prices q) : hit1418 q → hit1712 q → hit1822 q → False :=
  fun h1418 h1712 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1822 h1822))) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1418_1707_1822 (_rows : Prices q) : hit1418 q → hit1707 q → hit1822 q → False :=
  fun h1418 h1707 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1707 h1707))) (Strict.weak (up1822 h1822))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1417_1784 (_rows : Prices q) : hit1417 q → hit1784 q → False :=
  fun h1417 h1784 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1784 h1784))) (rowBound142 _rows)) rfl

theorem ban1417_1720_1855 (_rows : Prices q) : hit1417 q → hit1720 q → hit1855 q → False :=
  fun h1417 h1720 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1855 h1855))) (rowBound110 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1417_1715_1855 (_rows : Prices q) : hit1417 q → hit1715 q → hit1855 q → False :=
  fun h1417 h1715 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1715 h1715))) (Strict.weak (up1855 h1855))) (rowBound112 _rows)) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban1417_1712_1855 (_rows : Prices q) : hit1417 q → hit1712 q → hit1855 q → False :=
  fun h1417 h1712 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1712 h1712))) (Strict.weak (up1855 h1855))) (rowBound113 _rows)) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban1417_1707 (_rows : Prices q) : hit1417 q → hit1707 q → False :=
  fun h1417 h1707 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1707 h1707))) (rowBound114 _rows)) rfl

theorem ban1417_n1401 (_rows : Prices q) : hit1417 q → ¬ hit1401 q → False :=
  fun h1417 h1401 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1401 h1401)) (rowBound111 _rows)) rfl

theorem ban1416_n1407 (_rows : Prices q) : hit1416 q → ¬ hit1407 q → False :=
  fun h1416 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1407 h1407)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1415_1749 (_rows : Prices q) : hit1415 q → hit1749 q → False :=
  fun h1415 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1749 h1749))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1415_1720_1856 (_rows : Prices q) : hit1415 q → hit1720 q → hit1856 q → False :=
  fun h1415 h1720 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1856 h1856))) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1415_1715_1856 (_rows : Prices q) : hit1415 q → hit1715 q → hit1856 q → False :=
  fun h1415 h1715 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1715 h1715))) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban1415_1713 (_rows : Prices q) : hit1415 q → hit1713 q → False :=
  fun h1415 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1713 h1713))) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) rfl

theorem ban1415_1712_1856 (_rows : Prices q) : hit1415 q → hit1712 q → hit1856 q → False :=
  fun h1415 h1712 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1856 h1856))) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound142 _rows)) rfl

theorem ban1415_1707 (_rows : Prices q) : hit1415 q → hit1707 q → False :=
  fun h1415 h1707 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1707 h1707))) (rowBound115 _rows)) rfl

theorem ban1415_1706_1856 (_rows : Prices q) : hit1415 q → hit1706 q → hit1856 q → False :=
  fun h1415 h1706 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up1856 h1856))) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound142 _rows)) rfl

theorem ban1414_1720 (_rows : Prices q) : hit1414 q → hit1720 q → False :=
  fun h1414 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound110 _rows)) (rowBound118 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1414_1707 (_rows : Prices q) : hit1414 q → hit1707 q → False :=
  fun h1414 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound108 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1414_1706 (_rows : Prices q) : hit1414 q → hit1706 q → False :=
  fun h1414 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound110 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound142 _rows)) rfl

theorem ban1414_n1408 (_rows : Prices q) : hit1414 q → ¬ hit1408 q → False :=
  fun h1414 h1408 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (down1408 h1408)) (rowBound112 _rows)) rfl

theorem ban1414_n1411 (_rows : Prices q) : hit1414 q → ¬ hit1411 q → False :=
  fun h1414 h1411 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (down1411 h1411)) (rowBound113 _rows)) rfl

theorem ban1413_n1331 (_rows : Prices q) : hit1413 q → ¬ hit1331 q → False :=
  fun h1413 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1331 h1331)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1412_1855_1856 (_rows : Prices q) : hit1412 q → hit1855 q → hit1856 q → False :=
  fun h1412 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound142 _rows)) rfl

theorem ban1411_1853 (_rows : Prices q) : hit1411 q → hit1853 q → False :=
  fun h1411 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1853 h1853))) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban1411_1835_1856 (_rows : Prices q) : hit1411 q → hit1835 q → hit1856 q → False :=
  fun h1411 h1835 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1835 h1835))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound142 _rows)) rfl

theorem ban1411_1833_1856 (_rows : Prices q) : hit1411 q → hit1833 q → hit1856 q → False :=
  fun h1411 h1833 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1833 h1833))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound142 _rows)) rfl

theorem ban1411_1818_1856 (_rows : Prices q) : hit1411 q → hit1818 q → hit1856 q → False :=
  fun h1411 h1818 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1818 h1818))) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1411_1813_1856 (_rows : Prices q) : hit1411 q → hit1813 q → hit1856 q → False :=
  fun h1411 h1813 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1813 h1813))) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1411_1808_1856 (_rows : Prices q) : hit1411 q → hit1808 q → hit1856 q → False :=
  fun h1411 h1808 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1808 h1808))) (Strict.weak (up1856 h1856))) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound142 _rows)) rfl

theorem ban1411_1807_1856 (_rows : Prices q) : hit1411 q → hit1807 q → hit1856 q → False :=
  fun h1411 h1807 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1807 h1807))) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1411_1806_1856 (_rows : Prices q) : hit1411 q → hit1806 q → hit1856 q → False :=
  fun h1411 h1806 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1806 h1806))) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1411_1798_1856 (_rows : Prices q) : hit1411 q → hit1798 q → hit1856 q → False :=
  fun h1411 h1798 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1798 h1798))) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1411_1792_1856 (_rows : Prices q) : hit1411 q → hit1792 q → hit1856 q → False :=
  fun h1411 h1792 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1792 h1792))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1411_1789_1856 (_rows : Prices q) : hit1411 q → hit1789 q → hit1856 q → False :=
  fun h1411 h1789 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1789 h1789))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound142 _rows)) rfl

theorem ban1411_1782_1856 (_rows : Prices q) : hit1411 q → hit1782 q → hit1856 q → False :=
  fun h1411 h1782 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1782 h1782))) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1411_1765_1855 (_rows : Prices q) : hit1411 q → hit1765 q → hit1855 q → False :=
  fun h1411 h1765 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1765 h1765))) (Strict.weak (up1855 h1855))) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1411_1761_1855 (_rows : Prices q) : hit1411 q → hit1761 q → hit1855 q → False :=
  fun h1411 h1761 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1761 h1761))) (Strict.weak (up1855 h1855))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1411_1757_1855 (_rows : Prices q) : hit1411 q → hit1757 q → hit1855 q → False :=
  fun h1411 h1757 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1757 h1757))) (Strict.weak (up1855 h1855))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound142 _rows)) rfl

theorem ban1411_1756_1855 (_rows : Prices q) : hit1411 q → hit1756 q → hit1855 q → False :=
  fun h1411 h1756 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1756 h1756))) (Strict.weak (up1855 h1855))) (rowBound112 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1411_1755_1855 (_rows : Prices q) : hit1411 q → hit1755 q → hit1855 q → False :=
  fun h1411 h1755 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1755 h1755))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1411_1751_1855 (_rows : Prices q) : hit1411 q → hit1751 q → hit1855 q → False :=
  fun h1411 h1751 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1751 h1751))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1411_1749_1855 (_rows : Prices q) : hit1411 q → hit1749 q → hit1855 q → False :=
  fun h1411 h1749 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1749 h1749))) (Strict.weak (up1855 h1855))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1411_1747_1855 (_rows : Prices q) : hit1411 q → hit1747 q → hit1855 q → False :=
  fun h1411 h1747 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1747 h1747))) (Strict.weak (up1855 h1855))) (rowBound112 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1411_1728 (_rows : Prices q) : hit1411 q → hit1728 q → False :=
  fun h1411 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1728 h1728))) (rowBound109 _rows)) (rowBound135 _rows)) (rowBound142 _rows)) rfl

theorem ban1411_1720_1855_1856 (_rows : Prices q) : hit1411 q → hit1720 q → hit1855 q → hit1856 q → False :=
  fun h1411 h1720 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1720 h1720))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1411_1715_1855_1856 (_rows : Prices q) : hit1411 q → hit1715 q → hit1855 q → hit1856 q → False :=
  fun h1411 h1715 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1715 h1715))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1411_1707_1748_1855 (_rows : Prices q) : hit1411 q → hit1707 q → hit1748 q → hit1855 q → False :=
  fun h1411 h1707 h1748 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1707 h1707))) (Strict.weak (up1748 h1748))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1411_1706_1855_1856 (_rows : Prices q) : hit1411 q → hit1706 q → hit1855 q → hit1856 q → False :=
  fun h1411 h1706 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1706 h1706))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1411_1636_1760_1855 (_rows : Prices q) : hit1411 q → hit1636 q → hit1760 q → hit1855 q → False :=
  fun h1411 h1636 h1760 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1636 h1636))) (Strict.weak (up1760 h1760))) (Strict.weak (up1855 h1855))) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1411_1629_1760_1855 (_rows : Prices q) : hit1411 q → hit1629 q → hit1760 q → hit1855 q → False :=
  fun h1411 h1629 h1760 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1855 h1855))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1411_1625_1760 (_rows : Prices q) : hit1411 q → hit1625 q → hit1760 q → False :=
  fun h1411 h1625 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1625 h1625))) (Strict.weak (up1760 h1760))) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1411_1624_1760_1855 (_rows : Prices q) : hit1411 q → hit1624 q → hit1760 q → hit1855 q → False :=
  fun h1411 h1624 h1760 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1624 h1624))) (Strict.weak (up1760 h1760))) (Strict.weak (up1855 h1855))) (rowBound112 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1411_1592_1812_1856 (_rows : Prices q) : hit1411 q → hit1592 q → hit1812 q → hit1856 q → False :=
  fun h1411 h1592 h1812 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1812 h1812))) (Strict.weak (up1856 h1856))) (rowBound115 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1411_1592_1760_1855 (_rows : Prices q) : hit1411 q → hit1592 q → hit1760 q → hit1855 q → False :=
  fun h1411 h1592 h1760 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1760 h1760))) (Strict.weak (up1855 h1855))) (rowBound114 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1411_1590_1796_1856 (_rows : Prices q) : hit1411 q → hit1590 q → hit1796 q → hit1856 q → False :=
  fun h1411 h1590 h1796 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1590 h1590))) (Strict.weak (up1796 h1796))) (Strict.weak (up1856 h1856))) (rowBound135 _rows)) (rowBound140 _rows)) rfl

theorem ban1411_1590_1791_1856 (_rows : Prices q) : hit1411 q → hit1590 q → hit1791 q → hit1856 q → False :=
  fun h1411 h1590 h1791 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1791 h1791))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound114 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban1411_1590_1784_1856 (_rows : Prices q) : hit1411 q → hit1590 q → hit1784 q → hit1856 q → False :=
  fun h1411 h1590 h1784 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1784 h1784))) (Strict.weak (up1856 h1856))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban1411_1590_1783_1856 (_rows : Prices q) : hit1411 q → hit1590 q → hit1783 q → hit1856 q → False :=
  fun h1411 h1590 h1783 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1590 h1590))) (Strict.weak (up1783 h1783))) (Strict.weak (up1856 h1856))) (rowBound120 _rows)) (rowBound135 _rows)) rfl

theorem ban1411_1587_1812_1856 (_rows : Prices q) : hit1411 q → hit1587 q → hit1812 q → hit1856 q → False :=
  fun h1411 h1587 h1812 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1587 h1587))) (Strict.weak (up1812 h1812))) (Strict.weak (up1856 h1856))) (rowBound115 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban1411_1586 (_rows : Prices q) : hit1411 q → hit1586 q → False :=
  fun h1411 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1586 h1586))) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound135 _rows)) rfl

theorem ban1411_1582_1812_1856 (_rows : Prices q) : hit1411 q → hit1582 q → hit1812 q → hit1856 q → False :=
  fun h1411 h1582 h1812 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1856 h1856))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1411_1582_1791 (_rows : Prices q) : hit1411 q → hit1582 q → hit1791 q → False :=
  fun h1411 h1582 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1791 h1791))) (rowBound109 _rows)) (rowBound115 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban1411_1582_1760_1796 (_rows : Prices q) : hit1411 q → hit1582 q → hit1760 q → hit1796 q → False :=
  fun h1411 h1582 h1760 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1760 h1760))) (Strict.weak (up1796 h1796))) (rowBound109 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1411_1581_1812_1856 (_rows : Prices q) : hit1411 q → hit1581 q → hit1812 q → hit1856 q → False :=
  fun h1411 h1581 h1812 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1812 h1812))) (Strict.weak (up1856 h1856))) (rowBound115 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) rfl

theorem ban1411_1581_1760_1855 (_rows : Prices q) : hit1411 q → hit1581 q → hit1760 q → hit1855 q → False :=
  fun h1411 h1581 h1760 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1760 h1760))) (Strict.weak (up1855 h1855))) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) rfl

theorem ban1411_1580 (_rows : Prices q) : hit1411 q → hit1580 q → False :=
  fun h1411 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1580 h1580))) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1411_1577_1812_1856 (_rows : Prices q) : hit1411 q → hit1577 q → hit1812 q → hit1856 q → False :=
  fun h1411 h1577 h1812 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1856 h1856))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1411_1577_1796_1856 (_rows : Prices q) : hit1411 q → hit1577 q → hit1796 q → hit1856 q → False :=
  fun h1411 h1577 h1796 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1577 h1577))) (Strict.weak (up1796 h1796))) (Strict.weak (up1856 h1856))) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1411_1577_1791 (_rows : Prices q) : hit1411 q → hit1577 q → hit1791 q → False :=
  fun h1411 h1577 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1791 h1791))) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound135 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1411_1573_1812_1856 (_rows : Prices q) : hit1411 q → hit1573 q → hit1812 q → hit1856 q → False :=
  fun h1411 h1573 h1812 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1411_1573_1760_1855 (_rows : Prices q) : hit1411 q → hit1573 q → hit1760 q → hit1855 q → False :=
  fun h1411 h1573 h1760 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1411_1569 (_rows : Prices q) : hit1411 q → hit1569 q → False :=
  fun h1411 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1569 h1569))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1411_1568_1760_1855 (_rows : Prices q) : hit1411 q → hit1568 q → hit1760 q → hit1855 q → False :=
  fun h1411 h1568 h1760 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1760 h1760))) (Strict.weak (up1855 h1855))) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1411_1497_1760_1855 (_rows : Prices q) : hit1411 q → hit1497 q → hit1760 q → hit1855 q → False :=
  fun h1411 h1497 h1760 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1497 h1497))) (Strict.weak (up1760 h1760))) (Strict.weak (up1855 h1855))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban1411_1496_1582_1760 (_rows : Prices q) : hit1411 q → hit1496 q → hit1582 q → hit1760 q → False :=
  fun h1411 h1496 h1582 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1496 h1496))) (Strict.weak (up1582 h1582))) (Strict.weak (up1760 h1760))) (rowBound114 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1411_1494_1582_1760 (_rows : Prices q) : hit1411 q → hit1494 q → hit1582 q → hit1760 q → False :=
  fun h1411 h1494 h1582 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1494 h1494))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1411_1493_1582_1760 (_rows : Prices q) : hit1411 q → hit1493 q → hit1582 q → hit1760 q → False :=
  fun h1411 h1493 h1582 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1493 h1493))) (Strict.weak (up1582 h1582))) (Strict.weak (up1760 h1760))) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) rfl

theorem ban1411_1476 (_rows : Prices q) : hit1411 q → hit1476 q → False :=
  fun h1411 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1476 h1476))) (rowBound112 _rows)) (rowBound142 _rows)) rfl

theorem ban1411_1444 (_rows : Prices q) : hit1411 q → hit1444 q → False :=
  fun h1411 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1444 h1444))) (rowBound111 _rows)) (rowBound141 _rows)) rfl

theorem ban1409_1855_1856 (_rows : Prices q) : hit1409 q → hit1855 q → hit1856 q → False :=
  fun h1409 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound142 _rows)) rfl

theorem ban1408_1854 (_rows : Prices q) : hit1408 q → hit1854 q → False :=
  fun h1408 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1854 h1854))) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban1408_1833_1856 (_rows : Prices q) : hit1408 q → hit1833 q → hit1856 q → False :=
  fun h1408 h1833 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1833 h1833))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound142 _rows)) rfl

theorem ban1408_1818_1856 (_rows : Prices q) : hit1408 q → hit1818 q → hit1856 q → False :=
  fun h1408 h1818 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1818 h1818))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1408_1812_1856 (_rows : Prices q) : hit1408 q → hit1812 q → hit1856 q → False :=
  fun h1408 h1812 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1812 h1812))) (Strict.weak (up1856 h1856))) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound142 _rows)) rfl

theorem ban1408_1807_1856 (_rows : Prices q) : hit1408 q → hit1807 q → hit1856 q → False :=
  fun h1408 h1807 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1807 h1807))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1408_1806_1856 (_rows : Prices q) : hit1408 q → hit1806 q → hit1856 q → False :=
  fun h1408 h1806 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1806 h1806))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1408_1799_1856 (_rows : Prices q) : hit1408 q → hit1799 q → hit1856 q → False :=
  fun h1408 h1799 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1799 h1799))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1408_1798_1856 (_rows : Prices q) : hit1408 q → hit1798 q → hit1856 q → False :=
  fun h1408 h1798 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1798 h1798))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1408_1792_1856 (_rows : Prices q) : hit1408 q → hit1792 q → hit1856 q → False :=
  fun h1408 h1792 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1792 h1792))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1408_1791_1856 (_rows : Prices q) : hit1408 q → hit1791 q → hit1856 q → False :=
  fun h1408 h1791 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1791 h1791))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound142 _rows)) rfl

theorem ban1408_1782_1856 (_rows : Prices q) : hit1408 q → hit1782 q → hit1856 q → False :=
  fun h1408 h1782 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1782 h1782))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1408_1765_1855 (_rows : Prices q) : hit1408 q → hit1765 q → hit1855 q → False :=
  fun h1408 h1765 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1765 h1765))) (Strict.weak (up1855 h1855))) (rowBound113 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1408_1760_1855 (_rows : Prices q) : hit1408 q → hit1760 q → hit1855 q → False :=
  fun h1408 h1760 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1760 h1760))) (Strict.weak (up1855 h1855))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound142 _rows)) rfl

theorem ban1408_1756_1855 (_rows : Prices q) : hit1408 q → hit1756 q → hit1855 q → False :=
  fun h1408 h1756 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1756 h1756))) (Strict.weak (up1855 h1855))) (rowBound113 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1408_1755_1855 (_rows : Prices q) : hit1408 q → hit1755 q → hit1855 q → False :=
  fun h1408 h1755 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1755 h1755))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1408_1751_1855 (_rows : Prices q) : hit1408 q → hit1751 q → hit1855 q → False :=
  fun h1408 h1751 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1751 h1751))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1408_1749_1855 (_rows : Prices q) : hit1408 q → hit1749 q → hit1855 q → False :=
  fun h1408 h1749 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1749 h1749))) (Strict.weak (up1855 h1855))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1408_1747_1855 (_rows : Prices q) : hit1408 q → hit1747 q → hit1855 q → False :=
  fun h1408 h1747 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1747 h1747))) (Strict.weak (up1855 h1855))) (rowBound113 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1408_1741 (_rows : Prices q) : hit1408 q → hit1741 q → False :=
  fun h1408 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1741 h1741))) (rowBound109 _rows)) (rowBound135 _rows)) rfl

theorem ban1408_1720_1855_1856 (_rows : Prices q) : hit1408 q → hit1720 q → hit1855 q → hit1856 q → False :=
  fun h1408 h1720 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1720 h1720))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1408_1715 (_rows : Prices q) : hit1408 q → hit1715 q → False :=
  fun h1408 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound142 _rows)) rfl

theorem ban1408_1712_1748_1855 (_rows : Prices q) : hit1408 q → hit1712 q → hit1748 q → hit1855 q → False :=
  fun h1408 h1712 h1748 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1712 h1712))) (Strict.weak (up1748 h1748))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1408_1707_1748_1855 (_rows : Prices q) : hit1408 q → hit1707 q → hit1748 q → hit1855 q → False :=
  fun h1408 h1707 h1748 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1707 h1707))) (Strict.weak (up1748 h1748))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1408_1706_1855_1856 (_rows : Prices q) : hit1408 q → hit1706 q → hit1855 q → hit1856 q → False :=
  fun h1408 h1706 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1706 h1706))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1408_1566_1713_1856 (_rows : Prices q) : hit1408 q → hit1566 q → hit1713 q → hit1856 q → False :=
  fun h1408 h1566 h1713 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1566 h1566))) (Strict.weak (up1713 h1713))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) rfl

theorem ban1408_1505_1808_1856 (_rows : Prices q) : hit1408 q → hit1505 q → hit1808 q → hit1856 q → False :=
  fun h1408 h1505 h1808 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1808 h1808))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1408_1505_1757_1855 (_rows : Prices q) : hit1408 q → hit1505 q → hit1757 q → hit1855 q → False :=
  fun h1408 h1505 h1757 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1757 h1757))) (Strict.weak (up1855 h1855))) (rowBound114 _rows)) (rowBound135 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1408_1503_1796_1856 (_rows : Prices q) : hit1408 q → hit1503 q → hit1796 q → hit1856 q → False :=
  fun h1408 h1503 h1796 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1503 h1503))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1856 h1856))) (rowBound115 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1408_1503_1789 (_rows : Prices q) : hit1408 q → hit1503 q → hit1789 q → False :=
  fun h1408 h1503 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1789 h1789))) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1408_1499 (_rows : Prices q) : hit1408 q → hit1499 q → False :=
  fun h1408 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1499 h1499))) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1408_1476 (_rows : Prices q) : hit1408 q → hit1476 q → False :=
  fun h1408 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1476 h1476))) (rowBound113 _rows)) (rowBound142 _rows)) rfl

theorem ban1407_1855 (_rows : Prices q) : hit1407 q → hit1855 q → False :=
  fun h1407 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1855 h1855))) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban1406_1856 (_rows : Prices q) : hit1406 q → hit1856 q → False :=
  fun h1406 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1856 h1856))) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban1403_1807_1856 (_rows : Prices q) : hit1403 q → hit1807 q → hit1856 q → False :=
  fun h1403 h1807 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound120 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1403_1782_1856 (_rows : Prices q) : hit1403 q → hit1782 q → hit1856 q → False :=
  fun h1403 h1782 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1782 h1782))) (Strict.weak (up1856 h1856))) (rowBound120 _rows)) (rowBound142 _rows)) rfl

theorem ban1403_1765_1855 (_rows : Prices q) : hit1403 q → hit1765 q → hit1855 q → False :=
  fun h1403 h1765 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound120 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1403_1761_1855 (_rows : Prices q) : hit1403 q → hit1761 q → hit1855 q → False :=
  fun h1403 h1761 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound120 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1403_1756_1855 (_rows : Prices q) : hit1403 q → hit1756 q → hit1855 q → False :=
  fun h1403 h1756 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound120 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1403_1747_1855 (_rows : Prices q) : hit1403 q → hit1747 q → hit1855 q → False :=
  fun h1403 h1747 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1403_1746 (_rows : Prices q) : hit1403 q → hit1746 q → False :=
  fun h1403 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1402_n1401 (_rows : Prices q) : hit1402 q → ¬ hit1401 q → False :=
  fun h1402 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1401 h1401)) (rowBound118 _rows)) (rowBound142 _rows)) rfl

theorem ban1401_1833_1856 (_rows : Prices q) : hit1401 q → hit1833 q → hit1856 q → False :=
  fun h1401 h1833 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound142 _rows)) rfl

theorem ban1401_1818_1856 (_rows : Prices q) : hit1401 q → hit1818 q → hit1856 q → False :=
  fun h1401 h1818 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound120 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1401_1809_1856 (_rows : Prices q) : hit1401 q → hit1809 q → hit1856 q → False :=
  fun h1401 h1809 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound120 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1401_1797 (_rows : Prices q) : hit1401 q → hit1797 q → False :=
  fun h1401 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (rowBound115 _rows)) (rowBound120 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1401_1707_1855 (_rows : Prices q) : hit1401 q → hit1707 q → hit1855 q → False :=
  fun h1401 h1707 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1707 h1707))) (Strict.weak (up1855 h1855))) (rowBound120 _rows)) rfl

theorem ban1401_1706_1855_1856 (_rows : Prices q) : hit1401 q → hit1706 q → hit1855 q → hit1856 q → False :=
  fun h1401 h1706 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound142 _rows)) rfl

theorem ban1400_n1290 (_rows : Prices q) : hit1400 q → ¬ hit1290 q → False :=
  fun h1400 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1290 h1290)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1399_1854_1855_1856 (_rows : Prices q) : hit1399 q → hit1854 q → hit1855 q → hit1856 q → False :=
  fun h1399 h1854 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1854 h1854))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1399_1749_1855 (_rows : Prices q) : hit1399 q → hit1749 q → hit1855 q → False :=
  fun h1399 h1749 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (Strict.weak (up1749 h1749))) (Strict.weak (up1855 h1855))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1399_1745_1855_1856 (_rows : Prices q) : hit1399 q → hit1745 q → hit1855 q → hit1856 q → False :=
  fun h1399 h1745 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (Strict.weak (up1745 h1745))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (rowBound118 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1399_1743 (_rows : Prices q) : hit1399 q → hit1743 q → False :=
  fun h1399 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1743 h1743))) (rowBound110 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban1399_1741_1855_1856 (_rows : Prices q) : hit1399 q → hit1741 q → hit1855 q → hit1856 q → False :=
  fun h1399 h1741 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1741 h1741))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1399_1739_1855_1856 (_rows : Prices q) : hit1399 q → hit1739 q → hit1855 q → hit1856 q → False :=
  fun h1399 h1739 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1739 h1739))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1399_1735 (_rows : Prices q) : hit1399 q → hit1735 q → False :=
  fun h1399 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (Strict.weak (up1735 h1735))) (rowBound110 _rows)) (rowBound118 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1399_1723_1855_1856 (_rows : Prices q) : hit1399 q → hit1723 q → hit1855 q → hit1856 q → False :=
  fun h1399 h1723 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1723 h1723))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1399_1722_1855_1856 (_rows : Prices q) : hit1399 q → hit1722 q → hit1855 q → hit1856 q → False :=
  fun h1399 h1722 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (Strict.weak (up1722 h1722))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1399_1713_1855_1856 (_rows : Prices q) : hit1399 q → hit1713 q → hit1855 q → hit1856 q → False :=
  fun h1399 h1713 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1713 h1713))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1399_1592_1855_1856 (_rows : Prices q) : hit1399 q → hit1592 q → hit1855 q → hit1856 q → False :=
  fun h1399 h1592 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (Strict.weak (up1592 h1592))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1399_1577 (_rows : Prices q) : hit1399 q → hit1577 q → False :=
  fun h1399 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1577 h1577))) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1399_1505_1855_1856 (_rows : Prices q) : hit1399 q → hit1505 q → hit1855 q → hit1856 q → False :=
  fun h1399 h1505 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (Strict.weak (up1505 h1505))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1399_1503 (_rows : Prices q) : hit1399 q → hit1503 q → False :=
  fun h1399 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1503 h1503))) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban1399_n1425 (_rows : Prices q) : hit1399 q → ¬ hit1425 q → False :=
  fun h1399 h1425 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1425 h1425)) (rowBound118 _rows)) rfl

theorem ban1399_n1680 (_rows : Prices q) : hit1399 q → ¬ hit1680 q → False :=
  fun h1399 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1680 h1680)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound124 _rows)) rfl

theorem ban1398_n1394 (_rows : Prices q) : hit1398 q → ¬ hit1394 q → False :=
  fun h1398 h1394 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1394 h1394)) (rowBound142 _rows)) rfl

theorem ban1396_1844_1854 (_rows : Prices q) : hit1396 q → hit1844 q → hit1854 q → False :=
  fun h1396 h1844 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound108 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1396_1839 (_rows : Prices q) : hit1396 q → hit1839 q → False :=
  fun h1396 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (rowBound108 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1396_1777_1850_1855 (_rows : Prices q) : hit1396 q → hit1777 q → hit1850 q → hit1855 q → False :=
  fun h1396 h1777 h1850 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound108 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1396_1696_1843 (_rows : Prices q) : hit1396 q → hit1696 q → hit1843 q → False :=
  fun h1396 h1696 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1843 h1843))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1396_1517_1855 (_rows : Prices q) : hit1396 q → hit1517 q → hit1855 q → False :=
  fun h1396 h1517 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1517 h1517))) (Strict.weak (up1855 h1855))) (rowBound112 _rows)) (rowBound118 _rows)) rfl

theorem ban1395_1855_1856 (_rows : Prices q) : hit1395 q → hit1855 q → hit1856 q → False :=
  fun h1395 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1394_1855 (_rows : Prices q) : hit1394 q → hit1855 q → False :=
  fun h1394 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1855 h1855))) (rowBound118 _rows)) (rowBound130 _rows)) rfl

theorem ban1392_n1330 (_rows : Prices q) : hit1392 q → ¬ hit1330 q → False :=
  fun h1392 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (down1330 h1330)) (rowBound108 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound142 _rows)) rfl

theorem ban1392_n1371 (_rows : Prices q) : hit1392 q → ¬ hit1371 q → False :=
  fun h1392 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (down1371 h1371)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) rfl

theorem ban1391_n1371 (_rows : Prices q) : hit1391 q → ¬ hit1371 q → False :=
  fun h1391 h1371 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1371 h1371)) (rowBound112 _rows)) rfl

theorem ban1390_1809_1856 (_rows : Prices q) : hit1390 q → hit1809 q → hit1856 q → False :=
  fun h1390 h1809 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1390_1807_1856 (_rows : Prices q) : hit1390 q → hit1807 q → hit1856 q → False :=
  fun h1390 h1807 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1856 h1856))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1390_1798_1856 (_rows : Prices q) : hit1390 q → hit1798 q → hit1856 q → False :=
  fun h1390 h1798 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1856 h1856))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1390_1735 (_rows : Prices q) : hit1390 q → hit1735 q → False :=
  fun h1390 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1735 h1735))) (rowBound114 _rows)) (rowBound118 _rows)) rfl

theorem ban1390_1722_1855 (_rows : Prices q) : hit1390 q → hit1722 q → hit1855 q → False :=
  fun h1390 h1722 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1722 h1722))) (Strict.weak (up1855 h1855))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound142 _rows)) rfl

theorem ban1390_1559 (_rows : Prices q) : hit1390 q → hit1559 q → False :=
  fun h1390 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1559 h1559))) (rowBound112 _rows)) (rowBound118 _rows)) rfl

theorem ban1390_1425_1854_1855 (_rows : Prices q) : hit1390 q → hit1425 q → hit1854 q → hit1855 q → False :=
  fun h1390 h1425 h1854 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1425 h1425))) (Strict.weak (up1854 h1854))) (Strict.weak (up1855 h1855))) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1390_n1418 (_rows : Prices q) : hit1390 q → ¬ hit1418 q → False :=
  fun h1390 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1418 h1418)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1389_1855 (_rows : Prices q) : hit1389 q → hit1855 q → False :=
  fun h1389 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1855 h1855))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) rfl

theorem ban1388_n1343 (_rows : Prices q) : hit1388 q → ¬ hit1343 q → False :=
  fun h1388 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (down1343 h1343)) (down1343 h1343)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound142 _rows)) rfl

theorem ban1388_n1368 (_rows : Prices q) : hit1388 q → ¬ hit1368 q → False :=
  fun h1388 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1368 h1368)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1387_n1370 (_rows : Prices q) : hit1387 q → ¬ hit1370 q → False :=
  fun h1387 h1370 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (down1370 h1370)) (rowBound112 _rows)) rfl

theorem ban1386_1765_1855 (_rows : Prices q) : hit1386 q → hit1765 q → hit1855 q → False :=
  fun h1386 h1765 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1855 h1855))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1386_1756_1856 (_rows : Prices q) : hit1386 q → hit1756 q → hit1856 q → False :=
  fun h1386 h1756 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1756 h1756))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1386_1749 (_rows : Prices q) : hit1386 q → hit1749 q → False :=
  fun h1386 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1749 h1749))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1386_1739_1856 (_rows : Prices q) : hit1386 q → hit1739 q → hit1856 q → False :=
  fun h1386 h1739 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1739 h1739))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound125 _rows)) rfl

theorem ban1386_1734_1856 (_rows : Prices q) : hit1386 q → hit1734 q → hit1856 q → False :=
  fun h1386 h1734 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1734 h1734))) (Strict.weak (up1856 h1856))) (rowBound118 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1386_1721 (_rows : Prices q) : hit1386 q → hit1721 q → False :=
  fun h1386 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1721 h1721))) (rowBound115 _rows)) (rowBound118 _rows)) (rowBound142 _rows)) rfl

theorem ban1386_1715_1856 (_rows : Prices q) : hit1386 q → hit1715 q → hit1856 q → False :=
  fun h1386 h1715 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1715 h1715))) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound125 _rows)) (rowBound142 _rows)) rfl

theorem ban1386_1609 (_rows : Prices q) : hit1386 q → hit1609 q → False :=
  fun h1386 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1609 h1609))) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban1386_1587_1856 (_rows : Prices q) : hit1386 q → hit1587 q → hit1856 q → False :=
  fun h1386 h1587 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1587 h1587))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1386_1586_1856 (_rows : Prices q) : hit1386 q → hit1586 q → hit1856 q → False :=
  fun h1386 h1586 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1586 h1586))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound125 _rows)) rfl

theorem ban1386_1530 (_rows : Prices q) : hit1386 q → hit1530 q → False :=
  fun h1386 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1530 h1530))) (rowBound112 _rows)) (rowBound118 _rows)) rfl

theorem ban1386_1425_1854_1856 (_rows : Prices q) : hit1386 q → hit1425 q → hit1854 q → hit1856 q → False :=
  fun h1386 h1425 h1854 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1425 h1425))) (Strict.weak (up1854 h1854))) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1385_1856 (_rows : Prices q) : hit1385 q → hit1856 q → False :=
  fun h1385 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) rfl

theorem ban1384_1854 (_rows : Prices q) : hit1384 q → hit1854 q → False :=
  fun h1384 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1854 h1854))) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1384_1853 (_rows : Prices q) : hit1384 q → hit1853 q → False :=
  fun h1384 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1853 h1853))) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1384_1723 (_rows : Prices q) : hit1384 q → hit1723 q → False :=
  fun h1384 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1723 h1723))) (rowBound118 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1384_1587 (_rows : Prices q) : hit1384 q → hit1587 q → False :=
  fun h1384 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1587 h1587))) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1384_1505_1855_1856 (_rows : Prices q) : hit1384 q → hit1505 q → hit1855 q → hit1856 q → False :=
  fun h1384 h1505 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1384_n1383 (_rows : Prices q) : hit1384 q → ¬ hit1383 q → False :=
  fun h1384 h1383 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1383 h1383)) (rowBound142 _rows)) rfl

theorem ban1383_1854 (_rows : Prices q) : hit1383 q → hit1854 q → False :=
  fun h1383 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1854 h1854))) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) rfl

theorem ban1383_1835_1856 (_rows : Prices q) : hit1383 q → hit1835 q → hit1856 q → False :=
  fun h1383 h1835 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1835 h1835))) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban1383_1809_1856 (_rows : Prices q) : hit1383 q → hit1809 q → hit1856 q → False :=
  fun h1383 h1809 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1383_1777_1855 (_rows : Prices q) : hit1383 q → hit1777 q → hit1855 q → False :=
  fun h1383 h1777 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1777 h1777))) (Strict.weak (up1855 h1855))) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban1383_1765_1782 (_rows : Prices q) : hit1383 q → hit1765 q → hit1782 q → False :=
  fun h1383 h1765 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1765 h1765))) (Strict.weak (up1782 h1782))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1383_1735 (_rows : Prices q) : hit1383 q → hit1735 q → False :=
  fun h1383 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1735 h1735))) (rowBound118 _rows)) (rowBound143 _rows)) rfl

theorem ban1383_1732 (_rows : Prices q) : hit1383 q → hit1732 q → False :=
  fun h1383 h1732 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1732 h1732))) (rowBound108 _rows)) rfl

theorem ban1383_1720_1855_1856 (_rows : Prices q) : hit1383 q → hit1720 q → hit1855 q → hit1856 q → False :=
  fun h1383 h1720 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1383_1715_1748_1855 (_rows : Prices q) : hit1383 q → hit1715 q → hit1748 q → hit1855 q → False :=
  fun h1383 h1715 h1748 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1748 h1748))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1383_1712_1782_1856 (_rows : Prices q) : hit1383 q → hit1712 q → hit1782 q → hit1856 q → False :=
  fun h1383 h1712 h1782 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1782 h1782))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound142 _rows)) rfl

theorem ban1383_1707 (_rows : Prices q) : hit1383 q → hit1707 q → False :=
  fun h1383 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1707 h1707))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1383_1444 (_rows : Prices q) : hit1383 q → hit1444 q → False :=
  fun h1383 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1444 h1444))) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1850_1854 (_rows : Prices q) : hit1382 q → hit1850 q → hit1854 q → False :=
  fun h1382 h1850 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1850 h1850))) (Strict.weak (up1854 h1854))) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1382_1844_1854 (_rows : Prices q) : hit1382 q → hit1844 q → hit1854 q → False :=
  fun h1382 h1844 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1844 h1844))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound112 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1382_1843_1855 (_rows : Prices q) : hit1382 q → hit1843 q → hit1855 q → False :=
  fun h1382 h1843 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1843 h1843))) (Strict.weak (up1855 h1855))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1382_1839 (_rows : Prices q) : hit1382 q → hit1839 q → False :=
  fun h1382 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1839 h1839))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1382_1797 (_rows : Prices q) : hit1382 q → hit1797 q → False :=
  fun h1382 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1797 h1797))) (rowBound118 _rows)) (rowBound130 _rows)) (rowBound142 _rows)) rfl

theorem ban1382_1721 (_rows : Prices q) : hit1382 q → hit1721 q → False :=
  fun h1382 h1721 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1721 h1721))) (rowBound139 _rows)) rfl

theorem ban1381_n1356 (_rows : Prices q) : hit1381 q → ¬ hit1356 q → False :=
  fun h1381 h1356 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (down1356 h1356)) (rowBound111 _rows)) rfl

theorem ban1381_n1369 (_rows : Prices q) : hit1381 q → ¬ hit1369 q → False :=
  fun h1381 h1369 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (down1369 h1369)) (rowBound112 _rows)) rfl

theorem ban1381_n1376 (_rows : Prices q) : hit1381 q → ¬ hit1376 q → False :=
  fun h1381 h1376 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (down1376 h1376)) (rowBound113 _rows)) rfl

theorem ban1381_n1382 (_rows : Prices q) : hit1381 q → ¬ hit1382 q → False :=
  fun h1381 h1382 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (down1382 h1382)) (rowBound116 _rows)) rfl

theorem ban1381_n1383 (_rows : Prices q) : hit1381 q → ¬ hit1383 q → False :=
  fun h1381 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (down1383 h1383)) (down1383 h1383)) (rowBound108 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1381_n1384 (_rows : Prices q) : hit1381 q → ¬ hit1384 q → False :=
  fun h1381 h1384 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (down1384 h1384)) (rowBound143 _rows)) rfl

theorem ban1381_n1408 (_rows : Prices q) : hit1381 q → ¬ hit1408 q → False :=
  fun h1381 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1408 h1408)) (rowBound112 _rows)) (rowBound118 _rows)) rfl

theorem ban1381_n1411 (_rows : Prices q) : hit1381 q → ¬ hit1411 q → False :=
  fun h1381 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1411 h1411)) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban1381_n1414 (_rows : Prices q) : hit1381 q → ¬ hit1414 q → False :=
  fun h1381 h1414 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (down1414 h1414)) (rowBound118 _rows)) rfl

theorem ban1380_n1331 (_rows : Prices q) : hit1380 q → ¬ hit1331 q → False :=
  fun h1380 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1331 h1331)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1380_n1343 (_rows : Prices q) : hit1380 q → ¬ hit1343 q → False :=
  fun h1380 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (down1343 h1343)) (down1343 h1343)) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound142 _rows)) rfl

theorem ban1379_n1412 (_rows : Prices q) : hit1379 q → ¬ hit1412 q → False :=
  fun h1379 h1412 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1412 h1412)) (rowBound118 _rows)) rfl

theorem ban1378_1696_1769 (_rows : Prices q) : hit1378 q → hit1696 q → hit1769 q → False :=
  fun h1378 h1696 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1769 h1769))) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound142 _rows)) rfl

theorem ban1377_1777_1855 (_rows : Prices q) : hit1377 q → hit1777 q → hit1855 q → False :=
  fun h1377 h1777 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound142 _rows)) rfl

theorem ban1376_1854_1855_1856 (_rows : Prices q) : hit1376 q → hit1854 q → hit1855 q → hit1856 q → False :=
  fun h1376 h1854 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1854 h1854))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1376_1835_1856 (_rows : Prices q) : hit1376 q → hit1835 q → hit1856 q → False :=
  fun h1376 h1835 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1835 h1835))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound142 _rows)) rfl

theorem ban1376_1808_1856 (_rows : Prices q) : hit1376 q → hit1808 q → hit1856 q → False :=
  fun h1376 h1808 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1808 h1808))) (Strict.weak (up1856 h1856))) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound142 _rows)) rfl

theorem ban1376_1806_1856 (_rows : Prices q) : hit1376 q → hit1806 q → hit1856 q → False :=
  fun h1376 h1806 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound108 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1376_1782_1856 (_rows : Prices q) : hit1376 q → hit1782 q → hit1856 q → False :=
  fun h1376 h1782 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (Strict.weak (up1782 h1782))) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1376_1743 (_rows : Prices q) : hit1376 q → hit1743 q → False :=
  fun h1376 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1743 h1743))) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound143 _rows)) rfl

theorem ban1376_1720_1855_1856 (_rows : Prices q) : hit1376 q → hit1720 q → hit1855 q → hit1856 q → False :=
  fun h1376 h1720 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (Strict.weak (up1720 h1720))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1376_1715_1855_1856 (_rows : Prices q) : hit1376 q → hit1715 q → hit1855 q → hit1856 q → False :=
  fun h1376 h1715 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1715 h1715))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1376_1713 (_rows : Prices q) : hit1376 q → hit1713 q → False :=
  fun h1376 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1376_1707_1855_1856 (_rows : Prices q) : hit1376 q → hit1707 q → hit1855 q → hit1856 q → False :=
  fun h1376 h1707 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1707 h1707))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1376_1706_1855_1856 (_rows : Prices q) : hit1376 q → hit1706 q → hit1855 q → hit1856 q → False :=
  fun h1376 h1706 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (Strict.weak (up1706 h1706))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban1376_1505_1855_1856 (_rows : Prices q) : hit1376 q → hit1505 q → hit1855 q → hit1856 q → False :=
  fun h1376 h1505 h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (Strict.weak (up1505 h1505))) (Strict.weak (up1855 h1855))) (Strict.weak (up1856 h1856))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) rfl

theorem ban1376_1499 (_rows : Prices q) : hit1376 q → hit1499 q → False :=
  fun h1376 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (Strict.weak (up1499 h1499))) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) rfl

theorem ban1376_n1411 (_rows : Prices q) : hit1376 q → ¬ hit1411 q → False :=
  fun h1376 h1411 => Strict.close (Strict.combine (Strict.combine (up1376 h1376) (down1411 h1411)) (rowBound118 _rows)) rfl

theorem ban1372_n1409 (_rows : Prices q) : hit1372 q → ¬ hit1409 q → False :=
  fun h1372 h1409 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (down1409 h1409)) (rowBound118 _rows)) rfl

theorem ban1371_1855 (_rows : Prices q) : hit1371 q → hit1855 q → False :=
  fun h1371 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1855 h1855))) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

end Submission.Eleven.Other.F24312T
