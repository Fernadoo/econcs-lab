import Submission.Eleven.Rear.S11KQ.Relations0
import Submission.Eleven.Rear.S11KQ.Relations1
import Submission.Eleven.Rear.S11KQ.Relations2
import Submission.Eleven.Rear.S11KQ.Relations3
import Submission.Eleven.Rear.S11KQ.Relations4
import Submission.Eleven.Rear.S11KQ.Relations5
import Submission.Eleven.Rear.S11KQ.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S11KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1708_1886_2002 (_rows : Prices q) : hit1708 q → hit1886 q → hit2002 q → False :=
  fun h1708 h1886 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1886 h1886))) (Strict.weak (up2002 h2002))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban1708_1884_1984 (_rows : Prices q) : hit1708 q → hit1884 q → hit1984 q → False :=
  fun h1708 h1884 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1884 h1884))) (Strict.weak (up1984 h1984))) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1708_n1714 (_rows : Prices q) : hit1708 q → ¬ hit1714 q → False :=
  fun h1708 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1714 h1714)) (rowBound213 _rows)) (rowBound181 _rows)) rfl

theorem ban1707_n1714 (_rows : Prices q) : hit1707 q → ¬ hit1714 q → False :=
  fun h1707 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1714 h1714)) (rowBound213 _rows)) (rowBound184 _rows)) rfl

theorem ban1706_n1714 (_rows : Prices q) : hit1706 q → ¬ hit1714 q → False :=
  fun h1706 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1714 h1714)) (rowBound213 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban1704_n1714 (_rows : Prices q) : hit1704 q → ¬ hit1714 q → False :=
  fun h1704 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1714 h1714)) (rowBound192 _rows)) (rowBound182 _rows)) rfl

theorem ban1703_2106 (_rows : Prices q) : hit1703 q → hit2106 q → False :=
  fun h1703 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2106 h2106))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) rfl

theorem ban1703_2078 (_rows : Prices q) : hit1703 q → hit2078 q → False :=
  fun h1703 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2078 h2078))) (rowBound186 _rows)) (rowBound177 _rows)) rfl

theorem ban1703_2063 (_rows : Prices q) : hit1703 q → hit2063 q → False :=
  fun h1703 h2063 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2063 h2063))) (rowBound186 _rows)) rfl

theorem ban1703_1908 (_rows : Prices q) : hit1703 q → hit1908 q → False :=
  fun h1703 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1908 h1908))) (rowBound198 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1703_1899 (_rows : Prices q) : hit1703 q → hit1899 q → False :=
  fun h1703 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1899 h1899))) (rowBound192 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1703_1887_2067 (_rows : Prices q) : hit1703 q → hit1887 q → hit2067 q → False :=
  fun h1703 h1887 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1887 h1887))) (Strict.weak (up2067 h2067))) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1702_n1703 (_rows : Prices q) : hit1702 q → ¬ hit1703 q → False :=
  fun h1702 h1703 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (down1703 h1703)) (rowBound219 _rows)) rfl

theorem ban1700_n1703 (_rows : Prices q) : hit1700 q → ¬ hit1703 q → False :=
  fun h1700 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1703 h1703)) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban1699_n1703 (_rows : Prices q) : hit1699 q → ¬ hit1703 q → False :=
  fun h1699 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1703 h1703)) (rowBound198 _rows)) (rowBound176 _rows)) rfl

theorem ban1698_2067 (_rows : Prices q) : hit1698 q → hit2067 q → False :=
  fun h1698 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2067 h2067))) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban1697_n1693 (_rows : Prices q) : hit1697 q → ¬ hit1693 q → False :=
  fun h1697 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1693 h1693)) (rowBound213 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1697_n1695 (_rows : Prices q) : hit1697 q → ¬ hit1695 q → False :=
  fun h1697 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1695 h1695)) (rowBound213 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1696_n1703 (_rows : Prices q) : hit1696 q → ¬ hit1703 q → False :=
  fun h1696 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1703 h1703)) (rowBound213 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1695_n1703 (_rows : Prices q) : hit1695 q → ¬ hit1703 q → False :=
  fun h1695 h1703 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (down1703 h1703)) (rowBound198 _rows)) rfl

theorem ban1693_n1703 (_rows : Prices q) : hit1693 q → ¬ hit1703 q → False :=
  fun h1693 h1703 => Strict.close (Strict.combine (Strict.combine (up1693 h1693) (down1703 h1703)) (rowBound192 _rows)) rfl

theorem ban1693_n1774 (_rows : Prices q) : hit1693 q → ¬ hit1774 q → False :=
  fun h1693 h1774 => Strict.close (Strict.combine (Strict.combine (up1693 h1693) (down1774 h1774)) (rowBound178 _rows)) rfl

theorem ban1692_n1693 (_rows : Prices q) : hit1692 q → ¬ hit1693 q → False :=
  fun h1692 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1693 h1693)) (rowBound196 _rows)) (rowBound180 _rows)) rfl

theorem ban1692_n1703 (_rows : Prices q) : hit1692 q → ¬ hit1703 q → False :=
  fun h1692 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1703 h1703)) (rowBound190 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1690_n1497 (_rows : Prices q) : hit1690 q → ¬ hit1497 q → False :=
  fun h1690 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1497 h1497)) (rowBound198 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem ban1689_n1698 (_rows : Prices q) : hit1689 q → ¬ hit1698 q → False :=
  fun h1689 h1698 => Strict.close (Strict.combine (Strict.combine (up1689 h1689) (down1698 h1698)) (rowBound184 _rows)) rfl

theorem ban1687_n1698 (_rows : Prices q) : hit1687 q → ¬ hit1698 q → False :=
  fun h1687 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1698 h1698)) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem ban1685_2135 (_rows : Prices q) : hit1685 q → hit2135 q → False :=
  fun h1685 h2135 => Strict.close (Strict.combine (up1685 h1685) (Strict.weak (up2135 h2135))) rfl

theorem ban1685_2086_2136 (_rows : Prices q) : hit1685 q → hit2086 q → hit2136 q → False :=
  fun h1685 h2086 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up2086 h2086))) (Strict.weak (up2136 h2136))) (rowBound183 _rows)) rfl

theorem ban1685_2067 (_rows : Prices q) : hit1685 q → hit2067 q → False :=
  fun h1685 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up2067 h2067))) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem ban1684_n1685 (_rows : Prices q) : hit1684 q → ¬ hit1685 q → False :=
  fun h1684 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1685 h1685)) (rowBound198 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban1684_n1837 (_rows : Prices q) : hit1684 q → ¬ hit1837 q → False :=
  fun h1684 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1837 h1837)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1683_2138 (_rows : Prices q) : hit1683 q → hit2138 q → False :=
  fun h1683 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2138 h2138))) (rowBound220 _rows)) (rowBound178 _rows)) rfl

theorem ban1683_2067 (_rows : Prices q) : hit1683 q → hit2067 q → False :=
  fun h1683 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2067 h2067))) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban1682_n1685 (_rows : Prices q) : hit1682 q → ¬ hit1685 q → False :=
  fun h1682 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1685 h1685)) (rowBound220 _rows)) (rowBound187 _rows)) rfl

theorem ban1681_n1685 (_rows : Prices q) : hit1681 q → ¬ hit1685 q → False :=
  fun h1681 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1685 h1685)) (rowBound198 _rows)) (rowBound176 _rows)) rfl

theorem ban1680_2144 (_rows : Prices q) : hit1680 q → hit2144 q → False :=
  fun h1680 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (rowBound213 _rows)) (rowBound209 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban1680_2067 (_rows : Prices q) : hit1680 q → hit2067 q → False :=
  fun h1680 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound213 _rows)) (rowBound204 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban1679_1984_2138 (_rows : Prices q) : hit1679 q → hit1984 q → hit2138 q → False :=
  fun h1679 h1984 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1984 h1984))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound213 _rows)) (rowBound204 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban1679_n1841 (_rows : Prices q) : hit1679 q → ¬ hit1841 q → False :=
  fun h1679 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1841 h1841)) (rowBound187 _rows)) (rowBound177 _rows)) rfl

theorem ban1678_n1685 (_rows : Prices q) : hit1678 q → ¬ hit1685 q → False :=
  fun h1678 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1685 h1685)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban1677_2138 (_rows : Prices q) : hit1677 q → hit2138 q → False :=
  fun h1677 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up2138 h2138))) (rowBound198 _rows)) (rowBound178 _rows)) rfl

theorem ban1677_n1685 (_rows : Prices q) : hit1677 q → ¬ hit1685 q → False :=
  fun h1677 h1685 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (down1685 h1685)) (rowBound198 _rows)) rfl

theorem ban1677_n1837 (_rows : Prices q) : hit1677 q → ¬ hit1837 q → False :=
  fun h1677 h1837 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (down1837 h1837)) (rowBound177 _rows)) rfl

theorem ban1675_n1685 (_rows : Prices q) : hit1675 q → ¬ hit1685 q → False :=
  fun h1675 h1685 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1685 h1685)) (rowBound192 _rows)) rfl

theorem ban1675_n1836 (_rows : Prices q) : hit1675 q → ¬ hit1836 q → False :=
  fun h1675 h1836 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1836 h1836)) (rowBound177 _rows)) rfl

theorem ban1674_n1685 (_rows : Prices q) : hit1674 q → ¬ hit1685 q → False :=
  fun h1674 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1685 h1685)) (rowBound190 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1674_n1836 (_rows : Prices q) : hit1674 q → ¬ hit1836 q → False :=
  fun h1674 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1836 h1836)) (rowBound196 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1672_1914 (_rows : Prices q) : hit1672 q → hit1914 q → False :=
  fun h1672 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1914 h1914))) (rowBound187 _rows)) (rowBound180 _rows)) rfl

