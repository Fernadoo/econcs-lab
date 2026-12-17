import Submission.Eleven.Rear.F21KQ.Relations0
import Submission.Eleven.Rear.F21KQ.Relations1
import Submission.Eleven.Rear.F21KQ.Relations2
import Submission.Eleven.Rear.F21KQ.Relations3
import Submission.Eleven.Rear.F21KQ.Relations4
import Submission.Eleven.Rear.F21KQ.Relations5
import Submission.Eleven.Rear.F21KQ.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.F21KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1616_n1618 (_rows : Prices q) : hit1616 q → ¬ hit1618 q → False :=
  fun h1616 h1618 => Strict.close (Strict.combine (Strict.combine (up1616 h1616) (down1618 h1618)) (rowBound224 _rows)) rfl

theorem ban1615_n1618 (_rows : Prices q) : hit1615 q → ¬ hit1618 q → False :=
  fun h1615 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1618 h1618)) (rowBound198 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1614_n1618 (_rows : Prices q) : hit1614 q → ¬ hit1618 q → False :=
  fun h1614 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1618 h1618)) (rowBound220 _rows)) (rowBound188 _rows)) rfl

theorem ban1613_n1618 (_rows : Prices q) : hit1613 q → ¬ hit1618 q → False :=
  fun h1613 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1618 h1618)) (rowBound197 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1612_n1618 (_rows : Prices q) : hit1612 q → ¬ hit1618 q → False :=
  fun h1612 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1618 h1618)) (rowBound198 _rows)) (rowBound181 _rows)) rfl

theorem ban1611_n1618 (_rows : Prices q) : hit1611 q → ¬ hit1618 q → False :=
  fun h1611 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1618 h1618)) (rowBound198 _rows)) (rowBound188 _rows)) (rowBound181 _rows)) rfl

theorem ban1610_n1618 (_rows : Prices q) : hit1610 q → ¬ hit1618 q → False :=
  fun h1610 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1618 h1618)) (rowBound198 _rows)) (rowBound182 _rows)) rfl

theorem ban1609_n1618 (_rows : Prices q) : hit1609 q → ¬ hit1618 q → False :=
  fun h1609 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1618 h1618)) (rowBound198 _rows)) (rowBound188 _rows)) rfl

theorem ban1608_n1618 (_rows : Prices q) : hit1608 q → ¬ hit1618 q → False :=
  fun h1608 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1618 h1618)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban1607_2025 (_rows : Prices q) : hit1607 q → hit2025 q → False :=
  fun h1607 h2025 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up2025 h2025))) (rowBound193 _rows)) rfl

theorem ban1607_1859 (_rows : Prices q) : hit1607 q → hit1859 q → False :=
  fun h1607 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1859 h1859))) (rowBound192 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem ban1607_1779 (_rows : Prices q) : hit1607 q → hit1779 q → False :=
  fun h1607 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1779 h1779))) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem ban1607_1749 (_rows : Prices q) : hit1607 q → hit1749 q → False :=
  fun h1607 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1749 h1749))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1607_1748 (_rows : Prices q) : hit1607 q → hit1748 q → False :=
  fun h1607 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1748 h1748))) (rowBound192 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban1607_1644_1723_1956 (_rows : Prices q) : hit1607 q → hit1644 q → hit1723 q → hit1956 q → False :=
  fun h1607 h1644 h1723 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1644 h1644))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (rowBound193 _rows)) (rowBound192 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem ban1606_n1607 (_rows : Prices q) : hit1606 q → ¬ hit1607 q → False :=
  fun h1606 h1607 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1607 h1607)) (rowBound224 _rows)) rfl

theorem ban1605_n1607 (_rows : Prices q) : hit1605 q → ¬ hit1607 q → False :=
  fun h1605 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1607 h1607)) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1604_n1607 (_rows : Prices q) : hit1604 q → ¬ hit1607 q → False :=
  fun h1604 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1607 h1607)) (rowBound198 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1602_n1607 (_rows : Prices q) : hit1602 q → ¬ hit1607 q → False :=
  fun h1602 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1607 h1607)) (rowBound198 _rows)) (rowBound181 _rows)) rfl

theorem ban1600_n1607 (_rows : Prices q) : hit1600 q → ¬ hit1607 q → False :=
  fun h1600 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1607 h1607)) (rowBound198 _rows)) (rowBound182 _rows)) rfl

theorem ban1597_2028 (_rows : Prices q) : hit1597 q → hit2028 q → False :=
  fun h1597 h2028 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up2028 h2028))) (rowBound185 _rows)) rfl

theorem ban1596_n1518 (_rows : Prices q) : hit1596 q → ¬ hit1518 q → False :=
  fun h1596 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1518 h1518)) (rowBound212 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) rfl

theorem ban1596_n1742 (_rows : Prices q) : hit1596 q → ¬ hit1742 q → False :=
  fun h1596 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1742 h1742)) (rowBound225 _rows)) (rowBound212 _rows)) (rowBound190 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) rfl

theorem ban1595_n1597 (_rows : Prices q) : hit1595 q → ¬ hit1597 q → False :=
  fun h1595 h1597 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1597 h1597)) (rowBound225 _rows)) rfl

theorem ban1594_n1597 (_rows : Prices q) : hit1594 q → ¬ hit1597 q → False :=
  fun h1594 h1597 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (down1597 h1597)) (rowBound224 _rows)) rfl

theorem ban1593_n1518 (_rows : Prices q) : hit1593 q → ¬ hit1518 q → False :=
  fun h1593 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1518 h1518)) (rowBound212 _rows)) (rowBound190 _rows)) rfl

theorem ban1592_n1597 (_rows : Prices q) : hit1592 q → ¬ hit1597 q → False :=
  fun h1592 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1597 h1597)) (rowBound212 _rows)) (rowBound189 _rows)) rfl

theorem ban1591_1973_2028 (_rows : Prices q) : hit1591 q → hit1973 q → hit2028 q → False :=
  fun h1591 h1973 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1973 h1973))) (Strict.weak (up2028 h2028))) (rowBound211 _rows)) (rowBound189 _rows)) rfl

theorem ban1591_1742_2028 (_rows : Prices q) : hit1591 q → hit1742 q → hit2028 q → False :=
  fun h1591 h1742 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1742 h1742))) (Strict.weak (up2028 h2028))) (rowBound185 _rows)) rfl

theorem ban1589_n1584 (_rows : Prices q) : hit1589 q → ¬ hit1584 q → False :=
  fun h1589 h1584 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (down1584 h1584)) (rowBound181 _rows)) rfl

theorem ban1586_n1419 (_rows : Prices q) : hit1586 q → ¬ hit1419 q → False :=
  fun h1586 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1419 h1419)) (rowBound198 _rows)) (rowBound190 _rows)) (rowBound185 _rows)) rfl

theorem ban1586_n1572 (_rows : Prices q) : hit1586 q → ¬ hit1572 q → False :=
  fun h1586 h1572 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1572 h1572)) (rowBound190 _rows)) rfl

theorem ban1586_n1584 (_rows : Prices q) : hit1586 q → ¬ hit1584 q → False :=
  fun h1586 h1584 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1584 h1584)) (rowBound182 _rows)) rfl

theorem ban1584_2028 (_rows : Prices q) : hit1584 q → hit2028 q → False :=
  fun h1584 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up2028 h2028))) (rowBound198 _rows)) (rowBound185 _rows)) rfl

theorem ban1580_2025 (_rows : Prices q) : hit1580 q → hit2025 q → False :=
  fun h1580 h2025 => Strict.close (Strict.combine (up1580 h1580) (Strict.weak (up2025 h2025))) rfl

theorem ban1580_1939_1955 (_rows : Prices q) : hit1580 q → hit1939 q → hit1955 q → False :=
  fun h1580 h1939 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1939 h1939))) (Strict.weak (up1955 h1955))) (rowBound197 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound181 _rows)) rfl

theorem ban1580_1920_1962 (_rows : Prices q) : hit1580 q → hit1920 q → hit1962 q → False :=
  fun h1580 h1920 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1920 h1920))) (Strict.weak (up1962 h1962))) (rowBound192 _rows)) (rowBound186 _rows)) rfl

theorem ban1580_1803_1973 (_rows : Prices q) : hit1580 q → hit1803 q → hit1973 q → False :=
  fun h1580 h1803 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1803 h1803))) (Strict.weak (up1973 h1973))) (rowBound189 _rows)) (rowBound186 _rows)) rfl

theorem ban1580_1774_1955_1973 (_rows : Prices q) : hit1580 q → hit1774 q → hit1955 q → hit1973 q → False :=
  fun h1580 h1774 h1955 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1774 h1774))) (Strict.weak (up1955 h1955))) (Strict.weak (up1973 h1973))) (rowBound220 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) rfl

theorem ban1580_1749_1955 (_rows : Prices q) : hit1580 q → hit1749 q → hit1955 q → False :=
  fun h1580 h1749 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1749 h1749))) (Strict.weak (up1955 h1955))) (rowBound220 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound189 _rows)) rfl

theorem ban1580_1644_1962 (_rows : Prices q) : hit1580 q → hit1644 q → hit1962 q → False :=
  fun h1580 h1644 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1644 h1644))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (rowBound192 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) rfl

theorem ban1580_1644_1703_1955 (_rows : Prices q) : hit1580 q → hit1644 q → hit1703 q → hit1955 q → False :=
  fun h1580 h1644 h1703 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1644 h1644))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound192 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem ban1579_n1580 (_rows : Prices q) : hit1579 q → ¬ hit1580 q → False :=
  fun h1579 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1580 h1580)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1578_n1580 (_rows : Prices q) : hit1578 q → ¬ hit1580 q → False :=
  fun h1578 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1580 h1580)) (rowBound225 _rows)) (rowBound193 _rows)) rfl

theorem ban1577_n1580 (_rows : Prices q) : hit1577 q → ¬ hit1580 q → False :=
  fun h1577 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1580 h1580)) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1576_n1580 (_rows : Prices q) : hit1576 q → ¬ hit1580 q → False :=
  fun h1576 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1580 h1580)) (rowBound212 _rows)) (rowBound184 _rows)) rfl

theorem ban1574_n1580 (_rows : Prices q) : hit1574 q → ¬ hit1580 q → False :=
  fun h1574 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1580 h1580)) (rowBound198 _rows)) (rowBound181 _rows)) rfl

theorem ban1572_n1580 (_rows : Prices q) : hit1572 q → ¬ hit1580 q → False :=
  fun h1572 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1580 h1580)) (rowBound198 _rows)) (rowBound182 _rows)) rfl

