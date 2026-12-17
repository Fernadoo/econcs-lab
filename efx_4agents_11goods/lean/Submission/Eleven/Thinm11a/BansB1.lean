import Submission.Eleven.Thinm11a.Relations0
import Submission.Eleven.Thinm11a.Relations1
import Submission.Eleven.Thinm11a.Relations2
import Submission.Eleven.Thinm11a.Relations3
import Submission.Eleven.Thinm11a.Relations4
import Submission.Eleven.Thinm11a.Relations5
import Submission.Eleven.Thinm11a.Relations6
import Submission.Eleven.Thinm11a.Relations7
import Submission.Eleven.Thinm11a.Relations8
import Submission.Eleven.Thinm11a.Relations9
import Submission.Eleven.Thinm11a.Relations10
import Submission.Eleven.Thinm11a.Relations11
import Submission.Eleven.Thinm11a.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm11a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1681_1802_2011 (_rows : Prices q) : hit1681 q → hit1802 q → hit2011 q → False :=
  fun h1681 h1802 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1681 h1681))) (Strict.weak (up1802 h1802))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban1681_1689 (_rows : Prices q) : hit1681 q → hit1689 q → False :=
  fun h1681 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1689 h1689))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) rfl

theorem ban1681_n1476 (_rows : Prices q) : hit1681 q → ¬ hit1476 q → False :=
  fun h1681 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1681 h1681))) (down1476 h1476)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1681_n1486 (_rows : Prices q) : hit1681 q → ¬ hit1486 q → False :=
  fun h1681 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1681 h1681))) (down1486 h1486)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) rfl

theorem ban1681_n1612 (_rows : Prices q) : hit1681 q → ¬ hit1612 q → False :=
  fun h1681 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1612 h1612)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1674_n1810 (_rows : Prices q) : hit1674 q → ¬ hit1810 q → False :=
  fun h1674 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (down1810 h1810)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban1659_n1652 (_rows : Prices q) : hit1659 q → ¬ hit1652 q → False :=
  fun h1659 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1652 h1652)) (down1652 h1652)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban1658_n1687 (_rows : Prices q) : hit1658 q → ¬ hit1687 q → False :=
  fun h1658 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1687 h1687)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1657_n1687 (_rows : Prices q) : hit1657 q → ¬ hit1687 q → False :=
  fun h1657 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1687 h1687)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1656_n1687 (_rows : Prices q) : hit1656 q → ¬ hit1687 q → False :=
  fun h1656 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1687 h1687)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1654_n1652 (_rows : Prices q) : hit1654 q → ¬ hit1652 q → False :=
  fun h1654 h1652 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (down1652 h1652)) (rowBound55 _rows)) rfl

theorem ban1651_n1653 (_rows : Prices q) : hit1651 q → ¬ hit1653 q → False :=
  fun h1651 h1653 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (down1653 h1653)) (rowBound79 _rows)) rfl

theorem ban1651_n1687 (_rows : Prices q) : hit1651 q → ¬ hit1687 q → False :=
  fun h1651 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1687 h1687)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban1650_n1473 (_rows : Prices q) : hit1650 q → ¬ hit1473 q → False :=
  fun h1650 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1473 h1473)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban1643_n2057 (_rows : Prices q) : hit1643 q → ¬ hit2057 q → False :=
  fun h1643 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down2057 h2057)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1642_n2061 (_rows : Prices q) : hit1642 q → ¬ hit2061 q → False :=
  fun h1642 h2061 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down2061 h2061)) (rowBound58 _rows)) rfl

theorem ban1642_n2062 (_rows : Prices q) : hit1642 q → ¬ hit2062 q → False :=
  fun h1642 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down2062 h2062)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban1641_n2054 (_rows : Prices q) : hit1641 q → ¬ hit2054 q → False :=
  fun h1641 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down2054 h2054)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1638_1683_1928 (_rows : Prices q) : hit1638 q → hit1683 q → hit1928 q → False :=
  fun h1638 h1683 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1928 h1928))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) rfl

theorem ban1633_n1625 (_rows : Prices q) : hit1633 q → ¬ hit1625 q → False :=
  fun h1633 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1625 h1625)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1632_n1625 (_rows : Prices q) : hit1632 q → ¬ hit1625 q → False :=
  fun h1632 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1625 h1625)) (down1625 h1625)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban1631_n1534 (_rows : Prices q) : hit1631 q → ¬ hit1534 q → False :=
  fun h1631 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1534 h1534)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1631_n1625 (_rows : Prices q) : hit1631 q → ¬ hit1625 q → False :=
  fun h1631 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (down1625 h1625)) (down1625 h1625)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1631_n1689 (_rows : Prices q) : hit1631 q → ¬ hit1689 q → False :=
  fun h1631 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1689 h1689)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1630_n1625 (_rows : Prices q) : hit1630 q → ¬ hit1625 q → False :=
  fun h1630 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1625 h1625)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1630_n1689 (_rows : Prices q) : hit1630 q → ¬ hit1689 q → False :=
  fun h1630 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1689 h1689)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1629_n1534 (_rows : Prices q) : hit1629 q → ¬ hit1534 q → False :=
  fun h1629 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1534 h1534)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1629_n1565 (_rows : Prices q) : hit1629 q → ¬ hit1565 q → False :=
  fun h1629 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1565 h1565)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1629_n1689 (_rows : Prices q) : hit1629 q → ¬ hit1689 q → False :=
  fun h1629 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1689 h1689)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1628_1693 (_rows : Prices q) : hit1628 q → hit1693 q → False :=
  fun h1628 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1693 h1693))) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1628_n1625 (_rows : Prices q) : hit1628 q → ¬ hit1625 q → False :=
  fun h1628 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1625 h1625)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1627_n1625 (_rows : Prices q) : hit1627 q → ¬ hit1625 q → False :=
  fun h1627 h1625 => Strict.close (Strict.combine (Strict.combine (up1627 h1627) (down1625 h1625)) (rowBound55 _rows)) rfl

theorem ban1624_n1534 (_rows : Prices q) : hit1624 q → ¬ hit1534 q → False :=
  fun h1624 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1534 h1534)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1624_n1625 (_rows : Prices q) : hit1624 q → ¬ hit1625 q → False :=
  fun h1624 h1625 => Strict.close (Strict.combine (Strict.combine (up1624 h1624) (down1625 h1625)) (rowBound59 _rows)) rfl

theorem ban1624_n1689 (_rows : Prices q) : hit1624 q → ¬ hit1689 q → False :=
  fun h1624 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1689 h1689)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban1623_n1394 (_rows : Prices q) : hit1623 q → ¬ hit1394 q → False :=
  fun h1623 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1394 h1394)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban1623_n1683 (_rows : Prices q) : hit1623 q → ¬ hit1683 q → False :=
  fun h1623 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1683 h1683)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban1622_n1612 (_rows : Prices q) : hit1622 q → ¬ hit1612 q → False :=
  fun h1622 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1612 h1612)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1622_n1652 (_rows : Prices q) : hit1622 q → ¬ hit1652 q → False :=
  fun h1622 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1652 h1652)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1621_n1612 (_rows : Prices q) : hit1621 q → ¬ hit1612 q → False :=
  fun h1621 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1612 h1612)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1621_n1652 (_rows : Prices q) : hit1621 q → ¬ hit1652 q → False :=
  fun h1621 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1652 h1652)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1620_n1561 (_rows : Prices q) : hit1620 q → ¬ hit1561 q → False :=
  fun h1620 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1561 h1561)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1620_n1687 (_rows : Prices q) : hit1620 q → ¬ hit1687 q → False :=
  fun h1620 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1687 h1687)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1620_n1697 (_rows : Prices q) : hit1620 q → ¬ hit1697 q → False :=
  fun h1620 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1697 h1697)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1620_n1763 (_rows : Prices q) : hit1620 q → ¬ hit1763 q → False :=
  fun h1620 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1763 h1763)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1619_n1652 (_rows : Prices q) : hit1619 q → ¬ hit1652 q → False :=
  fun h1619 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1652 h1652)) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1618_n1687 (_rows : Prices q) : hit1618 q → ¬ hit1687 q → False :=
  fun h1618 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1687 h1687)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1618_n1763 (_rows : Prices q) : hit1618 q → ¬ hit1763 q → False :=
  fun h1618 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1763 h1763)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1617_1820 (_rows : Prices q) : hit1617 q → hit1820 q → False :=
  fun h1617 h1820 => Strict.close (Strict.combine (up1617 h1617) (Strict.weak (up1820 h1820))) rfl

theorem ban1617_n1652 (_rows : Prices q) : hit1617 q → ¬ hit1652 q → False :=
  fun h1617 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1652 h1652)) (down1652 h1652)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban1616_n1612 (_rows : Prices q) : hit1616 q → ¬ hit1612 q → False :=
  fun h1616 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1612 h1612)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1616_n1652 (_rows : Prices q) : hit1616 q → ¬ hit1652 q → False :=
  fun h1616 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1652 h1652)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1614_n1652 (_rows : Prices q) : hit1614 q → ¬ hit1652 q → False :=
  fun h1614 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1652 h1652)) (down1652 h1652)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1613_n1653 (_rows : Prices q) : hit1613 q → ¬ hit1653 q → False :=
  fun h1613 h1653 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (down1653 h1653)) (rowBound80 _rows)) rfl

theorem ban1611_n1687 (_rows : Prices q) : hit1611 q → ¬ hit1687 q → False :=
  fun h1611 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1687 h1687)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1610_n1652 (_rows : Prices q) : hit1610 q → ¬ hit1652 q → False :=
  fun h1610 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1652 h1652)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1609_n1652 (_rows : Prices q) : hit1609 q → ¬ hit1652 q → False :=
  fun h1609 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1652 h1652)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1608_n1681 (_rows : Prices q) : hit1608 q → ¬ hit1681 q → False :=
  fun h1608 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1681 h1681)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1606_1692_1967 (_rows : Prices q) : hit1606 q → hit1692 q → hit1967 q → False :=
  fun h1606 h1692 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1967 h1967))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1606_n1431 (_rows : Prices q) : hit1606 q → ¬ hit1431 q → False :=
  fun h1606 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1431 h1431)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban1606_n1596 (_rows : Prices q) : hit1606 q → ¬ hit1596 q → False :=
  fun h1606 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1596 h1596)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1605_n1688 (_rows : Prices q) : hit1605 q → ¬ hit1688 q → False :=
  fun h1605 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1688 h1688)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1604_n1597 (_rows : Prices q) : hit1604 q → ¬ hit1597 q → False :=
  fun h1604 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1597 h1597)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1603_n1688 (_rows : Prices q) : hit1603 q → ¬ hit1688 q → False :=
  fun h1603 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1688 h1688)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1601_n1596 (_rows : Prices q) : hit1601 q → ¬ hit1596 q → False :=
  fun h1601 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1596 h1596)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1595_n1688 (_rows : Prices q) : hit1595 q → ¬ hit1688 q → False :=
  fun h1595 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1688 h1688)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1589_n1431 (_rows : Prices q) : hit1589 q → ¬ hit1431 q → False :=
  fun h1589 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (down1431 h1431)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1589_n1600 (_rows : Prices q) : hit1589 q → ¬ hit1600 q → False :=
  fun h1589 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1600 h1600)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban1587_n1396 (_rows : Prices q) : hit1587 q → ¬ hit1396 q → False :=
  fun h1587 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1396 h1396)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban1586_n1396 (_rows : Prices q) : hit1586 q → ¬ hit1396 q → False :=
  fun h1586 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down1396 h1396)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1586_n1534 (_rows : Prices q) : hit1586 q → ¬ hit1534 q → False :=
  fun h1586 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1534 h1534)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1586_n1563 (_rows : Prices q) : hit1586 q → ¬ hit1563 q → False :=
  fun h1586 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1563 h1563)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1586_n1689 (_rows : Prices q) : hit1586 q → ¬ hit1689 q → False :=
  fun h1586 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1689 h1689)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1585_n1534 (_rows : Prices q) : hit1585 q → ¬ hit1534 q → False :=
  fun h1585 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1534 h1534)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1585_n1565 (_rows : Prices q) : hit1585 q → ¬ hit1565 q → False :=
  fun h1585 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1565 h1565)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1585_n1689 (_rows : Prices q) : hit1585 q → ¬ hit1689 q → False :=
  fun h1585 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1689 h1689)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1583_n2001 (_rows : Prices q) : hit1583 q → ¬ hit2001 q → False :=
  fun h1583 h2001 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down2001 h2001)) (rowBound58 _rows)) rfl