theorem ban1672_1896 (_rows : Prices q) : hit1672 q → hit1896 q → False :=
  fun h1672 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1896 h1896))) (rowBound192 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) rfl

theorem ban1672_1819 (_rows : Prices q) : hit1672 q → hit1819 q → False :=
  fun h1672 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1819 h1819))) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban1672_1804_2144 (_rows : Prices q) : hit1672 q → hit1804 q → hit2144 q → False :=
  fun h1672 h1804 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1804 h1804))) (Strict.weak (up2144 h2144))) (rowBound187 _rows)) (rowBound181 _rows)) rfl

theorem ban1672_1751 (_rows : Prices q) : hit1672 q → hit1751 q → False :=
  fun h1672 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1751 h1751))) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1672_1740_2047 (_rows : Prices q) : hit1672 q → hit1740 q → hit2047 q → False :=
  fun h1672 h1740 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1740 h1740))) (Strict.weak (up2047 h2047))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban1672_1683_2124 (_rows : Prices q) : hit1672 q → hit1683 q → hit2124 q → False :=
  fun h1672 h1683 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1683 h1683))) (Strict.weak (up2124 h2124))) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban1672_n1652 (_rows : Prices q) : hit1672 q → ¬ hit1652 q → False :=
  fun h1672 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1652 h1652)) (rowBound187 _rows)) (rowBound180 _rows)) rfl

theorem ban1671_n1652 (_rows : Prices q) : hit1671 q → ¬ hit1652 q → False :=
  fun h1671 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1652 h1652)) (rowBound191 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1671_n1672 (_rows : Prices q) : hit1671 q → ¬ hit1672 q → False :=
  fun h1671 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1672 h1672)) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban1671_n1984 (_rows : Prices q) : hit1671 q → ¬ hit1984 q → False :=
  fun h1671 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1984 h1984)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban1670_n1652 (_rows : Prices q) : hit1670 q → ¬ hit1652 q → False :=
  fun h1670 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1652 h1652)) (rowBound187 _rows)) (rowBound179 _rows)) rfl

theorem ban1670_n1672 (_rows : Prices q) : hit1670 q → ¬ hit1672 q → False :=
  fun h1670 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1672 h1672)) (rowBound204 _rows)) (rowBound177 _rows)) rfl

theorem ban1669_n1652 (_rows : Prices q) : hit1669 q → ¬ hit1652 q → False :=
  fun h1669 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1652 h1652)) (rowBound191 _rows)) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1669_n1672 (_rows : Prices q) : hit1669 q → ¬ hit1672 q → False :=
  fun h1669 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1672 h1672)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem ban1669_n1984 (_rows : Prices q) : hit1669 q → ¬ hit1984 q → False :=
  fun h1669 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1984 h1984)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound176 _rows)) rfl

theorem ban1669_n2002 (_rows : Prices q) : hit1669 q → ¬ hit2002 q → False :=
  fun h1669 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down2002 h2002)) (rowBound213 _rows)) (rowBound176 _rows)) rfl

theorem ban1668_n1497 (_rows : Prices q) : hit1668 q → ¬ hit1497 q → False :=
  fun h1668 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1497 h1497)) (rowBound213 _rows)) (rowBound204 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) rfl

theorem ban1668_n1672 (_rows : Prices q) : hit1668 q → ¬ hit1672 q → False :=
  fun h1668 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1672 h1672)) (rowBound208 _rows)) (rowBound178 _rows)) rfl

theorem ban1668_n1984 (_rows : Prices q) : hit1668 q → ¬ hit1984 q → False :=
  fun h1668 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1984 h1984)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban1668_n2002 (_rows : Prices q) : hit1668 q → ¬ hit2002 q → False :=
  fun h1668 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down2002 h2002)) (rowBound213 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban1667_n1652 (_rows : Prices q) : hit1667 q → ¬ hit1652 q → False :=
  fun h1667 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (down1652 h1652)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban1667_n1672 (_rows : Prices q) : hit1667 q → ¬ hit1672 q → False :=
  fun h1667 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1672 h1672)) (rowBound213 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban1665_n1652 (_rows : Prices q) : hit1665 q → ¬ hit1652 q → False :=
  fun h1665 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1652 h1652)) (rowBound203 _rows)) (rowBound187 _rows)) (rowBound180 _rows)) rfl

theorem ban1663_n1652 (_rows : Prices q) : hit1663 q → ¬ hit1652 q → False :=
  fun h1663 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1652 h1652)) (rowBound191 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1663_n1672 (_rows : Prices q) : hit1663 q → ¬ hit1672 q → False :=
  fun h1663 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1672 h1672)) (rowBound191 _rows)) (rowBound181 _rows)) rfl

theorem ban1662_n1652 (_rows : Prices q) : hit1662 q → ¬ hit1652 q → False :=
  fun h1662 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1652 h1652)) (rowBound191 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban1662_n1672 (_rows : Prices q) : hit1662 q → ¬ hit1672 q → False :=
  fun h1662 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1672 h1672)) (rowBound191 _rows)) (rowBound184 _rows)) rfl

theorem ban1661_n1652 (_rows : Prices q) : hit1661 q → ¬ hit1652 q → False :=
  fun h1661 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1652 h1652)) (rowBound190 _rows)) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban1659_n1652 (_rows : Prices q) : hit1659 q → ¬ hit1652 q → False :=
  fun h1659 h1652 => Strict.close (Strict.combine (Strict.combine (up1659 h1659) (down1652 h1652)) (rowBound180 _rows)) rfl

theorem ban1658_n1657 (_rows : Prices q) : hit1658 q → ¬ hit1657 q → False :=
  fun h1658 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1657 h1657)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1657_1818_2020 (_rows : Prices q) : hit1657 q → hit1818 q → hit2020 q → False :=
  fun h1657 h1818 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up2020 h2020))) (rowBound198 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1656_n1521 (_rows : Prices q) : hit1656 q → ¬ hit1521 q → False :=
  fun h1656 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1521 h1521)) (rowBound213 _rows)) (rowBound204 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1656_n1984 (_rows : Prices q) : hit1656 q → ¬ hit1984 q → False :=
  fun h1656 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1984 h1984)) (rowBound213 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban1655_n1657 (_rows : Prices q) : hit1655 q → ¬ hit1657 q → False :=
  fun h1655 h1657 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1657 h1657)) (rowBound184 _rows)) rfl

theorem ban1654_n1497 (_rows : Prices q) : hit1654 q → ¬ hit1497 q → False :=
  fun h1654 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1497 h1497)) (rowBound213 _rows)) (rowBound204 _rows)) (rowBound186 _rows)) rfl

theorem ban1654_n1521 (_rows : Prices q) : hit1654 q → ¬ hit1521 q → False :=
  fun h1654 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1521 h1521)) (rowBound203 _rows)) (rowBound180 _rows)) rfl

theorem ban1654_n1984 (_rows : Prices q) : hit1654 q → ¬ hit1984 q → False :=
  fun h1654 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1984 h1984)) (rowBound213 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban1653_n1652 (_rows : Prices q) : hit1653 q → ¬ hit1652 q → False :=
  fun h1653 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1652 h1652)) (rowBound213 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1652_1914 (_rows : Prices q) : hit1652 q → hit1914 q → False :=
  fun h1652 h1914 => Strict.close (Strict.combine (up1652 h1652) (Strict.weak (up1914 h1914))) rfl

theorem ban1652_1747_1815 (_rows : Prices q) : hit1652 q → hit1747 q → hit1815 q → False :=
  fun h1652 h1747 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up1747 h1747))) (Strict.weak (up1815 h1815))) rfl

theorem ban1651_n1652 (_rows : Prices q) : hit1651 q → ¬ hit1652 q → False :=
  fun h1651 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (down1652 h1652)) (rowBound202 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1650_n1652 (_rows : Prices q) : hit1650 q → ¬ hit1652 q → False :=
  fun h1650 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1652 h1652)) (rowBound208 _rows)) (rowBound180 _rows)) rfl

theorem ban1647_n1652 (_rows : Prices q) : hit1647 q → ¬ hit1652 q → False :=
  fun h1647 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1652 h1652)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban1646_n1652 (_rows : Prices q) : hit1646 q → ¬ hit1652 q → False :=
  fun h1646 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1652 h1652)) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1637_2057 (_rows : Prices q) : hit1637 q → hit2057 q → False :=
  fun h1637 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up2057 h2057))) (rowBound212 _rows)) (rowBound180 _rows)) rfl

theorem ban1636_n1625 (_rows : Prices q) : hit1636 q → ¬ hit1625 q → False :=
  fun h1636 h1625 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1625 h1625)) (rowBound187 _rows)) rfl

theorem ban1635_n1637 (_rows : Prices q) : hit1635 q → ¬ hit1637 q → False :=
  fun h1635 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1637 h1637)) (rowBound209 _rows)) (rowBound186 _rows)) rfl

theorem ban1634_2057 (_rows : Prices q) : hit1634 q → hit2057 q → False :=
  fun h1634 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2057 h2057))) (rowBound204 _rows)) (rowBound186 _rows)) rfl

theorem ban1633_2057 (_rows : Prices q) : hit1633 q → hit2057 q → False :=
  fun h1633 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2057 h2057))) (rowBound192 _rows)) (rowBound186 _rows)) rfl

theorem ban1632_n1633 (_rows : Prices q) : hit1632 q → ¬ hit1633 q → False :=
  fun h1632 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1633 h1633)) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem ban1631_2131 (_rows : Prices q) : hit1631 q → hit2131 q → False :=
  fun h1631 h2131 => Strict.close (Strict.combine (up1631 h1631) (Strict.weak (up2131 h2131))) rfl