theorem ban1569_1902_1956 (_rows : Prices q) : hit1569 q → hit1902 q → hit1956 q → False :=
  fun h1569 h1902 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1902 h1902))) (Strict.weak (up1956 h1956))) (rowBound192 _rows)) (rowBound192 _rows)) rfl

theorem ban1568_n1569 (_rows : Prices q) : hit1568 q → ¬ hit1569 q → False :=
  fun h1568 h1569 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1569 h1569)) (rowBound224 _rows)) rfl

theorem ban1566_n1569 (_rows : Prices q) : hit1566 q → ¬ hit1569 q → False :=
  fun h1566 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1569 h1569)) (rowBound216 _rows)) (rowBound185 _rows)) rfl

theorem ban1565_n1569 (_rows : Prices q) : hit1565 q → ¬ hit1569 q → False :=
  fun h1565 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1569 h1569)) (rowBound216 _rows)) (rowBound190 _rows)) (rowBound185 _rows)) rfl

theorem ban1565_n1628 (_rows : Prices q) : hit1565 q → ¬ hit1628 q → False :=
  fun h1565 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1628 h1628)) (rowBound216 _rows)) (rowBound192 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) rfl

theorem ban1565_n2044 (_rows : Prices q) : hit1565 q → ¬ hit2044 q → False :=
  fun h1565 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2044 h2044)) (rowBound193 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1564_n1569 (_rows : Prices q) : hit1564 q → ¬ hit1569 q → False :=
  fun h1564 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1569 h1569)) (rowBound216 _rows)) (rowBound187 _rows)) rfl

theorem ban1564_n1650 (_rows : Prices q) : hit1564 q → ¬ hit1650 q → False :=
  fun h1564 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1650 h1650)) (rowBound216 _rows)) (rowBound193 _rows)) (rowBound184 _rows)) rfl

theorem ban1564_n1920 (_rows : Prices q) : hit1564 q → ¬ hit1920 q → False :=
  fun h1564 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1920 h1920)) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1563_n1569 (_rows : Prices q) : hit1563 q → ¬ hit1569 q → False :=
  fun h1563 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1569 h1569)) (rowBound216 _rows)) (rowBound190 _rows)) rfl

theorem ban1562_n1569 (_rows : Prices q) : hit1562 q → ¬ hit1569 q → False :=
  fun h1562 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1569 h1569)) (rowBound216 _rows)) (rowBound190 _rows)) (rowBound187 _rows)) rfl

theorem ban1562_n1644 (_rows : Prices q) : hit1562 q → ¬ hit1644 q → False :=
  fun h1562 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (down1644 h1644)) (rowBound216 _rows)) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound192 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1562_n1650 (_rows : Prices q) : hit1562 q → ¬ hit1650 q → False :=
  fun h1562 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1650 h1650)) (rowBound216 _rows)) (rowBound193 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) rfl

theorem ban1561_n1569 (_rows : Prices q) : hit1561 q → ¬ hit1569 q → False :=
  fun h1561 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1569 h1569)) (rowBound196 _rows)) (rowBound181 _rows)) rfl

theorem ban1561_n1637 (_rows : Prices q) : hit1561 q → ¬ hit1637 q → False :=
  fun h1561 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1637 h1637)) (rowBound220 _rows)) (rowBound193 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) rfl

theorem ban1561_n1756 (_rows : Prices q) : hit1561 q → ¬ hit1756 q → False :=
  fun h1561 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1756 h1756)) (rowBound224 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) rfl

theorem ban1561_n2020 (_rows : Prices q) : hit1561 q → ¬ hit2020 q → False :=
  fun h1561 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down2020 h2020)) (rowBound193 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1560_n1569 (_rows : Prices q) : hit1560 q → ¬ hit1569 q → False :=
  fun h1560 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1569 h1569)) (rowBound224 _rows)) (rowBound198 _rows)) (rowBound192 _rows)) (rowBound182 _rows)) rfl

theorem ban1553_2035 (_rows : Prices q) : hit1553 q → hit2035 q → False :=
  fun h1553 h2035 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up2035 h2035))) (rowBound183 _rows)) rfl

theorem ban1553_1955 (_rows : Prices q) : hit1553 q → hit1955 q → False :=
  fun h1553 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1955 h1955))) (rowBound220 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) rfl

theorem ban1553_n1742 (_rows : Prices q) : hit1553 q → ¬ hit1742 q → False :=
  fun h1553 h1742 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (down1742 h1742)) (rowBound183 _rows)) rfl

theorem ban1552_n1742 (_rows : Prices q) : hit1552 q → ¬ hit1742 q → False :=
  fun h1552 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1742 h1742)) (down1742 h1742)) (rowBound225 _rows)) (rowBound212 _rows)) (rowBound183 _rows)) rfl

theorem ban1551_n1518 (_rows : Prices q) : hit1551 q → ¬ hit1518 q → False :=
  fun h1551 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1518 h1518)) (rowBound220 _rows)) (rowBound217 _rows)) (rowBound192 _rows)) (rowBound189 _rows)) rfl

theorem ban1551_n1742 (_rows : Prices q) : hit1551 q → ¬ hit1742 q → False :=
  fun h1551 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1742 h1742)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1550_n1552 (_rows : Prices q) : hit1550 q → ¬ hit1552 q → False :=
  fun h1550 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1552 h1552)) (rowBound216 _rows)) (rowBound186 _rows)) rfl

theorem ban1550_n1742 (_rows : Prices q) : hit1550 q → ¬ hit1742 q → False :=
  fun h1550 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1742 h1742)) (down1742 h1742)) (rowBound225 _rows)) (rowBound216 _rows)) (rowBound212 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) rfl

theorem ban1549_n1518 (_rows : Prices q) : hit1549 q → ¬ hit1518 q → False :=
  fun h1549 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1518 h1518)) (rowBound216 _rows)) (rowBound191 _rows)) rfl

theorem ban1549_n1742 (_rows : Prices q) : hit1549 q → ¬ hit1742 q → False :=
  fun h1549 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1742 h1742)) (rowBound216 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban1548_n1518 (_rows : Prices q) : hit1548 q → ¬ hit1518 q → False :=
  fun h1548 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1518 h1518)) (rowBound220 _rows)) (rowBound217 _rows)) (rowBound192 _rows)) rfl

theorem ban1548_n1742 (_rows : Prices q) : hit1548 q → ¬ hit1742 q → False :=
  fun h1548 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1742 h1742)) (rowBound198 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1547_n1553 (_rows : Prices q) : hit1547 q → ¬ hit1553 q → False :=
  fun h1547 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1553 h1553)) (rowBound220 _rows)) (rowBound189 _rows)) rfl

theorem ban1546_n1518 (_rows : Prices q) : hit1546 q → ¬ hit1518 q → False :=
  fun h1546 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1518 h1518)) (rowBound220 _rows)) (rowBound216 _rows)) (rowBound192 _rows)) rfl

theorem ban1546_n1742 (_rows : Prices q) : hit1546 q → ¬ hit1742 q → False :=
  fun h1546 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1742 h1742)) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban1544_n1742 (_rows : Prices q) : hit1544 q → ¬ hit1742 q → False :=
  fun h1544 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1742 h1742)) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) rfl

theorem ban1543_n1742 (_rows : Prices q) : hit1543 q → ¬ hit1742 q → False :=
  fun h1543 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1742 h1742)) (rowBound217 _rows)) (rowBound183 _rows)) rfl

theorem ban1541_n1742 (_rows : Prices q) : hit1541 q → ¬ hit1742 q → False :=
  fun h1541 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1742 h1742)) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban1540_n1553 (_rows : Prices q) : hit1540 q → ¬ hit1553 q → False :=
  fun h1540 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1553 h1553)) (rowBound198 _rows)) (rowBound181 _rows)) rfl

theorem ban1538_n1742 (_rows : Prices q) : hit1538 q → ¬ hit1742 q → False :=
  fun h1538 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1742 h1742)) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban1537_n1553 (_rows : Prices q) : hit1537 q → ¬ hit1553 q → False :=
  fun h1537 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1553 h1553)) (rowBound198 _rows)) (rowBound182 _rows)) rfl

theorem ban1534_2023 (_rows : Prices q) : hit1534 q → hit2023 q → False :=
  fun h1534 h2023 => Strict.close (Strict.combine (up1534 h1534) (Strict.weak (up2023 h2023))) rfl

theorem ban1534_1962_2033 (_rows : Prices q) : hit1534 q → hit1962 q → hit2033 q → False :=
  fun h1534 h1962 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1962 h1962))) (Strict.weak (up2033 h2033))) (rowBound216 _rows)) (rowBound192 _rows)) (rowBound189 _rows)) rfl

theorem ban1534_1902_1955 (_rows : Prices q) : hit1534 q → hit1902 q → hit1955 q → False :=
  fun h1534 h1902 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1902 h1902))) (Strict.weak (up1955 h1955))) (rowBound192 _rows)) (rowBound192 _rows)) rfl

theorem ban1534_1849_1954 (_rows : Prices q) : hit1534 q → hit1849 q → hit1954 q → False :=
  fun h1534 h1849 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1849 h1849))) (Strict.weak (up1954 h1954))) (rowBound192 _rows)) (rowBound192 _rows)) rfl

theorem ban1534_1580_1954_1962 (_rows : Prices q) : hit1534 q → hit1580 q → hit1954 q → hit1962 q → False :=
  fun h1534 h1580 h1954 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1580 h1580))) (Strict.weak (up1954 h1954))) (Strict.weak (up1962 h1962))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound189 _rows)) rfl

theorem ban1534_1580_1887_1955 (_rows : Prices q) : hit1534 q → hit1580 q → hit1887 q → hit1955 q → False :=
  fun h1534 h1580 h1887 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up1580 h1580))) (Strict.weak (up1887 h1887))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) rfl

theorem ban1534_1580_1879_1955 (_rows : Prices q) : hit1534 q → hit1580 q → hit1879 q → hit1955 q → False :=
  fun h1534 h1580 h1879 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1580 h1580))) (Strict.weak (up1879 h1879))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound197 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound181 _rows)) rfl

theorem ban1534_1552_1955 (_rows : Prices q) : hit1534 q → hit1552 q → hit1955 q → False :=
  fun h1534 h1552 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1552 h1552))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound220 _rows)) (rowBound220 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound189 _rows)) rfl

