import Submission.Eleven.Other.F24312TK.Relations0
import Submission.Eleven.Other.F24312TK.Relations1
import Submission.Eleven.Other.F24312TK.Relations2
import Submission.Eleven.Other.F24312TK.Relations3
import Submission.Eleven.Other.F24312TK.Relations4
import Submission.Eleven.Other.F24312TK.Relations5
import Submission.Eleven.Other.F24312TK.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F24312TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1695_n1696 (_rows : Prices q) : hit1695 q → ¬ hit1696 q → False :=
  fun h1695 h1696 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (down1696 h1696)) (rowBound154 _rows)) rfl

theorem ban1694_n1950 (_rows : Prices q) : hit1694 q → ¬ hit1950 q → False :=
  fun h1694 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1950 h1950)) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1692_n1950 (_rows : Prices q) : hit1692 q → ¬ hit1950 q → False :=
  fun h1692 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1950 h1950)) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1692_n1995 (_rows : Prices q) : hit1692 q → ¬ hit1995 q → False :=
  fun h1692 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1995 h1995)) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1689_1795_2009 (_rows : Prices q) : hit1689 q → hit1795 q → hit2009 q → False :=
  fun h1689 h1795 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1795 h1795))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1687_n1875 (_rows : Prices q) : hit1687 q → ¬ hit1875 q → False :=
  fun h1687 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1875 h1875)) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1686_2013 (_rows : Prices q) : hit1686 q → hit2013 q → False :=
  fun h1686 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2013 h2013))) (rowBound163 _rows)) (rowBound148 _rows)) rfl

theorem ban1685_1983 (_rows : Prices q) : hit1685 q → hit1983 q → False :=
  fun h1685 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1983 h1983))) (rowBound163 _rows)) (rowBound148 _rows)) rfl

theorem ban1685_1742 (_rows : Prices q) : hit1685 q → hit1742 q → False :=
  fun h1685 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1742 h1742))) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1683_2093 (_rows : Prices q) : hit1683 q → hit2093 q → False :=
  fun h1683 h2093 => Strict.close (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2093 h2093))) (rowBound146 _rows)) rfl

theorem ban1683_1824_2073 (_rows : Prices q) : hit1683 q → hit1824 q → hit2073 q → False :=
  fun h1683 h1824 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1824 h1824))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1683_1824_1878_2083 (_rows : Prices q) : hit1683 q → hit1824 q → hit1878 q → hit2083 q → False :=
  fun h1683 h1824 h1878 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1824 h1824))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1683_1819_1832_2083 (_rows : Prices q) : hit1683 q → hit1819 q → hit1832 q → hit2083 q → False :=
  fun h1683 h1819 h1832 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1683 h1683))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1832 h1832))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1683_1781_2008_2078 (_rows : Prices q) : hit1683 q → hit1781 q → hit2008 q → hit2078 q → False :=
  fun h1683 h1781 h2008 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1781 h1781))) (Strict.weak (up2008 h2008))) (Strict.weak (up2078 h2078))) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1683_1746_1918 (_rows : Prices q) : hit1683 q → hit1746 q → hit1918 q → False :=
  fun h1683 h1746 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1746 h1746))) (Strict.weak (up1918 h1918))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1683_1745_2020_2077 (_rows : Prices q) : hit1683 q → hit1745 q → hit2020 q → hit2077 q → False :=
  fun h1683 h1745 h2020 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1745 h1745))) (Strict.weak (up2020 h2020))) (Strict.weak (up2077 h2077))) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1683_1745_1875 (_rows : Prices q) : hit1683 q → hit1745 q → hit1875 q → False :=
  fun h1683 h1745 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1745 h1745))) (Strict.weak (up1875 h1875))) (rowBound148 _rows)) rfl