theorem ban1631_1749_2048 (_rows : Prices q) : hit1631 q → hit1749 q → hit2048 q → False :=
  fun h1631 h1749 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1749 h1749))) (Strict.weak (up2048 h2048))) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1631_1728_1984_2144 (_rows : Prices q) : hit1631 q → hit1728 q → hit1984 q → hit2144 q → False :=
  fun h1631 h1728 h1984 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1728 h1728))) (Strict.weak (up1984 h1984))) (Strict.weak (up2144 h2144))) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1631_1725_1992 (_rows : Prices q) : hit1631 q → hit1725 q → hit1992 q → False :=
  fun h1631 h1725 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1725 h1725))) (Strict.weak (up1992 h1992))) (rowBound192 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban1631_1725_1900_1994 (_rows : Prices q) : hit1631 q → hit1725 q → hit1900 q → hit1994 q → False :=
  fun h1631 h1725 h1900 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1725 h1725))) (Strict.weak (up1900 h1900))) (Strict.weak (up1994 h1994))) (rowBound192 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban1630_n1497 (_rows : Prices q) : hit1630 q → ¬ hit1497 q → False :=
  fun h1630 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1497 h1497)) (rowBound204 _rows)) (rowBound183 _rows)) rfl

theorem ban1630_n1622 (_rows : Prices q) : hit1630 q → ¬ hit1622 q → False :=
  fun h1630 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1622 h1622)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban1630_n1984 (_rows : Prices q) : hit1630 q → ¬ hit1984 q → False :=
  fun h1630 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1984 h1984)) (rowBound220 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban1629_n1627 (_rows : Prices q) : hit1629 q → ¬ hit1627 q → False :=
  fun h1629 h1627 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (down1627 h1627)) (rowBound181 _rows)) rfl

theorem ban1629_n1631 (_rows : Prices q) : hit1629 q → ¬ hit1631 q → False :=
  fun h1629 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1631 h1631)) (rowBound220 _rows)) (rowBound187 _rows)) rfl

theorem ban1628_n1497 (_rows : Prices q) : hit1628 q → ¬ hit1497 q → False :=
  fun h1628 h1497 => Strict.close (Strict.combine (Strict.combine (up1628 h1628) (down1497 h1497)) (rowBound204 _rows)) rfl

theorem ban1628_n1622 (_rows : Prices q) : hit1628 q → ¬ hit1622 q → False :=
  fun h1628 h1622 => Strict.close (Strict.combine (Strict.combine (up1628 h1628) (down1622 h1622)) (rowBound177 _rows)) rfl

theorem ban1627_2056 (_rows : Prices q) : hit1627 q → hit2056 q → False :=
  fun h1627 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (rowBound213 _rows)) (rowBound196 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) rfl

theorem ban1627_1984_2131 (_rows : Prices q) : hit1627 q → hit1984 q → hit2131 q → False :=
  fun h1627 h1984 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1984 h1984))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound213 _rows)) (rowBound198 _rows)) (rowBound180 _rows)) rfl

theorem ban1627_1714_1984_2125_2144 (_rows : Prices q) : hit1627 q → hit1714 q → hit1984 q → hit2125 q → hit2144 q → False :=
  fun h1627 h1714 h1984 h2125 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1714 h1714))) (Strict.weak (up1984 h1984))) (Strict.weak (up2125 h2125))) (Strict.weak (up2144 h2144))) (rowBound213 _rows)) (rowBound180 _rows)) rfl

theorem ban1627_1672_2131 (_rows : Prices q) : hit1627 q → hit1672 q → hit2131 q → False :=
  fun h1627 h1672 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1672 h1672))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound213 _rows)) (rowBound187 _rows)) rfl

theorem ban1626_n1497 (_rows : Prices q) : hit1626 q → ¬ hit1497 q → False :=
  fun h1626 h1497 => Strict.close (Strict.combine (Strict.combine (up1626 h1626) (down1497 h1497)) (rowBound203 _rows)) rfl

theorem ban1626_n1622 (_rows : Prices q) : hit1626 q → ¬ hit1622 q → False :=
  fun h1626 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1622 h1622)) (rowBound213 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1626_n1627 (_rows : Prices q) : hit1626 q → ¬ hit1627 q → False :=
  fun h1626 h1627 => Strict.close (Strict.combine (Strict.combine (up1626 h1626) (down1627 h1627)) (rowBound185 _rows)) rfl

theorem ban1625_1984_2131 (_rows : Prices q) : hit1625 q → hit1984 q → hit2131 q → False :=
  fun h1625 h1984 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1984 h1984))) (Strict.weak (up2131 h2131))) (rowBound209 _rows)) (rowBound180 _rows)) rfl

theorem ban1625_1873_2131 (_rows : Prices q) : hit1625 q → hit1873 q → hit2131 q → False :=
  fun h1625 h1873 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1873 h1873))) (Strict.weak (up2131 h2131))) (rowBound187 _rows)) rfl

theorem ban1625_1724_2067 (_rows : Prices q) : hit1625 q → hit1724 q → hit2067 q → False :=
  fun h1625 h1724 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1724 h1724))) (Strict.weak (up2067 h2067))) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound176 _rows)) rfl

theorem ban1624_n1627 (_rows : Prices q) : hit1624 q → ¬ hit1627 q → False :=
  fun h1624 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1627 h1627)) (rowBound209 _rows)) (rowBound186 _rows)) rfl

theorem ban1624_n1631 (_rows : Prices q) : hit1624 q → ¬ hit1631 q → False :=
  fun h1624 h1631 => Strict.close (Strict.combine (Strict.combine (up1624 h1624) (down1631 h1631)) (rowBound208 _rows)) rfl

theorem ban1622_2131 (_rows : Prices q) : hit1622 q → hit2131 q → False :=
  fun h1622 h2131 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2131 h2131))) (rowBound204 _rows)) rfl

theorem ban1622_1714_2144 (_rows : Prices q) : hit1622 q → hit1714 q → hit2144 q → False :=
  fun h1622 h1714 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1714 h1714))) (Strict.weak (up2144 h2144))) (rowBound176 _rows)) rfl

theorem ban1620_n1631 (_rows : Prices q) : hit1620 q → ¬ hit1631 q → False :=
  fun h1620 h1631 => Strict.close (Strict.combine (Strict.combine (up1620 h1620) (down1631 h1631)) (rowBound192 _rows)) rfl

theorem ban1619_n1549 (_rows : Prices q) : hit1619 q → ¬ hit1549 q → False :=
  fun h1619 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1549 h1549)) (rowBound190 _rows)) (rowBound176 _rows)) rfl

theorem ban1619_n1631 (_rows : Prices q) : hit1619 q → ¬ hit1631 q → False :=
  fun h1619 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1631 h1631)) (rowBound190 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban1609_1873 (_rows : Prices q) : hit1609 q → hit1873 q → False :=
  fun h1609 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1873 h1873))) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1609_1819 (_rows : Prices q) : hit1609 q → hit1819 q → False :=
  fun h1609 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1819 h1819))) (rowBound220 _rows)) (rowBound220 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1609_1751_1825 (_rows : Prices q) : hit1609 q → hit1751 q → hit1825 q → False :=
  fun h1609 h1751 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1751 h1751))) (Strict.weak (up1825 h1825))) (rowBound220 _rows)) (rowBound220 _rows)) (rowBound220 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1609_1724 (_rows : Prices q) : hit1609 q → hit1724 q → False :=
  fun h1609 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1724 h1724))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1608_2056 (_rows : Prices q) : hit1608 q → hit2056 q → False :=
  fun h1608 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up2056 h2056))) (rowBound213 _rows)) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1608_2047 (_rows : Prices q) : hit1608 q → hit2047 q → False :=
  fun h1608 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up2047 h2047))) (rowBound207 _rows)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1608_1892 (_rows : Prices q) : hit1608 q → hit1892 q → False :=
  fun h1608 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1892 h1892))) (rowBound220 _rows)) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1608_1819 (_rows : Prices q) : hit1608 q → hit1819 q → False :=
  fun h1608 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1819 h1819))) (rowBound220 _rows)) (rowBound219 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1608_n1602 (_rows : Prices q) : hit1608 q → ¬ hit1602 q → False :=
  fun h1608 h1602 => Strict.close (Strict.combine (Strict.combine (up1608 h1608) (down1602 h1602)) (rowBound177 _rows)) rfl

theorem ban1608_n2136 (_rows : Prices q) : hit1608 q → ¬ hit2136 q → False :=
  fun h1608 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down2136 h2136)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1608_n2147 (_rows : Prices q) : hit1608 q → ¬ hit2147 q → False :=
  fun h1608 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down2147 h2147)) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1605_1799 (_rows : Prices q) : hit1605 q → hit1799 q → False :=
  fun h1605 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1799 h1799))) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1605_1756_1819 (_rows : Prices q) : hit1605 q → hit1756 q → hit1819 q → False :=
  fun h1605 h1756 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1756 h1756))) (Strict.weak (up1819 h1819))) (rowBound220 _rows)) (rowBound220 _rows)) (rowBound220 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1605_1751 (_rows : Prices q) : hit1605 q → hit1751 q → False :=
  fun h1605 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1751 h1751))) (rowBound220 _rows)) (rowBound220 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1604_2047 (_rows : Prices q) : hit1604 q → hit2047 q → False :=
  fun h1604 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up2047 h2047))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1604_1984 (_rows : Prices q) : hit1604 q → hit1984 q → False :=
  fun h1604 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1984 h1984))) (rowBound204 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1604_1896 (_rows : Prices q) : hit1604 q → hit1896 q → False :=
  fun h1604 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1896 h1896))) (rowBound220 _rows)) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban1604_n1602 (_rows : Prices q) : hit1604 q → ¬ hit1602 q → False :=
  fun h1604 h1602 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (down1602 h1602)) (rowBound178 _rows)) rfl