theorem ban1580_n1534 (_rows : Prices q) : hit1580 q → ¬ hit1534 q → False :=
  fun h1580 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1534 h1534)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1580_n1689 (_rows : Prices q) : hit1580 q → ¬ hit1689 q → False :=
  fun h1580 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1689 h1689)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1579_1687 (_rows : Prices q) : hit1579 q → hit1687 q → False :=
  fun h1579 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1687 h1687))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1579_n1393 (_rows : Prices q) : hit1579 q → ¬ hit1393 q → False :=
  fun h1579 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1393 h1393)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban1579_n1396 (_rows : Prices q) : hit1579 q → ¬ hit1396 q → False :=
  fun h1579 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (down1396 h1396)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1579_n1398 (_rows : Prices q) : hit1579 q → ¬ hit1398 q → False :=
  fun h1579 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (down1398 h1398)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1567_2068 (_rows : Prices q) : hit1567 q → hit2068 q → False :=
  fun h1567 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up2068 h2068))) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1566_2068 (_rows : Prices q) : hit1566 q → hit2068 q → False :=
  fun h1566 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up2068 h2068))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1566_n1534 (_rows : Prices q) : hit1566 q → ¬ hit1534 q → False :=
  fun h1566 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1534 h1534)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1566_n1565 (_rows : Prices q) : hit1566 q → ¬ hit1565 q → False :=
  fun h1566 h1565 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1565 h1565)) (rowBound84 _rows)) rfl

theorem ban1566_n1639 (_rows : Prices q) : hit1566 q → ¬ hit1639 q → False :=
  fun h1566 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1639 h1639)) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) rfl

theorem ban1566_n1689 (_rows : Prices q) : hit1566 q → ¬ hit1689 q → False :=
  fun h1566 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1689 h1689)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1566_n1764 (_rows : Prices q) : hit1566 q → ¬ hit1764 q → False :=
  fun h1566 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1764 h1764)) (rowBound58 _rows)) (rowBound82 _rows)) rfl

theorem ban1565_2068 (_rows : Prices q) : hit1565 q → hit2068 q → False :=
  fun h1565 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up2068 h2068))) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1564_2068 (_rows : Prices q) : hit1564 q → hit2068 q → False :=
  fun h1564 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up2068 h2068))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1564_n1688 (_rows : Prices q) : hit1564 q → ¬ hit1688 q → False :=
  fun h1564 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1688 h1688)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1563_2068 (_rows : Prices q) : hit1563 q → hit2068 q → False :=
  fun h1563 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up2068 h2068))) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1563_1980 (_rows : Prices q) : hit1563 q → hit1980 q → False :=
  fun h1563 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (Strict.weak (up1980 h1980))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban1563_1973 (_rows : Prices q) : hit1563 q → hit1973 q → False :=
  fun h1563 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (Strict.weak (up1973 h1973))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1563_n1531 (_rows : Prices q) : hit1563 q → ¬ hit1531 q → False :=
  fun h1563 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1531 h1531)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1563_n1639 (_rows : Prices q) : hit1563 q → ¬ hit1639 q → False :=
  fun h1563 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1639 h1639)) (rowBound57 _rows)) (rowBound74 _rows)) rfl

theorem ban1563_n1852 (_rows : Prices q) : hit1563 q → ¬ hit1852 q → False :=
  fun h1563 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (down1852 h1852)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1563_n1861 (_rows : Prices q) : hit1563 q → ¬ hit1861 q → False :=
  fun h1563 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (down1861 h1861)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1563_n1864 (_rows : Prices q) : hit1563 q → ¬ hit1864 q → False :=
  fun h1563 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (down1864 h1864)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1562_2068 (_rows : Prices q) : hit1562 q → hit2068 q → False :=
  fun h1562 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up2068 h2068))) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban1562_2001 (_rows : Prices q) : hit1562 q → hit2001 q → False :=
  fun h1562 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up2001 h2001))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1562_1958 (_rows : Prices q) : hit1562 q → hit1958 q → False :=
  fun h1562 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1958 h1958))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban1562_n1530 (_rows : Prices q) : hit1562 q → ¬ hit1530 q → False :=
  fun h1562 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1530 h1530)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1561_2068 (_rows : Prices q) : hit1561 q → hit2068 q → False :=
  fun h1561 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up2068 h2068))) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1561_n1562 (_rows : Prices q) : hit1561 q → ¬ hit1562 q → False :=
  fun h1561 h1562 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (down1562 h1562)) (rowBound84 _rows)) rfl

theorem ban1561_n1687 (_rows : Prices q) : hit1561 q → ¬ hit1687 q → False :=
  fun h1561 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1687 h1687)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1561_n1763 (_rows : Prices q) : hit1561 q → ¬ hit1763 q → False :=
  fun h1561 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1763 h1763)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban1561_n1927 (_rows : Prices q) : hit1561 q → ¬ hit1927 q → False :=
  fun h1561 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1561 h1561))) (down1927 h1927)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1559_n1557 (_rows : Prices q) : hit1559 q → ¬ hit1557 q → False :=
  fun h1559 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1557 h1557)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1558_2068 (_rows : Prices q) : hit1558 q → hit2068 q → False :=
  fun h1558 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up2068 h2068))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1558_n2054 (_rows : Prices q) : hit1558 q → ¬ hit2054 q → False :=
  fun h1558 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2054 h2054)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem ban1556_2068 (_rows : Prices q) : hit1556 q → hit2068 q → False :=
  fun h1556 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1555_2068 (_rows : Prices q) : hit1555 q → hit2068 q → False :=
  fun h1555 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1554_2068 (_rows : Prices q) : hit1554 q → hit2068 q → False :=
  fun h1554 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1553_2068 (_rows : Prices q) : hit1553 q → hit2068 q → False :=
  fun h1553 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1545_n1689 (_rows : Prices q) : hit1545 q → ¬ hit1689 q → False :=
  fun h1545 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1689 h1689)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1529_n1687 (_rows : Prices q) : hit1529 q → ¬ hit1687 q → False :=
  fun h1529 h1687 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (down1687 h1687)) (rowBound58 _rows)) rfl

theorem ban1527_1927_2011 (_rows : Prices q) : hit1527 q → hit1927 q → hit2011 q → False :=
  fun h1527 h1927 _h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1927 h1927))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1527_1638_1919 (_rows : Prices q) : hit1527 q → hit1638 q → hit1919 q → False :=
  fun h1527 h1638 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1638 h1638))) (Strict.weak (up1919 h1919))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban1527_n1047 (_rows : Prices q) : hit1527 q → ¬ hit1047 q → False :=
  fun h1527 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (down1047 h1047)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1527_n1396 (_rows : Prices q) : hit1527 q → ¬ hit1396 q → False :=
  fun h1527 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (down1396 h1396)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) rfl

theorem ban1527_n1397 (_rows : Prices q) : hit1527 q → ¬ hit1397 q → False :=
  fun h1527 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (down1397 h1397)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban1527_n1581 (_rows : Prices q) : hit1527 q → ¬ hit1581 q → False :=
  fun h1527 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1581 h1581)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1524_2068 (_rows : Prices q) : hit1524 q → hit2068 q → False :=
  fun h1524 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2068 h2068))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1524_1969 (_rows : Prices q) : hit1524 q → hit1969 q → False :=
  fun h1524 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1969 h1969))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1523_n1520 (_rows : Prices q) : hit1523 q → ¬ hit1520 q → False :=
  fun h1523 h1520 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (down1520 h1520)) (rowBound82 _rows)) rfl

theorem ban1523_n1522 (_rows : Prices q) : hit1523 q → ¬ hit1522 q → False :=
  fun h1523 h1522 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (down1522 h1522)) (rowBound84 _rows)) rfl

theorem ban1523_n1689 (_rows : Prices q) : hit1523 q → ¬ hit1689 q → False :=
  fun h1523 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1689 h1689)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1522_2068 (_rows : Prices q) : hit1522 q → hit2068 q → False :=
  fun h1522 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up2068 h2068))) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1522_2014 (_rows : Prices q) : hit1522 q → hit2014 q → False :=
  fun h1522 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up2014 h2014))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1522_1969 (_rows : Prices q) : hit1522 q → hit1969 q → False :=
  fun h1522 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1969 h1969))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1521_2068 (_rows : Prices q) : hit1521 q → hit2068 q → False :=
  fun h1521 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up2068 h2068))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1521_n1519 (_rows : Prices q) : hit1521 q → ¬ hit1519 q → False :=
  fun h1521 h1519 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1519 h1519)) (rowBound82 _rows)) rfl

theorem ban1521_n1688 (_rows : Prices q) : hit1521 q → ¬ hit1688 q → False :=
  fun h1521 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1688 h1688)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1520_2068 (_rows : Prices q) : hit1520 q → hit2068 q → False :=
  fun h1520 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up2068 h2068))) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban1520_n1531 (_rows : Prices q) : hit1520 q → ¬ hit1531 q → False :=
  fun h1520 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1531 h1531)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1519_2068 (_rows : Prices q) : hit1519 q → hit2068 q → False :=
  fun h1519 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up2068 h2068))) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1518_n1520 (_rows : Prices q) : hit1518 q → ¬ hit1520 q → False :=
  fun h1518 h1520 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1520 h1520)) (rowBound85 _rows)) rfl

theorem ban1518_n1687 (_rows : Prices q) : hit1518 q → ¬ hit1687 q → False :=
  fun h1518 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1687 h1687)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1516_n1510 (_rows : Prices q) : hit1516 q → ¬ hit1510 q → False :=
  fun h1516 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1510 h1510)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1516_n1511 (_rows : Prices q) : hit1516 q → ¬ hit1511 q → False :=
  fun h1516 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1511 h1511)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1516_n2062 (_rows : Prices q) : hit1516 q → ¬ hit2062 q → False :=
  fun h1516 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2062 h2062)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1515_n2057 (_rows : Prices q) : hit1515 q → ¬ hit2057 q → False :=
  fun h1515 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down2057 h2057)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban1510_2014 (_rows : Prices q) : hit1510 q → hit2014 q → False :=
  fun h1510 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up2014 h2014))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1509_n915 (_rows : Prices q) : hit1509 q → ¬ hit915 q → False :=
  fun h1509 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down915 h915)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1509_n1510 (_rows : Prices q) : hit1509 q → ¬ hit1510 q → False :=
  fun h1509 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (down1510 h1510)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban1509_n1511 (_rows : Prices q) : hit1509 q → ¬ hit1511 q → False :=
  fun h1509 h1511 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (down1511 h1511)) (rowBound81 _rows)) rfl

theorem ban1509_n1514 (_rows : Prices q) : hit1509 q → ¬ hit1514 q → False :=
  fun h1509 h1514 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (down1514 h1514)) (rowBound85 _rows)) rfl

theorem ban1509_n1662 (_rows : Prices q) : hit1509 q → ¬ hit1662 q → False :=
  fun h1509 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1662 h1662)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1508_n1507 (_rows : Prices q) : hit1508 q → ¬ hit1507 q → False :=
  fun h1508 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1507 h1507)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1507_2068 (_rows : Prices q) : hit1507 q → hit2068 q → False :=
  fun h1507 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up2068 h2068))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1505_1689 (_rows : Prices q) : hit1505 q → hit1689 q → False :=
  fun h1505 h1689 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1689 h1689))) (rowBound78 _rows)) rfl

theorem ban1504_1689 (_rows : Prices q) : hit1504 q → hit1689 q → False :=
  fun h1504 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1689 h1689))) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1504_n1430 (_rows : Prices q) : hit1504 q → ¬ hit1430 q → False :=
  fun h1504 h1430 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (down1430 h1430)) (rowBound73 _rows)) rfl

theorem ban1504_n1431 (_rows : Prices q) : hit1504 q → ¬ hit1431 q → False :=
  fun h1504 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (down1431 h1431)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1503_1689 (_rows : Prices q) : hit1503 q → hit1689 q → False :=
  fun h1503 h1689 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1689 h1689))) (rowBound73 _rows)) rfl

theorem ban1502_1689 (_rows : Prices q) : hit1502 q → hit1689 q → False :=
  fun h1502 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) rfl

theorem ban1497_1890 (_rows : Prices q) : hit1497 q → hit1890 q → False :=
  fun h1497 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1890 h1890))) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1497_1876 (_rows : Prices q) : hit1497 q → hit1876 q → False :=
  fun h1497 h1876 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1876 h1876))) (rowBound56 _rows)) rfl

theorem ban1497_1846 (_rows : Prices q) : hit1497 q → hit1846 q → False :=
  fun h1497 h1846 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1846 h1846))) (rowBound85 _rows)) rfl