theorem ban1683_1732 (_rows : Prices q) : hit1683 q → hit1732 q → False :=
  fun h1683 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1732 h1732))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1683_1689_2020_2077 (_rows : Prices q) : hit1683 q → hit1689 q → hit2020 q → hit2077 q → False :=
  fun h1683 h1689 h2020 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1689 h1689))) (Strict.weak (up2020 h2020))) (Strict.weak (up2077 h2077))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1683_1689_1833_2020_2071 (_rows : Prices q) : hit1683 q → hit1689 q → hit1833 q → hit2020 q → hit2071 q → False :=
  fun h1683 h1689 h1833 h2020 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1689 h1689))) (Strict.weak (up1833 h1833))) (Strict.weak (up2020 h2020))) (Strict.weak (up2071 h2071))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1683_1689_1824_2013 (_rows : Prices q) : hit1683 q → hit1689 q → hit1824 q → hit2013 q → False :=
  fun h1683 h1689 h1824 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1824 h1824))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1683_1689_1781_2020_2078 (_rows : Prices q) : hit1683 q → hit1689 q → hit1781 q → hit2020 q → hit2078 q → False :=
  fun h1683 h1689 h1781 h2020 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1689 h1689))) (Strict.weak (up1781 h1781))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2078 h2078))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1683_1689_1719_1738_2020 (_rows : Prices q) : hit1683 q → hit1689 q → hit1719 q → hit1738 q → hit2020 q → False :=
  fun h1683 h1689 h1719 h1738 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1689 h1689))) (Strict.weak (up1719 h1719))) (Strict.weak (up1738 h1738))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1683_1687_2078 (_rows : Prices q) : hit1683 q → hit1687 q → hit2078 q → False :=
  fun h1683 h1687 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1687 h1687))) (Strict.weak (up2078 h2078))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1683_1687_1738 (_rows : Prices q) : hit1683 q → hit1687 q → hit1738 q → False :=
  fun h1683 h1687 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1687 h1687))) (Strict.weak (up1738 h1738))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1683_1685_1827_2020_2071 (_rows : Prices q) : hit1683 q → hit1685 q → hit1827 q → hit2020 q → hit2071 q → False :=
  fun h1683 h1685 h1827 h2020 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1685 h1685))) (Strict.weak (up1827 h1827))) (Strict.weak (up2020 h2020))) (Strict.weak (up2071 h2071))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1683_1685_1719_1738_2020 (_rows : Prices q) : hit1683 q → hit1685 q → hit1719 q → hit1738 q → hit2020 q → False :=
  fun h1683 h1685 h1719 h1738 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1685 h1685))) (Strict.weak (up1719 h1719))) (Strict.weak (up1738 h1738))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1682_n1995 (_rows : Prices q) : hit1682 q → ¬ hit1995 q → False :=
  fun h1682 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1995 h1995)) (rowBound182 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban1681_n1683 (_rows : Prices q) : hit1681 q → ¬ hit1683 q → False :=
  fun h1681 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1683 h1683)) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1678_n1683 (_rows : Prices q) : hit1678 q → ¬ hit1683 q → False :=
  fun h1678 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1683 h1683)) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban1677_n1683 (_rows : Prices q) : hit1677 q → ¬ hit1683 q → False :=
  fun h1677 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1683 h1683)) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban1676_n1683 (_rows : Prices q) : hit1676 q → ¬ hit1683 q → False :=
  fun h1676 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1683 h1683)) (rowBound169 _rows)) (rowBound149 _rows)) rfl

theorem ban1675_n1683 (_rows : Prices q) : hit1675 q → ¬ hit1683 q → False :=
  fun h1675 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1683 h1683)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban1674_n1683 (_rows : Prices q) : hit1674 q → ¬ hit1683 q → False :=
  fun h1674 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1683 h1683)) (rowBound169 _rows)) (rowBound151 _rows)) rfl

theorem ban1673_n1683 (_rows : Prices q) : hit1673 q → ¬ hit1683 q → False :=
  fun h1673 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1683 h1683)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban1672_n1683 (_rows : Prices q) : hit1672 q → ¬ hit1683 q → False :=
  fun h1672 h1683 => Strict.close (Strict.combine (Strict.combine (up1672 h1672) (down1683 h1683)) (rowBound157 _rows)) rfl

theorem ban1671_1795_1921_2083 (_rows : Prices q) : hit1671 q → hit1795 q → hit1921 q → hit2083 q → False :=
  fun h1671 h1795 h1921 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1795 h1795))) (Strict.weak (up1921 h1921))) (Strict.weak (up2083 h2083))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1671_1786_2078 (_rows : Prices q) : hit1671 q → hit1786 q → hit2078 q → False :=
  fun h1671 h1786 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1786 h1786))) (Strict.weak (up2078 h2078))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1671_1785_2052 (_rows : Prices q) : hit1671 q → hit1785 q → hit2052 q → False :=
  fun h1671 h1785 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1785 h1785))) (Strict.weak (up2052 h2052))) (rowBound148 _rows)) rfl