theorem ban1604_n1605 (_rows : Prices q) : hit1604 q → ¬ hit1605 q → False :=
  fun h1604 h1605 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (down1605 h1605)) (rowBound187 _rows)) rfl

theorem ban1604_n2136 (_rows : Prices q) : hit1604 q → ¬ hit2136 q → False :=
  fun h1604 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down2136 h2136)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban1604_n2141 (_rows : Prices q) : hit1604 q → ¬ hit2141 q → False :=
  fun h1604 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down2141 h2141)) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1603_n1899 (_rows : Prices q) : hit1603 q → ¬ hit1899 q → False :=
  fun h1603 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1899 h1899)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1603_n1908 (_rows : Prices q) : hit1603 q → ¬ hit1908 q → False :=
  fun h1603 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1908 h1908)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1602_1747_1873 (_rows : Prices q) : hit1602 q → hit1747 q → hit1873 q → False :=
  fun h1602 h1747 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1747 h1747))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1602_1724 (_rows : Prices q) : hit1602 q → hit1724 q → False :=
  fun h1602 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1724 h1724))) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1602_1714_1984 (_rows : Prices q) : hit1602 q → hit1714 q → hit1984 q → False :=
  fun h1602 h1714 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1714 h1714))) (Strict.weak (up1984 h1984))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1596_2130 (_rows : Prices q) : hit1596 q → hit2130 q → False :=
  fun h1596 h2130 => Strict.close (Strict.combine (up1596 h1596) (Strict.weak (up2130 h2130))) rfl

theorem ban1596_2047_2155 (_rows : Prices q) : hit1596 q → hit2047 q → hit2155 q → False :=
  fun h1596 h2047 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2047 h2047))) (Strict.weak (up2155 h2155))) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem ban1596_2008_2049 (_rows : Prices q) : hit1596 q → hit2008 q → hit2049 q → False :=
  fun h1596 h2008 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2008 h2008))) (Strict.weak (up2049 h2049))) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1596_1799_2124_2155 (_rows : Prices q) : hit1596 q → hit1799 q → hit2124 q → hit2155 q → False :=
  fun h1596 h1799 h2124 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1799 h1799))) (Strict.weak (up2124 h2124))) (Strict.weak (up2155 h2155))) (rowBound187 _rows)) rfl

theorem ban1596_1698_2047 (_rows : Prices q) : hit1596 q → hit1698 q → hit2047 q → False :=
  fun h1596 h1698 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1698 h1698))) (Strict.weak (up2047 h2047))) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban1596_1679_2045 (_rows : Prices q) : hit1596 q → hit1679 q → hit2045 q → False :=
  fun h1596 h1679 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1679 h1679))) (Strict.weak (up2045 h2045))) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban1595_n1596 (_rows : Prices q) : hit1595 q → ¬ hit1596 q → False :=
  fun h1595 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1596 h1596)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban1594_n1596 (_rows : Prices q) : hit1594 q → ¬ hit1596 q → False :=
  fun h1594 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1596 h1596)) (rowBound220 _rows)) (rowBound187 _rows)) rfl

theorem ban1593_n1596 (_rows : Prices q) : hit1593 q → ¬ hit1596 q → False :=
  fun h1593 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1596 h1596)) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban1592_n1596 (_rows : Prices q) : hit1592 q → ¬ hit1596 q → False :=
  fun h1592 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1596 h1596)) (rowBound204 _rows)) (rowBound177 _rows)) rfl

theorem ban1590_n1596 (_rows : Prices q) : hit1590 q → ¬ hit1596 q → False :=
  fun h1590 h1596 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down1596 h1596)) (rowBound204 _rows)) rfl

theorem ban1588_n1596 (_rows : Prices q) : hit1588 q → ¬ hit1596 q → False :=
  fun h1588 h1596 => Strict.close (Strict.combine (Strict.combine (up1588 h1588) (down1596 h1596)) (rowBound192 _rows)) rfl

theorem ban1587_n1596 (_rows : Prices q) : hit1587 q → ¬ hit1596 q → False :=
  fun h1587 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (down1596 h1596)) (down1596 h1596)) (down1596 h1596)) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban1585_1701_1884_2144 (_rows : Prices q) : hit1585 q → hit1701 q → hit1884 q → hit2144 q → False :=
  fun h1585 h1701 h1884 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up1701 h1701))) (Strict.weak (up1884 h1884))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1585_1608 (_rows : Prices q) : hit1585 q → hit1608 q → False :=
  fun h1585 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1608 h1608))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1584_n1582 (_rows : Prices q) : hit1584 q → ¬ hit1582 q → False :=
  fun h1584 h1582 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (down1582 h1582)) (rowBound181 _rows)) rfl

theorem ban1583_n1585 (_rows : Prices q) : hit1583 q → ¬ hit1585 q → False :=
  fun h1583 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1585 h1585)) (rowBound192 _rows)) (rowBound175 _rows)) rfl

theorem ban1582_1782_2067 (_rows : Prices q) : hit1582 q → hit1782 q → hit2067 q → False :=
  fun h1582 h1782 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1782 h1782))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound213 _rows)) (rowBound204 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban1581_n1497 (_rows : Prices q) : hit1581 q → ¬ hit1497 q → False :=
  fun h1581 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1497 h1497)) (rowBound213 _rows)) (rowBound204 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban1581_n1837 (_rows : Prices q) : hit1581 q → ¬ hit1837 q → False :=
  fun h1581 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1837 h1837)) (rowBound213 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1580_n1585 (_rows : Prices q) : hit1580 q → ¬ hit1585 q → False :=
  fun h1580 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1585 h1585)) (rowBound213 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban1578_n1585 (_rows : Prices q) : hit1578 q → ¬ hit1585 q → False :=
  fun h1578 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1585 h1585)) (rowBound192 _rows)) (rowBound183 _rows)) rfl

theorem ban1577_n1549 (_rows : Prices q) : hit1577 q → ¬ hit1549 q → False :=
  fun h1577 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1549 h1549)) (rowBound213 _rows)) (rowBound192 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem ban1564_2057_2155 (_rows : Prices q) : hit1564 q → hit2057 q → hit2155 q → False :=
  fun h1564 h2057 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up2057 h2057))) (Strict.weak (up2155 h2155))) (rowBound213 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban1564_2053 (_rows : Prices q) : hit1564 q → hit2053 q → False :=
  fun h1564 h2053 => Strict.close (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up2053 h2053))) (rowBound186 _rows)) rfl

theorem ban1564_1894 (_rows : Prices q) : hit1564 q → hit1894 q → False :=
  fun h1564 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1894 h1894))) (rowBound192 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1564_1625_2057 (_rows : Prices q) : hit1564 q → hit1625 q → hit2057 q → False :=
  fun h1564 h1625 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1625 h1625))) (Strict.weak (up2057 h2057))) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1563_n1564 (_rows : Prices q) : hit1563 q → ¬ hit1564 q → False :=
  fun h1563 h1564 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (down1564 h1564)) (rowBound219 _rows)) rfl

theorem ban1562_n1564 (_rows : Prices q) : hit1562 q → ¬ hit1564 q → False :=
  fun h1562 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1564 h1564)) (rowBound213 _rows)) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1561_n1564 (_rows : Prices q) : hit1561 q → ¬ hit1564 q → False :=
  fun h1561 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1564 h1564)) (rowBound192 _rows)) (rowBound175 _rows)) rfl

theorem ban1560_n1564 (_rows : Prices q) : hit1560 q → ¬ hit1564 q → False :=
  fun h1560 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1564 h1564)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban1559_n1564 (_rows : Prices q) : hit1559 q → ¬ hit1564 q → False :=
  fun h1559 h1564 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down1564 h1564)) (rowBound204 _rows)) rfl

theorem ban1557_n1564 (_rows : Prices q) : hit1557 q → ¬ hit1564 q → False :=
  fun h1557 h1564 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down1564 h1564)) (rowBound192 _rows)) rfl

theorem ban1556_n1564 (_rows : Prices q) : hit1556 q → ¬ hit1564 q → False :=
  fun h1556 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1564 h1564)) (rowBound190 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban1554_n1497 (_rows : Prices q) : hit1554 q → ¬ hit1497 q → False :=
  fun h1554 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1497 h1497)) (rowBound204 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem ban1553_n1627 (_rows : Prices q) : hit1553 q → ¬ hit1627 q → False :=
  fun h1553 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1627 h1627)) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem ban1552_n1840 (_rows : Prices q) : hit1552 q → ¬ hit1840 q → False :=
  fun h1552 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1840 h1840)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound176 _rows)) rfl

theorem ban1551_n1553 (_rows : Prices q) : hit1551 q → ¬ hit1553 q → False :=
  fun h1551 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1553 h1553)) (rowBound204 _rows)) (rowBound186 _rows)) rfl

theorem ban1551_n1627 (_rows : Prices q) : hit1551 q → ¬ hit1627 q → False :=
  fun h1551 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1627 h1627)) (rowBound204 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem ban1549_2144 (_rows : Prices q) : hit1549 q → hit2144 q → False :=
  fun h1549 h2144 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2144 h2144))) (rowBound176 _rows)) rfl

theorem ban1549_2128 (_rows : Prices q) : hit1549 q → hit2128 q → False :=
  fun h1549 h2128 => Strict.close (Strict.combine (up1549 h1549) (Strict.weak (up2128 h2128))) rfl