theorem ban1497_1689_1847 (_rows : Prices q) : hit1497 q → hit1689 q → hit1847 q → False :=
  fun h1497 h1689 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1689 h1689))) (Strict.weak (up1847 h1847))) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban1495_1689 (_rows : Prices q) : hit1495 q → hit1689 q → False :=
  fun h1495 h1689 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1689 h1689))) (rowBound80 _rows)) rfl

theorem ban1494_1689 (_rows : Prices q) : hit1494 q → hit1689 q → False :=
  fun h1494 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1689 h1689))) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban1492_1689 (_rows : Prices q) : hit1492 q → hit1689 q → False :=
  fun h1492 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) rfl

theorem ban1491_1689 (_rows : Prices q) : hit1491 q → hit1689 q → False :=
  fun h1491 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1689 h1689))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1490_1689_2011 (_rows : Prices q) : hit1490 q → hit1689 q → hit2011 q → False :=
  fun h1490 h1689 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1689 h1689))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1489_1514 (_rows : Prices q) : hit1489 q → hit1514 q → False :=
  fun h1489 h1514 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1514 h1514))) (rowBound79 _rows)) rfl

theorem ban1487_1689 (_rows : Prices q) : hit1487 q → hit1689 q → False :=
  fun h1487 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) rfl

theorem ban1486_1806_1967_2011 (_rows : Prices q) : hit1486 q → hit1806 q → hit1967 q → hit2011 q → False :=
  fun h1486 h1806 h1967 _h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1806 h1806))) (Strict.weak (up1967 h1967))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1486_1689 (_rows : Prices q) : hit1486 q → hit1689 q → False :=
  fun h1486 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) rfl

theorem ban1485_1689 (_rows : Prices q) : hit1485 q → hit1689 q → False :=
  fun h1485 h1689 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1689 h1689))) (rowBound62 _rows)) rfl

theorem ban1482_1810_2011 (_rows : Prices q) : hit1482 q → hit1810 q → hit2011 q → False :=
  fun h1482 h1810 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up1810 h1810))) (Strict.weak (up2011 h2011))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1482_1689 (_rows : Prices q) : hit1482 q → hit1689 q → False :=
  fun h1482 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1689 h1689))) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban1482_1688 (_rows : Prices q) : hit1482 q → hit1688 q → False :=
  fun h1482 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1688 h1688))) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1482_n1476 (_rows : Prices q) : hit1482 q → ¬ hit1476 q → False :=
  fun h1482 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (down1476 h1476)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1481_1810_2011 (_rows : Prices q) : hit1481 q → hit1810 q → hit2011 q → False :=
  fun h1481 h1810 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1810 h1810))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban1481_1689 (_rows : Prices q) : hit1481 q → hit1689 q → False :=
  fun h1481 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1689 h1689))) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1481_n1476 (_rows : Prices q) : hit1481 q → ¬ hit1476 q → False :=
  fun h1481 h1476 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1476 h1476)) (rowBound59 _rows)) rfl

theorem ban1476_1833 (_rows : Prices q) : hit1476 q → hit1833 q → False :=
  fun h1476 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1476_1813 (_rows : Prices q) : hit1476 q → hit1813 q → False :=
  fun h1476 h1813 => Strict.close (Strict.combine (up1476 h1476) (Strict.weak (up1813 h1813))) rfl

theorem ban1476_1674_2011 (_rows : Prices q) : hit1476 q → hit1674 q → hit2011 q → False :=
  fun h1476 h1674 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban1476_1565_1967 (_rows : Prices q) : hit1476 q → hit1565 q → hit1967 q → False :=
  fun h1476 h1565 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1967 h1967))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1476_n1652 (_rows : Prices q) : hit1476 q → ¬ hit1652 q → False :=
  fun h1476 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1652 h1652)) (down1652 h1652)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1475_1565 (_rows : Prices q) : hit1475 q → hit1565 q → False :=
  fun h1475 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem ban1473_1835_1967 (_rows : Prices q) : hit1473 q → hit1835 q → hit1967 q → False :=
  fun h1473 h1835 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1835 h1835))) (Strict.weak (up1967 h1967))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1473_1834 (_rows : Prices q) : hit1473 q → hit1834 q → False :=
  fun h1473 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1834 h1834))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1473_1823 (_rows : Prices q) : hit1473 q → hit1823 q → False :=
  fun h1473 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1823 h1823))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1473_1820_2011 (_rows : Prices q) : hit1473 q → hit1820 q → hit2011 q → False :=
  fun h1473 h1820 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1820 h1820))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1473_1813 (_rows : Prices q) : hit1473 q → hit1813 q → False :=
  fun h1473 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1813 h1813))) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1473_1810_2011 (_rows : Prices q) : hit1473 q → hit1810 q → hit2011 q → False :=
  fun h1473 h1810 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1810 h1810))) (Strict.weak (up2011 h2011))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1473_1808_1967 (_rows : Prices q) : hit1473 q → hit1808 q → hit1967 q → False :=
  fun h1473 h1808 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1808 h1808))) (Strict.weak (up1967 h1967))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1473_1801_1967 (_rows : Prices q) : hit1473 q → hit1801 q → hit1967 q → False :=
  fun h1473 h1801 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1801 h1801))) (Strict.weak (up1967 h1967))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1473_1799 (_rows : Prices q) : hit1473 q → hit1799 q → False :=
  fun h1473 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1799 h1799))) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem ban1473_1794 (_rows : Prices q) : hit1473 q → hit1794 q → False :=
  fun h1473 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1794 h1794))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1473_1689 (_rows : Prices q) : hit1473 q → hit1689 q → False :=
  fun h1473 h1689 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1689 h1689))) (rowBound84 _rows)) rfl

theorem ban1473_1688 (_rows : Prices q) : hit1473 q → hit1688 q → False :=
  fun h1473 h1688 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1688 h1688))) (rowBound85 _rows)) rfl

theorem ban1473_1638_1806 (_rows : Prices q) : hit1473 q → hit1638 q → hit1806 q → False :=
  fun h1473 h1638 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1638 h1638))) (Strict.weak (up1806 h1806))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1473_1638_1804 (_rows : Prices q) : hit1473 q → hit1638 q → hit1804 q → False :=
  fun h1473 h1638 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1638 h1638))) (Strict.weak (up1804 h1804))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1473_1565_1967 (_rows : Prices q) : hit1473 q → hit1565 q → hit1967 q → False :=
  fun h1473 h1565 _h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1565 h1565))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1473_1534 (_rows : Prices q) : hit1473 q → hit1534 q → False :=
  fun h1473 h1534 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1534 h1534))) (rowBound58 _rows)) rfl

theorem ban1473_1522 (_rows : Prices q) : hit1473 q → hit1522 q → False :=
  fun h1473 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1522 h1522))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1473_n1475 (_rows : Prices q) : hit1473 q → ¬ hit1475 q → False :=
  fun h1473 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (down1475 h1475)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1473_n1476 (_rows : Prices q) : hit1473 q → ¬ hit1476 q → False :=
  fun h1473 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (down1476 h1476)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1473_n1652 (_rows : Prices q) : hit1473 q → ¬ hit1652 q → False :=
  fun h1473 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1652 h1652)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem ban1473_n1987 (_rows : Prices q) : hit1473 q → ¬ hit1987 q → False :=
  fun h1473 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1987 h1987)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1472_1688 (_rows : Prices q) : hit1472 q → hit1688 q → False :=
  fun h1472 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1688 h1688))) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban1472_n1473 (_rows : Prices q) : hit1472 q → ¬ hit1473 q → False :=
  fun h1472 h1473 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (down1473 h1473)) (rowBound80 _rows)) rfl

theorem ban1472_n1652 (_rows : Prices q) : hit1472 q → ¬ hit1652 q → False :=
  fun h1472 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1652 h1652)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1471_1805 (_rows : Prices q) : hit1471 q → hit1805 q → False :=
  fun h1471 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1805 h1805))) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1471_1803 (_rows : Prices q) : hit1471 q → hit1803 q → False :=
  fun h1471 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1803 h1803))) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1471_1689 (_rows : Prices q) : hit1471 q → hit1689 q → False :=
  fun h1471 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1689 h1689))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1471_1688 (_rows : Prices q) : hit1471 q → hit1688 q → False :=
  fun h1471 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1688 h1688))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban1471_n1612 (_rows : Prices q) : hit1471 q → ¬ hit1612 q → False :=
  fun h1471 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1612 h1612)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1471_n1652 (_rows : Prices q) : hit1471 q → ¬ hit1652 q → False :=
  fun h1471 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1652 h1652)) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem ban1470_n1476 (_rows : Prices q) : hit1470 q → ¬ hit1476 q → False :=
  fun h1470 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1476 h1476)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban1469_n1473 (_rows : Prices q) : hit1469 q → ¬ hit1473 q → False :=
  fun h1469 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1473 h1473)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1469_n1687 (_rows : Prices q) : hit1469 q → ¬ hit1687 q → False :=
  fun h1469 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1687 h1687)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1468_n1124 (_rows : Prices q) : hit1468 q → ¬ hit1124 q → False :=
  fun h1468 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1124 h1124)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1468_n1451 (_rows : Prices q) : hit1468 q → ¬ hit1451 q → False :=
  fun h1468 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (down1451 h1451)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1468_n1687 (_rows : Prices q) : hit1468 q → ¬ hit1687 q → False :=
  fun h1468 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1687 h1687)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1467_1833 (_rows : Prices q) : hit1467 q → hit1833 q → False :=
  fun h1467 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1833 h1833))) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban1467_1825 (_rows : Prices q) : hit1467 q → hit1825 q → False :=
  fun h1467 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (Strict.weak (up1825 h1825))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem ban1467_1652_1835 (_rows : Prices q) : hit1467 q → hit1652 q → hit1835 q → False :=
  fun h1467 _h1652 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1835 h1835))) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1467_1534 (_rows : Prices q) : hit1467 q → hit1534 q → False :=
  fun h1467 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1534 h1534))) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban1467_1514 (_rows : Prices q) : hit1467 q → hit1514 q → False :=
  fun h1467 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1514 h1514))) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban1465_n1476 (_rows : Prices q) : hit1465 q → ¬ hit1476 q → False :=
  fun h1465 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1476 h1476)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban1464_n1652 (_rows : Prices q) : hit1464 q → ¬ hit1652 q → False :=
  fun h1464 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1652 h1652)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban1464_n1681 (_rows : Prices q) : hit1464 q → ¬ hit1681 q → False :=
  fun h1464 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1681 h1681)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1463_n1467 (_rows : Prices q) : hit1463 q → ¬ hit1467 q → False :=
  fun h1463 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1467 h1467)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban1463_n1473 (_rows : Prices q) : hit1463 q → ¬ hit1473 q → False :=
  fun h1463 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1473 h1473)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban1463_n1612 (_rows : Prices q) : hit1463 q → ¬ hit1612 q → False :=
  fun h1463 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1612 h1612)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1463_n1652 (_rows : Prices q) : hit1463 q → ¬ hit1652 q → False :=
  fun h1463 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (down1652 h1652)) (down1652 h1652)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1463_n1681 (_rows : Prices q) : hit1463 q → ¬ hit1681 q → False :=
  fun h1463 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1681 h1681)) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem ban1462_1689 (_rows : Prices q) : hit1462 q → hit1689 q → False :=
  fun h1462 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1462_n1070 (_rows : Prices q) : hit1462 q → ¬ hit1070 q → False :=
  fun h1462 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1070 h1070)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1462_n1170 (_rows : Prices q) : hit1462 q → ¬ hit1170 q → False :=
  fun h1462 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1170 h1170)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1462_n1467 (_rows : Prices q) : hit1462 q → ¬ hit1467 q → False :=
  fun h1462 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1467 h1467)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban1462_n1473 (_rows : Prices q) : hit1462 q → ¬ hit1473 q → False :=
  fun h1462 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1473 h1473)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban1462_n1612 (_rows : Prices q) : hit1462 q → ¬ hit1612 q → False :=
  fun h1462 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (down1612 h1612)) (down1612 h1612)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1462_n1652 (_rows : Prices q) : hit1462 q → ¬ hit1652 q → False :=
  fun h1462 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1652 h1652)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban1462_n1681 (_rows : Prices q) : hit1462 q → ¬ hit1681 q → False :=
  fun h1462 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1681 h1681)) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem ban1462_n2049 (_rows : Prices q) : hit1462 q → ¬ hit2049 q → False :=
  fun h1462 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down2049 h2049)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1461_1688 (_rows : Prices q) : hit1461 q → hit1688 q → False :=
  fun h1461 h1688 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1688 h1688))) (rowBound78 _rows)) rfl