theorem ban1671_1764_2064 (_rows : Prices q) : hit1671 q → hit1764 q → hit2064 q → False :=
  fun h1671 h1764 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1764 h1764))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1671_1762_2064 (_rows : Prices q) : hit1671 q → hit1762 q → hit2064 q → False :=
  fun h1671 h1762 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1762 h1762))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1671_1738_1804_1824 (_rows : Prices q) : hit1671 q → hit1738 q → hit1804 q → hit1824 q → False :=
  fun h1671 h1738 h1804 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1671 h1671))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (Strict.weak (up1824 h1824))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1671_1738_1790 (_rows : Prices q) : hit1671 q → hit1738 q → hit1790 q → False :=
  fun h1671 h1738 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1738 h1738))) (Strict.weak (up1790 h1790))) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1671_1729 (_rows : Prices q) : hit1671 q → hit1729 q → False :=
  fun h1671 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1729 h1729))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1671_1716 (_rows : Prices q) : hit1671 q → hit1716 q → False :=
  fun h1671 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1716 h1716))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1671_1715_1768_2083 (_rows : Prices q) : hit1671 q → hit1715 q → hit1768 q → hit2083 q → False :=
  fun h1671 h1715 h1768 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1715 h1715))) (Strict.weak (up1768 h1768))) (Strict.weak (up2083 h2083))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1671_1715_1764_2083 (_rows : Prices q) : hit1671 q → hit1715 q → hit1764 q → hit2083 q → False :=
  fun h1671 h1715 h1764 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1764 h1764))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1671_1715_1762_2083 (_rows : Prices q) : hit1671 q → hit1715 q → hit1762 q → hit2083 q → False :=
  fun h1671 h1715 h1762 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1762 h1762))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1671_1714_2078 (_rows : Prices q) : hit1671 q → hit1714 q → hit2078 q → False :=
  fun h1671 h1714 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1714 h1714))) (Strict.weak (up2078 h2078))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1671_1689_2035_2082 (_rows : Prices q) : hit1671 q → hit1689 q → hit2035 q → hit2082 q → False :=
  fun h1671 h1689 h2035 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1689 h1689))) (Strict.weak (up2035 h2035))) (Strict.weak (up2082 h2082))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1671_1689_1790 (_rows : Prices q) : hit1671 q → hit1689 q → hit1790 q → False :=
  fun h1671 h1689 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1671 h1671))) (Strict.weak (up1689 h1689))) (Strict.weak (up1790 h1790))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1671_1689_1779_2035_2083 (_rows : Prices q) : hit1671 q → hit1689 q → hit1779 q → hit2035 q → hit2083 q → False :=
  fun h1671 h1689 h1779 h2035 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1671 h1671))) (Strict.weak (up1689 h1689))) (Strict.weak (up1779 h1779))) (Strict.weak (up2035 h2035))) (Strict.weak (up2083 h2083))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1671_1689_1745_1823_2035 (_rows : Prices q) : hit1671 q → hit1689 q → hit1745 q → hit1823 q → hit2035 q → False :=
  fun h1671 h1689 h1745 h1823 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1745 h1745))) (Strict.weak (up1823 h1823))) (Strict.weak (up2035 h2035))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1671_1688_1738_2035 (_rows : Prices q) : hit1671 q → hit1688 q → hit1738 q → hit2035 q → False :=
  fun h1671 h1688 h1738 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1688 h1688))) (Strict.weak (up1738 h1738))) (Strict.weak (up2035 h2035))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1671_1686_1745 (_rows : Prices q) : hit1671 q → hit1686 q → hit1745 q → False :=
  fun h1671 h1686 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1686 h1686))) (Strict.weak (up1745 h1745))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1671_1686_1738 (_rows : Prices q) : hit1671 q → hit1686 q → hit1738 q → False :=
  fun h1671 h1686 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1686 h1686))) (Strict.weak (up1738 h1738))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1671_1685_2035_2077 (_rows : Prices q) : hit1671 q → hit1685 q → hit2035 q → hit2077 q → False :=
  fun h1671 h1685 h2035 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1685 h1685))) (Strict.weak (up2035 h2035))) (Strict.weak (up2077 h2077))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1671_1685_1833_2035_2083 (_rows : Prices q) : hit1671 q → hit1685 q → hit1833 q → hit2035 q → hit2083 q → False :=
  fun h1671 h1685 h1833 h2035 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1685 h1685))) (Strict.weak (up1833 h1833))) (Strict.weak (up2035 h2035))) (Strict.weak (up2083 h2083))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1671_1685_1795_2013 (_rows : Prices q) : hit1671 q → hit1685 q → hit1795 q → hit2013 q → False :=
  fun h1671 h1685 h1795 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1685 h1685))) (Strict.weak (up1795 h1795))) (Strict.weak (up2013 h2013))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1671_1685_1795_2009 (_rows : Prices q) : hit1671 q → hit1685 q → hit1795 q → hit2009 q → False :=
  fun h1671 h1685 h1795 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1685 h1685))) (Strict.weak (up1795 h1795))) (Strict.weak (up2009 h2009))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1671_1685_1790 (_rows : Prices q) : hit1671 q → hit1685 q → hit1790 q → False :=
  fun h1671 h1685 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1671 h1671))) (Strict.weak (up1685 h1685))) (Strict.weak (up1790 h1790))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1671_1685_1781_2035_2078 (_rows : Prices q) : hit1671 q → hit1685 q → hit1781 q → hit2035 q → hit2078 q → False :=
  fun h1671 h1685 h1781 h2035 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1671 h1671))) (Strict.weak (up1685 h1685))) (Strict.weak (up1781 h1781))) (Strict.weak (up2035 h2035))) (Strict.weak (up2078 h2078))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1671_1685_1738_1781_2035 (_rows : Prices q) : hit1671 q → hit1685 q → hit1738 q → hit1781 q → hit2035 q → False :=
  fun h1671 h1685 h1738 h1781 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1671 h1671))) (Strict.weak (up1685 h1685))) (Strict.weak (up1738 h1738))) (Strict.weak (up1781 h1781))) (Strict.weak (up2035 h2035))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1671_1683_1832_1867_2078_2083 (_rows : Prices q) : hit1671 q → hit1683 q → hit1832 q → hit1867 q → hit2078 q → hit2083 q → False :=
  fun h1671 h1683 h1832 h1867 h2078 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1683 h1683))) (Strict.weak (up1832 h1832))) (Strict.weak (up1867 h1867))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2083 h2083))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1671_1683_1779_2052 (_rows : Prices q) : hit1671 q → hit1683 q → hit1779 q → hit2052 q → False :=
  fun h1671 h1683 h1779 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1671 h1671))) (Strict.weak (up1683 h1683))) (Strict.weak (up1779 h1779))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1671_1683_1738_2082 (_rows : Prices q) : hit1671 q → hit1683 q → hit1738 q → hit2082 q → False :=
  fun h1671 h1683 h1738 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1683 h1683))) (Strict.weak (up1738 h1738))) (Strict.weak (up2082 h2082))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1671_1683_1717_2083 (_rows : Prices q) : hit1671 q → hit1683 q → hit1717 q → hit2083 q → False :=
  fun h1671 h1683 h1717 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1671 h1671))) (Strict.weak (up1683 h1683))) (Strict.weak (up1717 h1717))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1671_1683_1689_1833_2083 (_rows : Prices q) : hit1671 q → hit1683 q → hit1689 q → hit1833 q → hit2083 q → False :=
  fun h1671 h1683 h1689 h1833 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1683 h1683))) (Strict.weak (up1689 h1689))) (Strict.weak (up1833 h1833))) (Strict.weak (up2083 h2083))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1671_1683_1689_1745_1833 (_rows : Prices q) : hit1671 q → hit1683 q → hit1689 q → hit1745 q → hit1833 q → False :=
  fun h1671 h1683 h1689 h1745 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1683 h1683))) (Strict.weak (up1689 h1689))) (Strict.weak (up1745 h1745))) (Strict.weak (up1833 h1833))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1671_1683_1688_1745 (_rows : Prices q) : hit1671 q → hit1683 q → hit1688 q → hit1745 q → False :=
  fun h1671 h1683 h1688 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1683 h1683))) (Strict.weak (up1688 h1688))) (Strict.weak (up1745 h1745))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1671_1683_1685_2082 (_rows : Prices q) : hit1671 q → hit1683 q → hit1685 q → hit2082 q → False :=
  fun h1671 h1683 h1685 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1683 h1683))) (Strict.weak (up1685 h1685))) (Strict.weak (up2082 h2082))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1671_1683_1685_1779_2083 (_rows : Prices q) : hit1671 q → hit1683 q → hit1685 q → hit1779 q → hit2083 q → False :=
  fun h1671 h1683 h1685 h1779 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1671 h1671))) (Strict.weak (up1683 h1683))) (Strict.weak (up1685 h1685))) (Strict.weak (up1779 h1779))) (Strict.weak (up2083 h2083))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1671_n1883 (_rows : Prices q) : hit1671 q → ¬ hit1883 q → False :=
  fun h1671 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1883 h1883)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1671_n1950 (_rows : Prices q) : hit1671 q → ¬ hit1950 q → False :=
  fun h1671 h1950 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (down1950 h1950)) (rowBound146 _rows)) rfl