theorem ban1549_2009_2049 (_rows : Prices q) : hit1549 q → hit2009 q → hit2049 q → False :=
  fun h1549 h2009 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2009 h2009))) (Strict.weak (up2049 h2049))) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban1549_1602_1703_2077 (_rows : Prices q) : hit1549 q → hit1602 q → hit1703 q → hit2077 q → False :=
  fun h1549 h1602 h1703 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1602 h1602))) (Strict.weak (up1703 h1703))) (Strict.weak (up2077 h2077))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1549_n1631 (_rows : Prices q) : hit1549 q → ¬ hit1631 q → False :=
  fun h1549 h1631 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (down1631 h1631)) (rowBound178 _rows)) rfl

theorem ban1548_n1549 (_rows : Prices q) : hit1548 q → ¬ hit1549 q → False :=
  fun h1548 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1549 h1549)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban1547_n1549 (_rows : Prices q) : hit1547 q → ¬ hit1549 q → False :=
  fun h1547 h1549 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1549 h1549)) (rowBound219 _rows)) rfl

theorem ban1546_n1549 (_rows : Prices q) : hit1546 q → ¬ hit1549 q → False :=
  fun h1546 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1549 h1549)) (rowBound192 _rows)) (rowBound175 _rows)) rfl

theorem ban1545_n1549 (_rows : Prices q) : hit1545 q → ¬ hit1549 q → False :=
  fun h1545 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1549 h1549)) (rowBound208 _rows)) (rowBound178 _rows)) rfl

theorem ban1544_n1549 (_rows : Prices q) : hit1544 q → ¬ hit1549 q → False :=
  fun h1544 h1549 => Strict.close (Strict.combine (Strict.combine (up1544 h1544) (down1549 h1549)) (rowBound204 _rows)) rfl

theorem ban1542_n1549 (_rows : Prices q) : hit1542 q → ¬ hit1549 q → False :=
  fun h1542 h1549 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (down1549 h1549)) (rowBound192 _rows)) rfl

theorem ban1541_n1549 (_rows : Prices q) : hit1541 q → ¬ hit1549 q → False :=
  fun h1541 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1549 h1549)) (rowBound190 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban1539_2130_2144 (_rows : Prices q) : hit1539 q → hit2130 q → hit2144 q → False :=
  fun h1539 h2130 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up2130 h2130))) (Strict.weak (up2144 h2144))) (rowBound213 _rows)) rfl

theorem ban1539_2127 (_rows : Prices q) : hit1539 q → hit2127 q → False :=
  fun h1539 h2127 => Strict.close (Strict.combine (up1539 h1539) (Strict.weak (up2127 h2127))) rfl

theorem ban1539_1788_1894_2067 (_rows : Prices q) : hit1539 q → hit1788 q → hit1894 q → hit2067 q → False :=
  fun h1539 h1788 h1894 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1788 h1788))) (Strict.weak (up1894 h1894))) (Strict.weak (up2067 h2067))) (rowBound192 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem ban1539_1747_2067 (_rows : Prices q) : hit1539 q → hit1747 q → hit2067 q → False :=
  fun h1539 h1747 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1747 h1747))) (Strict.weak (up2067 h2067))) (rowBound213 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1539_1747_2047 (_rows : Prices q) : hit1539 q → hit1747 q → hit2047 q → False :=
  fun h1539 h1747 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (Strict.weak (up1747 h1747))) (Strict.weak (up2047 h2047))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban1539_1738_2047 (_rows : Prices q) : hit1539 q → hit1738 q → hit2047 q → False :=
  fun h1539 h1738 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1738 h1738))) (Strict.weak (up2047 h2047))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1539_1737_2047_2144 (_rows : Prices q) : hit1539 q → hit1737 q → hit2047 q → hit2144 q → False :=
  fun h1539 h1737 h2047 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (Strict.weak (up1737 h1737))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2144 h2144))) (rowBound204 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) rfl

theorem ban1539_1735_2045_2144 (_rows : Prices q) : hit1539 q → hit1735 q → hit2045 q → hit2144 q → False :=
  fun h1539 h1735 h2045 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (Strict.weak (up1735 h1735))) (Strict.weak (up2045 h2045))) (Strict.weak (up2144 h2144))) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1539_1734_2047_2144 (_rows : Prices q) : hit1539 q → hit1734 q → hit2047 q → hit2144 q → False :=
  fun h1539 h1734 h2047 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1734 h1734))) (Strict.weak (up2047 h2047))) (Strict.weak (up2144 h2144))) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) rfl

theorem ban1539_1733_2047_2144 (_rows : Prices q) : hit1539 q → hit1733 q → hit2047 q → hit2144 q → False :=
  fun h1539 h1733 h2047 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1733 h1733))) (Strict.weak (up2047 h2047))) (Strict.weak (up2144 h2144))) (rowBound192 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) rfl

theorem ban1538_n1539 (_rows : Prices q) : hit1538 q → ¬ hit1539 q → False :=
  fun h1538 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1539 h1539)) (rowBound217 _rows)) (rowBound183 _rows)) rfl

theorem ban1537_n1539 (_rows : Prices q) : hit1537 q → ¬ hit1539 q → False :=
  fun h1537 h1539 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1539 h1539)) (rowBound219 _rows)) rfl

theorem ban1536_n1539 (_rows : Prices q) : hit1536 q → ¬ hit1539 q → False :=
  fun h1536 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1539 h1539)) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban1535_n1539 (_rows : Prices q) : hit1535 q → ¬ hit1539 q → False :=
  fun h1535 h1539 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (down1539 h1539)) (rowBound217 _rows)) rfl

theorem ban1534_n1539 (_rows : Prices q) : hit1534 q → ¬ hit1539 q → False :=
  fun h1534 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1539 h1539)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban1533_n1539 (_rows : Prices q) : hit1533 q → ¬ hit1539 q → False :=
  fun h1533 h1539 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1539 h1539)) (rowBound204 _rows)) rfl

theorem ban1531_n1539 (_rows : Prices q) : hit1531 q → ¬ hit1539 q → False :=
  fun h1531 h1539 => Strict.close (Strict.combine (Strict.combine (up1531 h1531) (down1539 h1539)) (rowBound192 _rows)) rfl

theorem ban1530_n1539 (_rows : Prices q) : hit1530 q → ¬ hit1539 q → False :=
  fun h1530 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1539 h1539)) (rowBound190 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban1528_n1521 (_rows : Prices q) : hit1528 q → ¬ hit1521 q → False :=
  fun h1528 h1521 => Strict.close (Strict.combine (Strict.combine (up1528 h1528) (down1521 h1521)) (rowBound180 _rows)) rfl

theorem ban1527_n1521 (_rows : Prices q) : hit1527 q → ¬ hit1521 q → False :=
  fun h1527 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1521 h1521)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1527_n1526 (_rows : Prices q) : hit1527 q → ¬ hit1526 q → False :=
  fun h1527 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1526 h1526)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1526_1627_2047 (_rows : Prices q) : hit1526 q → hit1627 q → hit2047 q → False :=
  fun h1526 h1627 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1627 h1627))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound213 _rows)) (rowBound204 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem ban1526_1552_1892 (_rows : Prices q) : hit1526 q → hit1552 q → hit1892 q → False :=
  fun h1526 h1552 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1552 h1552))) (Strict.weak (up1892 h1892))) (rowBound204 _rows)) (rowBound192 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban1525_n1984 (_rows : Prices q) : hit1525 q → ¬ hit1984 q → False :=
  fun h1525 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1984 h1984)) (rowBound213 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1524_n1521 (_rows : Prices q) : hit1524 q → ¬ hit1521 q → False :=
  fun h1524 h1521 => Strict.close (Strict.combine (Strict.combine (up1524 h1524) (down1521 h1521)) (rowBound179 _rows)) rfl

theorem ban1524_n1526 (_rows : Prices q) : hit1524 q → ¬ hit1526 q → False :=
  fun h1524 h1526 => Strict.close (Strict.combine (Strict.combine (up1524 h1524) (down1526 h1526)) (rowBound184 _rows)) rfl

theorem ban1523_n1497 (_rows : Prices q) : hit1523 q → ¬ hit1497 q → False :=
  fun h1523 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1497 h1497)) (rowBound213 _rows)) (rowBound185 _rows)) rfl

theorem ban1523_n1984 (_rows : Prices q) : hit1523 q → ¬ hit1984 q → False :=
  fun h1523 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1984 h1984)) (rowBound213 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1522_n1521 (_rows : Prices q) : hit1522 q → ¬ hit1521 q → False :=
  fun h1522 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1521 h1521)) (rowBound213 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1521_1815 (_rows : Prices q) : hit1521 q → hit1815 q → False :=
  fun h1521 h1815 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1815 h1815))) (rowBound178 _rows)) rfl

theorem ban1521_1604 (_rows : Prices q) : hit1521 q → hit1604 q → False :=
  fun h1521 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1604 h1604))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1521_1553_1596_1688_2049 (_rows : Prices q) : hit1521 q → hit1553 q → hit1596 q → hit1688 q → hit2049 q → False :=
  fun h1521 h1553 h1596 h1688 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1521_1552_1688_2045 (_rows : Prices q) : hit1521 q → hit1552 q → hit1688 q → hit2045 q → False :=
  fun h1521 h1552 h1688 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1552 h1552))) (Strict.weak (up1688 h1688))) (Strict.weak (up2045 h2045))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban1520_n1521 (_rows : Prices q) : hit1520 q → ¬ hit1521 q → False :=
  fun h1520 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (down1521 h1521)) (rowBound196 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1519_n1497 (_rows : Prices q) : hit1519 q → ¬ hit1497 q → False :=
  fun h1519 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1497 h1497)) (rowBound213 _rows)) (rowBound209 _rows)) (rowBound186 _rows)) rfl