theorem ban1532_n1534 (_rows : Prices q) : hit1532 q → ¬ hit1534 q → False :=
  fun h1532 h1534 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (down1534 h1534)) (rowBound224 _rows)) rfl

theorem ban1530_n1534 (_rows : Prices q) : hit1530 q → ¬ hit1534 q → False :=
  fun h1530 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1534 h1534)) (rowBound216 _rows)) (rowBound185 _rows)) rfl

theorem ban1529_n1534 (_rows : Prices q) : hit1529 q → ¬ hit1534 q → False :=
  fun h1529 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1534 h1534)) (rowBound206 _rows)) (rowBound183 _rows)) rfl

theorem ban1528_n1534 (_rows : Prices q) : hit1528 q → ¬ hit1534 q → False :=
  fun h1528 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1534 h1534)) (rowBound216 _rows)) (rowBound187 _rows)) rfl

theorem ban1527_n1534 (_rows : Prices q) : hit1527 q → ¬ hit1534 q → False :=
  fun h1527 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1534 h1534)) (rowBound216 _rows)) (rowBound190 _rows)) rfl

theorem ban1526_n1534 (_rows : Prices q) : hit1526 q → ¬ hit1534 q → False :=
  fun h1526 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1534 h1534)) (rowBound216 _rows)) (rowBound190 _rows)) (rowBound187 _rows)) rfl

theorem ban1525_n1534 (_rows : Prices q) : hit1525 q → ¬ hit1534 q → False :=
  fun h1525 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1534 h1534)) (rowBound198 _rows)) (rowBound188 _rows)) (rowBound181 _rows)) rfl

theorem ban1524_n1534 (_rows : Prices q) : hit1524 q → ¬ hit1534 q → False :=
  fun h1524 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1534 h1534)) (rowBound198 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban1523_n1516 (_rows : Prices q) : hit1523 q → ¬ hit1516 q → False :=
  fun h1523 h1516 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (down1516 h1516)) (rowBound193 _rows)) rfl

theorem ban1523_n1701 (_rows : Prices q) : hit1523 q → ¬ hit1701 q → False :=
  fun h1523 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1701 h1701)) (rowBound193 _rows)) (rowBound183 _rows)) rfl

theorem ban1522_n1419 (_rows : Prices q) : hit1522 q → ¬ hit1419 q → False :=
  fun h1522 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1419 h1419)) (rowBound199 _rows)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban1522_n1520 (_rows : Prices q) : hit1522 q → ¬ hit1520 q → False :=
  fun h1522 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1520 h1520)) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) rfl

theorem ban1521_n1623 (_rows : Prices q) : hit1521 q → ¬ hit1623 q → False :=
  fun h1521 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1623 h1623)) (rowBound187 _rows)) (rowBound184 _rows)) rfl

theorem ban1520_n1419 (_rows : Prices q) : hit1520 q → ¬ hit1419 q → False :=
  fun h1520 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1419 h1419)) (rowBound198 _rows)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban1518_2032 (_rows : Prices q) : hit1518 q → hit2032 q → False :=
  fun h1518 h2032 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2032 h2032))) (rowBound183 _rows)) rfl

theorem ban1518_1955 (_rows : Prices q) : hit1518 q → hit1955 q → False :=
  fun h1518 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1955 h1955))) (rowBound192 _rows)) (rowBound185 _rows)) rfl

theorem ban1518_1954 (_rows : Prices q) : hit1518 q → hit1954 q → False :=
  fun h1518 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1954 h1954))) (rowBound192 _rows)) (rowBound187 _rows)) rfl

theorem ban1518_1920_1956 (_rows : Prices q) : hit1518 q → hit1920 q → hit1956 q → False :=
  fun h1518 h1920 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1920 h1920))) (Strict.weak (up1956 h1956))) (rowBound192 _rows)) (rowBound186 _rows)) rfl

theorem ban1518_1887_1945_2044 (_rows : Prices q) : hit1518 q → hit1887 q → hit1945 q → hit2044 q → False :=
  fun h1518 h1887 h1945 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1945 h1945))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban1518_n1703 (_rows : Prices q) : hit1518 q → ¬ hit1703 q → False :=
  fun h1518 h1703 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1703 h1703)) (rowBound183 _rows)) rfl

theorem ban1517_n1518 (_rows : Prices q) : hit1517 q → ¬ hit1518 q → False :=
  fun h1517 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1518 h1518)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1516_n1518 (_rows : Prices q) : hit1516 q → ¬ hit1518 q → False :=
  fun h1516 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1518 h1518)) (rowBound225 _rows)) (rowBound193 _rows)) rfl

theorem ban1515_n1518 (_rows : Prices q) : hit1515 q → ¬ hit1518 q → False :=
  fun h1515 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1518 h1518)) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1514_n1518 (_rows : Prices q) : hit1514 q → ¬ hit1518 q → False :=
  fun h1514 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1518 h1518)) (rowBound198 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1513_n1518 (_rows : Prices q) : hit1513 q → ¬ hit1518 q → False :=
  fun h1513 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1518 h1518)) (rowBound198 _rows)) (rowBound181 _rows)) rfl

theorem ban1511_n1518 (_rows : Prices q) : hit1511 q → ¬ hit1518 q → False :=
  fun h1511 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1518 h1518)) (rowBound198 _rows)) (rowBound182 _rows)) rfl

theorem ban1508_1980 (_rows : Prices q) : hit1508 q → hit1980 q → False :=
  fun h1508 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1980 h1980))) (rowBound216 _rows)) (rowBound192 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban1508_1811 (_rows : Prices q) : hit1508 q → hit1811 q → False :=
  fun h1508 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1811 h1811))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban1508_1779_2017 (_rows : Prices q) : hit1508 q → hit1779 q → hit2017 q → False :=
  fun h1508 h1779 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1779 h1779))) (Strict.weak (up2017 h2017))) (rowBound197 _rows)) (rowBound186 _rows)) rfl

theorem ban1508_1618_1748_1810_1882 (_rows : Prices q) : hit1508 q → hit1618 q → hit1748 q → hit1810 q → hit1882 q → False :=
  fun h1508 h1618 h1748 h1810 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1618 h1618))) (Strict.weak (up1748 h1748))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1882 h1882))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem ban1507_n1508 (_rows : Prices q) : hit1507 q → ¬ hit1508 q → False :=
  fun h1507 h1508 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (down1508 h1508)) (rowBound224 _rows)) rfl

theorem ban1505_n1508 (_rows : Prices q) : hit1505 q → ¬ hit1508 q → False :=
  fun h1505 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1508 h1508)) (rowBound216 _rows)) (rowBound185 _rows)) rfl

theorem ban1504_n1508 (_rows : Prices q) : hit1504 q → ¬ hit1508 q → False :=
  fun h1504 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1508 h1508)) (rowBound216 _rows)) (rowBound190 _rows)) (rowBound185 _rows)) rfl

theorem ban1504_n1869 (_rows : Prices q) : hit1504 q → ¬ hit1869 q → False :=
  fun h1504 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (down1869 h1869)) (rowBound216 _rows)) (rowBound193 _rows)) (rowBound192 _rows)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban1503_n1508 (_rows : Prices q) : hit1503 q → ¬ hit1508 q → False :=
  fun h1503 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1508 h1508)) (rowBound216 _rows)) (rowBound187 _rows)) rfl

theorem ban1502_n1508 (_rows : Prices q) : hit1502 q → ¬ hit1508 q → False :=
  fun h1502 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1508 h1508)) (rowBound216 _rows)) (rowBound190 _rows)) rfl

theorem ban1501_n1508 (_rows : Prices q) : hit1501 q → ¬ hit1508 q → False :=
  fun h1501 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1508 h1508)) (rowBound205 _rows)) (rowBound183 _rows)) rfl

theorem ban1500_n2032 (_rows : Prices q) : hit1500 q → ¬ hit2032 q → False :=
  fun h1500 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down2032 h2032)) (rowBound193 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban1500_n2035 (_rows : Prices q) : hit1500 q → ¬ hit2035 q → False :=
  fun h1500 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down2035 h2035)) (rowBound193 _rows)) (rowBound192 _rows)) (rowBound182 _rows)) rfl

theorem ban1499_n2025 (_rows : Prices q) : hit1499 q → ¬ hit2025 q → False :=
  fun h1499 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down2025 h2025)) (rowBound193 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban1498_n1508 (_rows : Prices q) : hit1498 q → ¬ hit1508 q → False :=
  fun h1498 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1508 h1508)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban1497_n1478 (_rows : Prices q) : hit1497 q → ¬ hit1478 q → False :=
  fun h1497 h1478 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (down1478 h1478)) (rowBound193 _rows)) rfl

theorem ban1496_n1902 (_rows : Prices q) : hit1496 q → ¬ hit1902 q → False :=
  fun h1496 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1902 h1902)) (rowBound216 _rows)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) rfl

theorem ban1495_n1692 (_rows : Prices q) : hit1495 q → ¬ hit1692 q → False :=
  fun h1495 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1692 h1692)) (rowBound207 _rows)) (rowBound182 _rows)) rfl

theorem ban1495_n1902 (_rows : Prices q) : hit1495 q → ¬ hit1902 q → False :=
  fun h1495 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1902 h1902)) (rowBound220 _rows)) (rowBound193 _rows)) (rowBound182 _rows)) rfl

theorem ban1492_1779 (_rows : Prices q) : hit1492 q → hit1779 q → False :=
  fun h1492 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1779 h1779))) (rowBound197 _rows)) (rowBound192 _rows)) (rowBound182 _rows)) rfl

theorem ban1492_n1466 (_rows : Prices q) : hit1492 q → ¬ hit1466 q → False :=
  fun h1492 h1466 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1466 h1466)) (rowBound193 _rows)) rfl

theorem ban1490_1781 (_rows : Prices q) : hit1490 q → hit1781 q → False :=
  fun h1490 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1781 h1781))) (rowBound197 _rows)) (rowBound192 _rows)) (rowBound182 _rows)) rfl

theorem ban1490_n1463 (_rows : Prices q) : hit1490 q → ¬ hit1463 q → False :=
  fun h1490 h1463 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down1463 h1463)) (rowBound193 _rows)) rfl

theorem ban1489_1781_2020 (_rows : Prices q) : hit1489 q → hit1781 q → hit2020 q → False :=
  fun h1489 h1781 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1781 h1781))) (Strict.weak (up2020 h2020))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound186 _rows)) rfl