theorem ban1670_n1671 (_rows : Prices q) : hit1670 q → ¬ hit1671 q → False :=
  fun h1670 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1671 h1671)) (rowBound182 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1670_n1871 (_rows : Prices q) : hit1670 q → ¬ hit1871 q → False :=
  fun h1670 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1871 h1871)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1670_n1883 (_rows : Prices q) : hit1670 q → ¬ hit1883 q → False :=
  fun h1670 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1883 h1883)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1670_n1950 (_rows : Prices q) : hit1670 q → ¬ hit1950 q → False :=
  fun h1670 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1950 h1950)) (rowBound182 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban1670_n1995 (_rows : Prices q) : hit1670 q → ¬ hit1995 q → False :=
  fun h1670 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1995 h1995)) (rowBound182 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban1669_n1671 (_rows : Prices q) : hit1669 q → ¬ hit1671 q → False :=
  fun h1669 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1671 h1671)) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1666_n1671 (_rows : Prices q) : hit1666 q → ¬ hit1671 q → False :=
  fun h1666 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1671 h1671)) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban1665_n1671 (_rows : Prices q) : hit1665 q → ¬ hit1671 q → False :=
  fun h1665 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1671 h1671)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1664_n1671 (_rows : Prices q) : hit1664 q → ¬ hit1671 q → False :=
  fun h1664 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1671 h1671)) (rowBound169 _rows)) (rowBound149 _rows)) rfl