theorem ban1517_n1497 (_rows : Prices q) : hit1517 q → ¬ hit1497 q → False :=
  fun h1517 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1497 h1497)) (rowBound213 _rows)) (rowBound192 _rows)) (rowBound186 _rows)) rfl

theorem ban1516_n1521 (_rows : Prices q) : hit1516 q → ¬ hit1521 q → False :=
  fun h1516 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1521 h1521)) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1514_2002_2047 (_rows : Prices q) : hit1514 q → hit2002 q → hit2047 q → False :=
  fun h1514 h2002 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up2002 h2002))) (Strict.weak (up2047 h2047))) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem ban1514_1984_2125_2155 (_rows : Prices q) : hit1514 q → hit1984 q → hit2125 q → hit2155 q → False :=
  fun h1514 h1984 h2125 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1984 h1984))) (Strict.weak (up2125 h2125))) (Strict.weak (up2155 h2155))) (rowBound213 _rows)) (rowBound180 _rows)) rfl

theorem ban1514_1984_2124 (_rows : Prices q) : hit1514 q → hit1984 q → hit2124 q → False :=
  fun h1514 h1984 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1984 h1984))) (Strict.weak (up2124 h2124))) (rowBound186 _rows)) rfl

theorem ban1514_1954_2138 (_rows : Prices q) : hit1514 q → hit1954 q → hit2138 q → False :=
  fun h1514 h1954 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1954 h1954))) (Strict.weak (up2138 h2138))) (rowBound187 _rows)) rfl

theorem ban1514_1953_1984_2009_2067 (_rows : Prices q) : hit1514 q → hit1953 q → hit1984 q → hit2009 q → hit2067 q → False :=
  fun h1514 h1953 h1984 h2009 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1953 h1953))) (Strict.weak (up1984 h1984))) (Strict.weak (up2009 h2009))) (Strict.weak (up2067 h2067))) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1514_1910 (_rows : Prices q) : hit1514 q → hit1910 q → False :=
  fun h1514 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1910 h1910))) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban1514_1892_1984_2008 (_rows : Prices q) : hit1514 q → hit1892 q → hit1984 q → hit2008 q → False :=
  fun h1514 h1892 h1984 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1892 h1892))) (Strict.weak (up1984 h1984))) (Strict.weak (up2008 h2008))) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1514_1883_2067 (_rows : Prices q) : hit1514 q → hit1883 q → hit2067 q → False :=
  fun h1514 h1883 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1883 h1883))) (Strict.weak (up2067 h2067))) (rowBound186 _rows)) (rowBound181 _rows)) rfl

theorem ban1514_1862_1908 (_rows : Prices q) : hit1514 q → hit1862 q → hit1908 q → False :=
  fun h1514 h1862 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1862 h1862))) (Strict.weak (up1908 h1908))) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1514_1837_2138 (_rows : Prices q) : hit1514 q → hit1837 q → hit2138 q → False :=
  fun h1514 h1837 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1837 h1837))) (Strict.weak (up2138 h2138))) (rowBound178 _rows)) rfl

theorem ban1514_1837_2067 (_rows : Prices q) : hit1514 q → hit1837 q → hit2067 q → False :=
  fun h1514 h1837 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1837 h1837))) (Strict.weak (up2067 h2067))) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem ban1514_1819_1965_1984_2067 (_rows : Prices q) : hit1514 q → hit1819 q → hit1965 q → hit1984 q → hit2067 q → False :=
  fun h1514 h1819 h1965 h1984 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1819 h1819))) (Strict.weak (up1965 h1965))) (Strict.weak (up1984 h1984))) (Strict.weak (up2067 h2067))) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban1514_1815_1984 (_rows : Prices q) : hit1514 q → hit1815 q → hit1984 q → False :=
  fun h1514 h1815 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1815 h1815))) (Strict.weak (up1984 h1984))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban1514_1804_1984_2138 (_rows : Prices q) : hit1514 q → hit1804 q → hit1984 q → hit2138 q → False :=
  fun h1514 h1804 h1984 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1804 h1804))) (Strict.weak (up1984 h1984))) (Strict.weak (up2138 h2138))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban1514_1714_1840_1952_1984_2138_2144 (_rows : Prices q) : hit1514 q → hit1714 q → hit1840 q → hit1952 q → hit1984 q → hit2138 q → hit2144 q → False :=
  fun h1514 h1714 h1840 h1952 h1984 h2138 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1714 h1714))) (Strict.weak (up1840 h1840))) (Strict.weak (up1952 h1952))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2138 h2138))) (Strict.weak (up2144 h2144))) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1514_1695_1884_2067 (_rows : Prices q) : hit1514 q → hit1695 q → hit1884 q → hit2067 q → False :=
  fun h1514 h1695 h1884 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1695 h1695))) (Strict.weak (up1884 h1884))) (Strict.weak (up2067 h2067))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1514_1526_1815_2020 (_rows : Prices q) : hit1514 q → hit1526 q → hit1815 q → hit2020 q → False :=
  fun h1514 h1526 h1815 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1526 h1526))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up2020 h2020))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1512_n1514 (_rows : Prices q) : hit1512 q → ¬ hit1514 q → False :=
  fun h1512 h1514 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1514 h1514)) (rowBound219 _rows)) rfl

theorem ban1508_n1514 (_rows : Prices q) : hit1508 q → ¬ hit1514 q → False :=
  fun h1508 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1514 h1514)) (rowBound213 _rows)) (rowBound181 _rows)) rfl

theorem ban1507_n1514 (_rows : Prices q) : hit1507 q → ¬ hit1514 q → False :=
  fun h1507 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1514 h1514)) (rowBound213 _rows)) (rowBound184 _rows)) rfl

theorem ban1506_n1514 (_rows : Prices q) : hit1506 q → ¬ hit1514 q → False :=
  fun h1506 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1514 h1514)) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem ban1504_n1514 (_rows : Prices q) : hit1504 q → ¬ hit1514 q → False :=
  fun h1504 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1514 h1514)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban1503_2049 (_rows : Prices q) : hit1503 q → hit2049 q → False :=
  fun h1503 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up2049 h2049))) (rowBound213 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1502_2049 (_rows : Prices q) : hit1502 q → hit2049 q → False :=
  fun h1502 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up2049 h2049))) (rowBound213 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban1502_1596_1896 (_rows : Prices q) : hit1502 q → hit1596 q → hit1896 q → False :=
  fun h1502 h1596 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1596 h1596))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound220 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1502_1596_1799_1892 (_rows : Prices q) : hit1502 q → hit1596 q → hit1799 q → hit1892 q → False :=
  fun h1502 h1596 h1799 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1596 h1596))) (Strict.weak (up1799 h1799))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1501_n1499 (_rows : Prices q) : hit1501 q → ¬ hit1499 q → False :=
  fun h1501 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1499 h1499)) (rowBound213 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1500_2049 (_rows : Prices q) : hit1500 q → hit2049 q → False :=
  fun h1500 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up2049 h2049))) (rowBound209 _rows)) (rowBound186 _rows)) rfl

theorem ban1500_1892 (_rows : Prices q) : hit1500 q → hit1892 q → False :=
  fun h1500 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1892 h1892))) (rowBound209 _rows)) (rowBound192 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1499_2049 (_rows : Prices q) : hit1499 q → hit2049 q → False :=
  fun h1499 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up2049 h2049))) (rowBound192 _rows)) (rowBound186 _rows)) rfl

theorem ban1499_1892 (_rows : Prices q) : hit1499 q → hit1892 q → False :=
  fun h1499 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1892 h1892))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1498_n1499 (_rows : Prices q) : hit1498 q → ¬ hit1499 q → False :=
  fun h1498 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1499 h1499)) (rowBound207 _rows)) (rowBound180 _rows)) rfl

theorem ban1497_2125 (_rows : Prices q) : hit1497 q → hit2125 q → False :=
  fun h1497 h2125 => Strict.close (Strict.combine (up1497 h1497) (Strict.weak (up2125 h2125))) rfl

theorem ban1497_2067 (_rows : Prices q) : hit1497 q → hit2067 q → False :=
  fun h1497 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up2067 h2067))) (rowBound186 _rows)) (rowBound176 _rows)) rfl

theorem ban1497_1900 (_rows : Prices q) : hit1497 q → hit1900 q → False :=
  fun h1497 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1900 h1900))) (rowBound192 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1497_1892_2009 (_rows : Prices q) : hit1497 q → hit1892 q → hit2009 q → False :=
  fun h1497 h1892 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1892 h1892))) (Strict.weak (up2009 h2009))) (rowBound219 _rows)) (rowBound192 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1497_1602_1822_2057 (_rows : Prices q) : hit1497 q → hit1602 q → hit1822 q → hit2057 q → False :=
  fun h1497 h1602 h1822 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1602 h1602))) (Strict.weak (up1822 h1822))) (Strict.weak (up2057 h2057))) (rowBound220 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1497_1503_1892 (_rows : Prices q) : hit1497 q → hit1503 q → hit1892 q → False :=
  fun h1497 h1503 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1503 h1503))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound220 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1496_n1497 (_rows : Prices q) : hit1496 q → ¬ hit1497 q → False :=
  fun h1496 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1497 h1497)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban1496_n1984 (_rows : Prices q) : hit1496 q → ¬ hit1984 q → False :=
  fun h1496 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1984 h1984)) (rowBound220 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1495_n1497 (_rows : Prices q) : hit1495 q → ¬ hit1497 q → False :=
  fun h1495 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1497 h1497)) (rowBound220 _rows)) (rowBound187 _rows)) rfl