theorem ban1489_1779_1949 (_rows : Prices q) : hit1489 q → hit1779 q → hit1949 q → False :=
  fun h1489 h1779 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1779 h1779))) (Strict.weak (up1949 h1949))) (rowBound206 _rows)) (rowBound197 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) rfl

theorem ban1488_1534_2018 (_rows : Prices q) : hit1488 q → hit1534 q → hit2018 q → False :=
  fun h1488 h1534 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1534 h1534))) (Strict.weak (up2018 h2018))) (rowBound216 _rows)) (rowBound193 _rows)) (rowBound192 _rows)) rfl

theorem ban1488_1534_1580_1779_1937 (_rows : Prices q) : hit1488 q → hit1534 q → hit1580 q → hit1779 q → hit1937 q → False :=
  fun h1488 h1534 h1580 h1779 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1534 h1534))) (Strict.weak (up1580 h1580))) (Strict.weak (up1779 h1779))) (Strict.weak (up1937 h1937))) (rowBound197 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound186 _rows)) rfl

theorem ban1484_1723 (_rows : Prices q) : hit1484 q → hit1723 q → False :=
  fun h1484 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1723 h1723))) (rowBound192 _rows)) (rowBound182 _rows)) rfl

theorem ban1483_1607 (_rows : Prices q) : hit1483 q → hit1607 q → False :=
  fun h1483 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1607 h1607))) (rowBound192 _rows)) (rowBound182 _rows)) rfl

theorem ban1482_1650_1723 (_rows : Prices q) : hit1482 q → hit1650 q → hit1723 q → False :=
  fun h1482 h1650 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1650 h1650))) (Strict.weak (up1723 h1723))) (rowBound192 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban1482_1640_1723 (_rows : Prices q) : hit1482 q → hit1640 q → hit1723 q → False :=
  fun h1482 h1640 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1640 h1640))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (rowBound193 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban1482_1521 (_rows : Prices q) : hit1482 q → hit1521 q → False :=
  fun h1482 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1521 h1521))) (rowBound207 _rows)) (rowBound192 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban1482_1520 (_rows : Prices q) : hit1482 q → hit1520 q → False :=
  fun h1482 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1520 h1520))) (rowBound198 _rows)) (rowBound192 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban1482_1518_1644_1723 (_rows : Prices q) : hit1482 q → hit1518 q → hit1644 q → hit1723 q → False :=
  fun h1482 h1518 h1644 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up1518 h1518))) (Strict.weak (up1644 h1644))) (Strict.weak (up1723 h1723))) (rowBound192 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban1482_1516 (_rows : Prices q) : hit1482 q → hit1516 q → False :=
  fun h1482 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1516 h1516))) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) rfl

theorem ban1482_n1956 (_rows : Prices q) : hit1482 q → ¬ hit1956 q → False :=
  fun h1482 h1956 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (down1956 h1956)) (rowBound182 _rows)) rfl

theorem ban1481_1629_1701 (_rows : Prices q) : hit1481 q → hit1629 q → hit1701 q → False :=
  fun h1481 h1629 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1629 h1629))) (Strict.weak (up1701 h1701))) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban1481_1628_1703 (_rows : Prices q) : hit1481 q → hit1628 q → hit1703 q → False :=
  fun h1481 h1628 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1628 h1628))) (Strict.weak (up1703 h1703))) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban1481_1623 (_rows : Prices q) : hit1481 q → hit1623 q → False :=
  fun h1481 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1623 h1623))) (rowBound212 _rows)) (rowBound192 _rows)) rfl

theorem ban1481_1618_1723_1810 (_rows : Prices q) : hit1481 q → hit1618 q → hit1723 q → hit1810 q → False :=
  fun h1481 h1618 h1723 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1618 h1618))) (Strict.weak (up1723 h1723))) (Strict.weak (up1810 h1810))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban1481_1607_1864 (_rows : Prices q) : hit1481 q → hit1607 q → hit1864 q → False :=
  fun h1481 h1607 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1607 h1607))) (Strict.weak (up1864 h1864))) (rowBound197 _rows)) (rowBound193 _rows)) (rowBound192 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban1481_1569_1849 (_rows : Prices q) : hit1481 q → hit1569 q → hit1849 q → False :=
  fun h1481 h1569 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1569 h1569))) (Strict.weak (up1849 h1849))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound182 _rows)) rfl

theorem ban1481_1520 (_rows : Prices q) : hit1481 q → hit1520 q → False :=
  fun h1481 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1520 h1520))) (rowBound198 _rows)) (rowBound192 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban1481_1518_1870 (_rows : Prices q) : hit1481 q → hit1518 q → hit1870 q → False :=
  fun h1481 h1518 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1518 h1518))) (Strict.weak (up1870 h1870))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban1481_1518_1869 (_rows : Prices q) : hit1481 q → hit1518 q → hit1869 q → False :=
  fun h1481 h1518 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1869 h1869))) (rowBound192 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban1481_1518_1866 (_rows : Prices q) : hit1481 q → hit1518 q → hit1866 q → False :=
  fun h1481 h1518 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1866 h1866))) (rowBound198 _rows)) (rowBound192 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban1481_n1461 (_rows : Prices q) : hit1481 q → ¬ hit1461 q → False :=
  fun h1481 h1461 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1461 h1461)) (rowBound189 _rows)) rfl

theorem ban1480_1518 (_rows : Prices q) : hit1480 q → hit1518 q → False :=
  fun h1480 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1518 h1518))) (rowBound192 _rows)) (rowBound182 _rows)) rfl

theorem ban1478_2020 (_rows : Prices q) : hit1478 q → hit2020 q → False :=
  fun h1478 h2020 => Strict.close (Strict.combine (up1478 h1478) (Strict.weak (up2020 h2020))) rfl

theorem ban1478_1810_1949 (_rows : Prices q) : hit1478 q → hit1810 q → hit1949 q → False :=
  fun h1478 h1810 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1949 h1949))) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem ban1478_1618_1810_1939 (_rows : Prices q) : hit1478 q → hit1618 q → hit1810 q → hit1939 q → False :=
  fun h1478 h1618 h1810 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1618 h1618))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1939 h1939))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem ban1478_1516_1940 (_rows : Prices q) : hit1478 q → hit1516 q → hit1940 q → False :=
  fun h1478 h1516 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1940 h1940))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1477_n1478 (_rows : Prices q) : hit1477 q → ¬ hit1478 q → False :=
  fun h1477 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1478 h1478)) (down1478 h1478)) (rowBound225 _rows)) (rowBound198 _rows)) (rowBound181 _rows)) rfl

theorem ban1476_n1419 (_rows : Prices q) : hit1476 q → ¬ hit1419 q → False :=
  fun h1476 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1419 h1419)) (rowBound220 _rows)) (rowBound207 _rows)) (rowBound192 _rows)) (rowBound189 _rows)) rfl

theorem ban1476_n1478 (_rows : Prices q) : hit1476 q → ¬ hit1478 q → False :=
  fun h1476 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1478 h1478)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1476_n1902 (_rows : Prices q) : hit1476 q → ¬ hit1902 q → False :=
  fun h1476 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1902 h1902)) (rowBound220 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) rfl

theorem ban1475_n1478 (_rows : Prices q) : hit1475 q → ¬ hit1478 q → False :=
  fun h1475 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1478 h1478)) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1475_n1742 (_rows : Prices q) : hit1475 q → ¬ hit1742 q → False :=
  fun h1475 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1742 h1742)) (rowBound213 _rows)) (rowBound182 _rows)) rfl

theorem ban1475_n1902 (_rows : Prices q) : hit1475 q → ¬ hit1902 q → False :=
  fun h1475 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1902 h1902)) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) rfl

theorem ban1475_n2048 (_rows : Prices q) : hit1475 q → ¬ hit2048 q → False :=
  fun h1475 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down2048 h2048)) (rowBound192 _rows)) (rowBound182 _rows)) rfl

theorem ban1474_n1419 (_rows : Prices q) : hit1474 q → ¬ hit1419 q → False :=
  fun h1474 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1419 h1419)) (rowBound220 _rows)) (rowBound207 _rows)) (rowBound192 _rows)) rfl

theorem ban1474_n1478 (_rows : Prices q) : hit1474 q → ¬ hit1478 q → False :=
  fun h1474 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1478 h1478)) (rowBound198 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1474_n1902 (_rows : Prices q) : hit1474 q → ¬ hit1902 q → False :=
  fun h1474 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1902 h1902)) (rowBound220 _rows)) (rowBound182 _rows)) rfl

theorem ban1473_n1478 (_rows : Prices q) : hit1473 q → ¬ hit1478 q → False :=
  fun h1473 h1478 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (down1478 h1478)) (rowBound220 _rows)) rfl

theorem ban1471_n1478 (_rows : Prices q) : hit1471 q → ¬ hit1478 q → False :=
  fun h1471 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1478 h1478)) (rowBound217 _rows)) (rowBound189 _rows)) rfl

theorem ban1470_n1478 (_rows : Prices q) : hit1470 q → ¬ hit1478 q → False :=
  fun h1470 h1478 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1478 h1478)) (rowBound217 _rows)) rfl

theorem ban1469_n1478 (_rows : Prices q) : hit1469 q → ¬ hit1478 q → False :=
  fun h1469 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1478 h1478)) (rowBound216 _rows)) (rowBound190 _rows)) rfl

theorem ban1467_n1478 (_rows : Prices q) : hit1467 q → ¬ hit1478 q → False :=
  fun h1467 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1478 h1478)) (rowBound216 _rows)) (rowBound212 _rows)) (rowBound186 _rows)) rfl

theorem ban1466_1703_2020 (_rows : Prices q) : hit1466 q → hit1703 q → hit2020 q → False :=
  fun h1466 h1703 h2020 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1703 h1703))) (Strict.weak (up2020 h2020))) rfl

theorem ban1464_n1478 (_rows : Prices q) : hit1464 q → ¬ hit1478 q → False :=
  fun h1464 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1478 h1478)) (rowBound216 _rows)) (rowBound207 _rows)) (rowBound186 _rows)) rfl

theorem ban1463_1580_2020 (_rows : Prices q) : hit1463 q → hit1580 q → hit2020 q → False :=
  fun h1463 h1580 h2020 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1580 h1580))) (Strict.weak (up2020 h2020))) rfl

theorem ban1462_1637_1703 (_rows : Prices q) : hit1462 q → hit1637 q → hit1703 q → False :=
  fun h1462 h1637 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1637 h1637))) (Strict.weak (up1703 h1703))) (rowBound186 _rows)) rfl