theorem ban1663_n1671 (_rows : Prices q) : hit1663 q → ¬ hit1671 q → False :=
  fun h1663 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1671 h1671)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban1662_n1671 (_rows : Prices q) : hit1662 q → ¬ hit1671 q → False :=
  fun h1662 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1671 h1671)) (rowBound169 _rows)) (rowBound151 _rows)) rfl

theorem ban1661_n1671 (_rows : Prices q) : hit1661 q → ¬ hit1671 q → False :=
  fun h1661 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1671 h1671)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban1660_n1671 (_rows : Prices q) : hit1660 q → ¬ hit1671 q → False :=
  fun h1660 h1671 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (down1671 h1671)) (rowBound157 _rows)) rfl

theorem ban1659_n1779 (_rows : Prices q) : hit1659 q → ¬ hit1779 q → False :=
  fun h1659 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1779 h1779)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1659_n1781 (_rows : Prices q) : hit1659 q → ¬ hit1781 q → False :=
  fun h1659 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1781 h1781)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1658_2020_2078 (_rows : Prices q) : hit1658 q → hit2020 q → hit2078 q → False :=
  fun h1658 h2020 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2078 h2078))) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1657_2020_2083 (_rows : Prices q) : hit1657 q → hit2020 q → hit2083 q → False :=
  fun h1657 h2020 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2083 h2083))) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1656_1689_2020 (_rows : Prices q) : hit1656 q → hit1689 q → hit2020 q → False :=
  fun h1656 h1689 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1689 h1689))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1656_1671_1685_2035 (_rows : Prices q) : hit1656 q → hit1671 q → hit1685 q → hit2035 q → False :=
  fun h1656 h1671 h1685 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up2035 h2035))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1655_1689_2020 (_rows : Prices q) : hit1655 q → hit1689 q → hit2020 q → False :=
  fun h1655 h1689 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1689 h1689))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1655_1671_1685 (_rows : Prices q) : hit1655 q → hit1671 q → hit1685 q → False :=
  fun h1655 h1671 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1685 h1685))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1653_2048 (_rows : Prices q) : hit1653 q → hit2048 q → False :=
  fun h1653 h2048 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2048 h2048))) (rowBound147 _rows)) rfl

theorem ban1653_2045 (_rows : Prices q) : hit1653 q → hit2045 q → False :=
  fun h1653 h2045 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2045 h2045))) (rowBound149 _rows)) rfl