theorem ban1460_1688 (_rows : Prices q) : hit1460 q → hit1688 q → False :=
  fun h1460 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1688 h1688))) (rowBound74 _rows)) (rowBound82 _rows)) rfl

theorem ban1459_1688 (_rows : Prices q) : hit1459 q → hit1688 q → False :=
  fun h1459 h1688 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1688 h1688))) (rowBound74 _rows)) rfl

theorem ban1458_1688 (_rows : Prices q) : hit1458 q → hit1688 q → False :=
  fun h1458 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound73 _rows)) rfl

theorem ban1454_1928 (_rows : Prices q) : hit1454 q → hit1928 q → False :=
  fun h1454 h1928 => Strict.close (Strict.combine (up1454 h1454) (Strict.weak (up1928 h1928))) rfl

theorem ban1453_1688 (_rows : Prices q) : hit1453 q → hit1688 q → False :=
  fun h1453 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1688 h1688))) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban1452_1688 (_rows : Prices q) : hit1452 q → hit1688 q → False :=
  fun h1452 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) rfl

theorem ban1451_1688 (_rows : Prices q) : hit1451 q → hit1688 q → False :=
  fun h1451 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound73 _rows)) rfl

theorem ban1450_1688 (_rows : Prices q) : hit1450 q → hit1688 q → False :=
  fun h1450 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1688 h1688))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1447_1688 (_rows : Prices q) : hit1447 q → hit1688 q → False :=
  fun h1447 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) rfl

theorem ban1446_1688 (_rows : Prices q) : hit1446 q → hit1688 q → False :=
  fun h1446 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound73 _rows)) rfl

theorem ban1445_1688 (_rows : Prices q) : hit1445 q → hit1688 q → False :=
  fun h1445 h1688 => Strict.close (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1688 h1688))) (rowBound62 _rows)) rfl

theorem ban1444_1688 (_rows : Prices q) : hit1444 q → hit1688 q → False :=
  fun h1444 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (rowBound61 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1443_1688 (_rows : Prices q) : hit1443 q → hit1688 q → False :=
  fun h1443 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1442_1689 (_rows : Prices q) : hit1442 q → hit1689 q → False :=
  fun h1442 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1689 h1689))) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1442_n1431 (_rows : Prices q) : hit1442 q → ¬ hit1431 q → False :=
  fun h1442 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (down1431 h1431)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1442_n1433 (_rows : Prices q) : hit1442 q → ¬ hit1433 q → False :=
  fun h1442 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (down1433 h1433)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1441_n1059 (_rows : Prices q) : hit1441 q → ¬ hit1059 q → False :=
  fun h1441 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1059 h1059)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban1441_n1430 (_rows : Prices q) : hit1441 q → ¬ hit1430 q → False :=
  fun h1441 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1430 h1430)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1441_n1431 (_rows : Prices q) : hit1441 q → ¬ hit1431 q → False :=
  fun h1441 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (down1431 h1431)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1441_n1433 (_rows : Prices q) : hit1441 q → ¬ hit1433 q → False :=
  fun h1441 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (down1433 h1433)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1441_n1434 (_rows : Prices q) : hit1441 q → ¬ hit1434 q → False :=
  fun h1441 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (down1434 h1434)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1439_n1433 (_rows : Prices q) : hit1439 q → ¬ hit1433 q → False :=
  fun h1439 h1433 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down1433 h1433)) (rowBound59 _rows)) rfl

theorem ban1437_n1431 (_rows : Prices q) : hit1437 q → ¬ hit1431 q → False :=
  fun h1437 h1431 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1431 h1431)) (rowBound59 _rows)) rfl

theorem ban1437_n1436 (_rows : Prices q) : hit1437 q → ¬ hit1436 q → False :=
  fun h1437 h1436 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1436 h1436)) (rowBound80 _rows)) rfl

theorem ban1437_n1591 (_rows : Prices q) : hit1437 q → ¬ hit1591 q → False :=
  fun h1437 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1591 h1591)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem ban1434_1892_2011 (_rows : Prices q) : hit1434 q → hit1892 q → hit2011 q → False :=
  fun h1434 h1892 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2011 h2011))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1434_1892_1967 (_rows : Prices q) : hit1434 q → hit1892 q → hit1967 q → False :=
  fun h1434 h1892 _h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1434_1889 (_rows : Prices q) : hit1434 q → hit1889 q → False :=
  fun h1434 h1889 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1889 h1889))) (rowBound55 _rows)) rfl

theorem ban1434_1887_2011 (_rows : Prices q) : hit1434 q → hit1887 q → hit2011 q → False :=
  fun h1434 h1887 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1887 h1887))) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1434_1875 (_rows : Prices q) : hit1434 q → hit1875 q → False :=
  fun h1434 h1875 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1875 h1875))) (rowBound56 _rows)) rfl

theorem ban1434_1874 (_rows : Prices q) : hit1434 q → hit1874 q → False :=
  fun h1434 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1874 h1874))) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban1434_1865 (_rows : Prices q) : hit1434 q → hit1865 q → False :=
  fun h1434 h1865 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1865 h1865))) (rowBound82 _rows)) rfl

theorem ban1434_1864 (_rows : Prices q) : hit1434 q → hit1864 q → False :=
  fun h1434 h1864 => Strict.close (Strict.combine (up1434 h1434) (Strict.weak (up1864 h1864))) rfl

theorem ban1434_1863 (_rows : Prices q) : hit1434 q → hit1863 q → False :=
  fun h1434 h1863 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1863 h1863))) (rowBound85 _rows)) rfl

theorem ban1434_1687_1847 (_rows : Prices q) : hit1434 q → hit1687 q → hit1847 q → False :=
  fun h1434 h1687 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1687 h1687))) (Strict.weak (up1847 h1847))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban1434_1687_1846 (_rows : Prices q) : hit1434 q → hit1687 q → hit1846 q → False :=
  fun h1434 h1687 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1687 h1687))) (Strict.weak (up1846 h1846))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban1434_1638_1872 (_rows : Prices q) : hit1434 q → hit1638 q → hit1872 q → False :=
  fun h1434 h1638 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1638 h1638))) (Strict.weak (up1872 h1872))) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1434_1638_1870 (_rows : Prices q) : hit1434 q → hit1638 q → hit1870 q → False :=
  fun h1434 h1638 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1638 h1638))) (Strict.weak (up1870 h1870))) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1434_1638_1867 (_rows : Prices q) : hit1434 q → hit1638 q → hit1867 q → False :=
  fun h1434 h1638 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1638 h1638))) (Strict.weak (up1867 h1867))) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1434_1473_1853 (_rows : Prices q) : hit1434 q → hit1473 q → hit1853 q → False :=
  fun h1434 h1473 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1473 h1473))) (Strict.weak (up1853 h1853))) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem ban1433_1892_2011 (_rows : Prices q) : hit1433 q → hit1892 q → hit2011 q → False :=
  fun h1433 h1892 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2011 h2011))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1433_1891_2011 (_rows : Prices q) : hit1433 q → hit1891 q → hit2011 q → False :=
  fun h1433 h1891 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1891 h1891))) (Strict.weak (up2011 h2011))) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1433_1889_2011 (_rows : Prices q) : hit1433 q → hit1889 q → hit2011 q → False :=
  fun h1433 h1889 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1889 h1889))) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1433_1838_2011 (_rows : Prices q) : hit1433 q → hit1838 q → hit2011 q → False :=
  fun h1433 h1838 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2011 h2011))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1433_1780 (_rows : Prices q) : hit1433 q → hit1780 q → False :=
  fun h1433 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1780 h1780))) (rowBound55 _rows)) (rowBound82 _rows)) rfl

theorem ban1433_1775 (_rows : Prices q) : hit1433 q → hit1775 q → False :=
  fun h1433 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1775 h1775))) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban1433_1773 (_rows : Prices q) : hit1433 q → hit1773 q → False :=
  fun h1433 h1773 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1773 h1773))) (rowBound82 _rows)) rfl

theorem ban1433_1772 (_rows : Prices q) : hit1433 q → hit1772 q → False :=
  fun h1433 h1772 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1772 h1772))) (rowBound85 _rows)) rfl

theorem ban1433_1764_1967 (_rows : Prices q) : hit1433 q → hit1764 q → hit1967 q → False :=
  fun h1433 h1764 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1967 h1967))) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban1433_1712 (_rows : Prices q) : hit1433 q → hit1712 q → False :=
  fun h1433 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1712 h1712))) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1433_1687_1781 (_rows : Prices q) : hit1433 q → hit1687 q → hit1781 q → False :=
  fun h1433 h1687 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1687 h1687))) (Strict.weak (up1781 h1781))) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1432_1689 (_rows : Prices q) : hit1432 q → hit1689 q → False :=
  fun h1432 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1689 h1689))) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1432_1687 (_rows : Prices q) : hit1432 q → hit1687 q → False :=
  fun h1432 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1687 h1687))) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1432_n1431 (_rows : Prices q) : hit1432 q → ¬ hit1431 q → False :=
  fun h1432 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down1431 h1431)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1432_n1433 (_rows : Prices q) : hit1432 q → ¬ hit1433 q → False :=
  fun h1432 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down1433 h1433)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1431_1892_1967 (_rows : Prices q) : hit1431 q → hit1892 q → hit1967 q → False :=
  fun h1431 h1892 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1967 h1967))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1431_1891_1967 (_rows : Prices q) : hit1431 q → hit1891 q → hit1967 q → False :=
  fun h1431 h1891 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1891 h1891))) (Strict.weak (up1967 h1967))) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1431_1889_1967 (_rows : Prices q) : hit1431 q → hit1889 q → hit1967 q → False :=
  fun h1431 h1889 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1889 h1889))) (Strict.weak (up1967 h1967))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1431_1838_1967 (_rows : Prices q) : hit1431 q → hit1838 q → hit1967 q → False :=
  fun h1431 h1838 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1967 h1967))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1431_1733 (_rows : Prices q) : hit1431 q → hit1733 q → False :=
  fun h1431 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1733 h1733))) (rowBound55 _rows)) (rowBound82 _rows)) rfl

theorem ban1431_1732 (_rows : Prices q) : hit1431 q → hit1732 q → False :=
  fun h1431 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1732 h1732))) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1431_1729 (_rows : Prices q) : hit1431 q → hit1729 q → False :=
  fun h1431 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1729 h1729))) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban1431_1727 (_rows : Prices q) : hit1431 q → hit1727 q → False :=
  fun h1431 h1727 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1727 h1727))) (rowBound85 _rows)) rfl

theorem ban1431_1713 (_rows : Prices q) : hit1431 q → hit1713 q → False :=
  fun h1431 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1713 h1713))) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1431_1687_1734 (_rows : Prices q) : hit1431 q → hit1687 q → hit1734 q → False :=
  fun h1431 h1687 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1687 h1687))) (Strict.weak (up1734 h1734))) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1431_1672 (_rows : Prices q) : hit1431 q → hit1672 q → False :=
  fun h1431 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (rowBound57 _rows)) (rowBound79 _rows)) rfl

theorem ban1431_1638_1872 (_rows : Prices q) : hit1431 q → hit1638 q → hit1872 q → False :=
  fun h1431 h1638 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1638 h1638))) (Strict.weak (up1872 h1872))) (rowBound83 _rows)) rfl