theorem ban1461_1580_1803_1849_1949 (_rows : Prices q) : hit1461 q → hit1580 q → hit1803 q → hit1849 q → hit1949 q → False :=
  fun h1461 h1580 h1803 h1849 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1849 h1849))) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) rfl

theorem ban1461_1580_1703_1955_2020 (_rows : Prices q) : hit1461 q → hit1580 q → hit1703 q → hit1955 q → hit2020 q → False :=
  fun h1461 h1580 h1703 h1955 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1580 h1580))) (Strict.weak (up1703 h1703))) (Strict.weak (up1955 h1955))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) rfl

theorem ban1461_1518_2020 (_rows : Prices q) : hit1461 q → hit1518 q → hit2020 q → False :=
  fun h1461 h1518 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1518 h1518))) (Strict.weak (up2020 h2020))) (rowBound187 _rows)) rfl

theorem ban1459_n1478 (_rows : Prices q) : hit1459 q → ¬ hit1478 q → False :=
  fun h1459 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1478 h1478)) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban1458_n1478 (_rows : Prices q) : hit1458 q → ¬ hit1478 q → False :=
  fun h1458 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1478 h1478)) (rowBound197 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban1457_n1478 (_rows : Prices q) : hit1457 q → ¬ hit1478 q → False :=
  fun h1457 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1478 h1478)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban1455_1849_1949 (_rows : Prices q) : hit1455 q → hit1849 q → hit1949 q → False :=
  fun h1455 h1849 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1849 h1849))) (Strict.weak (up1949 h1949))) (rowBound192 _rows)) (rowBound192 _rows)) rfl

theorem ban1455_1723_1946 (_rows : Prices q) : hit1455 q → hit1723 q → hit1946 q → False :=
  fun h1455 h1723 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1723 h1723))) (Strict.weak (up1946 h1946))) (rowBound192 _rows)) (rowBound186 _rows)) rfl

theorem ban1455_1703_1945 (_rows : Prices q) : hit1455 q → hit1703 q → hit1945 q → False :=
  fun h1455 h1703 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1703 h1703))) (Strict.weak (up1945 h1945))) (rowBound192 _rows)) (rowBound186 _rows)) rfl

theorem ban1455_1607_1941 (_rows : Prices q) : hit1455 q → hit1607 q → hit1941 q → False :=
  fun h1455 h1607 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1607 h1607))) (Strict.weak (up1941 h1941))) (rowBound192 _rows)) (rowBound186 _rows)) rfl

theorem ban1455_1580_1940 (_rows : Prices q) : hit1455 q → hit1580 q → hit1940 q → False :=
  fun h1455 h1580 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1580 h1580))) (Strict.weak (up1940 h1940))) (rowBound192 _rows)) (rowBound186 _rows)) rfl

theorem ban1453_n1455 (_rows : Prices q) : hit1453 q → ¬ hit1455 q → False :=
  fun h1453 h1455 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1455 h1455)) (rowBound224 _rows)) rfl

theorem ban1451_n1455 (_rows : Prices q) : hit1451 q → ¬ hit1455 q → False :=
  fun h1451 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1455 h1455)) (rowBound216 _rows)) (rowBound187 _rows)) rfl

theorem ban1450_n1455 (_rows : Prices q) : hit1450 q → ¬ hit1455 q → False :=
  fun h1450 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1455 h1455)) (rowBound216 _rows)) (rowBound190 _rows)) (rowBound187 _rows)) rfl

theorem ban1450_n1644 (_rows : Prices q) : hit1450 q → ¬ hit1644 q → False :=
  fun h1450 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (down1644 h1644)) (rowBound205 _rows)) (rowBound192 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban1450_n1650 (_rows : Prices q) : hit1450 q → ¬ hit1650 q → False :=
  fun h1450 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1650 h1650)) (rowBound205 _rows)) (rowBound182 _rows)) rfl

theorem ban1449_n1455 (_rows : Prices q) : hit1449 q → ¬ hit1455 q → False :=
  fun h1449 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1455 h1455)) (rowBound216 _rows)) (rowBound212 _rows)) (rowBound186 _rows)) rfl

theorem ban1448_n1455 (_rows : Prices q) : hit1448 q → ¬ hit1455 q → False :=
  fun h1448 h1455 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (down1455 h1455)) (rowBound210 _rows)) rfl

theorem ban1445_n1455 (_rows : Prices q) : hit1445 q → ¬ hit1455 q → False :=
  fun h1445 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1455 h1455)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban1445_n2008 (_rows : Prices q) : hit1445 q → ¬ hit2008 q → False :=
  fun h1445 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down2008 h2008)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban1444_2017 (_rows : Prices q) : hit1444 q → hit2017 q → False :=
  fun h1444 h2017 => Strict.close (Strict.combine (up1444 h1444) (Strict.weak (up2017 h2017))) rfl

theorem ban1444_1944_2048 (_rows : Prices q) : hit1444 q → hit1944 q → hit2048 q → False :=
  fun h1444 h1944 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1944 h1944))) (Strict.weak (up2048 h2048))) (rowBound216 _rows)) (rowBound192 _rows)) (rowBound187 _rows)) rfl

theorem ban1444_1902_1945 (_rows : Prices q) : hit1444 q → hit1902 q → hit1945 q → False :=
  fun h1444 h1902 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1902 h1902))) (Strict.weak (up1945 h1945))) (rowBound192 _rows)) (rowBound192 _rows)) rfl

theorem ban1444_1849_1944 (_rows : Prices q) : hit1444 q → hit1849 q → hit1944 q → False :=
  fun h1444 h1849 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1849 h1849))) (Strict.weak (up1944 h1944))) (rowBound192 _rows)) (rowBound192 _rows)) rfl

theorem ban1444_1534_1580_1882_1955 (_rows : Prices q) : hit1444 q → hit1534 q → hit1580 q → hit1882 q → hit1955 q → False :=
  fun h1444 h1534 h1580 h1882 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1534 h1534))) (Strict.weak (up1580 h1580))) (Strict.weak (up1882 h1882))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) rfl

theorem ban1442_n1444 (_rows : Prices q) : hit1442 q → ¬ hit1444 q → False :=
  fun h1442 h1444 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (down1444 h1444)) (rowBound225 _rows)) rfl

theorem ban1441_n1433 (_rows : Prices q) : hit1441 q → ¬ hit1433 q → False :=
  fun h1441 h1433 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1433 h1433)) (rowBound183 _rows)) rfl

theorem ban1441_n1444 (_rows : Prices q) : hit1441 q → ¬ hit1444 q → False :=
  fun h1441 h1444 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1444 h1444)) (rowBound224 _rows)) rfl

theorem ban1439_n1444 (_rows : Prices q) : hit1439 q → ¬ hit1444 q → False :=
  fun h1439 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1444 h1444)) (rowBound216 _rows)) (rowBound185 _rows)) rfl

theorem ban1438_n1433 (_rows : Prices q) : hit1438 q → ¬ hit1433 q → False :=
  fun h1438 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1433 h1433)) (rowBound220 _rows)) (rowBound192 _rows)) (rowBound183 _rows)) rfl

theorem ban1438_n1444 (_rows : Prices q) : hit1438 q → ¬ hit1444 q → False :=
  fun h1438 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1444 h1444)) (rowBound220 _rows)) (rowBound188 _rows)) rfl

theorem ban1437_n1444 (_rows : Prices q) : hit1437 q → ¬ hit1444 q → False :=
  fun h1437 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1444 h1444)) (rowBound216 _rows)) (rowBound187 _rows)) rfl

theorem ban1436_n1444 (_rows : Prices q) : hit1436 q → ¬ hit1444 q → False :=
  fun h1436 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1444 h1444)) (rowBound216 _rows)) (rowBound190 _rows)) rfl

theorem ban1435_n1405 (_rows : Prices q) : hit1435 q → ¬ hit1405 q → False :=
  fun h1435 h1405 => Strict.close (Strict.combine (Strict.combine (up1435 h1435) (down1405 h1405)) (rowBound205 _rows)) rfl

theorem ban1435_n1433 (_rows : Prices q) : hit1435 q → ¬ hit1433 q → False :=
  fun h1435 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1433 h1433)) (rowBound217 _rows)) (rowBound192 _rows)) (rowBound183 _rows)) rfl

theorem ban1435_n1444 (_rows : Prices q) : hit1435 q → ¬ hit1444 q → False :=
  fun h1435 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1444 h1444)) (rowBound216 _rows)) (rowBound190 _rows)) (rowBound187 _rows)) rfl

theorem ban1435_n1455 (_rows : Prices q) : hit1435 q → ¬ hit1455 q → False :=
  fun h1435 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1455 h1455)) (rowBound216 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) rfl

theorem ban1434_n1444 (_rows : Prices q) : hit1434 q → ¬ hit1444 q → False :=
  fun h1434 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1444 h1444)) (rowBound207 _rows)) (rowBound189 _rows)) rfl

theorem ban1433_1947 (_rows : Prices q) : hit1433 q → hit1947 q → False :=
  fun h1433 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (rowBound197 _rows)) (rowBound192 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound181 _rows)) rfl

theorem ban1433_1944_2048 (_rows : Prices q) : hit1433 q → hit1944 q → hit2048 q → False :=
  fun h1433 h1944 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1944 h1944))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound216 _rows)) (rowBound208 _rows)) (rowBound187 _rows)) rfl

theorem ban1433_1902_1945 (_rows : Prices q) : hit1433 q → hit1902 q → hit1945 q → False :=
  fun h1433 h1902 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (rowBound197 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound181 _rows)) rfl

theorem ban1433_1849_1944 (_rows : Prices q) : hit1433 q → hit1849 q → hit1944 q → False :=
  fun h1433 h1849 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (rowBound197 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound181 _rows)) rfl

theorem ban1433_1796 (_rows : Prices q) : hit1433 q → hit1796 q → False :=
  fun h1433 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound225 _rows)) (rowBound197 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) rfl

theorem ban1433_1674_2017 (_rows : Prices q) : hit1433 q → hit1674 q → hit2017 q → False :=
  fun h1433 h1674 h2017 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1674 h1674))) (Strict.weak (up2017 h2017))) rfl

theorem ban1433_1534_1785_2017 (_rows : Prices q) : hit1433 q → hit1534 q → hit1785 q → hit2017 q → False :=
  fun h1433 h1534 h1785 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1534 h1534))) (Strict.weak (up1785 h1785))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound225 _rows)) (rowBound197 _rows)) (rowBound186 _rows)) rfl