theorem ban1653_1962_2083 (_rows : Prices q) : hit1653 q → hit1962 q → hit2083 q → False :=
  fun h1653 h1962 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (Strict.weak (up1962 h1962))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound182 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1653_1821_2083 (_rows : Prices q) : hit1653 q → hit1821 q → hit2083 q → False :=
  fun h1653 h1821 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1821 h1821))) (Strict.weak (up2083 h2083))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1653_1795_1926_2084 (_rows : Prices q) : hit1653 q → hit1795 q → hit1926 q → hit2084 q → False :=
  fun h1653 h1795 h1926 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (Strict.weak (up1795 h1795))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (rowBound182 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1653_1746_1927_2088 (_rows : Prices q) : hit1653 q → hit1746 q → hit1927 q → hit2088 q → False :=
  fun h1653 h1746 h1927 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1746 h1746))) (Strict.weak (up1927 h1927))) (Strict.weak (up2088 h2088))) (rowBound182 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1653_1745_1928_2088 (_rows : Prices q) : hit1653 q → hit1745 q → hit1928 q → hit2088 q → False :=
  fun h1653 h1745 h1928 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1745 h1745))) (Strict.weak (up1928 h1928))) (Strict.weak (up2088 h2088))) (rowBound182 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1653_1745_1828 (_rows : Prices q) : hit1653 q → hit1745 q → hit1828 q → False :=
  fun h1653 h1745 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1745 h1745))) (Strict.weak (up1828 h1828))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1653_1745_1797_1824 (_rows : Prices q) : hit1653 q → hit1745 q → hit1797 q → hit1824 q → False :=
  fun h1653 h1745 h1797 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1824 h1824))) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1653_1671_1685_1745_1823_2035 (_rows : Prices q) : hit1653 q → hit1671 q → hit1685 q → hit1745 q → hit1823 q → hit2035 q → False :=
  fun h1653 h1671 h1685 h1745 h1823 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1671 h1671))) (Strict.weak (up1685 h1685))) (Strict.weak (up1745 h1745))) (Strict.weak (up1823 h1823))) (Strict.weak (up2035 h2035))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1652_n1626 (_rows : Prices q) : hit1652 q → ¬ hit1626 q → False :=
  fun h1652 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1626 h1626)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1652_n1877 (_rows : Prices q) : hit1652 q → ¬ hit1877 q → False :=
  fun h1652 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1877 h1877)) (rowBound182 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1651_n1626 (_rows : Prices q) : hit1651 q → ¬ hit1626 q → False :=
  fun h1651 h1626 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (down1626 h1626)) (rowBound151 _rows)) rfl

theorem ban1651_n1877 (_rows : Prices q) : hit1651 q → ¬ hit1877 q → False :=
  fun h1651 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1877 h1877)) (rowBound182 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1650_n1626 (_rows : Prices q) : hit1650 q → ¬ hit1626 q → False :=
  fun h1650 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1626 h1626)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban1650_n1877 (_rows : Prices q) : hit1650 q → ¬ hit1877 q → False :=
  fun h1650 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1877 h1877)) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1649_n1653 (_rows : Prices q) : hit1649 q → ¬ hit1653 q → False :=
  fun h1649 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1653 h1653)) (rowBound182 _rows)) (rowBound154 _rows)) rfl

theorem ban1648_n1653 (_rows : Prices q) : hit1648 q → ¬ hit1653 q → False :=
  fun h1648 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1653 h1653)) (rowBound182 _rows)) (rowBound155 _rows)) rfl

theorem ban1647_n1653 (_rows : Prices q) : hit1647 q → ¬ hit1653 q → False :=
  fun h1647 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1653 h1653)) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1646_n1653 (_rows : Prices q) : hit1646 q → ¬ hit1653 q → False :=
  fun h1646 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1653 h1653)) (rowBound160 _rows)) (rowBound145 _rows)) rfl

theorem ban1645_n1653 (_rows : Prices q) : hit1645 q → ¬ hit1653 q → False :=
  fun h1645 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1653 h1653)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1638_2047 (_rows : Prices q) : hit1638 q → hit2047 q → False :=
  fun h1638 h2047 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up2047 h2047))) (rowBound147 _rows)) rfl

theorem ban1638_2044 (_rows : Prices q) : hit1638 q → hit2044 q → False :=
  fun h1638 h2044 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up2044 h2044))) (rowBound149 _rows)) rfl

theorem ban1637_n1626 (_rows : Prices q) : hit1637 q → ¬ hit1626 q → False :=
  fun h1637 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1626 h1626)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban1636_n1626 (_rows : Prices q) : hit1636 q → ¬ hit1626 q → False :=
  fun h1636 h1626 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1626 h1626)) (rowBound150 _rows)) rfl

theorem ban1635_n1626 (_rows : Prices q) : hit1635 q → ¬ hit1626 q → False :=
  fun h1635 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1626 h1626)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban1634_n1624 (_rows : Prices q) : hit1634 q → ¬ hit1624 q → False :=
  fun h1634 h1624 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down1624 h1624)) (rowBound150 _rows)) rfl