theorem ban1431_1473_1871_1967 (_rows : Prices q) : hit1431 q → hit1473 q → hit1871 q → hit1967 q → False :=
  fun h1431 h1473 h1871 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1473 h1473))) (Strict.weak (up1871 h1871))) (Strict.weak (up1967 h1967))) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1430_1892_1967 (_rows : Prices q) : hit1430 q → hit1892 q → hit1967 q → False :=
  fun h1430 h1892 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1892 h1892))) (Strict.weak (up1967 h1967))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1430_1890_1967_2011 (_rows : Prices q) : hit1430 q → hit1890 q → hit1967 q → hit2011 q → False :=
  fun h1430 h1890 _h1967 _h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1890 h1890))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1430_1884_2011 (_rows : Prices q) : hit1430 q → hit1884 q → hit2011 q → False :=
  fun h1430 h1884 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1884 h1884))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1430_1883_2011 (_rows : Prices q) : hit1430 q → hit1883 q → hit2011 q → False :=
  fun h1430 h1883 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1883 h1883))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1430_1878_1967 (_rows : Prices q) : hit1430 q → hit1878 q → hit1967 q → False :=
  fun h1430 h1878 _h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1878 h1878))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1430_1875 (_rows : Prices q) : hit1430 q → hit1875 q → False :=
  fun h1430 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1875 h1875))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1430_1872_2011 (_rows : Prices q) : hit1430 q → hit1872 q → hit2011 q → False :=
  fun h1430 h1872 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1872 h1872))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1430_1870_1967 (_rows : Prices q) : hit1430 q → hit1870 q → hit1967 q → False :=
  fun h1430 h1870 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1870 h1870))) (Strict.weak (up1967 h1967))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1430_1864_1967 (_rows : Prices q) : hit1430 q → hit1864 q → hit1967 q → False :=
  fun h1430 h1864 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1864 h1864))) (Strict.weak (up1967 h1967))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1430_1861_2011 (_rows : Prices q) : hit1430 q → hit1861 q → hit2011 q → False :=
  fun h1430 h1861 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1861 h1861))) (Strict.weak (up2011 h2011))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1430_1860_2011 (_rows : Prices q) : hit1430 q → hit1860 q → hit2011 q → False :=
  fun h1430 h1860 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1860 h1860))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1430_1859_1967 (_rows : Prices q) : hit1430 q → hit1859 q → hit1967 q → False :=
  fun h1430 h1859 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1859 h1859))) (Strict.weak (up1967 h1967))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1430_1858_1967 (_rows : Prices q) : hit1430 q → hit1858 q → hit1967 q → False :=
  fun h1430 h1858 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1858 h1858))) (Strict.weak (up1967 h1967))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1430_1857_1967 (_rows : Prices q) : hit1430 q → hit1857 q → hit1967 q → False :=
  fun h1430 h1857 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1857 h1857))) (Strict.weak (up1967 h1967))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1430_1848_1967 (_rows : Prices q) : hit1430 q → hit1848 q → hit1967 q → False :=
  fun h1430 h1848 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1848 h1848))) (Strict.weak (up1967 h1967))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1430_1837_1967 (_rows : Prices q) : hit1430 q → hit1837 q → hit1967 q → False :=
  fun h1430 h1837 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1837 h1837))) (Strict.weak (up1967 h1967))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1430_1764 (_rows : Prices q) : hit1430 q → hit1764 q → False :=
  fun h1430 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1764 h1764))) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1430_1704_2011 (_rows : Prices q) : hit1430 q → hit1704 q → hit2011 q → False :=
  fun h1430 h1704 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1704 h1704))) (Strict.weak (up2011 h2011))) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1430_1697 (_rows : Prices q) : hit1430 q → hit1697 q → False :=
  fun h1430 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1697 h1697))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1430_1689 (_rows : Prices q) : hit1430 q → hit1689 q → False :=
  fun h1430 h1689 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1689 h1689))) (rowBound82 _rows)) rfl

theorem ban1430_1687 (_rows : Prices q) : hit1430 q → hit1687 q → False :=
  fun h1430 h1687 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1687 h1687))) (rowBound85 _rows)) rfl

theorem ban1430_1683_1967_2056 (_rows : Prices q) : hit1430 q → hit1683 q → hit1967 q → hit2056 q → False :=
  fun h1430 h1683 h1967 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1683 h1683))) (Strict.weak (up1967 h1967))) (Strict.weak (up2056 h2056))) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1430_1638_1869 (_rows : Prices q) : hit1430 q → hit1638 q → hit1869 q → False :=
  fun h1430 h1638 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1869 h1869))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1430_1638_1868 (_rows : Prices q) : hit1430 q → hit1638 q → hit1868 q → False :=
  fun h1430 h1638 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1868 h1868))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1430_1638_1853 (_rows : Prices q) : hit1430 q → hit1638 q → hit1853 q → False :=
  fun h1430 h1638 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1638 h1638))) (Strict.weak (up1853 h1853))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1430_1638_1851 (_rows : Prices q) : hit1430 q → hit1638 q → hit1851 q → False :=
  fun h1430 h1638 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1638 h1638))) (Strict.weak (up1851 h1851))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1430_1540_1851_2011 (_rows : Prices q) : hit1430 q → hit1540 q → hit1851 q → hit2011 q → False :=
  fun h1430 h1540 h1851 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1540 h1540))) (Strict.weak (up1851 h1851))) (Strict.weak (up2011 h2011))) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1430_1531 (_rows : Prices q) : hit1430 q → hit1531 q → False :=
  fun h1430 h1531 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1531 h1531))) (rowBound58 _rows)) rfl

theorem ban1430_1530_1869_1967 (_rows : Prices q) : hit1430 q → hit1530 q → hit1869 q → hit1967 q → False :=
  fun h1430 h1530 h1869 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1530 h1530))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1430_1529 (_rows : Prices q) : hit1430 q → hit1529 q → False :=
  fun h1430 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1529 h1529))) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban1430_1523 (_rows : Prices q) : hit1430 q → hit1523 q → False :=
  fun h1430 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1523 h1523))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1430_1520_2011 (_rows : Prices q) : hit1430 q → hit1520 q → hit2011 q → False :=
  fun h1430 h1520 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1520 h1520))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1430_1473_2011_2065 (_rows : Prices q) : hit1430 q → hit1473 q → hit2011 q → hit2065 q → False :=
  fun h1430 h1473 h2011 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1473 h1473))) (Strict.weak (up2011 h2011))) (Strict.weak (up2065 h2065))) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1430_1473_1881_2011 (_rows : Prices q) : hit1430 q → hit1473 q → hit1881 q → hit2011 q → False :=
  fun h1430 h1473 h1881 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1473 h1473))) (Strict.weak (up1881 h1881))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1430_1473_1859_2011 (_rows : Prices q) : hit1430 q → hit1473 q → hit1859 q → hit2011 q → False :=
  fun h1430 h1473 h1859 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1473 h1473))) (Strict.weak (up1859 h1859))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1430_1473_1803_2011 (_rows : Prices q) : hit1430 q → hit1473 q → hit1803 q → hit2011 q → False :=
  fun h1430 h1473 h1803 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1803 h1803))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1430_1473_1638_1856 (_rows : Prices q) : hit1430 q → hit1473 q → hit1638 q → hit1856 q → False :=
  fun h1430 h1473 h1638 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1473 h1473))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1856 h1856))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1430_1473_1510_2011 (_rows : Prices q) : hit1430 q → hit1473 q → hit1510 q → hit2011 q → False :=
  fun h1430 h1473 h1510 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1473 h1473))) (Strict.weak (up1510 h1510))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1430_1470_1534 (_rows : Prices q) : hit1430 q → hit1470 q → hit1534 q → False :=
  fun h1430 h1470 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1470 h1470))) (Strict.weak (up1534 h1534))) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1430_n1431 (_rows : Prices q) : hit1430 q → ¬ hit1431 q → False :=
  fun h1430 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (down1431 h1431)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1430_n1433 (_rows : Prices q) : hit1430 q → ¬ hit1433 q → False :=
  fun h1430 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (down1433 h1433)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1430_n1434 (_rows : Prices q) : hit1430 q → ¬ hit1434 q → False :=
  fun h1430 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (down1434 h1434)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1430_n1976 (_rows : Prices q) : hit1430 q → ¬ hit1976 q → False :=
  fun h1430 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1976 h1976)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1430_n2024 (_rows : Prices q) : hit1430 q → ¬ hit2024 q → False :=
  fun h1430 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down2024 h2024)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1429_1689 (_rows : Prices q) : hit1429 q → hit1689 q → False :=
  fun h1429 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1689 h1689))) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1429_n1430 (_rows : Prices q) : hit1429 q → ¬ hit1430 q → False :=
  fun h1429 h1430 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (down1430 h1430)) (rowBound80 _rows)) rfl

theorem ban1429_n1431 (_rows : Prices q) : hit1429 q → ¬ hit1431 q → False :=
  fun h1429 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (down1431 h1431)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1429_n1433 (_rows : Prices q) : hit1429 q → ¬ hit1433 q → False :=
  fun h1429 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (down1433 h1433)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1429_n1596 (_rows : Prices q) : hit1429 q → ¬ hit1596 q → False :=
  fun h1429 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1596 h1596)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem ban1428_n1059 (_rows : Prices q) : hit1428 q → ¬ hit1059 q → False :=
  fun h1428 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (down1059 h1059)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1428_n1431 (_rows : Prices q) : hit1428 q → ¬ hit1431 q → False :=
  fun h1428 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (down1431 h1431)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1428_n1433 (_rows : Prices q) : hit1428 q → ¬ hit1433 q → False :=
  fun h1428 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (down1433 h1433)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1428_n1596 (_rows : Prices q) : hit1428 q → ¬ hit1596 q → False :=
  fun h1428 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1596 h1596)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1426_n1688 (_rows : Prices q) : hit1426 q → ¬ hit1688 q → False :=
  fun h1426 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1688 h1688)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1425_n1688 (_rows : Prices q) : hit1425 q → ¬ hit1688 q → False :=
  fun h1425 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1688 h1688)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1424_1892 (_rows : Prices q) : hit1424 q → hit1892 q → False :=
  fun h1424 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1892 h1892))) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1424_1890 (_rows : Prices q) : hit1424 q → hit1890 q → False :=
  fun h1424 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (Strict.weak (up1890 h1890))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1424_1764 (_rows : Prices q) : hit1424 q → hit1764 q → False :=
  fun h1424 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1764 h1764))) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban1424_1687_1689 (_rows : Prices q) : hit1424 q → hit1687 q → hit1689 q → False :=
  fun h1424 h1687 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1687 h1687))) (Strict.weak (up1689 h1689))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban1424_1672 (_rows : Prices q) : hit1424 q → hit1672 q → False :=
  fun h1424 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1672 h1672))) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem ban1424_n1489 (_rows : Prices q) : hit1424 q → ¬ hit1489 q → False :=
  fun h1424 h1489 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (down1489 h1489)) (rowBound82 _rows)) rfl

theorem ban1422_n1430 (_rows : Prices q) : hit1422 q → ¬ hit1430 q → False :=
  fun h1422 h1430 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (down1430 h1430)) (rowBound62 _rows)) rfl

theorem ban1422_n1431 (_rows : Prices q) : hit1422 q → ¬ hit1431 q → False :=
  fun h1422 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (down1431 h1431)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1422_n1433 (_rows : Prices q) : hit1422 q → ¬ hit1433 q → False :=
  fun h1422 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (down1433 h1433)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1422_n1434 (_rows : Prices q) : hit1422 q → ¬ hit1434 q → False :=
  fun h1422 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (down1434 h1434)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1421_n1429 (_rows : Prices q) : hit1421 q → ¬ hit1429 q → False :=
  fun h1421 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1429 h1429)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1421_n1430 (_rows : Prices q) : hit1421 q → ¬ hit1430 q → False :=
  fun h1421 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1430 h1430)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban1421_n1431 (_rows : Prices q) : hit1421 q → ¬ hit1431 q → False :=
  fun h1421 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (down1431 h1431)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1421_n1433 (_rows : Prices q) : hit1421 q → ¬ hit1433 q → False :=
  fun h1421 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (down1433 h1433)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1421_n1434 (_rows : Prices q) : hit1421 q → ¬ hit1434 q → False :=
  fun h1421 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (down1434 h1434)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1420_1687 (_rows : Prices q) : hit1420 q → hit1687 q → False :=
  fun h1420 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban1420_n1059 (_rows : Prices q) : hit1420 q → ¬ hit1059 q → False :=
  fun h1420 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (down1059 h1059)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1420_n1171 (_rows : Prices q) : hit1420 q → ¬ hit1171 q → False :=
  fun h1420 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1171 h1171)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1420_n1430 (_rows : Prices q) : hit1420 q → ¬ hit1430 q → False :=
  fun h1420 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1430 h1430)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban1420_n1431 (_rows : Prices q) : hit1420 q → ¬ hit1431 q → False :=
  fun h1420 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (down1431 h1431)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1420_n1433 (_rows : Prices q) : hit1420 q → ¬ hit1433 q → False :=
  fun h1420 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (down1433 h1433)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1420_n1596 (_rows : Prices q) : hit1420 q → ¬ hit1596 q → False :=
  fun h1420 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (down1596 h1596)) (down1596 h1596)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1420_n1973 (_rows : Prices q) : hit1420 q → ¬ hit1973 q → False :=
  fun h1420 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1973 h1973)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1420_n2049 (_rows : Prices q) : hit1420 q → ¬ hit2049 q → False :=
  fun h1420 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down2049 h2049)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1407_1908_2011 (_rows : Prices q) : hit1407 q → hit1908 q → hit2011 q → False :=
  fun h1407 h1908 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1908 h1908))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1407_1763_1967 (_rows : Prices q) : hit1407 q → hit1763 q → hit1967 q → False :=
  fun h1407 h1763 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1763 h1763))) (Strict.weak (up1967 h1967))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1407_1688 (_rows : Prices q) : hit1407 q → hit1688 q → False :=
  fun h1407 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1688 h1688))) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1407_1687 (_rows : Prices q) : hit1407 q → hit1687 q → False :=
  fun h1407 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1687 h1687))) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban1407_1530 (_rows : Prices q) : hit1407 q → hit1530 q → False :=
  fun h1407 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1530 h1530))) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban1407_n1384 (_rows : Prices q) : hit1407 q → ¬ hit1384 q → False :=
  fun h1407 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (down1384 h1384)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1407_n1396 (_rows : Prices q) : hit1407 q → ¬ hit1396 q → False :=
  fun h1407 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (down1396 h1396)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1407_n1397 (_rows : Prices q) : hit1407 q → ¬ hit1397 q → False :=
  fun h1407 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (down1397 h1397)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1406_1688 (_rows : Prices q) : hit1406 q → hit1688 q → False :=
  fun h1406 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1688 h1688))) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1406_1687 (_rows : Prices q) : hit1406 q → hit1687 q → False :=
  fun h1406 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1687 h1687))) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1406_n1045 (_rows : Prices q) : hit1406 q → ¬ hit1045 q → False :=
  fun h1406 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1045 h1045)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1406_n1046 (_rows : Prices q) : hit1406 q → ¬ hit1046 q → False :=
  fun h1406 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1046 h1046)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1406_n1047 (_rows : Prices q) : hit1406 q → ¬ hit1047 q → False :=
  fun h1406 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1047 h1047)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban1406_n1384 (_rows : Prices q) : hit1406 q → ¬ hit1384 q → False :=
  fun h1406 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (down1384 h1384)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1406_n1394 (_rows : Prices q) : hit1406 q → ¬ hit1394 q → False :=
  fun h1406 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1394 h1394)) (rowBound74 _rows)) (rowBound82 _rows)) rfl