theorem ban1433_1534_1580_1882_1955 (_rows : Prices q) : hit1433 q → hit1534 q → hit1580 q → hit1882 q → hit1955 q → False :=
  fun h1433 h1534 h1580 h1882 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1534 h1534))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1882 h1882))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound186 _rows)) rfl

theorem ban1433_1534_1572_1793_2017 (_rows : Prices q) : hit1433 q → hit1534 q → hit1572 q → hit1793 q → hit2017 q → False :=
  fun h1433 h1534 h1572 h1793 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1534 h1534))) (Strict.weak (up1572 h1572))) (Strict.weak (up1793 h1793))) (Strict.weak (up2017 h2017))) (rowBound225 _rows)) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem ban1432_n1433 (_rows : Prices q) : hit1432 q → ¬ hit1433 q → False :=
  fun h1432 h1433 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (down1433 h1433)) (rowBound191 _rows)) rfl

theorem ban1432_n1444 (_rows : Prices q) : hit1432 q → ¬ hit1444 q → False :=
  fun h1432 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1444 h1444)) (rowBound216 _rows)) (rowBound207 _rows)) (rowBound190 _rows)) (rowBound186 _rows)) rfl

theorem ban1431_n1405 (_rows : Prices q) : hit1431 q → ¬ hit1405 q → False :=
  fun h1431 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1405 h1405)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban1431_n1433 (_rows : Prices q) : hit1431 q → ¬ hit1433 q → False :=
  fun h1431 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1433 h1433)) (rowBound198 _rows)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban1431_n1444 (_rows : Prices q) : hit1431 q → ¬ hit1444 q → False :=
  fun h1431 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1444 h1444)) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound190 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban1430_2015 (_rows : Prices q) : hit1430 q → hit2015 q → False :=
  fun h1430 h2015 => Strict.close (Strict.combine (up1430 h1430) (Strict.weak (up2015 h2015))) rfl

theorem ban1430_1942 (_rows : Prices q) : hit1430 q → hit1942 q → False :=
  fun h1430 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1942 h1942))) (rowBound192 _rows)) (rowBound189 _rows)) rfl

theorem ban1430_1940_2048 (_rows : Prices q) : hit1430 q → hit1940 q → hit2048 q → False :=
  fun h1430 h1940 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1940 h1940))) (Strict.weak (up2048 h2048))) (rowBound216 _rows)) (rowBound192 _rows)) (rowBound185 _rows)) rfl

theorem ban1430_1902_1940 (_rows : Prices q) : hit1430 q → hit1902 q → hit1940 q → False :=
  fun h1430 h1902 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1902 h1902))) (Strict.weak (up1940 h1940))) (rowBound192 _rows)) (rowBound192 _rows)) rfl

theorem ban1430_1880_2044 (_rows : Prices q) : hit1430 q → hit1880 q → hit2044 q → False :=
  fun h1430 h1880 h2044 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1880 h1880))) (Strict.weak (up2044 h2044))) rfl

theorem ban1430_1849_1939 (_rows : Prices q) : hit1430 q → hit1849 q → hit1939 q → False :=
  fun h1430 h1849 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1849 h1849))) (Strict.weak (up1939 h1939))) (rowBound192 _rows)) (rowBound192 _rows)) rfl

theorem ban1430_1774_1793 (_rows : Prices q) : hit1430 q → hit1774 q → hit1793 q → False :=
  fun h1430 h1774 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1774 h1774))) (Strict.weak (up1793 h1793))) (rowBound192 _rows)) (rowBound186 _rows)) rfl

theorem ban1430_1767_1793 (_rows : Prices q) : hit1430 q → hit1767 q → hit1793 q → False :=
  fun h1430 h1767 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1767 h1767))) (Strict.weak (up1793 h1793))) (rowBound192 _rows)) rfl

theorem ban1430_1723_1793 (_rows : Prices q) : hit1430 q → hit1723 q → hit1793 q → False :=
  fun h1430 h1723 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1723 h1723))) (Strict.weak (up1793 h1793))) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem ban1430_1629_1879_1962 (_rows : Prices q) : hit1430 q → hit1629 q → hit1879 q → hit1962 q → False :=
  fun h1430 h1629 h1879 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1629 h1629))) (Strict.weak (up1879 h1879))) (Strict.weak (up1962 h1962))) (rowBound192 _rows)) (rowBound192 _rows)) rfl

theorem ban1430_1478_1521_1879_1940 (_rows : Prices q) : hit1430 q → hit1478 q → hit1521 q → hit1879 q → hit1940 q → False :=
  fun h1430 h1478 h1521 h1879 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1478 h1478))) (Strict.weak (up1521 h1521))) (Strict.weak (up1879 h1879))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (rowBound193 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1430_1433_1742_2017 (_rows : Prices q) : hit1430 q → hit1433 q → hit1742 q → hit2017 q → False :=
  fun h1430 h1433 h1742 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1433 h1433))) (Strict.weak (up1742 h1742))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) rfl

theorem ban1430_1433_1534_1937_2017_2048 (_rows : Prices q) : hit1430 q → hit1433 q → hit1534 q → hit1937 q → hit2017 q → hit2048 q → False :=
  fun h1430 h1433 h1534 h1937 h2017 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1433 h1433))) (Strict.weak (up1534 h1534))) (Strict.weak (up1937 h1937))) (Strict.weak (up2017 h2017))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem ban1428_n1430 (_rows : Prices q) : hit1428 q → ¬ hit1430 q → False :=
  fun h1428 h1430 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (down1430 h1430)) (rowBound224 _rows)) rfl

theorem ban1426_n1430 (_rows : Prices q) : hit1426 q → ¬ hit1430 q → False :=
  fun h1426 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1430 h1430)) (rowBound216 _rows)) (rowBound185 _rows)) rfl

theorem ban1425_n1430 (_rows : Prices q) : hit1425 q → ¬ hit1430 q → False :=
  fun h1425 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1430 h1430)) (rowBound216 _rows)) (rowBound190 _rows)) (rowBound185 _rows)) rfl

theorem ban1424_n1430 (_rows : Prices q) : hit1424 q → ¬ hit1430 q → False :=
  fun h1424 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1430 h1430)) (rowBound216 _rows)) (rowBound187 _rows)) rfl

theorem ban1423_n1430 (_rows : Prices q) : hit1423 q → ¬ hit1430 q → False :=
  fun h1423 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1430 h1430)) (rowBound216 _rows)) (rowBound190 _rows)) rfl

theorem ban1422_n1430 (_rows : Prices q) : hit1422 q → ¬ hit1430 q → False :=
  fun h1422 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1430 h1430)) (rowBound210 _rows)) (rowBound184 _rows)) rfl

theorem ban1421_n1430 (_rows : Prices q) : hit1421 q → ¬ hit1430 q → False :=
  fun h1421 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1430 h1430)) (rowBound197 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1420_n1430 (_rows : Prices q) : hit1420 q → ¬ hit1430 q → False :=
  fun h1420 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1430 h1430)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban1419_2014 (_rows : Prices q) : hit1419 q → hit2014 q → False :=
  fun h1419 h2014 => Strict.close (Strict.combine (up1419 h1419) (Strict.weak (up2014 h2014))) rfl

theorem ban1419_1962_2020 (_rows : Prices q) : hit1419 q → hit1962 q → hit2020 q → False :=
  fun h1419 h1962 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1962 h1962))) (Strict.weak (up2020 h2020))) (rowBound189 _rows)) rfl

theorem ban1419_1950 (_rows : Prices q) : hit1419 q → hit1950 q → False :=
  fun h1419 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1950 h1950))) (rowBound192 _rows)) (rowBound183 _rows)) rfl

theorem ban1419_1940 (_rows : Prices q) : hit1419 q → hit1940 q → False :=
  fun h1419 h1940 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1940 h1940))) (rowBound192 _rows)) rfl

theorem ban1419_1759_1962_2035 (_rows : Prices q) : hit1419 q → hit1759 q → hit1962 q → hit2035 q → False :=
  fun h1419 h1759 h1962 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1759 h1759))) (Strict.weak (up1962 h1962))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound211 _rows)) rfl

theorem ban1419_1703_1949_1955 (_rows : Prices q) : hit1419 q → hit1703 q → hit1949 q → hit1955 q → False :=
  fun h1419 h1703 h1949 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1703 h1703))) (Strict.weak (up1949 h1949))) (Strict.weak (up1955 h1955))) (rowBound192 _rows)) (rowBound192 _rows)) rfl

theorem ban1419_1680_1962 (_rows : Prices q) : hit1419 q → hit1680 q → hit1962 q → False :=
  fun h1419 h1680 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1680 h1680))) (Strict.weak (up1962 h1962))) (rowBound220 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound183 _rows)) rfl

theorem ban1419_1637_1962 (_rows : Prices q) : hit1419 q → hit1637 q → hit1962 q → False :=
  fun h1419 h1637 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1637 h1637))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (rowBound192 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) rfl

theorem ban1419_1580_1756_1955_1962 (_rows : Prices q) : hit1419 q → hit1580 q → hit1756 q → hit1955 q → hit1962 q → False :=
  fun h1419 h1580 h1756 h1955 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1580 h1580))) (Strict.weak (up1756 h1756))) (Strict.weak (up1955 h1955))) (Strict.weak (up1962 h1962))) (rowBound220 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) rfl

theorem ban1419_1433_1534_1713_1955_2017 (_rows : Prices q) : hit1419 q → hit1433 q → hit1534 q → hit1713 q → hit1955 q → hit2017 q → False :=
  fun h1419 h1433 h1534 h1713 h1955 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1433 h1433))) (Strict.weak (up1534 h1534))) (Strict.weak (up1713 h1713))) (Strict.weak (up1955 h1955))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound190 _rows)) (rowBound186 _rows)) rfl

theorem ban1418_n1902 (_rows : Prices q) : hit1418 q → ¬ hit1902 q → False :=
  fun h1418 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1902 h1902)) (rowBound225 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban1417_n1419 (_rows : Prices q) : hit1417 q → ¬ hit1419 q → False :=
  fun h1417 h1419 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1419 h1419)) (rowBound225 _rows)) rfl

theorem ban1416_n1419 (_rows : Prices q) : hit1416 q → ¬ hit1419 q → False :=
  fun h1416 h1419 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (down1419 h1419)) (rowBound224 _rows)) rfl