theorem ban1633_n1638 (_rows : Prices q) : hit1633 q → ¬ hit1638 q → False :=
  fun h1633 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1638 h1638)) (rowBound182 _rows)) (rowBound155 _rows)) rfl

theorem ban1632_n1624 (_rows : Prices q) : hit1632 q → ¬ hit1624 q → False :=
  fun h1632 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1624 h1624)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban1631_n1638 (_rows : Prices q) : hit1631 q → ¬ hit1638 q → False :=
  fun h1631 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1638 h1638)) (rowBound160 _rows)) (rowBound145 _rows)) rfl

theorem ban1630_n1638 (_rows : Prices q) : hit1630 q → ¬ hit1638 q → False :=
  fun h1630 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1638 h1638)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban1628_2020_2053 (_rows : Prices q) : hit1628 q → hit2020 q → hit2053 q → False :=
  fun h1628 h2020 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2020 h2020))) (Strict.weak (up2053 h2053))) (rowBound148 _rows)) rfl

theorem ban1628_1959_2088 (_rows : Prices q) : hit1628 q → hit1959 q → hit2088 q → False :=
  fun h1628 h1959 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1959 h1959))) (Strict.weak (up2088 h2088))) (rowBound154 _rows)) rfl

theorem ban1628_1959_2083 (_rows : Prices q) : hit1628 q → hit1959 q → hit2083 q → False :=
  fun h1628 h1959 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1959 h1959))) (Strict.weak (up2083 h2083))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1628_1959_2078 (_rows : Prices q) : hit1628 q → hit1959 q → hit2078 q → False :=
  fun h1628 h1959 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1959 h1959))) (Strict.weak (up2078 h2078))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1628_1738_1838 (_rows : Prices q) : hit1628 q → hit1738 q → hit1838 q → False :=
  fun h1628 h1738 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1738 h1738))) (Strict.weak (up1838 h1838))) (rowBound182 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1628_1734_2052 (_rows : Prices q) : hit1628 q → hit1734 q → hit2052 q → False :=
  fun h1628 h1734 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1734 h1734))) (Strict.weak (up2052 h2052))) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1628_1733_2035 (_rows : Prices q) : hit1628 q → hit1733 q → hit2035 q → False :=
  fun h1628 h1733 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1733 h1733))) (Strict.weak (up2035 h2035))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1628_1732_2025 (_rows : Prices q) : hit1628 q → hit1732 q → hit2025 q → False :=
  fun h1628 h1732 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up2025 h2025))) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1628_1732_1991 (_rows : Prices q) : hit1628 q → hit1732 q → hit1991 q → False :=
  fun h1628 h1732 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1991 h1991))) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1628_1732_1956 (_rows : Prices q) : hit1628 q → hit1732 q → hit1956 q → False :=
  fun h1628 h1732 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1956 h1956))) (rowBound182 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1628_1730_1995 (_rows : Prices q) : hit1628 q → hit1730 q → hit1995 q → False :=
  fun h1628 h1730 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1730 h1730))) (Strict.weak (up1995 h1995))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1628_1729_2006 (_rows : Prices q) : hit1628 q → hit1729 q → hit2006 q → False :=
  fun h1628 h1729 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1729 h1729))) (Strict.weak (up2006 h2006))) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1628_1729_1995 (_rows : Prices q) : hit1628 q → hit1729 q → hit1995 q → False :=
  fun h1628 h1729 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1729 h1729))) (Strict.weak (up1995 h1995))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1628_1729_1926 (_rows : Prices q) : hit1628 q → hit1729 q → hit1926 q → False :=
  fun h1628 h1729 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (Strict.weak (up1729 h1729))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1628_1729_1734 (_rows : Prices q) : hit1628 q → hit1729 q → hit1734 q → False :=
  fun h1628 h1729 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1729 h1729))) (Strict.weak (up1734 h1734))) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1627_n1628 (_rows : Prices q) : hit1627 q → ¬ hit1628 q → False :=
  fun h1627 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1628 h1628)) (rowBound182 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1626_2035 (_rows : Prices q) : hit1626 q → hit2035 q → False :=
  fun h1626 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up2035 h2035))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1626_n1628 (_rows : Prices q) : hit1626 q → ¬ hit1628 q → False :=
  fun h1626 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1628 h1628)) (rowBound182 _rows)) (rowBound153 _rows)) rfl

theorem ban1625_n1628 (_rows : Prices q) : hit1625 q → ¬ hit1628 q → False :=
  fun h1625 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1628 h1628)) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1624_2020 (_rows : Prices q) : hit1624 q → hit2020 q → False :=
  fun h1624 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up2020 h2020))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1624_n1628 (_rows : Prices q) : hit1624 q → ¬ hit1628 q → False :=
  fun h1624 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1628 h1628)) (rowBound182 _rows)) (rowBound154 _rows)) rfl