theorem ban1406_n1396 (_rows : Prices q) : hit1406 q → ¬ hit1396 q → False :=
  fun h1406 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (down1396 h1396)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1406_n1397 (_rows : Prices q) : hit1406 q → ¬ hit1397 q → False :=
  fun h1406 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (down1397 h1397)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1406_n1398 (_rows : Prices q) : hit1406 q → ¬ hit1398 q → False :=
  fun h1406 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (down1398 h1398)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1404_n1148 (_rows : Prices q) : hit1404 q → ¬ hit1148 q → False :=
  fun h1404 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1148 h1148)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1402_1473_1687_1967 (_rows : Prices q) : hit1402 q → hit1473 q → hit1687 q → hit1967 q → False :=
  fun h1402 h1473 h1687 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1473 h1473))) (Strict.weak (up1687 h1687))) (Strict.weak (up1967 h1967))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1402_n1045 (_rows : Prices q) : hit1402 q → ¬ hit1045 q → False :=
  fun h1402 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1045 h1045)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban1402_n1395 (_rows : Prices q) : hit1402 q → ¬ hit1395 q → False :=
  fun h1402 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1395 h1395)) (rowBound59 _rows)) (rowBound80 _rows)) rfl

theorem ban1402_n1625 (_rows : Prices q) : hit1402 q → ¬ hit1625 q → False :=
  fun h1402 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1625 h1625)) (down1625 h1625)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1402_n2004 (_rows : Prices q) : hit1402 q → ¬ hit2004 q → False :=
  fun h1402 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down2004 h2004)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem ban1401_n1262 (_rows : Prices q) : hit1401 q → ¬ hit1262 q → False :=
  fun h1401 h1262 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1262 h1262)) (rowBound83 _rows)) rfl

theorem ban1400_n1395 (_rows : Prices q) : hit1400 q → ¬ hit1395 q → False :=
  fun h1400 h1395 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down1395 h1395)) (rowBound59 _rows)) rfl

theorem ban1400_n1625 (_rows : Prices q) : hit1400 q → ¬ hit1625 q → False :=
  fun h1400 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1625 h1625)) (down1625 h1625)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1398_1937 (_rows : Prices q) : hit1398 q → hit1937 q → False :=
  fun h1398 h1937 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1937 h1937))) (rowBound56 _rows)) rfl

theorem ban1398_1927 (_rows : Prices q) : hit1398 q → hit1927 q → False :=
  fun h1398 h1927 => Strict.close (Strict.combine (up1398 h1398) (Strict.weak (up1927 h1927))) rfl

theorem ban1398_1896 (_rows : Prices q) : hit1398 q → hit1896 q → False :=
  fun h1398 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1896 h1896))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1398_1763_1967 (_rows : Prices q) : hit1398 q → hit1763 q → hit1967 q → False :=
  fun h1398 h1763 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1967 h1967))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1398_1473_1920 (_rows : Prices q) : hit1398 q → hit1473 q → hit1920 q → False :=
  fun h1398 h1473 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1473 h1473))) (Strict.weak (up1920 h1920))) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem ban1398_1473_1804_1967_2011 (_rows : Prices q) : hit1398 q → hit1473 q → hit1804 q → hit1967 q → hit2011 q → False :=
  fun h1398 h1473 h1804 h1967 _h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (Strict.weak (up1967 h1967))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1398_1430_1851_1967_2011 (_rows : Prices q) : hit1398 q → hit1430 q → hit1851 q → hit1967 q → hit2011 q → False :=
  fun h1398 h1430 h1851 h1967 _h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1967 h1967))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1397_1951_2011 (_rows : Prices q) : hit1397 q → hit1951 q → hit2011 q → False :=
  fun h1397 h1951 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2011 h2011))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1397_1950_2011 (_rows : Prices q) : hit1397 q → hit1950 q → hit2011 q → False :=
  fun h1397 h1950 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1950 h1950))) (Strict.weak (up2011 h2011))) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1397_1940_2011 (_rows : Prices q) : hit1397 q → hit1940 q → hit2011 q → False :=
  fun h1397 h1940 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1940 h1940))) (Strict.weak (up2011 h2011))) (rowBound83 _rows)) rfl

theorem ban1397_1906_2011 (_rows : Prices q) : hit1397 q → hit1906 q → hit2011 q → False :=
  fun h1397 h1906 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up2011 h2011))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1397_1905_2011 (_rows : Prices q) : hit1397 q → hit1905 q → hit2011 q → False :=
  fun h1397 h1905 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1397_1787 (_rows : Prices q) : hit1397 q → hit1787 q → False :=
  fun h1397 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1787 h1787))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban1397_1785 (_rows : Prices q) : hit1397 q → hit1785 q → False :=
  fun h1397 h1785 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1785 h1785))) (rowBound84 _rows)) rfl

theorem ban1397_1763_1967 (_rows : Prices q) : hit1397 q → hit1763 q → hit1967 q → False :=
  fun h1397 h1763 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1967 h1967))) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban1397_1687_1792 (_rows : Prices q) : hit1397 q → hit1687 q → hit1792 q → False :=
  fun h1397 h1687 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1687 h1687))) (Strict.weak (up1792 h1792))) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban1397_1687_1790 (_rows : Prices q) : hit1397 q → hit1687 q → hit1790 q → False :=
  fun h1397 h1687 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1790 h1790))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1397_1638_1933 (_rows : Prices q) : hit1397 q → hit1638 q → hit1933 q → False :=
  fun h1397 h1638 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1638 h1638))) (Strict.weak (up1933 h1933))) (rowBound83 _rows)) rfl

theorem ban1396_1951_1967 (_rows : Prices q) : hit1396 q → hit1951 q → hit1967 q → False :=
  fun h1396 h1951 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1967 h1967))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1396_1950_1967 (_rows : Prices q) : hit1396 q → hit1950 q → hit1967 q → False :=
  fun h1396 h1950 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1950 h1950))) (Strict.weak (up1967 h1967))) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1396_1948_2011 (_rows : Prices q) : hit1396 q → hit1948 q → hit2011 q → False :=
  fun h1396 h1948 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1948 h1948))) (Strict.weak (up2011 h2011))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1396_1947_1967 (_rows : Prices q) : hit1396 q → hit1947 q → hit1967 q → False :=
  fun h1396 h1947 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1947 h1947))) (Strict.weak (up1967 h1967))) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1396_1946 (_rows : Prices q) : hit1396 q → hit1946 q → False :=
  fun h1396 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1946 h1946))) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1396_1906_1967 (_rows : Prices q) : hit1396 q → hit1906 q → hit1967 q → False :=
  fun h1396 h1906 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up1967 h1967))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1396_1905_1967 (_rows : Prices q) : hit1396 q → hit1905 q → hit1967 q → False :=
  fun h1396 h1905 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1967 h1967))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1396_1763_1967 (_rows : Prices q) : hit1396 q → hit1763 q → hit1967 q → False :=
  fun h1396 h1763 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1967 h1967))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1396_1743 (_rows : Prices q) : hit1396 q → hit1743 q → False :=
  fun h1396 h1743 => Strict.close (Strict.combine (up1396 h1396) (Strict.weak (up1743 h1743))) rfl

theorem ban1396_1742 (_rows : Prices q) : hit1396 q → hit1742 q → False :=
  fun h1396 h1742 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1742 h1742))) (rowBound84 _rows)) rfl

theorem ban1396_1671 (_rows : Prices q) : hit1396 q → hit1671 q → False :=
  fun h1396 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound57 _rows)) (rowBound79 _rows)) rfl

theorem ban1396_1640_1937 (_rows : Prices q) : hit1396 q → hit1640 q → hit1937 q → False :=
  fun h1396 h1640 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1640 h1640))) (Strict.weak (up1937 h1937))) (rowBound83 _rows)) rfl

theorem ban1396_1638_1937 (_rows : Prices q) : hit1396 q → hit1638 q → hit1937 q → False :=
  fun h1396 h1638 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1638 h1638))) (Strict.weak (up1937 h1937))) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1396_1519_2011 (_rows : Prices q) : hit1396 q → hit1519 q → hit2011 q → False :=
  fun h1396 h1519 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban1396_1473_1818_1967 (_rows : Prices q) : hit1396 q → hit1473 q → hit1818 q → hit1967 q → False :=
  fun h1396 h1473 h1818 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1396_1473_1804_1967 (_rows : Prices q) : hit1396 q → hit1473 q → hit1804 q → hit1967 q → False :=
  fun h1396 h1473 h1804 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (Strict.weak (up1967 h1967))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1396_1473_1640_1920 (_rows : Prices q) : hit1396 q → hit1473 q → hit1640 q → hit1920 q → False :=
  fun h1396 h1473 h1640 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1473 h1473))) (Strict.weak (up1640 h1640))) (Strict.weak (up1920 h1920))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1396_1473_1638_1920 (_rows : Prices q) : hit1396 q → hit1473 q → hit1638 q → hit1920 q → False :=
  fun h1396 h1473 h1638 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1473 h1473))) (Strict.weak (up1638 h1638))) (Strict.weak (up1920 h1920))) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1396_1431_1473_1640_2059 (_rows : Prices q) : hit1396 q → hit1431 q → hit1473 q → hit1640 q → hit2059 q → False :=
  fun h1396 h1431 h1473 h1640 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1431 h1431))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1396_1430_1855_1967_2011 (_rows : Prices q) : hit1396 q → hit1430 q → hit1855 q → hit1967 q → hit2011 q → False :=
  fun h1396 h1430 h1855 h1967 _h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1396_1430_1799_1967 (_rows : Prices q) : hit1396 q → hit1430 q → hit1799 q → hit1967 q → False :=
  fun h1396 h1430 h1799 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1967 h1967))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1396_1430_1638_1919 (_rows : Prices q) : hit1396 q → hit1430 q → hit1638 q → hit1919 q → False :=
  fun h1396 h1430 h1638 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1430 h1430))) (Strict.weak (up1638 h1638))) (Strict.weak (up1919 h1919))) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1396_1430_1473_1967_2055 (_rows : Prices q) : hit1396 q → hit1430 q → hit1473 q → hit1967 q → hit2055 q → False :=
  fun h1396 h1430 h1473 h1967 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1967 h1967))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1396_1430_1473_1967_2011_2062 (_rows : Prices q) : hit1396 q → hit1430 q → hit1473 q → hit1967 q → hit2011 q → hit2062 q → False :=
  fun h1396 h1430 h1473 h1967 _h2011 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1396_n1395 (_rows : Prices q) : hit1396 q → ¬ hit1395 q → False :=
  fun h1396 h1395 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1395 h1395)) (rowBound80 _rows)) rfl