theorem ban1415_1950 (_rows : Prices q) : hit1415 q → hit1950 q → False :=
  fun h1415 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban1415_1949_2044 (_rows : Prices q) : hit1415 q → hit1949 q → hit2044 q → False :=
  fun h1415 h1949 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1949 h1949))) (Strict.weak (up2044 h2044))) (rowBound216 _rows)) (rowBound183 _rows)) rfl

theorem ban1415_1803_1949 (_rows : Prices q) : hit1415 q → hit1803 q → hit1949 q → False :=
  fun h1415 h1803 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1803 h1803))) (Strict.weak (up1949 h1949))) (rowBound216 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) rfl

theorem ban1415_1637_1962 (_rows : Prices q) : hit1415 q → hit1637 q → hit1962 q → False :=
  fun h1415 h1637 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound192 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) rfl

theorem ban1415_1597_1803_1937 (_rows : Prices q) : hit1415 q → hit1597 q → hit1803 q → hit1937 q → False :=
  fun h1415 h1597 h1803 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1597 h1597))) (Strict.weak (up1803 h1803))) (Strict.weak (up1937 h1937))) (rowBound212 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem ban1415_1569_1937_1973 (_rows : Prices q) : hit1415 q → hit1569 q → hit1937 q → hit1973 q → False :=
  fun h1415 h1569 h1937 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1569 h1569))) (Strict.weak (up1937 h1937))) (Strict.weak (up1973 h1973))) (rowBound216 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound183 _rows)) rfl

theorem ban1415_1569_1937_1962 (_rows : Prices q) : hit1415 q → hit1569 q → hit1937 q → hit1962 q → False :=
  fun h1415 h1569 h1937 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1569 h1569))) (Strict.weak (up1937 h1937))) (Strict.weak (up1962 h1962))) (rowBound216 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound185 _rows)) rfl

theorem ban1415_1534_1756_1955 (_rows : Prices q) : hit1415 q → hit1534 q → hit1756 q → hit1955 q → False :=
  fun h1415 h1534 h1756 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1534 h1534))) (Strict.weak (up1756 h1756))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound220 _rows)) (rowBound216 _rows)) (rowBound193 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) rfl

theorem ban1415_1508_1589_1941 (_rows : Prices q) : hit1415 q → hit1508 q → hit1589 q → hit1941 q → False :=
  fun h1415 h1508 h1589 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1589 h1589))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound185 _rows)) rfl

theorem ban1415_1433_1597_1955 (_rows : Prices q) : hit1415 q → hit1433 q → hit1597 q → hit1955 q → False :=
  fun h1415 h1433 h1597 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1433 h1433))) (Strict.weak (up1597 h1597))) (Strict.weak (up1955 h1955))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban1415_1430_1940 (_rows : Prices q) : hit1415 q → hit1430 q → hit1940 q → False :=
  fun h1415 h1430 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1430 h1430))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (rowBound216 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound185 _rows)) rfl

theorem ban1414_n1419 (_rows : Prices q) : hit1414 q → ¬ hit1419 q → False :=
  fun h1414 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1419 h1419)) (rowBound216 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) rfl

theorem ban1413_n1419 (_rows : Prices q) : hit1413 q → ¬ hit1419 q → False :=
  fun h1413 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1419 h1419)) (rowBound198 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1412_n1419 (_rows : Prices q) : hit1412 q → ¬ hit1419 q → False :=
  fun h1412 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (down1419 h1419)) (down1419 h1419)) (down1419 h1419)) (rowBound216 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound181 _rows)) rfl

theorem ban1411_n1419 (_rows : Prices q) : hit1411 q → ¬ hit1419 q → False :=
  fun h1411 h1419 => Strict.close (Strict.combine (Strict.combine (up1411 h1411) (down1419 h1419)) (rowBound217 _rows)) rfl

theorem ban1410_n1408 (_rows : Prices q) : hit1410 q → ¬ hit1408 q → False :=
  fun h1410 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1408 h1408)) (rowBound217 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) rfl

theorem ban1410_n1650 (_rows : Prices q) : hit1410 q → ¬ hit1650 q → False :=
  fun h1410 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1650 h1650)) (rowBound217 _rows)) (rowBound182 _rows)) rfl

theorem ban1409_n1419 (_rows : Prices q) : hit1409 q → ¬ hit1419 q → False :=
  fun h1409 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1419 h1419)) (rowBound212 _rows)) (rowBound189 _rows)) rfl

theorem ban1408_1774_1962 (_rows : Prices q) : hit1408 q → hit1774 q → hit1962 q → False :=
  fun h1408 h1774 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1774 h1774))) (Strict.weak (up1962 h1962))) (rowBound192 _rows)) (rowBound182 _rows)) rfl

theorem ban1408_1759_1962 (_rows : Prices q) : hit1408 q → hit1759 q → hit1962 q → False :=
  fun h1408 h1759 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1759 h1759))) (Strict.weak (up1962 h1962))) (rowBound220 _rows)) (rowBound192 _rows)) rfl

theorem ban1408_1756_1962 (_rows : Prices q) : hit1408 q → hit1756 q → hit1962 q → False :=
  fun h1408 h1756 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1756 h1756))) (Strict.weak (up1962 h1962))) (rowBound215 _rows)) (rowBound192 _rows)) rfl

theorem ban1408_1748 (_rows : Prices q) : hit1408 q → hit1748 q → False :=
  fun h1408 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1748 h1748))) (rowBound189 _rows)) (rowBound182 _rows)) rfl

theorem ban1408_1730 (_rows : Prices q) : hit1408 q → hit1730 q → False :=
  fun h1408 h1730 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1730 h1730))) (rowBound182 _rows)) rfl

theorem ban1408_1723_1941 (_rows : Prices q) : hit1408 q → hit1723 q → hit1941 q → False :=
  fun h1408 h1723 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1723 h1723))) (Strict.weak (up1941 h1941))) (rowBound186 _rows)) rfl

theorem ban1408_1703_1949_2028 (_rows : Prices q) : hit1408 q → hit1703 q → hit1949 q → hit2028 q → False :=
  fun h1408 h1703 h1949 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1703 h1703))) (Strict.weak (up1949 h1949))) (Strict.weak (up2028 h2028))) (rowBound216 _rows)) (rowBound186 _rows)) rfl

theorem ban1408_1703_1940 (_rows : Prices q) : hit1408 q → hit1703 q → hit1940 q → False :=
  fun h1408 h1703 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1703 h1703))) (Strict.weak (up1940 h1940))) (rowBound186 _rows)) rfl

theorem ban1408_1680_1962 (_rows : Prices q) : hit1408 q → hit1680 q → hit1962 q → False :=
  fun h1408 h1680 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1680 h1680))) (Strict.weak (up1962 h1962))) (rowBound211 _rows)) (rowBound192 _rows)) (rowBound183 _rows)) rfl

theorem ban1408_1637_1703_1955 (_rows : Prices q) : hit1408 q → hit1637 q → hit1703 q → hit1955 q → False :=
  fun h1408 h1637 h1703 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1637 h1637))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem ban1408_1534_1880_1955 (_rows : Prices q) : hit1408 q → hit1534 q → hit1880 q → hit1955 q → False :=
  fun h1408 h1534 h1880 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound197 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound181 _rows)) rfl

theorem ban1408_1534_1703_1757_1955 (_rows : Prices q) : hit1408 q → hit1534 q → hit1703 q → hit1757 q → hit1955 q → False :=
  fun h1408 h1534 h1703 h1757 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1534 h1534))) (Strict.weak (up1703 h1703))) (Strict.weak (up1757 h1757))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound193 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) rfl

theorem ban1408_1433_1534_1703_1962_2017 (_rows : Prices q) : hit1408 q → hit1433 q → hit1534 q → hit1703 q → hit1962 q → hit2017 q → False :=
  fun h1408 h1433 h1534 h1703 h1962 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1433 h1433))) (Strict.weak (up1534 h1534))) (Strict.weak (up1703 h1703))) (Strict.weak (up1962 h1962))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound225 _rows)) (rowBound186 _rows)) rfl

theorem ban1407_n1408 (_rows : Prices q) : hit1407 q → ¬ hit1408 q → False :=
  fun h1407 h1408 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (down1408 h1408)) (rowBound191 _rows)) rfl

theorem ban1407_n1650 (_rows : Prices q) : hit1407 q → ¬ hit1650 q → False :=
  fun h1407 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1650 h1650)) (rowBound212 _rows)) (rowBound182 _rows)) rfl

theorem ban1406_n1408 (_rows : Prices q) : hit1406 q → ¬ hit1408 q → False :=
  fun h1406 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1408 h1408)) (rowBound198 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban1406_n1650 (_rows : Prices q) : hit1406 q → ¬ hit1650 q → False :=
  fun h1406 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1650 h1650)) (rowBound198 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban1405_1955_2048 (_rows : Prices q) : hit1405 q → hit1955 q → hit2048 q → False :=
  fun h1405 h1955 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1955 h1955))) (Strict.weak (up2048 h2048))) (rowBound216 _rows)) (rowBound192 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) rfl

theorem ban1405_1938 (_rows : Prices q) : hit1405 q → hit1938 q → False :=
  fun h1405 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1938 h1938))) (rowBound192 _rows)) (rowBound189 _rows)) rfl

theorem ban1405_1920_1946_2048 (_rows : Prices q) : hit1405 q → hit1920 q → hit1946 q → hit2048 q → False :=
  fun h1405 h1920 h1946 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1920 h1920))) (Strict.weak (up1946 h1946))) (Strict.weak (up2048 h2048))) (rowBound216 _rows)) (rowBound192 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) rfl

theorem ban1405_1920_1941_2048 (_rows : Prices q) : hit1405 q → hit1920 q → hit1941 q → hit2048 q → False :=
  fun h1405 h1920 h1941 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1920 h1920))) (Strict.weak (up1941 h1941))) (Strict.weak (up2048 h2048))) (rowBound216 _rows)) (rowBound192 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem ban1405_1902_1937 (_rows : Prices q) : hit1405 q → hit1902 q → hit1937 q → False :=
  fun h1405 h1902 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1902 h1902))) (Strict.weak (up1937 h1937))) (rowBound192 _rows)) (rowBound192 _rows)) rfl

theorem ban1405_1882_1955 (_rows : Prices q) : hit1405 q → hit1882 q → hit1955 q → False :=
  fun h1405 h1882 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (Strict.weak (up1882 h1882))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound216 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound190 _rows)) (rowBound182 _rows)) rfl