theorem ban1623_n1628 (_rows : Prices q) : hit1623 q → ¬ hit1628 q → False :=
  fun h1623 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1628 h1628)) (rowBound182 _rows)) (rowBound155 _rows)) rfl

theorem ban1622_n1628 (_rows : Prices q) : hit1622 q → ¬ hit1628 q → False :=
  fun h1622 h1628 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (down1628 h1628)) (rowBound181 _rows)) rfl

theorem ban1621_n1628 (_rows : Prices q) : hit1621 q → ¬ hit1628 q → False :=
  fun h1621 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1628 h1628)) (rowBound160 _rows)) (rowBound145 _rows)) rfl

theorem ban1620_n1628 (_rows : Prices q) : hit1620 q → ¬ hit1628 q → False :=
  fun h1620 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1628 h1628)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban1619_n1628 (_rows : Prices q) : hit1619 q → ¬ hit1628 q → False :=
  fun h1619 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1628 h1628)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1617_2038 (_rows : Prices q) : hit1617 q → hit2038 q → False :=
  fun h1617 h2038 => Strict.close (Strict.combine (up1617 h1617) (Strict.weak (up2038 h2038))) rfl

theorem ban1617_1953_2083 (_rows : Prices q) : hit1617 q → hit1953 q → hit2083 q → False :=
  fun h1617 h1953 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1953 h1953))) (Strict.weak (up2083 h2083))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1617_1744_1904 (_rows : Prices q) : hit1617 q → hit1744 q → hit1904 q → False :=
  fun h1617 h1744 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1744 h1744))) (Strict.weak (up1904 h1904))) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban1617_1738_1953 (_rows : Prices q) : hit1617 q → hit1738 q → hit1953 q → False :=
  fun h1617 h1738 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1738 h1738))) (Strict.weak (up1953 h1953))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1616_n1617 (_rows : Prices q) : hit1616 q → ¬ hit1617 q → False :=
  fun h1616 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1617 h1617)) (rowBound182 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1615_n1617 (_rows : Prices q) : hit1615 q → ¬ hit1617 q → False :=
  fun h1615 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1617 h1617)) (rowBound182 _rows)) (rowBound153 _rows)) rfl

theorem ban1614_n1617 (_rows : Prices q) : hit1614 q → ¬ hit1617 q → False :=
  fun h1614 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1617 h1617)) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1613_n1617 (_rows : Prices q) : hit1613 q → ¬ hit1617 q → False :=
  fun h1613 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1617 h1617)) (rowBound182 _rows)) (rowBound154 _rows)) rfl

theorem ban1612_n1617 (_rows : Prices q) : hit1612 q → ¬ hit1617 q → False :=
  fun h1612 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1617 h1617)) (rowBound182 _rows)) (rowBound155 _rows)) rfl

theorem ban1611_n1617 (_rows : Prices q) : hit1611 q → ¬ hit1617 q → False :=
  fun h1611 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1617 h1617)) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1610_n1617 (_rows : Prices q) : hit1610 q → ¬ hit1617 q → False :=
  fun h1610 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1617 h1617)) (rowBound160 _rows)) (rowBound145 _rows)) rfl

theorem ban1609_n1617 (_rows : Prices q) : hit1609 q → ¬ hit1617 q → False :=
  fun h1609 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1617 h1617)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1608_n1617 (_rows : Prices q) : hit1608 q → ¬ hit1617 q → False :=
  fun h1608 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1617 h1617)) (down1617 h1617)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1607_n1617 (_rows : Prices q) : hit1607 q → ¬ hit1617 q → False :=
  fun h1607 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1617 h1617)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1606_n1617 (_rows : Prices q) : hit1606 q → ¬ hit1617 q → False :=
  fun h1606 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1617 h1617)) (down1617 h1617)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1605_n1617 (_rows : Prices q) : hit1605 q → ¬ hit1617 q → False :=
  fun h1605 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1617 h1617)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban1604_n1617 (_rows : Prices q) : hit1604 q → ¬ hit1617 q → False :=
  fun h1604 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1617 h1617)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban1603_n1617 (_rows : Prices q) : hit1603 q → ¬ hit1617 q → False :=
  fun h1603 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1617 h1617)) (rowBound166 _rows)) (rowBound152 _rows)) rfl

end Submission.Eleven.Other.F24312TK