theorem ban1494_n1497 (_rows : Prices q) : hit1494 q → ¬ hit1497 q → False :=
  fun h1494 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1497 h1497)) (rowBound192 _rows)) (rowBound175 _rows)) rfl

theorem ban1493_n1497 (_rows : Prices q) : hit1493 q → ¬ hit1497 q → False :=
  fun h1493 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1497 h1497)) (rowBound208 _rows)) (rowBound178 _rows)) rfl

theorem ban1492_n1497 (_rows : Prices q) : hit1492 q → ¬ hit1497 q → False :=
  fun h1492 h1497 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1497 h1497)) (rowBound209 _rows)) rfl

theorem ban1490_n1497 (_rows : Prices q) : hit1490 q → ¬ hit1497 q → False :=
  fun h1490 h1497 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down1497 h1497)) (rowBound192 _rows)) rfl

theorem ban1489_n1497 (_rows : Prices q) : hit1489 q → ¬ hit1497 q → False :=
  fun h1489 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1497 h1497)) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1487_1747_1984 (_rows : Prices q) : hit1487 q → hit1747 q → hit1984 q → False :=
  fun h1487 h1747 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1747 h1747))) (Strict.weak (up1984 h1984))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1487_1526_1703_1840_2122 (_rows : Prices q) : hit1487 q → hit1526 q → hit1703 q → hit1840 q → hit2122 q → False :=
  fun h1487 h1526 h1703 h1840 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1526 h1526))) (Strict.weak (up1703 h1703))) (Strict.weak (up1840 h1840))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (rowBound178 _rows)) rfl

theorem ban1485_2002 (_rows : Prices q) : hit1485 q → hit2002 q → False :=
  fun h1485 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up2002 h2002))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1484_n1487 (_rows : Prices q) : hit1484 q → ¬ hit1487 q → False :=
  fun h1484 h1487 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1487 h1487)) (rowBound219 _rows)) rfl

theorem ban1480_1959_1984_2125 (_rows : Prices q) : hit1480 q → hit1959 q → hit1984 q → hit2125 q → False :=
  fun h1480 h1959 h1984 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1959 h1959))) (Strict.weak (up1984 h1984))) (Strict.weak (up2125 h2125))) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound180 _rows)) rfl

theorem ban1480_1884_1984 (_rows : Prices q) : hit1480 q → hit1884 q → hit1984 q → False :=
  fun h1480 h1884 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1884 h1884))) (Strict.weak (up1984 h1984))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1480_n1487 (_rows : Prices q) : hit1480 q → ¬ hit1487 q → False :=
  fun h1480 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1487 h1487)) (rowBound213 _rows)) (rowBound181 _rows)) rfl

theorem ban1480_n1708 (_rows : Prices q) : hit1480 q → ¬ hit1708 q → False :=
  fun h1480 h1708 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1708 h1708)) (rowBound176 _rows)) rfl

theorem ban1479_1984_2009 (_rows : Prices q) : hit1479 q → hit1984 q → hit2009 q → False :=
  fun h1479 h1984 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1984 h1984))) (Strict.weak (up2009 h2009))) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1479_n1487 (_rows : Prices q) : hit1479 q → ¬ hit1487 q → False :=
  fun h1479 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1487 h1487)) (rowBound213 _rows)) (rowBound184 _rows)) rfl

theorem ban1478_n1487 (_rows : Prices q) : hit1478 q → ¬ hit1487 q → False :=
  fun h1478 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1487 h1487)) (rowBound213 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban1477_n1485 (_rows : Prices q) : hit1477 q → ¬ hit1485 q → False :=
  fun h1477 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1485 h1485)) (rowBound192 _rows)) (rowBound186 _rows)) rfl

theorem ban1476_1959_1984_2009_2048 (_rows : Prices q) : hit1476 q → hit1959 q → hit1984 q → hit2009 q → hit2048 q → False :=
  fun h1476 h1959 h1984 h2009 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1959 h1959))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2009 h2009))) (Strict.weak (up2048 h2048))) (rowBound191 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1475_n1487 (_rows : Prices q) : hit1475 q → ¬ hit1487 q → False :=
  fun h1475 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1487 h1487)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban1474_n1503 (_rows : Prices q) : hit1474 q → ¬ hit1503 q → False :=
  fun h1474 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1503 h1503)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban1473_1892_1943 (_rows : Prices q) : hit1473 q → hit1892 q → hit1943 q → False :=
  fun h1473 h1892 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1943 h1943))) (rowBound220 _rows)) (rowBound204 _rows)) (rowBound198 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1473_1502_1514_1892 (_rows : Prices q) : hit1473 q → hit1502 q → hit1514 q → hit1892 q → False :=
  fun h1473 h1502 h1514 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1502 h1502))) (Strict.weak (up1514 h1514))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound220 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban1472_n1499 (_rows : Prices q) : hit1472 q → ¬ hit1499 q → False :=
  fun h1472 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1499 h1499)) (rowBound212 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1471_n1499 (_rows : Prices q) : hit1471 q → ¬ hit1499 q → False :=
  fun h1471 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1499 h1499)) (rowBound213 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban1470_n1499 (_rows : Prices q) : hit1470 q → ¬ hit1499 q → False :=
  fun h1470 h1499 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1499 h1499)) (rowBound178 _rows)) rfl

theorem ban1469_2124 (_rows : Prices q) : hit1469 q → hit2124 q → False :=
  fun h1469 h2124 => Strict.close (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up2124 h2124))) (rowBound178 _rows)) rfl

theorem ban1469_2122 (_rows : Prices q) : hit1469 q → hit2122 q → False :=
  fun h1469 h2122 => Strict.close (Strict.combine (up1469 h1469) (Strict.weak (up2122 h2122))) rfl

theorem ban1469_1953_2067_2144 (_rows : Prices q) : hit1469 q → hit1953 q → hit2067 q → hit2144 q → False :=
  fun h1469 h1953 h2067 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1953 h1953))) (Strict.weak (up2067 h2067))) (Strict.weak (up2144 h2144))) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound180 _rows)) rfl

theorem ban1469_1952_2067 (_rows : Prices q) : hit1469 q → hit1952 q → hit2067 q → False :=
  fun h1469 h1952 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1952 h1952))) (Strict.weak (up2067 h2067))) (rowBound187 _rows)) (rowBound180 _rows)) rfl

theorem ban1469_1943_2048 (_rows : Prices q) : hit1469 q → hit1943 q → hit2048 q → False :=
  fun h1469 h1943 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1469 h1469))) (Strict.weak (up1943 h1943))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound213 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1469_1627_2067_2144 (_rows : Prices q) : hit1469 q → hit1627 q → hit2067 q → hit2144 q → False :=
  fun h1469 h1627 h2067 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1627 h1627))) (Strict.weak (up2067 h2067))) (Strict.weak (up2144 h2144))) (rowBound213 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1468_n1469 (_rows : Prices q) : hit1468 q → ¬ hit1469 q → False :=
  fun h1468 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1469 h1469)) (rowBound204 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban1467_n1469 (_rows : Prices q) : hit1467 q → ¬ hit1469 q → False :=
  fun h1467 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1469 h1469)) (rowBound220 _rows)) (rowBound187 _rows)) rfl

theorem ban1466_n1469 (_rows : Prices q) : hit1466 q → ¬ hit1469 q → False :=
  fun h1466 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1469 h1469)) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban1465_n1469 (_rows : Prices q) : hit1465 q → ¬ hit1469 q → False :=
  fun h1465 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1469 h1469)) (rowBound192 _rows)) (rowBound175 _rows)) rfl

theorem ban1464_n1469 (_rows : Prices q) : hit1464 q → ¬ hit1469 q → False :=
  fun h1464 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1469 h1469)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban1464_n1497 (_rows : Prices q) : hit1464 q → ¬ hit1497 q → False :=
  fun h1464 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1497 h1497)) (rowBound191 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1461_1949 (_rows : Prices q) : hit1461 q → hit1949 q → False :=
  fun h1461 h1949 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1949 h1949))) (rowBound187 _rows)) rfl

theorem ban1461_1882 (_rows : Prices q) : hit1461 q → hit1882 q → False :=
  fun h1461 h1882 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1882 h1882))) (rowBound181 _rows)) rfl

theorem ban1461_1585_1693_1884_2144 (_rows : Prices q) : hit1461 q → hit1585 q → hit1693 q → hit1884 q → hit2144 q → False :=
  fun h1461 h1585 h1693 h1884 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1585 h1585))) (Strict.weak (up1693 h1693))) (Strict.weak (up1884 h1884))) (Strict.weak (up2144 h2144))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban1460_1984_2009 (_rows : Prices q) : hit1460 q → hit1984 q → hit2009 q → False :=
  fun h1460 h1984 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1984 h1984))) (Strict.weak (up2009 h2009))) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1460_1900 (_rows : Prices q) : hit1460 q → hit1900 q → False :=
  fun h1460 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1900 h1900))) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1459_1725_1984 (_rows : Prices q) : hit1459 q → hit1725 q → hit1984 q → False :=
  fun h1459 h1725 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1725 h1725))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound186 _rows)) (rowBound180 _rows)) rfl

theorem ban1459_1708_1949_1984 (_rows : Prices q) : hit1459 q → hit1708 q → hit1949 q → hit1984 q → False :=
  fun h1459 h1708 h1949 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1708 h1708))) (Strict.weak (up1949 h1949))) (Strict.weak (up1984 h1984))) (rowBound180 _rows)) rfl