theorem ban1395_1671_1763_1967 (_rows : Prices q) : hit1395 q → hit1671 q → hit1763 q → hit1967 q → False :=
  fun h1395 h1671 h1763 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1671 h1671))) (Strict.weak (up1763 h1763))) (Strict.weak (up1967 h1967))) (rowBound79 _rows)) rfl

theorem ban1394_1916 (_rows : Prices q) : hit1394 q → hit1916 q → False :=
  fun h1394 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1916 h1916))) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem ban1394_1763 (_rows : Prices q) : hit1394 q → hit1763 q → False :=
  fun h1394 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1763 h1763))) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1394_1688 (_rows : Prices q) : hit1394 q → hit1688 q → False :=
  fun h1394 h1688 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1688 h1688))) (rowBound82 _rows)) rfl

theorem ban1394_1687 (_rows : Prices q) : hit1394 q → hit1687 q → False :=
  fun h1394 h1687 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1687 h1687))) (rowBound84 _rows)) rfl

theorem ban1394_n1381 (_rows : Prices q) : hit1394 q → ¬ hit1381 q → False :=
  fun h1394 h1381 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1381 h1381)) (rowBound58 _rows)) rfl

theorem ban1394_n1397 (_rows : Prices q) : hit1394 q → ¬ hit1397 q → False :=
  fun h1394 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (down1397 h1397)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1394_n1398 (_rows : Prices q) : hit1394 q → ¬ hit1398 q → False :=
  fun h1394 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (down1398 h1398)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1394_n1454 (_rows : Prices q) : hit1394 q → ¬ hit1454 q → False :=
  fun h1394 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (down1454 h1454)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1394_n1955 (_rows : Prices q) : hit1394 q → ¬ hit1955 q → False :=
  fun h1394 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1955 h1955)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1393_1688 (_rows : Prices q) : hit1393 q → hit1688 q → False :=
  fun h1393 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1688 h1688))) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1393_n1381 (_rows : Prices q) : hit1393 q → ¬ hit1381 q → False :=
  fun h1393 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1381 h1381)) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem ban1393_n1385 (_rows : Prices q) : hit1393 q → ¬ hit1385 q → False :=
  fun h1393 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (down1385 h1385)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1393_n1394 (_rows : Prices q) : hit1393 q → ¬ hit1394 q → False :=
  fun h1393 h1394 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1394 h1394)) (rowBound80 _rows)) rfl

theorem ban1393_n1396 (_rows : Prices q) : hit1393 q → ¬ hit1396 q → False :=
  fun h1393 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (down1396 h1396)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1393_n1397 (_rows : Prices q) : hit1393 q → ¬ hit1397 q → False :=
  fun h1393 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (down1397 h1397)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1393_n1398 (_rows : Prices q) : hit1393 q → ¬ hit1398 q → False :=
  fun h1393 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (down1398 h1398)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1393_n1581 (_rows : Prices q) : hit1393 q → ¬ hit1581 q → False :=
  fun h1393 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1581 h1581)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem ban1392_1927_1967 (_rows : Prices q) : hit1392 q → hit1927 q → hit1967 q → False :=
  fun h1392 h1927 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1927 h1927))) (Strict.weak (up1967 h1967))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1392_1863 (_rows : Prices q) : hit1392 q → hit1863 q → False :=
  fun h1392 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1863 h1863))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1392_1688 (_rows : Prices q) : hit1392 q → hit1688 q → False :=
  fun h1392 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1688 h1688))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1392_1687 (_rows : Prices q) : hit1392 q → hit1687 q → False :=
  fun h1392 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1687 h1687))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1392_1530 (_rows : Prices q) : hit1392 q → hit1530 q → False :=
  fun h1392 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1530 h1530))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban1392_n1046 (_rows : Prices q) : hit1392 q → ¬ hit1046 q → False :=
  fun h1392 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (down1046 h1046)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1392_n1384 (_rows : Prices q) : hit1392 q → ¬ hit1384 q → False :=
  fun h1392 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (down1384 h1384)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1392_n1397 (_rows : Prices q) : hit1392 q → ¬ hit1397 q → False :=
  fun h1392 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (down1397 h1397)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1392_n1581 (_rows : Prices q) : hit1392 q → ¬ hit1581 q → False :=
  fun h1392 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1581 h1581)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1391_n1398 (_rows : Prices q) : hit1391 q → ¬ hit1398 q → False :=
  fun h1391 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1398 h1398)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban1390_1687 (_rows : Prices q) : hit1390 q → hit1687 q → False :=
  fun h1390 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1687 h1687))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1390_1430 (_rows : Prices q) : hit1390 q → hit1430 q → False :=
  fun h1390 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1430 h1430))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1390_n1119 (_rows : Prices q) : hit1390 q → ¬ hit1119 q → False :=
  fun h1390 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1119 h1119)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1390_n1127 (_rows : Prices q) : hit1390 q → ¬ hit1127 q → False :=
  fun h1390 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1127 h1127)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1390_n1398 (_rows : Prices q) : hit1390 q → ¬ hit1398 q → False :=
  fun h1390 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (down1398 h1398)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1390_n1689 (_rows : Prices q) : hit1390 q → ¬ hit1689 q → False :=
  fun h1390 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1689 h1689)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1389_n1397 (_rows : Prices q) : hit1389 q → ¬ hit1397 q → False :=
  fun h1389 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1397 h1397)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban1388_n1396 (_rows : Prices q) : hit1388 q → ¬ hit1396 q → False :=
  fun h1388 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1396 h1396)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban1387_n1395 (_rows : Prices q) : hit1387 q → ¬ hit1395 q → False :=
  fun h1387 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1395 h1395)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban1386_n1393 (_rows : Prices q) : hit1386 q → ¬ hit1393 q → False :=
  fun h1386 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1393 h1393)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban1386_n1689 (_rows : Prices q) : hit1386 q → ¬ hit1689 q → False :=
  fun h1386 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1689 h1689)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1385_1638_1906 (_rows : Prices q) : hit1385 q → hit1638 q → hit1906 q → False :=
  fun h1385 h1638 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1638 h1638))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1384_1640_1763 (_rows : Prices q) : hit1384 q → hit1640 q → hit1763 q → False :=
  fun h1384 h1640 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1640 h1640))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) rfl

theorem ban1384_1572_1638 (_rows : Prices q) : hit1384 q → hit1572 q → hit1638 q → False :=
  fun h1384 h1572 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1572 h1572))) (Strict.weak (up1638 h1638))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1384_1571 (_rows : Prices q) : hit1384 q → hit1571 q → False :=
  fun h1384 h1571 => Strict.close (Strict.combine (up1384 h1384) (Strict.weak (up1571 h1571))) rfl

theorem ban1383_n1381 (_rows : Prices q) : hit1383 q → ¬ hit1381 q → False :=
  fun h1383 h1381 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (down1381 h1381)) (rowBound79 _rows)) rfl

theorem ban1383_n1384 (_rows : Prices q) : hit1383 q → ¬ hit1384 q → False :=
  fun h1383 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (down1384 h1384)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1381_1640_1763 (_rows : Prices q) : hit1381 q → hit1640 q → hit1763 q → False :=
  fun h1381 h1640 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1640 h1640))) (Strict.weak (up1763 h1763))) (rowBound83 _rows)) rfl

theorem ban1381_1530 (_rows : Prices q) : hit1381 q → hit1530 q → False :=
  fun h1381 h1530 => Strict.close (Strict.combine (up1381 h1381) (Strict.weak (up1530 h1530))) rfl

theorem ban1380_n1381 (_rows : Prices q) : hit1380 q → ¬ hit1381 q → False :=
  fun h1380 h1381 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (down1381 h1381)) (rowBound80 _rows)) rfl

theorem ban1379_1947 (_rows : Prices q) : hit1379 q → hit1947 q → False :=
  fun h1379 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1947 h1947))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1379_1763 (_rows : Prices q) : hit1379 q → hit1763 q → False :=
  fun h1379 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban1379_1530 (_rows : Prices q) : hit1379 q → hit1530 q → False :=
  fun h1379 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1530 h1530))) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban1379_n1335 (_rows : Prices q) : hit1379 q → ¬ hit1335 q → False :=
  fun h1379 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (down1335 h1335)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1379_n1957 (_rows : Prices q) : hit1379 q → ¬ hit1957 q → False :=
  fun h1379 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1957 h1957)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1377_1763 (_rows : Prices q) : hit1377 q → hit1763 q → False :=
  fun h1377 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1763 h1763))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1377_n1047 (_rows : Prices q) : hit1377 q → ¬ hit1047 q → False :=
  fun h1377 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (down1047 h1047)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1377_n1394 (_rows : Prices q) : hit1377 q → ¬ hit1394 q → False :=
  fun h1377 h1394 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1394 h1394)) (rowBound62 _rows)) rfl

theorem ban1377_n1396 (_rows : Prices q) : hit1377 q → ¬ hit1396 q → False :=
  fun h1377 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (down1396 h1396)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1377_n1397 (_rows : Prices q) : hit1377 q → ¬ hit1397 q → False :=
  fun h1377 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (down1397 h1397)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1377_n1398 (_rows : Prices q) : hit1377 q → ¬ hit1398 q → False :=
  fun h1377 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (down1398 h1398)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1377_n1581 (_rows : Prices q) : hit1377 q → ¬ hit1581 q → False :=
  fun h1377 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1581 h1581)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1377_n1683 (_rows : Prices q) : hit1377 q → ¬ hit1683 q → False :=
  fun h1377 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1683 h1683)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1376_n1047 (_rows : Prices q) : hit1376 q → ¬ hit1047 q → False :=
  fun h1376 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (down1047 h1047)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1376_n1172 (_rows : Prices q) : hit1376 q → ¬ hit1172 q → False :=
  fun h1376 h1172 => Strict.close (Strict.combine (Strict.combine (up1376 h1376) (down1172 h1172)) (rowBound83 _rows)) rfl

theorem ban1376_n1396 (_rows : Prices q) : hit1376 q → ¬ hit1396 q → False :=
  fun h1376 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (down1396 h1396)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1376_n1581 (_rows : Prices q) : hit1376 q → ¬ hit1581 q → False :=
  fun h1376 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1581 h1581)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1375_n1047 (_rows : Prices q) : hit1375 q → ¬ hit1047 q → False :=
  fun h1375 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (down1047 h1047)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1375_n1396 (_rows : Prices q) : hit1375 q → ¬ hit1396 q → False :=
  fun h1375 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (down1396 h1396)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1375_n1581 (_rows : Prices q) : hit1375 q → ¬ hit1581 q → False :=
  fun h1375 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1581 h1581)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1375_n1683 (_rows : Prices q) : hit1375 q → ¬ hit1683 q → False :=
  fun h1375 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1683 h1683)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1374_1687 (_rows : Prices q) : hit1374 q → hit1687 q → False :=
  fun h1374 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1687 h1687))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban1374_n1044 (_rows : Prices q) : hit1374 q → ¬ hit1044 q → False :=
  fun h1374 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1044 h1044)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban1374_n1047 (_rows : Prices q) : hit1374 q → ¬ hit1047 q → False :=
  fun h1374 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (down1047 h1047)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1374_n1392 (_rows : Prices q) : hit1374 q → ¬ hit1392 q → False :=
  fun h1374 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1392 h1392)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban1374_n1396 (_rows : Prices q) : hit1374 q → ¬ hit1396 q → False :=
  fun h1374 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (down1396 h1396)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1374_n1581 (_rows : Prices q) : hit1374 q → ¬ hit1581 q → False :=
  fun h1374 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1581 h1581)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1374_n1683 (_rows : Prices q) : hit1374 q → ¬ hit1683 q → False :=
  fun h1374 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1683 h1683)) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem ban1374_n1958 (_rows : Prices q) : hit1374 q → ¬ hit1958 q → False :=
  fun h1374 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1958 h1958)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1373_1688 (_rows : Prices q) : hit1373 q → hit1688 q → False :=
  fun h1373 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1373_1687 (_rows : Prices q) : hit1373 q → hit1687 q → False :=
  fun h1373 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1687 h1687))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban1373_n1047 (_rows : Prices q) : hit1373 q → ¬ hit1047 q → False :=
  fun h1373 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (down1047 h1047)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1373_n1172 (_rows : Prices q) : hit1373 q → ¬ hit1172 q → False :=
  fun h1373 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1172 h1172)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1373_n1377 (_rows : Prices q) : hit1373 q → ¬ hit1377 q → False :=
  fun h1373 h1377 => Strict.close (Strict.combine (Strict.combine (up1373 h1373) (down1377 h1377)) (rowBound81 _rows)) rfl