theorem ban1405_1880_1937 (_rows : Prices q) : hit1405 q → hit1880 q → hit1937 q → False :=
  fun h1405 h1880 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (Strict.weak (up1880 h1880))) (Strict.weak (up1937 h1937))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) rfl

theorem ban1405_1867_1902 (_rows : Prices q) : hit1405 q → hit1867 q → hit1902 q → False :=
  fun h1405 h1867 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1867 h1867))) (Strict.weak (up1902 h1902))) (rowBound193 _rows)) (rowBound192 _rows)) (rowBound186 _rows)) rfl

theorem ban1405_1793 (_rows : Prices q) : hit1405 q → hit1793 q → False :=
  fun h1405 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1793 h1793))) (rowBound189 _rows)) (rowBound186 _rows)) rfl

theorem ban1405_1697_1955 (_rows : Prices q) : hit1405 q → hit1697 q → hit1955 q → False :=
  fun h1405 h1697 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1697 h1697))) (Strict.weak (up1955 h1955))) (rowBound192 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban1405_1488_1703_1781_1937 (_rows : Prices q) : hit1405 q → hit1488 q → hit1703 q → hit1781 q → hit1937 q → False :=
  fun h1405 h1488 h1703 h1781 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1488 h1488))) (Strict.weak (up1703 h1703))) (Strict.weak (up1781 h1781))) (Strict.weak (up1937 h1937))) (rowBound197 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban1405_n1444 (_rows : Prices q) : hit1405 q → ¬ hit1444 q → False :=
  fun h1405 h1444 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (down1444 h1444)) (rowBound183 _rows)) rfl

theorem ban1403_n1405 (_rows : Prices q) : hit1403 q → ¬ hit1405 q → False :=
  fun h1403 h1405 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (down1405 h1405)) (rowBound224 _rows)) rfl

theorem ban1403_n1569 (_rows : Prices q) : hit1403 q → ¬ hit1569 q → False :=
  fun h1403 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1569 h1569)) (rowBound225 _rows)) (rowBound182 _rows)) rfl

theorem ban1401_n1405 (_rows : Prices q) : hit1401 q → ¬ hit1405 q → False :=
  fun h1401 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1405 h1405)) (rowBound216 _rows)) (rowBound185 _rows)) rfl

theorem ban1400_n1405 (_rows : Prices q) : hit1400 q → ¬ hit1405 q → False :=
  fun h1400 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1405 h1405)) (rowBound216 _rows)) (rowBound190 _rows)) (rowBound185 _rows)) rfl

theorem ban1400_n1569 (_rows : Prices q) : hit1400 q → ¬ hit1569 q → False :=
  fun h1400 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1569 h1569)) (rowBound220 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) rfl

theorem ban1399_n1405 (_rows : Prices q) : hit1399 q → ¬ hit1405 q → False :=
  fun h1399 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1405 h1405)) (rowBound216 _rows)) (rowBound187 _rows)) rfl

theorem ban1399_n1650 (_rows : Prices q) : hit1399 q → ¬ hit1650 q → False :=
  fun h1399 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1650 h1650)) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban1398_n1405 (_rows : Prices q) : hit1398 q → ¬ hit1405 q → False :=
  fun h1398 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1405 h1405)) (rowBound216 _rows)) (rowBound190 _rows)) rfl

theorem ban1397_n1405 (_rows : Prices q) : hit1397 q → ¬ hit1405 q → False :=
  fun h1397 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1405 h1405)) (rowBound224 _rows)) (rowBound217 _rows)) (rowBound192 _rows)) rfl

theorem ban1397_n1569 (_rows : Prices q) : hit1397 q → ¬ hit1569 q → False :=
  fun h1397 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1569 h1569)) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) rfl

theorem ban1397_n1644 (_rows : Prices q) : hit1397 q → ¬ hit1644 q → False :=
  fun h1397 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (down1644 h1644)) (rowBound216 _rows)) (rowBound192 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban1396_n1405 (_rows : Prices q) : hit1396 q → ¬ hit1405 q → False :=
  fun h1396 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1405 h1405)) (rowBound224 _rows)) (rowBound198 _rows)) (rowBound192 _rows)) (rowBound182 _rows)) rfl

theorem ban1396_n1569 (_rows : Prices q) : hit1396 q → ¬ hit1569 q → False :=
  fun h1396 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1569 h1569)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban1395_1928 (_rows : Prices q) : hit1395 q → hit1928 q → False :=
  fun h1395 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1928 h1928))) (rowBound192 _rows)) (rowBound189 _rows)) rfl

theorem ban1395_1786 (_rows : Prices q) : hit1395 q → hit1786 q → False :=
  fun h1395 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1786 h1786))) (rowBound189 _rows)) (rowBound186 _rows)) rfl

theorem ban1395_1767_1785 (_rows : Prices q) : hit1395 q → hit1767 q → hit1785 q → False :=
  fun h1395 h1767 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1767 h1767))) (Strict.weak (up1785 h1785))) (rowBound192 _rows)) rfl

theorem ban1395_1723_1785 (_rows : Prices q) : hit1395 q → hit1723 q → hit1785 q → False :=
  fun h1395 h1723 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1723 h1723))) (Strict.weak (up1785 h1785))) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem ban1395_1497_1779 (_rows : Prices q) : hit1395 q → hit1497 q → hit1779 q → False :=
  fun h1395 h1497 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1497 h1497))) (Strict.weak (up1779 h1779))) (rowBound192 _rows)) (rowBound186 _rows)) rfl

theorem ban1395_1490_1580_1779 (_rows : Prices q) : hit1395 q → hit1490 q → hit1580 q → hit1779 q → False :=
  fun h1395 h1490 h1580 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1490 h1490))) (Strict.weak (up1580 h1580))) (Strict.weak (up1779 h1779))) (rowBound192 _rows)) (rowBound186 _rows)) rfl

theorem ban1395_1419_1723_1779_1955 (_rows : Prices q) : hit1395 q → hit1419 q → hit1723 q → hit1779 q → hit1955 q → False :=
  fun h1395 h1419 h1723 h1779 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1419 h1419))) (Strict.weak (up1723 h1723))) (Strict.weak (up1779 h1779))) (Strict.weak (up1955 h1955))) (rowBound192 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem ban1395_1419_1489_1774_1779 (_rows : Prices q) : hit1395 q → hit1419 q → hit1489 q → hit1774 q → hit1779 q → False :=
  fun h1395 h1419 h1489 h1774 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1419 h1419))) (Strict.weak (up1489 h1489))) (Strict.weak (up1774 h1774))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem ban1393_n1395 (_rows : Prices q) : hit1393 q → ¬ hit1395 q → False :=
  fun h1393 h1395 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1395 h1395)) (rowBound225 _rows)) rfl

theorem ban1392_n1395 (_rows : Prices q) : hit1392 q → ¬ hit1395 q → False :=
  fun h1392 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1395 h1395)) (rowBound225 _rows)) (rowBound193 _rows)) rfl

theorem ban1390_n1395 (_rows : Prices q) : hit1390 q → ¬ hit1395 q → False :=
  fun h1390 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1395 h1395)) (rowBound216 _rows)) (rowBound185 _rows)) rfl

theorem ban1389_n1395 (_rows : Prices q) : hit1389 q → ¬ hit1395 q → False :=
  fun h1389 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1395 h1395)) (rowBound206 _rows)) (rowBound183 _rows)) rfl

theorem ban1388_n1395 (_rows : Prices q) : hit1388 q → ¬ hit1395 q → False :=
  fun h1388 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1395 h1395)) (rowBound216 _rows)) (rowBound187 _rows)) rfl

theorem ban1387_n1395 (_rows : Prices q) : hit1387 q → ¬ hit1395 q → False :=
  fun h1387 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1395 h1395)) (rowBound216 _rows)) (rowBound190 _rows)) rfl

theorem ban1386_n1395 (_rows : Prices q) : hit1386 q → ¬ hit1395 q → False :=
  fun h1386 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1395 h1395)) (rowBound216 _rows)) (rowBound190 _rows)) (rowBound187 _rows)) rfl

theorem ban1386_n1644 (_rows : Prices q) : hit1386 q → ¬ hit1644 q → False :=
  fun h1386 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (down1644 h1644)) (rowBound216 _rows)) (rowBound192 _rows)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban1385_n1383 (_rows : Prices q) : hit1385 q → ¬ hit1383 q → False :=
  fun h1385 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1383 h1383)) (rowBound212 _rows)) (rowBound192 _rows)) (rowBound182 _rows)) rfl

theorem ban1385_n2032 (_rows : Prices q) : hit1385 q → ¬ hit2032 q → False :=
  fun h1385 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down2032 h2032)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban1384_n1395 (_rows : Prices q) : hit1384 q → ¬ hit1395 q → False :=
  fun h1384 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1395 h1395)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound181 _rows)) rfl

theorem ban1383_1928 (_rows : Prices q) : hit1383 q → hit1928 q → False :=
  fun h1383 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (rowBound197 _rows)) (rowBound192 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) rfl

theorem ban1383_1786 (_rows : Prices q) : hit1383 q → hit1786 q → False :=
  fun h1383 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (rowBound225 _rows)) (rowBound197 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem ban1383_1774_1785 (_rows : Prices q) : hit1383 q → hit1774 q → hit1785 q → False :=
  fun h1383 h1774 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (rowBound197 _rows)) (rowBound192 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem ban1383_1723_1785 (_rows : Prices q) : hit1383 q → hit1723 q → hit1785 q → False :=
  fun h1383 h1723 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1723 h1723))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (rowBound225 _rows)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem ban1383_1497_1779 (_rows : Prices q) : hit1383 q → hit1497 q → hit1779 q → False :=
  fun h1383 h1497 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1779 h1779))) (rowBound193 _rows)) (rowBound192 _rows)) (rowBound186 _rows)) rfl

theorem ban1383_1490_1580_1779 (_rows : Prices q) : hit1383 q → hit1490 q → hit1580 q → hit1779 q → False :=
  fun h1383 h1490 h1580 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (rowBound197 _rows)) (rowBound192 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem ban1383_1419_1489_1779 (_rows : Prices q) : hit1383 q → hit1419 q → hit1489 q → hit1779 q → False :=
  fun h1383 h1419 h1489 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1419 h1419))) (Strict.weak (up1489 h1489))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (rowBound197 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem ban1382_n1395 (_rows : Prices q) : hit1382 q → ¬ hit1395 q → False :=
  fun h1382 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1395 h1395)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

end Submission.Eleven.Rear.F21KQ