theorem ban1459_1585_1701_1882_2144 (_rows : Prices q) : hit1459 q → hit1585 q → hit1701 q → hit1882 q → hit2144 q → False :=
  fun h1459 h1585 h1701 h1882 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1701 h1701))) (Strict.weak (up1882 h1882))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1459_1585_1693_2144 (_rows : Prices q) : hit1459 q → hit1585 q → hit1693 q → hit2144 q → False :=
  fun h1459 h1585 h1693 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1585 h1585))) (Strict.weak (up1693 h1693))) (Strict.weak (up2144 h2144))) (rowBound176 _rows)) rfl

theorem ban1459_1514_1695_1882_2067 (_rows : Prices q) : hit1459 q → hit1514 q → hit1695 q → hit1882 q → hit2067 q → False :=
  fun h1459 h1514 h1695 h1882 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1514 h1514))) (Strict.weak (up1695 h1695))) (Strict.weak (up1882 h1882))) (Strict.weak (up2067 h2067))) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1459_1476_2002 (_rows : Prices q) : hit1459 q → hit1476 q → hit2002 q → False :=
  fun h1459 h1476 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1476 h1476))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1458_1631_1724_1900 (_rows : Prices q) : hit1458 q → hit1631 q → hit1724 q → hit1900 q → False :=
  fun h1458 h1631 h1724 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1631 h1631))) (Strict.weak (up1724 h1724))) (Strict.weak (up1900 h1900))) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1458_1480_1882_2002 (_rows : Prices q) : hit1458 q → hit1480 q → hit1882 q → hit2002 q → False :=
  fun h1458 h1480 h1882 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1480 h1480))) (Strict.weak (up1882 h1882))) (Strict.weak (up2002 h2002))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1458_1476_2002 (_rows : Prices q) : hit1458 q → hit1476 q → hit2002 q → False :=
  fun h1458 h1476 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1476 h1476))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1457_1585_1774_2144 (_rows : Prices q) : hit1457 q → hit1585 q → hit1774 q → hit2144 q → False :=
  fun h1457 h1585 h1774 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1585 h1585))) (Strict.weak (up1774 h1774))) (Strict.weak (up2144 h2144))) rfl

theorem ban1457_1585_1701_1882_2144 (_rows : Prices q) : hit1457 q → hit1585 q → hit1701 q → hit1882 q → hit2144 q → False :=
  fun h1457 h1585 h1701 h1882 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1701 h1701))) (Strict.weak (up1882 h1882))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (rowBound213 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban1457_1585_1631_1695_2144 (_rows : Prices q) : hit1457 q → hit1585 q → hit1631 q → hit1695 q → hit2144 q → False :=
  fun h1457 h1585 h1631 h1695 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1585 h1585))) (Strict.weak (up1631 h1631))) (Strict.weak (up1695 h1695))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (rowBound175 _rows)) rfl

theorem ban1457_1514_1989 (_rows : Prices q) : hit1457 q → hit1514 q → hit1989 q → False :=
  fun h1457 h1514 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1514 h1514))) (Strict.weak (up1989 h1989))) (rowBound180 _rows)) rfl

theorem ban1457_1514_1900_1994 (_rows : Prices q) : hit1457 q → hit1514 q → hit1900 q → hit1994 q → False :=
  fun h1457 h1514 h1900 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1900 h1900))) (Strict.weak (up1994 h1994))) (rowBound213 _rows)) (rowBound213 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1457_1514_1882_1996 (_rows : Prices q) : hit1457 q → hit1514 q → hit1882 q → hit1996 q → False :=
  fun h1457 h1514 h1882 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1882 h1882))) (Strict.weak (up1996 h1996))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1457_1514_1882_1992 (_rows : Prices q) : hit1457 q → hit1514 q → hit1882 q → hit1992 q → False :=
  fun h1457 h1514 h1882 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1882 h1882))) (Strict.weak (up1992 h1992))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1457_1514_1714_1900_1998 (_rows : Prices q) : hit1457 q → hit1514 q → hit1714 q → hit1900 q → hit1998 q → False :=
  fun h1457 h1514 h1714 h1900 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1514 h1514))) (Strict.weak (up1714 h1714))) (Strict.weak (up1900 h1900))) (Strict.weak (up1998 h1998))) (rowBound213 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1457_1480_1882_2002 (_rows : Prices q) : hit1457 q → hit1480 q → hit1882 q → hit2002 q → False :=
  fun h1457 h1480 h1882 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1480 h1480))) (Strict.weak (up1882 h1882))) (Strict.weak (up2002 h2002))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban1457_1476_2002 (_rows : Prices q) : hit1457 q → hit1476 q → hit2002 q → False :=
  fun h1457 h1476 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1476 h1476))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban1456_n1457 (_rows : Prices q) : hit1456 q → ¬ hit1457 q → False :=
  fun h1456 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1457 h1457)) (rowBound209 _rows)) (rowBound186 _rows)) rfl

theorem ban1456_n1458 (_rows : Prices q) : hit1456 q → ¬ hit1458 q → False :=
  fun h1456 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1458 h1458)) (rowBound204 _rows)) (rowBound186 _rows)) rfl

theorem ban1456_n1459 (_rows : Prices q) : hit1456 q → ¬ hit1459 q → False :=
  fun h1456 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1459 h1459)) (rowBound198 _rows)) (rowBound186 _rows)) rfl

theorem ban1455_1631_1714_1900_1998 (_rows : Prices q) : hit1455 q → hit1631 q → hit1714 q → hit1900 q → hit1998 q → False :=
  fun h1455 h1631 h1714 h1900 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1631 h1631))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1900 h1900))) (Strict.weak (up1998 h1998))) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1455_1631_1708_1989 (_rows : Prices q) : hit1455 q → hit1631 q → hit1708 q → hit1989 q → False :=
  fun h1455 h1631 h1708 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1631 h1631))) (Strict.weak (up1708 h1708))) (Strict.weak (up1989 h1989))) (rowBound187 _rows)) (rowBound180 _rows)) rfl

theorem ban1455_1631_1708_1882_1996 (_rows : Prices q) : hit1455 q → hit1631 q → hit1708 q → hit1882 q → hit1996 q → False :=
  fun h1455 h1631 h1708 h1882 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1882 h1882))) (Strict.weak (up1996 h1996))) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban1455_1631_1708_1882_1994 (_rows : Prices q) : hit1455 q → hit1631 q → hit1708 q → hit1882 q → hit1994 q → False :=
  fun h1455 h1631 h1708 h1882 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1882 h1882))) (Strict.weak (up1994 h1994))) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1455_1631_1708_1882_1992 (_rows : Prices q) : hit1455 q → hit1631 q → hit1708 q → hit1882 q → hit1992 q → False :=
  fun h1455 h1631 h1708 h1882 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1882 h1882))) (Strict.weak (up1992 h1992))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban1455_1585_1701_1882_2144 (_rows : Prices q) : hit1455 q → hit1585 q → hit1701 q → hit1882 q → hit2144 q → False :=
  fun h1455 h1585 h1701 h1882 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1701 h1701))) (Strict.weak (up1882 h1882))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban1455_1585_1695_1900_2144 (_rows : Prices q) : hit1455 q → hit1585 q → hit1695 q → hit1900 q → hit2144 q → False :=
  fun h1455 h1585 h1695 h1900 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1900 h1900))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (rowBound204 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1455_1585_1693_2144 (_rows : Prices q) : hit1455 q → hit1585 q → hit1693 q → hit2144 q → False :=
  fun h1455 h1585 h1693 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1585 h1585))) (Strict.weak (up1693 h1693))) (Strict.weak (up2144 h2144))) (rowBound187 _rows)) rfl

theorem ban1455_1480_1882_1984 (_rows : Prices q) : hit1455 q → hit1480 q → hit1882 q → hit1984 q → False :=
  fun h1455 h1480 h1882 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1480 h1480))) (Strict.weak (up1882 h1882))) (Strict.weak (up1984 h1984))) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1455_1476_1984 (_rows : Prices q) : hit1455 q → hit1476 q → hit1984 q → False :=
  fun h1455 h1476 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1476 h1476))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1454_1455_1631_1725_1989_2144 (_rows : Prices q) : hit1454 q → hit1455 q → hit1631 q → hit1725 q → hit1989 q → hit2144 q → False :=
  fun h1454 h1455 h1631 h1725 h1989 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2144 h2144))) (rowBound192 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1453_n1452 (_rows : Prices q) : hit1453 q → ¬ hit1452 q → False :=
  fun h1453 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1452 h1452)) (rowBound213 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1452_1725_2144 (_rows : Prices q) : hit1452 q → hit1725 q → hit2144 q → False :=
  fun h1452 h1725 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1725 h1725))) (Strict.weak (up2144 h2144))) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1451_1725_1984 (_rows : Prices q) : hit1451 q → hit1725 q → hit1984 q → False :=
  fun h1451 h1725 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1725 h1725))) (Strict.weak (up1984 h1984))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1450_1631_1725_1900_2020_2144 (_rows : Prices q) : hit1450 q → hit1631 q → hit1725 q → hit1900 q → hit2020 q → hit2144 q → False :=
  fun h1450 h1631 h1725 h1900 h2020 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1725 h1725))) (Strict.weak (up1900 h1900))) (Strict.weak (up2020 h2020))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (rowBound220 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban1449_1725 (_rows : Prices q) : hit1449 q → hit1725 q → False :=
  fun h1449 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1725 h1725))) (rowBound196 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1448_1631_1725_1984_2144 (_rows : Prices q) : hit1448 q → hit1631 q → hit1725 q → hit1984 q → hit2144 q → False :=
  fun h1448 h1631 h1725 h1984 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1631 h1631))) (Strict.weak (up1725 h1725))) (Strict.weak (up1984 h1984))) (Strict.weak (up2144 h2144))) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

end Submission.Eleven.Rear.S11KQ