theorem ban1373_n1392 (_rows : Prices q) : hit1373 q → ¬ hit1392 q → False :=
  fun h1373 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1392 h1392)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban1373_n1396 (_rows : Prices q) : hit1373 q → ¬ hit1396 q → False :=
  fun h1373 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (down1396 h1396)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1373_n1397 (_rows : Prices q) : hit1373 q → ¬ hit1397 q → False :=
  fun h1373 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (down1397 h1397)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1373_n1581 (_rows : Prices q) : hit1373 q → ¬ hit1581 q → False :=
  fun h1373 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1581 h1581)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1373_n1952 (_rows : Prices q) : hit1373 q → ¬ hit1952 q → False :=
  fun h1373 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1952 h1952)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1373_n1958 (_rows : Prices q) : hit1373 q → ¬ hit1958 q → False :=
  fun h1373 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1958 h1958)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1373_n2049 (_rows : Prices q) : hit1373 q → ¬ hit2049 q → False :=
  fun h1373 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down2049 h2049)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1372_1687 (_rows : Prices q) : hit1372 q → hit1687 q → False :=
  fun h1372 h1687 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1687 h1687))) (rowBound78 _rows)) rfl

theorem ban1370_1762 (_rows : Prices q) : hit1370 q → hit1762 q → False :=
  fun h1370 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1762 h1762))) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1370_n1394 (_rows : Prices q) : hit1370 q → ¬ hit1394 q → False :=
  fun h1370 h1394 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1394 h1394)) (rowBound76 _rows)) rfl

theorem ban1369_1687 (_rows : Prices q) : hit1369 q → hit1687 q → False :=
  fun h1369 h1687 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1687 h1687))) (rowBound76 _rows)) rfl

theorem ban1367_1689 (_rows : Prices q) : hit1367 q → hit1689 q → False :=
  fun h1367 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1689 h1689))) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban1367_n1976 (_rows : Prices q) : hit1367 q → ¬ hit1976 q → False :=
  fun h1367 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1976 h1976)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1363_n1331 (_rows : Prices q) : hit1363 q → ¬ hit1331 q → False :=
  fun h1363 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (down1331 h1331)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1362_1757 (_rows : Prices q) : hit1362 q → hit1757 q → False :=
  fun h1362 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1757 h1757))) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1362_1687 (_rows : Prices q) : hit1362 q → hit1687 q → False :=
  fun h1362 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1687 h1687))) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban1362_1473_1638_2056 (_rows : Prices q) : hit1362 q → hit1473 q → hit1638 q → hit2056 q → False :=
  fun h1362 h1473 h1638 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1473 h1473))) (Strict.weak (up1638 h1638))) (Strict.weak (up2056 h2056))) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1361_1692 (_rows : Prices q) : hit1361 q → hit1692 q → False :=
  fun h1361 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) rfl

theorem ban1361_1687 (_rows : Prices q) : hit1361 q → hit1687 q → False :=
  fun h1361 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) rfl

theorem ban1360_1687 (_rows : Prices q) : hit1360 q → hit1687 q → False :=
  fun h1360 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound73 _rows)) rfl

theorem ban1359_1687 (_rows : Prices q) : hit1359 q → hit1687 q → False :=
  fun h1359 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1687 h1687))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1358_n1129 (_rows : Prices q) : hit1358 q → ¬ hit1129 q → False :=
  fun h1358 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1129 h1129)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1358_n1331 (_rows : Prices q) : hit1358 q → ¬ hit1331 q → False :=
  fun h1358 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (down1331 h1331)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1358_n1825 (_rows : Prices q) : hit1358 q → ¬ hit1825 q → False :=
  fun h1358 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (down1825 h1825)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1357_1762 (_rows : Prices q) : hit1357 q → hit1762 q → False :=
  fun h1357 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1762 h1762))) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban1355_1687 (_rows : Prices q) : hit1355 q → hit1687 q → False :=
  fun h1355 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) rfl

theorem ban1354_1687 (_rows : Prices q) : hit1354 q → hit1687 q → False :=
  fun h1354 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound73 _rows)) rfl

theorem ban1353_1687 (_rows : Prices q) : hit1353 q → hit1687 q → False :=
  fun h1353 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1687 h1687))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1352_1434_1855 (_rows : Prices q) : hit1352 q → hit1434 q → hit1855 q → False :=
  fun h1352 h1434 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (Strict.weak (up1434 h1434))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1351_1687 (_rows : Prices q) : hit1351 q → hit1687 q → False :=
  fun h1351 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1687 h1687))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban1350_n1140 (_rows : Prices q) : hit1350 q → ¬ hit1140 q → False :=
  fun h1350 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1140 h1140)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1349_1823 (_rows : Prices q) : hit1349 q → hit1823 q → False :=
  fun h1349 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1823 h1823))) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban1349_1812 (_rows : Prices q) : hit1349 q → hit1812 q → False :=
  fun h1349 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1812 h1812))) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban1349_1810 (_rows : Prices q) : hit1349 q → hit1810 q → False :=
  fun h1349 h1810 => Strict.close (Strict.combine (up1349 h1349) (Strict.weak (up1810 h1810))) rfl

theorem ban1349_1638_1818 (_rows : Prices q) : hit1349 q → hit1638 q → hit1818 q → False :=
  fun h1349 h1638 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1638 h1638))) (Strict.weak (up1818 h1818))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1349_1430_1806 (_rows : Prices q) : hit1349 q → hit1430 q → hit1806 q → False :=
  fun h1349 h1430 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1430 h1430))) (Strict.weak (up1806 h1806))) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1349_n1617 (_rows : Prices q) : hit1349 q → ¬ hit1617 q → False :=
  fun h1349 h1617 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (down1617 h1617)) (rowBound56 _rows)) rfl

theorem ban1348_n1349 (_rows : Prices q) : hit1348 q → ¬ hit1349 q → False :=
  fun h1348 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1349 h1349)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban1348_n1476 (_rows : Prices q) : hit1348 q → ¬ hit1476 q → False :=
  fun h1348 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1476 h1476)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1347_1534 (_rows : Prices q) : hit1347 q → hit1534 q → False :=
  fun h1347 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1534 h1534))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1346_n1473 (_rows : Prices q) : hit1346 q → ¬ hit1473 q → False :=
  fun h1346 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1473 h1473)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban1346_n1681 (_rows : Prices q) : hit1346 q → ¬ hit1681 q → False :=
  fun h1346 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1681 h1681)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1345_n1473 (_rows : Prices q) : hit1345 q → ¬ hit1473 q → False :=
  fun h1345 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1473 h1473)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1345_n1681 (_rows : Prices q) : hit1345 q → ¬ hit1681 q → False :=
  fun h1345 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1681 h1681)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1337_n1395 (_rows : Prices q) : hit1337 q → ¬ hit1395 q → False :=
  fun h1337 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1395 h1395)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1336_1473_1530_1967 (_rows : Prices q) : hit1336 q → hit1473 q → hit1530 q → hit1967 q → False :=
  fun h1336 h1473 h1530 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (Strict.weak (up1473 h1473))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1967 h1967))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1336_n1396 (_rows : Prices q) : hit1336 q → ¬ hit1396 q → False :=
  fun h1336 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1396 h1396)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1335_n1385 (_rows : Prices q) : hit1335 q → ¬ hit1385 q → False :=
  fun h1335 h1385 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (down1385 h1385)) (rowBound80 _rows)) rfl

theorem ban1334_1530 (_rows : Prices q) : hit1334 q → hit1530 q → False :=
  fun h1334 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1530 h1530))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1333_n1047 (_rows : Prices q) : hit1333 q → ¬ hit1047 q → False :=
  fun h1333 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (down1047 h1047)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1333_n1396 (_rows : Prices q) : hit1333 q → ¬ hit1396 q → False :=
  fun h1333 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (down1396 h1396)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1333_n1581 (_rows : Prices q) : hit1333 q → ¬ hit1581 q → False :=
  fun h1333 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1581 h1581)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban1333_n1683 (_rows : Prices q) : hit1333 q → ¬ hit1683 q → False :=
  fun h1333 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1683 h1683)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1331_1896 (_rows : Prices q) : hit1331 q → hit1896 q → False :=
  fun h1331 h1896 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1896 h1896))) (rowBound80 _rows)) rfl

theorem ban1331_1430_1863_2011 (_rows : Prices q) : hit1331 q → hit1430 q → hit1863 q → hit2011 q → False :=
  fun h1331 h1430 h1863 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up2011 h2011))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1330_1742 (_rows : Prices q) : hit1330 q → hit1742 q → False :=
  fun h1330 h1742 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1742 h1742))) (rowBound80 _rows)) rfl

theorem ban1330_1692_1750 (_rows : Prices q) : hit1330 q → hit1692 q → hit1750 q → False :=
  fun h1330 h1692 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1750 h1750))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1329_1727 (_rows : Prices q) : hit1329 q → hit1727 q → False :=
  fun h1329 h1727 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1727 h1727))) (rowBound80 _rows)) rfl

theorem ban1328_n1825 (_rows : Prices q) : hit1328 q → ¬ hit1825 q → False :=
  fun h1328 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (down1825 h1825)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1327_1687 (_rows : Prices q) : hit1327 q → hit1687 q → False :=
  fun h1327 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1687 h1687))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1326_n1362 (_rows : Prices q) : hit1326 q → ¬ hit1362 q → False :=
  fun h1326 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1362 h1362)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1321_n1467 (_rows : Prices q) : hit1321 q → ¬ hit1467 q → False :=
  fun h1321 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1467 h1467)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban1321_n1473 (_rows : Prices q) : hit1321 q → ¬ hit1473 q → False :=
  fun h1321 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1473 h1473)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban1321_n1652 (_rows : Prices q) : hit1321 q → ¬ hit1652 q → False :=
  fun h1321 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1652 h1652)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_n1652 (_rows : Prices q) : hit1318 q → ¬ hit1652 q → False :=
  fun h1318 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1652 h1652)) (down1652 h1652)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1317_n1476 (_rows : Prices q) : hit1317 q → ¬ hit1476 q → False :=
  fun h1317 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1476 h1476)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1316_n1473 (_rows : Prices q) : hit1316 q → ¬ hit1473 q → False :=
  fun h1316 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1473 h1473)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1316_n1476 (_rows : Prices q) : hit1316 q → ¬ hit1476 q → False :=
  fun h1316 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (down1476 h1476)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1315_n2049 (_rows : Prices q) : hit1315 q → ¬ hit2049 q → False :=
  fun h1315 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down2049 h2049)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1314_1430_1856_2011 (_rows : Prices q) : hit1314 q → hit1430 q → hit1856 q → hit2011 q → False :=
  fun h1314 h1430 h1856 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1430 h1430))) (Strict.weak (up1856 h1856))) (Strict.weak (up2011 h2011))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1314_1430_1855_2011 (_rows : Prices q) : hit1314 q → hit1430 q → hit1855 q → hit2011 q → False :=
  fun h1314 h1430 h1855 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1430 h1430))) (Strict.weak (up1855 h1855))) (Strict.weak (up2011 h2011))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1310_1430_1856_1967_2011 (_rows : Prices q) : hit1310 q → hit1430 q → hit1856 q → hit1967 q → hit2011 q → False :=
  fun h1310 h1430 h1856 _h1967 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1430 h1430))) (Strict.weak (up1856 h1856))) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1310_1430_1855_1967_2011 (_rows : Prices q) : hit1310 q → hit1430 q → hit1855 q → hit1967 q → hit2011 q → False :=
  fun h1310 h1430 h1855 _h1967 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1430 h1430))) (Strict.weak (up1855 h1855))) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1308_1430_1856_1967_2011 (_rows : Prices q) : hit1308 q → hit1430 q → hit1856 q → hit1967 q → hit2011 q → False :=
  fun h1308 _h1430 h1856 h1967 _h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1856 h1856))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1308_n1171 (_rows : Prices q) : hit1308 q → ¬ hit1171 q → False :=
  fun h1308 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1171 h1171)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1308_n1352 (_rows : Prices q) : hit1308 q → ¬ hit1352 q → False :=
  fun h1308 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1352 h1352)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

end Submission.Eleven.Thinm11a
