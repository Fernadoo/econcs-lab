import Submission.Eleven.Rear.F32KQ.Relations0
import Submission.Eleven.Rear.F32KQ.Relations1
import Submission.Eleven.Rear.F32KQ.Relations2
import Submission.Eleven.Rear.F32KQ.Relations3
import Submission.Eleven.Rear.F32KQ.Relations4
import Submission.Eleven.Rear.F32KQ.Relations5
import Submission.Eleven.Rear.F32KQ.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.F32KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1684_n1597 (_rows : Prices q) : hit1684 q → ¬ hit1597 q → False :=
  fun h1684 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1597 h1597)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound185 _rows)) rfl

theorem ban1684_n1613 (_rows : Prices q) : hit1684 q → ¬ hit1613 q → False :=
  fun h1684 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1613 h1613)) (rowBound221 _rows)) (rowBound218 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound188 _rows)) rfl

theorem ban1684_n1671 (_rows : Prices q) : hit1684 q → ¬ hit1671 q → False :=
  fun h1684 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1671 h1671)) (rowBound188 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem ban1684_n1686 (_rows : Prices q) : hit1684 q → ¬ hit1686 q → False :=
  fun h1684 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1686 h1686)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) rfl

theorem ban1684_n1938 (_rows : Prices q) : hit1684 q → ¬ hit1938 q → False :=
  fun h1684 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1938 h1938)) (rowBound221 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban1683_n1570 (_rows : Prices q) : hit1683 q → ¬ hit1570 q → False :=
  fun h1683 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1570 h1570)) (rowBound217 _rows)) (rowBound213 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) rfl

theorem ban1683_n1671 (_rows : Prices q) : hit1683 q → ¬ hit1671 q → False :=
  fun h1683 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1671 h1671)) (rowBound199 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1683_n1686 (_rows : Prices q) : hit1683 q → ¬ hit1686 q → False :=
  fun h1683 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1686 h1686)) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1683_n1938 (_rows : Prices q) : hit1683 q → ¬ hit1938 q → False :=
  fun h1683 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1938 h1938)) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban1683_n2088 (_rows : Prices q) : hit1683 q → ¬ hit2088 q → False :=
  fun h1683 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down2088 h2088)) (rowBound191 _rows)) (rowBound182 _rows)) rfl

theorem ban1682_n1597 (_rows : Prices q) : hit1682 q → ¬ hit1597 q → False :=
  fun h1682 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1597 h1597)) (rowBound213 _rows)) (rowBound185 _rows)) rfl

theorem ban1682_n1613 (_rows : Prices q) : hit1682 q → ¬ hit1613 q → False :=
  fun h1682 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1613 h1613)) (rowBound221 _rows)) (rowBound218 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) rfl

theorem ban1682_n1671 (_rows : Prices q) : hit1682 q → ¬ hit1671 q → False :=
  fun h1682 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1671 h1671)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem ban1682_n1686 (_rows : Prices q) : hit1682 q → ¬ hit1686 q → False :=
  fun h1682 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1686 h1686)) (rowBound213 _rows)) (rowBound183 _rows)) rfl

theorem ban1682_n1938 (_rows : Prices q) : hit1682 q → ¬ hit1938 q → False :=
  fun h1682 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1938 h1938)) (rowBound221 _rows)) (rowBound182 _rows)) rfl

theorem ban1681_1796_1848 (_rows : Prices q) : hit1681 q → hit1796 q → hit1848 q → False :=
  fun h1681 h1796 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1796 h1796))) (Strict.weak (up1848 h1848))) (rowBound221 _rows)) (rowBound191 _rows)) rfl

theorem ban1680_n1686 (_rows : Prices q) : hit1680 q → ¬ hit1686 q → False :=
  fun h1680 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1686 h1686)) (rowBound217 _rows)) (rowBound184 _rows)) rfl

theorem ban1679_n1686 (_rows : Prices q) : hit1679 q → ¬ hit1686 q → False :=
  fun h1679 h1686 => Strict.close (Strict.combine (Strict.combine (up1679 h1679) (down1686 h1686)) (rowBound221 _rows)) rfl

theorem ban1677_n1673 (_rows : Prices q) : hit1677 q → ¬ hit1673 q → False :=
  fun h1677 h1673 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (down1673 h1673)) (rowBound186 _rows)) rfl

theorem ban1676_n1686 (_rows : Prices q) : hit1676 q → ¬ hit1686 q → False :=
  fun h1676 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1686 h1686)) (rowBound218 _rows)) (rowBound188 _rows)) rfl

theorem ban1675_n1938 (_rows : Prices q) : hit1675 q → ¬ hit1938 q → False :=
  fun h1675 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1938 h1938)) (rowBound217 _rows)) (rowBound182 _rows)) rfl

theorem ban1674_n1686 (_rows : Prices q) : hit1674 q → ¬ hit1686 q → False :=
  fun h1674 h1686 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (down1686 h1686)) (rowBound218 _rows)) rfl

theorem ban1673_1795_1848 (_rows : Prices q) : hit1673 q → hit1795 q → hit1848 q → False :=
  fun h1673 h1795 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1795 h1795))) (Strict.weak (up1848 h1848))) (rowBound218 _rows)) (rowBound191 _rows)) rfl

theorem ban1673_1705_1797_1874_2067 (_rows : Prices q) : hit1673 q → hit1705 q → hit1797 q → hit1874 q → hit2067 q → False :=
  fun h1673 h1705 h1797 h1874 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1797 h1797))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound217 _rows)) rfl

theorem ban1673_1705_1796_1874_2067 (_rows : Prices q) : hit1673 q → hit1705 q → hit1796 q → hit1874 q → hit2067 q → False :=
  fun h1673 h1705 h1796 h1874 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1796 h1796))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound185 _rows)) rfl

theorem ban1673_1705_1796_1848 (_rows : Prices q) : hit1673 q → hit1705 q → hit1796 q → hit1848 q → False :=
  fun h1673 h1705 h1796 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1705 h1705))) (Strict.weak (up1796 h1796))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (rowBound185 _rows)) rfl

theorem ban1673_1705_1795_2067_2084 (_rows : Prices q) : hit1673 q → hit1705 q → hit1795 q → hit2067 q → hit2084 q → False :=
  fun h1673 h1705 h1795 h2067 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1705 h1705))) (Strict.weak (up1795 h1795))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (rowBound218 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) rfl

theorem ban1673_1705_1738_1874_2067 (_rows : Prices q) : hit1673 q → hit1705 q → hit1738 q → hit1874 q → hit2067 q → False :=
  fun h1673 h1705 h1738 h1874 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound226 _rows)) (rowBound217 _rows)) (rowBound188 _rows)) rfl

theorem ban1672_n1673 (_rows : Prices q) : hit1672 q → ¬ hit1673 q → False :=
  fun h1672 h1673 => Strict.close (Strict.combine (Strict.combine (up1672 h1672) (down1673 h1673)) (rowBound187 _rows)) rfl

theorem ban1671_1851_2002 (_rows : Prices q) : hit1671 q → hit1851 q → hit2002 q → False :=
  fun h1671 h1851 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1851 h1851))) (Strict.weak (up2002 h2002))) (rowBound217 _rows)) (rowBound191 _rows)) rfl

theorem ban1671_1844 (_rows : Prices q) : hit1671 q → hit1844 q → False :=
  fun h1671 h1844 => Strict.close (Strict.combine (up1671 h1671) (Strict.weak (up1844 h1844))) rfl

theorem ban1671_1705_1998_2073_2084 (_rows : Prices q) : hit1671 q → hit1705 q → hit1998 q → hit2073 q → hit2084 q → False :=
  fun h1671 h1705 h1998 h2073 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1998 h1998))) (Strict.weak (up2073 h2073))) (Strict.weak (up2084 h2084))) rfl

theorem ban1671_n1662 (_rows : Prices q) : hit1671 q → ¬ hit1662 q → False :=
  fun h1671 h1662 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (down1662 h1662)) (rowBound183 _rows)) rfl

theorem ban1671_n1673 (_rows : Prices q) : hit1671 q → ¬ hit1673 q → False :=
  fun h1671 h1673 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (down1673 h1673)) (rowBound192 _rows)) rfl

theorem ban1670_n1686 (_rows : Prices q) : hit1670 q → ¬ hit1686 q → False :=
  fun h1670 h1686 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (down1686 h1686)) (rowBound216 _rows)) rfl

theorem ban1668_n1686 (_rows : Prices q) : hit1668 q → ¬ hit1686 q → False :=
  fun h1668 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1686 h1686)) (rowBound217 _rows)) (rowBound213 _rows)) (rowBound185 _rows)) rfl

theorem ban1667_1705_1795_2073 (_rows : Prices q) : hit1667 q → hit1705 q → hit1795 q → hit2073 q → False :=
  fun h1667 h1705 h1795 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (rowBound198 _rows)) (rowBound192 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1666_n1662 (_rows : Prices q) : hit1666 q → ¬ hit1662 q → False :=
  fun h1666 h1662 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (down1662 h1662)) (rowBound184 _rows)) rfl

theorem ban1666_n1667 (_rows : Prices q) : hit1666 q → ¬ hit1667 q → False :=
  fun h1666 h1667 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (down1667 h1667)) (rowBound192 _rows)) rfl

theorem ban1665_1796_1851_1874 (_rows : Prices q) : hit1665 q → hit1796 q → hit1851 q → hit1874 q → False :=
  fun h1665 h1796 h1851 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1665 h1665))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1874 h1874))) (rowBound217 _rows)) (rowBound191 _rows)) rfl

theorem ban1665_1728_1795_2067 (_rows : Prices q) : hit1665 q → hit1728 q → hit1795 q → hit2067 q → False :=
  fun h1665 h1728 h1795 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1665 h1665))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) rfl

theorem ban1665_1705_2001_2073_2084 (_rows : Prices q) : hit1665 q → hit1705 q → hit2001 q → hit2073 q → hit2084 q → False :=
  fun h1665 h1705 h2001 h2073 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up2001 h2001))) (Strict.weak (up2073 h2073))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (rowBound226 _rows)) rfl

theorem ban1665_1705_1738_1874_2067 (_rows : Prices q) : hit1665 q → hit1705 q → hit1738 q → hit1874 q → hit2067 q → False :=
  fun h1665 h1705 h1738 h1874 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1738 h1738))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound226 _rows)) (rowBound185 _rows)) rfl

theorem ban1665_1705_1737_2073_2084 (_rows : Prices q) : hit1665 q → hit1705 q → hit1737 q → hit2073 q → hit2084 q → False :=
  fun h1665 h1705 h1737 h2073 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1705 h1705))) (Strict.weak (up1737 h1737))) (Strict.weak (up2073 h2073))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (rowBound226 _rows)) (rowBound218 _rows)) rfl

theorem ban1664_1797_1851_1874 (_rows : Prices q) : hit1664 q → hit1797 q → hit1851 q → hit1874 q → False :=
  fun h1664 h1797 h1851 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1797 h1797))) (Strict.weak (up1851 h1851))) (Strict.weak (up1874 h1874))) (rowBound192 _rows)) rfl

theorem ban1664_1705_2002_2073_2084 (_rows : Prices q) : hit1664 q → hit1705 q → hit2002 q → hit2073 q → hit2084 q → False :=
  fun h1664 h1705 h2002 h2073 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up2002 h2002))) (Strict.weak (up2073 h2073))) (Strict.weak (up2084 h2084))) rfl

theorem ban1664_1705_1998_2084 (_rows : Prices q) : hit1664 q → hit1705 q → hit1998 q → hit2084 q → False :=
  fun h1664 h1705 h1998 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1998 h1998))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) rfl

theorem ban1664_1705_1796_1848_2084 (_rows : Prices q) : hit1664 q → hit1705 q → hit1796 q → hit1848 q → hit2084 q → False :=
  fun h1664 h1705 h1796 h1848 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1705 h1705))) (Strict.weak (up1796 h1796))) (Strict.weak (up1848 h1848))) (Strict.weak (up2084 h2084))) (rowBound192 _rows)) rfl

theorem ban1664_n1662 (_rows : Prices q) : hit1664 q → ¬ hit1662 q → False :=
  fun h1664 h1662 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (down1662 h1662)) (rowBound186 _rows)) rfl

theorem ban1664_n1665 (_rows : Prices q) : hit1664 q → ¬ hit1665 q → False :=
  fun h1664 h1665 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (down1665 h1665)) (rowBound192 _rows)) rfl

theorem ban1663_n1662 (_rows : Prices q) : hit1663 q → ¬ hit1662 q → False :=
  fun h1663 h1662 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1662 h1662)) (rowBound188 _rows)) rfl

theorem ban1662_1737_1848_2084 (_rows : Prices q) : hit1662 q → hit1737 q → hit1848 q → hit2084 q → False :=
  fun h1662 h1737 h1848 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1737 h1737))) (Strict.weak (up1848 h1848))) (Strict.weak (up2084 h2084))) (rowBound211 _rows)) rfl

theorem ban1662_1705_2001_2073_2084 (_rows : Prices q) : hit1662 q → hit1705 q → hit2001 q → hit2073 q → hit2084 q → False :=
  fun h1662 h1705 h2001 h2073 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up2001 h2001))) (Strict.weak (up2073 h2073))) (Strict.weak (up2084 h2084))) rfl

theorem ban1662_1705_1795_1874_2067 (_rows : Prices q) : hit1662 q → hit1705 q → hit1795 q → hit1874 q → hit2067 q → False :=
  fun h1662 h1705 h1795 h1874 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound217 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound191 _rows)) rfl

theorem ban1662_1705_1738_1874_2067 (_rows : Prices q) : hit1662 q → hit1705 q → hit1738 q → hit1874 q → hit2067 q → False :=
  fun h1662 h1705 h1738 h1874 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1738 h1738))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) rfl

theorem ban1662_1705_1737_2073_2084 (_rows : Prices q) : hit1662 q → hit1705 q → hit1737 q → hit2073 q → hit2084 q → False :=
  fun h1662 h1705 h1737 h2073 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1705 h1705))) (Strict.weak (up1737 h1737))) (Strict.weak (up2073 h2073))) (Strict.weak (up2084 h2084))) (rowBound218 _rows)) rfl

theorem ban1662_1705_1728_1920_2073 (_rows : Prices q) : hit1662 q → hit1705 q → hit1728 q → hit1920 q → hit2073 q → False :=
  fun h1662 h1705 h1728 h1920 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1705 h1705))) (Strict.weak (up1728 h1728))) (Strict.weak (up1920 h1920))) (Strict.weak (up2073 h2073))) rfl

theorem ban1661_1705_2062 (_rows : Prices q) : hit1661 q → hit1705 q → hit2062 q → False :=
  fun h1661 h1705 h2062 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1705 h1705))) (Strict.weak (up2062 h2062))) rfl

theorem ban1661_1705_1998_2084 (_rows : Prices q) : hit1661 q → hit1705 q → hit1998 q → hit2084 q → False :=
  fun h1661 h1705 h1998 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1998 h1998))) (Strict.weak (up2084 h2084))) (rowBound191 _rows)) rfl

theorem ban1661_1705_1797_1848_2084 (_rows : Prices q) : hit1661 q → hit1705 q → hit1797 q → hit1848 q → hit2084 q → False :=
  fun h1661 h1705 h1797 h1848 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1705 h1705))) (Strict.weak (up1797 h1797))) (Strict.weak (up1848 h1848))) (Strict.weak (up2084 h2084))) (rowBound192 _rows)) rfl

theorem ban1661_1705_1796_2073 (_rows : Prices q) : hit1661 q → hit1705 q → hit1796 q → hit2073 q → False :=
  fun h1661 h1705 h1796 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1796 h1796))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (rowBound192 _rows)) rfl

theorem ban1661_n1662 (_rows : Prices q) : hit1661 q → ¬ hit1662 q → False :=
  fun h1661 h1662 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down1662 h1662)) (rowBound187 _rows)) rfl

theorem ban1659_n1671 (_rows : Prices q) : hit1659 q → ¬ hit1671 q → False :=
  fun h1659 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1671 h1671)) (rowBound199 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1659_n1686 (_rows : Prices q) : hit1659 q → ¬ hit1686 q → False :=
  fun h1659 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1686 h1686)) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1658_2001 (_rows : Prices q) : hit1658 q → hit2001 q → False :=
  fun h1658 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound218 _rows)) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound180 _rows)) rfl

theorem ban1658_1938_2062 (_rows : Prices q) : hit1658 q → hit1938 q → hit2062 q → False :=
  fun h1658 h1938 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1938 h1938))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound198 _rows)) (rowBound180 _rows)) rfl

theorem ban1658_1797_1848_2084 (_rows : Prices q) : hit1658 q → hit1797 q → hit1848 q → hit2084 q → False :=
  fun h1658 h1797 h1848 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2084 h2084))) (rowBound198 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound180 _rows)) rfl

theorem ban1655_n1654 (_rows : Prices q) : hit1655 q → ¬ hit1654 q → False :=
  fun h1655 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1654 h1654)) (rowBound217 _rows)) (rowBound185 _rows)) rfl

theorem ban1654_1796_1848 (_rows : Prices q) : hit1654 q → hit1796 q → hit1848 q → False :=
  fun h1654 h1796 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (rowBound197 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound191 _rows)) (rowBound180 _rows)) rfl

theorem ban1654_1705_2002_2073 (_rows : Prices q) : hit1654 q → hit1705 q → hit2002 q → hit2073 q → False :=
  fun h1654 h1705 h2002 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2073 h2073))) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound180 _rows)) rfl

theorem ban1654_n1662 (_rows : Prices q) : hit1654 q → ¬ hit1662 q → False :=
  fun h1654 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1662 h1662)) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1652_n1671 (_rows : Prices q) : hit1652 q → ¬ hit1671 q → False :=
  fun h1652 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1671 h1671)) (rowBound217 _rows)) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1652_n1686 (_rows : Prices q) : hit1652 q → ¬ hit1686 q → False :=
  fun h1652 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1686 h1686)) (rowBound217 _rows)) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1651_n1650 (_rows : Prices q) : hit1651 q → ¬ hit1650 q → False :=
  fun h1651 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1650 h1650)) (rowBound217 _rows)) (rowBound185 _rows)) rfl

theorem ban1650_1796_1848 (_rows : Prices q) : hit1650 q → hit1796 q → hit1848 q → False :=
  fun h1650 h1796 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (rowBound197 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound191 _rows)) (rowBound181 _rows)) rfl

theorem ban1650_1705_2002_2073 (_rows : Prices q) : hit1650 q → hit1705 q → hit2002 q → hit2073 q → False :=
  fun h1650 h1705 h2002 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2073 h2073))) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound181 _rows)) rfl

theorem ban1650_n1662 (_rows : Prices q) : hit1650 q → ¬ hit1662 q → False :=
  fun h1650 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1662 h1662)) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1649_n2044 (_rows : Prices q) : hit1649 q → ¬ hit2044 q → False :=
  fun h1649 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down2044 h2044)) (rowBound191 _rows)) (rowBound182 _rows)) rfl

theorem ban1648_n1686 (_rows : Prices q) : hit1648 q → ¬ hit1686 q → False :=
  fun h1648 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1686 h1686)) (rowBound217 _rows)) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) rfl

theorem ban1647_n1686 (_rows : Prices q) : hit1647 q → ¬ hit1686 q → False :=
  fun h1647 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1686 h1686)) (rowBound198 _rows)) (rowBound182 _rows)) rfl

theorem ban1646_n1686 (_rows : Prices q) : hit1646 q → ¬ hit1686 q → False :=
  fun h1646 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1686 h1686)) (rowBound197 _rows)) (rowBound182 _rows)) rfl

theorem ban1643_2060 (_rows : Prices q) : hit1643 q → hit2060 q → False :=
  fun h1643 h2060 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up2060 h2060))) (rowBound188 _rows)) rfl

theorem ban1643_1895_2062 (_rows : Prices q) : hit1643 q → hit1895 q → hit2062 q → False :=
  fun h1643 h1895 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1895 h1895))) (Strict.weak (up2062 h2062))) (rowBound185 _rows)) rfl

theorem ban1643_1895_2033 (_rows : Prices q) : hit1643 q → hit1895 q → hit2033 q → False :=
  fun h1643 h1895 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1895 h1895))) (Strict.weak (up2033 h2033))) (rowBound192 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) rfl

theorem ban1643_1802_2062_2071 (_rows : Prices q) : hit1643 q → hit1802 q → hit2062 q → hit2071 q → False :=
  fun h1643 h1802 h2062 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1802 h1802))) (Strict.weak (up2062 h2062))) (Strict.weak (up2071 h2071))) (rowBound217 _rows)) (rowBound189 _rows)) rfl

theorem ban1643_1802_2062_2070 (_rows : Prices q) : hit1643 q → hit1802 q → hit2062 q → hit2070 q → False :=
  fun h1643 h1802 h2062 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1802 h1802))) (Strict.weak (up2062 h2062))) (Strict.weak (up2070 h2070))) (rowBound217 _rows)) (rowBound192 _rows)) rfl

theorem ban1643_1798_2073 (_rows : Prices q) : hit1643 q → hit1798 q → hit2073 q → False :=
  fun h1643 h1798 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1798 h1798))) (Strict.weak (up2073 h2073))) (rowBound192 _rows)) rfl

theorem ban1643_1798_2071 (_rows : Prices q) : hit1643 q → hit1798 q → hit2071 q → False :=
  fun h1643 h1798 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up1798 h1798))) (Strict.weak (up2071 h2071))) (rowBound191 _rows)) (rowBound182 _rows)) rfl

theorem ban1643_1798_1848 (_rows : Prices q) : hit1643 q → hit1798 q → hit1848 q → False :=
  fun h1643 h1798 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1798 h1798))) (Strict.weak (up1848 h1848))) (rowBound192 _rows)) (rowBound185 _rows)) rfl

theorem ban1643_1797_2071 (_rows : Prices q) : hit1643 q → hit1797 q → hit2071 q → False :=
  fun h1643 h1797 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1797 h1797))) (Strict.weak (up2071 h2071))) (rowBound218 _rows)) (rowBound191 _rows)) rfl

theorem ban1643_1797_2013 (_rows : Prices q) : hit1643 q → hit1797 q → hit2013 q → False :=
  fun h1643 h1797 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1797 h1797))) (Strict.weak (up2013 h2013))) (rowBound218 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) rfl

theorem ban1643_1797_1895_2073_2084 (_rows : Prices q) : hit1643 q → hit1797 q → hit1895 q → hit2073 q → hit2084 q → False :=
  fun h1643 h1797 h1895 h2073 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1797 h1797))) (Strict.weak (up1895 h1895))) (Strict.weak (up2073 h2073))) (Strict.weak (up2084 h2084))) (rowBound192 _rows)) rfl

theorem ban1643_1796_2071 (_rows : Prices q) : hit1643 q → hit1796 q → hit2071 q → False :=
  fun h1643 h1796 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1796 h1796))) (Strict.weak (up2071 h2071))) (rowBound216 _rows)) (rowBound191 _rows)) rfl

theorem ban1643_1796_2070 (_rows : Prices q) : hit1643 q → hit1796 q → hit2070 q → False :=
  fun h1643 h1796 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1796 h1796))) (Strict.weak (up2070 h2070))) (rowBound217 _rows)) (rowBound192 _rows)) (rowBound191 _rows)) rfl

theorem ban1643_1796_1895_2073 (_rows : Prices q) : hit1643 q → hit1796 q → hit1895 q → hit2073 q → False :=
  fun h1643 h1796 h1895 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1796 h1796))) (Strict.weak (up1895 h1895))) (Strict.weak (up2073 h2073))) (rowBound192 _rows)) (rowBound191 _rows)) rfl

theorem ban1643_1777_2002_2070 (_rows : Prices q) : hit1643 q → hit1777 q → hit2002 q → hit2070 q → False :=
  fun h1643 h1777 h2002 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1777 h1777))) (Strict.weak (up2002 h2002))) (Strict.weak (up2070 h2070))) (rowBound217 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) rfl

theorem ban1643_1770_2062_2073 (_rows : Prices q) : hit1643 q → hit1770 q → hit2062 q → hit2073 q → False :=
  fun h1643 h1770 h2062 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1770 h1770))) (Strict.weak (up2062 h2062))) (Strict.weak (up2073 h2073))) (rowBound226 _rows)) (rowBound217 _rows)) (rowBound185 _rows)) rfl

theorem ban1643_1770_1796_2073 (_rows : Prices q) : hit1643 q → hit1770 q → hit1796 q → hit2073 q → False :=
  fun h1643 h1770 h1796 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1796 h1796))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound188 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) rfl

theorem ban1643_1768_1998 (_rows : Prices q) : hit1643 q → hit1768 q → hit1998 q → False :=
  fun h1643 h1768 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1768 h1768))) (Strict.weak (up1998 h1998))) (rowBound218 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) rfl

theorem ban1643_1741_2084 (_rows : Prices q) : hit1643 q → hit1741 q → hit2084 q → False :=
  fun h1643 h1741 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1741 h1741))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (rowBound226 _rows)) (rowBound183 _rows)) rfl

theorem ban1643_1705_2055 (_rows : Prices q) : hit1643 q → hit1705 q → hit2055 q → False :=
  fun h1643 h1705 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1705 h1705))) (Strict.weak (up2055 h2055))) (rowBound185 _rows)) rfl

theorem ban1643_1705_2032 (_rows : Prices q) : hit1643 q → hit1705 q → hit2032 q → False :=
  fun h1643 h1705 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1705 h1705))) (Strict.weak (up2032 h2032))) (rowBound192 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) rfl

theorem ban1643_1705_2013_2062 (_rows : Prices q) : hit1643 q → hit1705 q → hit2013 q → hit2062 q → False :=
  fun h1643 h1705 h2013 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1705 h1705))) (Strict.weak (up2013 h2013))) (Strict.weak (up2062 h2062))) (rowBound188 _rows)) (rowBound185 _rows)) rfl

theorem ban1643_1705_1999 (_rows : Prices q) : hit1643 q → hit1705 q → hit1999 q → False :=
  fun h1643 h1705 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1705 h1705))) (Strict.weak (up1999 h1999))) (rowBound191 _rows)) (rowBound185 _rows)) rfl

theorem ban1643_1705_1920_1956_2084 (_rows : Prices q) : hit1643 q → hit1705 q → hit1920 q → hit1956 q → hit2084 q → False :=
  fun h1643 h1705 h1920 h1956 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1705 h1705))) (Strict.weak (up1920 h1920))) (Strict.weak (up1956 h1956))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (rowBound189 _rows)) (rowBound188 _rows)) rfl

theorem ban1643_1681_2062 (_rows : Prices q) : hit1643 q → hit1681 q → hit2062 q → False :=
  fun h1643 h1681 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1681 h1681))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound226 _rows)) rfl

theorem ban1643_1666_1797_1851_1874_1998 (_rows : Prices q) : hit1643 q → hit1666 q → hit1797 q → hit1851 q → hit1874 q → hit1998 q → False :=
  fun h1643 h1666 h1797 h1851 h1874 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1998 h1998))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem ban1643_1666_1728_1921_2073 (_rows : Prices q) : hit1643 q → hit1666 q → hit1728 q → hit1921 q → hit2073 q → False :=
  fun h1643 h1666 h1728 h1921 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1666 h1666))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up2073 h2073))) rfl

theorem ban1643_1666_1705_2002_2062 (_rows : Prices q) : hit1643 q → hit1666 q → hit1705 q → hit2002 q → hit2062 q → False :=
  fun h1643 h1666 h1705 h2002 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up2002 h2002))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound185 _rows)) rfl

theorem ban1643_1666_1705_1796_1848 (_rows : Prices q) : hit1643 q → hit1666 q → hit1705 q → hit1796 q → hit1848 q → False :=
  fun h1643 h1666 h1705 h1796 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1705 h1705))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) rfl

theorem ban1643_1666_1705_1728_1918 (_rows : Prices q) : hit1643 q → hit1666 q → hit1705 q → hit1728 q → hit1918 q → False :=
  fun h1643 h1666 h1705 h1728 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1666 h1666))) (Strict.weak (up1705 h1705))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (rowBound191 _rows)) (rowBound185 _rows)) rfl

theorem ban1641_n1643 (_rows : Prices q) : hit1641 q → ¬ hit1643 q → False :=
  fun h1641 h1643 => Strict.close (Strict.combine (Strict.combine (up1641 h1641) (down1643 h1643)) (rowBound225 _rows)) rfl

theorem ban1639_n1643 (_rows : Prices q) : hit1639 q → ¬ hit1643 q → False :=
  fun h1639 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1643 h1643)) (down1643 h1643)) (rowBound217 _rows)) (rowBound198 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1638_n1643 (_rows : Prices q) : hit1638 q → ¬ hit1643 q → False :=
  fun h1638 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1643 h1643)) (rowBound211 _rows)) (rowBound183 _rows)) rfl

theorem ban1637_n1643 (_rows : Prices q) : hit1637 q → ¬ hit1643 q → False :=
  fun h1637 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1643 h1643)) (rowBound217 _rows)) (rowBound213 _rows)) (rowBound185 _rows)) rfl

theorem ban1636_n1643 (_rows : Prices q) : hit1636 q → ¬ hit1643 q → False :=
  fun h1636 h1643 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1643 h1643)) (rowBound211 _rows)) rfl

theorem ban1634_n1643 (_rows : Prices q) : hit1634 q → ¬ hit1643 q → False :=
  fun h1634 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1643 h1643)) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1633_n1643 (_rows : Prices q) : hit1633 q → ¬ hit1643 q → False :=
  fun h1633 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1643 h1643)) (down1643 h1643)) (rowBound217 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) rfl

theorem ban1632_n1643 (_rows : Prices q) : hit1632 q → ¬ hit1643 q → False :=
  fun h1632 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1643 h1643)) (rowBound199 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1631_n1643 (_rows : Prices q) : hit1631 q → ¬ hit1643 q → False :=
  fun h1631 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1643 h1643)) (rowBound199 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1630_1921_2062 (_rows : Prices q) : hit1630 q → hit1921 q → hit2062 q → False :=
  fun h1630 h1921 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1921 h1921))) (Strict.weak (up2062 h2062))) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound185 _rows)) rfl

theorem ban1630_1797 (_rows : Prices q) : hit1630 q → hit1797 q → False :=
  fun h1630 h1797 => Strict.close (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1797 h1797))) (rowBound183 _rows)) rfl

theorem ban1630_1796_2067 (_rows : Prices q) : hit1630 q → hit1796 q → hit2067 q → False :=
  fun h1630 h1796 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1796 h1796))) (Strict.weak (up2067 h2067))) (rowBound217 _rows)) (rowBound187 _rows)) rfl

theorem ban1629_n1630 (_rows : Prices q) : hit1629 q → ¬ hit1630 q → False :=
  fun h1629 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1630 h1630)) (rowBound221 _rows)) (rowBound191 _rows)) rfl

theorem ban1628_1921 (_rows : Prices q) : hit1628 q → hit1921 q → False :=
  fun h1628 h1921 => Strict.close (Strict.combine (up1628 h1628) (Strict.weak (up1921 h1921))) rfl

theorem ban1628_1920 (_rows : Prices q) : hit1628 q → hit1920 q → False :=
  fun h1628 h1920 => Strict.close (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1920 h1920))) (rowBound187 _rows)) rfl

theorem ban1628_1705_1918 (_rows : Prices q) : hit1628 q → hit1705 q → hit1918 q → False :=
  fun h1628 h1705 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1705 h1705))) (Strict.weak (up1918 h1918))) (rowBound185 _rows)) rfl

theorem ban1627_1797_2062 (_rows : Prices q) : hit1627 q → hit1797 q → hit2062 q → False :=
  fun h1627 h1797 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1797 h1797))) (Strict.weak (up2062 h2062))) (rowBound217 _rows)) (rowBound198 _rows)) (rowBound192 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban1627_1797_1861_2084 (_rows : Prices q) : hit1627 q → hit1797 q → hit1861 q → hit2084 q → False :=
  fun h1627 h1797 h1861 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1861 h1861))) (Strict.weak (up2084 h2084))) (rowBound198 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound180 _rows)) rfl

theorem ban1627_1796_1918 (_rows : Prices q) : hit1627 q → hit1796 q → hit1918 q → False :=
  fun h1627 h1796 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1627 h1627))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1918 h1918))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1627_1728_1861_1921 (_rows : Prices q) : hit1627 q → hit1728 q → hit1861 q → hit1921 q → False :=
  fun h1627 h1728 h1861 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1627 h1627))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1861 h1861))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (rowBound217 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1626_1797_2062 (_rows : Prices q) : hit1626 q → hit1797 q → hit2062 q → False :=
  fun h1626 h1797 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1797 h1797))) (Strict.weak (up2062 h2062))) (rowBound217 _rows)) (rowBound198 _rows)) (rowBound192 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) rfl

theorem ban1626_1797_1874_2073 (_rows : Prices q) : hit1626 q → hit1797 q → hit1874 q → hit2073 q → False :=
  fun h1626 h1797 h1874 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1874 h1874))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (rowBound217 _rows)) (rowBound198 _rows)) (rowBound197 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban1626_1796_1918 (_rows : Prices q) : hit1626 q → hit1796 q → hit1918 q → False :=
  fun h1626 h1796 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1918 h1918))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban1625_1921_2084 (_rows : Prices q) : hit1625 q → hit1921 q → hit2084 q → False :=
  fun h1625 h1921 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1921 h1921))) (Strict.weak (up2084 h2084))) (rowBound217 _rows)) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) rfl

theorem ban1625_1797_1848 (_rows : Prices q) : hit1625 q → hit1797 q → hit1848 q → False :=
  fun h1625 h1797 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1797 h1797))) (Strict.weak (up1848 h1848))) (rowBound217 _rows)) (rowBound198 _rows)) (rowBound192 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) rfl

theorem ban1625_n1566 (_rows : Prices q) : hit1625 q → ¬ hit1566 q → False :=
  fun h1625 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1566 h1566)) (rowBound217 _rows)) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) rfl

theorem ban1624_1797 (_rows : Prices q) : hit1624 q → hit1797 q → False :=
  fun h1624 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1797 h1797))) (rowBound198 _rows)) (rowBound192 _rows)) (rowBound191 _rows)) (rowBound182 _rows)) rfl

theorem ban1624_1796_1921 (_rows : Prices q) : hit1624 q → hit1796 q → hit1921 q → False :=
  fun h1624 h1796 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (Strict.weak (up1796 h1796))) (Strict.weak (up1921 h1921))) (rowBound198 _rows)) (rowBound197 _rows)) (rowBound192 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban1624_1796_1918 (_rows : Prices q) : hit1624 q → hit1796 q → hit1918 q → False :=
  fun h1624 h1796 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1918 h1918))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) rfl

theorem ban1621_1797 (_rows : Prices q) : hit1621 q → hit1797 q → False :=
  fun h1621 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1797 h1797))) (rowBound192 _rows)) (rowBound186 _rows)) rfl

theorem ban1621_1796 (_rows : Prices q) : hit1621 q → hit1796 q → False :=
  fun h1621 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1796 h1796))) (rowBound192 _rows)) (rowBound187 _rows)) rfl

theorem ban1621_n1848 (_rows : Prices q) : hit1621 q → ¬ hit1848 q → False :=
  fun h1621 h1848 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down1848 h1848)) (rowBound182 _rows)) rfl

theorem ban1621_n2073 (_rows : Prices q) : hit1621 q → ¬ hit2073 q → False :=
  fun h1621 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down2073 h2073)) (rowBound185 _rows)) (rowBound182 _rows)) rfl

theorem ban1617_2018_2062 (_rows : Prices q) : hit1617 q → hit2018 q → hit2062 q → False :=
  fun h1617 h2018 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up2018 h2018))) (Strict.weak (up2062 h2062))) (rowBound188 _rows)) rfl

theorem ban1617_2002 (_rows : Prices q) : hit1617 q → hit2002 q → False :=
  fun h1617 h2002 => Strict.close (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up2002 h2002))) (rowBound191 _rows)) rfl

theorem ban1617_1920_2084 (_rows : Prices q) : hit1617 q → hit1920 q → hit2084 q → False :=
  fun h1617 h1920 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1920 h1920))) (Strict.weak (up2084 h2084))) (rowBound186 _rows)) rfl

theorem ban1617_1797_1874_2067 (_rows : Prices q) : hit1617 q → hit1797 q → hit1874 q → hit2067 q → False :=
  fun h1617 h1797 h1874 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1797 h1797))) (Strict.weak (up1874 h1874))) (Strict.weak (up2067 h2067))) (rowBound192 _rows)) rfl

theorem ban1617_1796_1848 (_rows : Prices q) : hit1617 q → hit1796 q → hit1848 q → False :=
  fun h1617 h1796 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1796 h1796))) (Strict.weak (up1848 h1848))) (rowBound192 _rows)) (rowBound185 _rows)) rfl

theorem ban1617_1777_1918_2084 (_rows : Prices q) : hit1617 q → hit1777 q → hit1918 q → hit2084 q → False :=
  fun h1617 h1777 h1918 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1777 h1777))) (Strict.weak (up1918 h1918))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) rfl

theorem ban1617_1738_1874_2067 (_rows : Prices q) : hit1617 q → hit1738 q → hit1874 q → hit2067 q → False :=
  fun h1617 h1738 h1874 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound225 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) rfl

theorem ban1617_1728_1918 (_rows : Prices q) : hit1617 q → hit1728 q → hit1918 q → False :=
  fun h1617 h1728 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1728 h1728))) (Strict.weak (up1918 h1918))) (rowBound185 _rows)) rfl

theorem ban1617_1705_2031_2084 (_rows : Prices q) : hit1617 q → hit1705 q → hit2031 q → hit2084 q → False :=
  fun h1617 h1705 h2031 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1705 h1705))) (Strict.weak (up2031 h2031))) (Strict.weak (up2084 h2084))) (rowBound192 _rows)) (rowBound185 _rows)) rfl

theorem ban1617_n1613 (_rows : Prices q) : hit1617 q → ¬ hit1613 q → False :=
  fun h1617 h1613 => Strict.close (Strict.combine (Strict.combine (up1617 h1617) (down1613 h1613)) (rowBound191 _rows)) rfl

theorem ban1616_2018_2062 (_rows : Prices q) : hit1616 q → hit2018 q → hit2062 q → False :=
  fun h1616 h2018 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up2018 h2018))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1616_2002_2084 (_rows : Prices q) : hit1616 q → hit2002 q → hit2084 q → False :=
  fun h1616 h2002 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up2002 h2002))) (Strict.weak (up2084 h2084))) (rowBound221 _rows)) (rowBound188 _rows)) rfl

theorem ban1616_2002_2062 (_rows : Prices q) : hit1616 q → hit2002 q → hit2062 q → False :=
  fun h1616 h2002 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up2002 h2002))) (Strict.weak (up2062 h2062))) (rowBound198 _rows)) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1616_2001 (_rows : Prices q) : hit1616 q → hit2001 q → False :=
  fun h1616 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound218 _rows)) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound188 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1616_1918_2084 (_rows : Prices q) : hit1616 q → hit1918 q → hit2084 q → False :=
  fun h1616 h1918 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1918 h1918))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (rowBound226 _rows)) (rowBound213 _rows)) rfl

theorem ban1616_1643_2002 (_rows : Prices q) : hit1616 q → hit1643 q → hit2002 q → False :=
  fun h1616 h1643 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1643 h1643))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (rowBound218 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound188 _rows)) rfl

theorem ban1615_n1570 (_rows : Prices q) : hit1615 q → ¬ hit1570 q → False :=
  fun h1615 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1570 h1570)) (rowBound213 _rows)) (rowBound191 _rows)) (rowBound188 _rows)) rfl

theorem ban1615_n1686 (_rows : Prices q) : hit1615 q → ¬ hit1686 q → False :=
  fun h1615 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1686 h1686)) (rowBound226 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem ban1615_n1938 (_rows : Prices q) : hit1615 q → ¬ hit1938 q → False :=
  fun h1615 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1938 h1938)) (rowBound226 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban1614_n1613 (_rows : Prices q) : hit1614 q → ¬ hit1613 q → False :=
  fun h1614 h1613 => Strict.close (Strict.combine (Strict.combine (up1614 h1614) (down1613 h1613)) (rowBound188 _rows)) rfl

theorem ban1614_n1617 (_rows : Prices q) : hit1614 q → ¬ hit1617 q → False :=
  fun h1614 h1617 => Strict.close (Strict.combine (Strict.combine (up1614 h1614) (down1617 h1617)) (rowBound226 _rows)) rfl

theorem ban1613_2018_2062 (_rows : Prices q) : hit1613 q → hit2018 q → hit2062 q → False :=
  fun h1613 h2018 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up2018 h2018))) (Strict.weak (up2062 h2062))) (rowBound226 _rows)) rfl

theorem ban1613_2003_2084 (_rows : Prices q) : hit1613 q → hit2003 q → hit2084 q → False :=
  fun h1613 h2003 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up2003 h2003))) (Strict.weak (up2084 h2084))) (rowBound226 _rows)) rfl

theorem ban1613_2002 (_rows : Prices q) : hit1613 q → hit2002 q → False :=
  fun h1613 h2002 => Strict.close (Strict.combine (up1613 h1613) (Strict.weak (up2002 h2002))) rfl

theorem ban1613_2001 (_rows : Prices q) : hit1613 q → hit2001 q → False :=
  fun h1613 h2001 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up2001 h2001))) (rowBound186 _rows)) rfl

theorem ban1612_n1613 (_rows : Prices q) : hit1612 q → ¬ hit1613 q → False :=
  fun h1612 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (down1613 h1613)) (rowBound225 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) rfl

theorem ban1612_n1617 (_rows : Prices q) : hit1612 q → ¬ hit1617 q → False :=
  fun h1612 h1617 => Strict.close (Strict.combine (Strict.combine (up1612 h1612) (down1617 h1617)) (rowBound225 _rows)) rfl

theorem ban1611_2001 (_rows : Prices q) : hit1611 q → hit2001 q → False :=
  fun h1611 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound217 _rows)) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1611_1993_2062 (_rows : Prices q) : hit1611 q → hit1993 q → hit2062 q → False :=
  fun h1611 h1993 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1993 h1993))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound225 _rows)) (rowBound199 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) rfl

theorem ban1611_n1617 (_rows : Prices q) : hit1611 q → ¬ hit1617 q → False :=
  fun h1611 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1617 h1617)) (down1617 h1617)) (rowBound217 _rows)) (rowBound198 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1610_n1570 (_rows : Prices q) : hit1610 q → ¬ hit1570 q → False :=
  fun h1610 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1570 h1570)) (rowBound217 _rows)) (rowBound213 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) rfl

theorem ban1610_n1616 (_rows : Prices q) : hit1610 q → ¬ hit1616 q → False :=
  fun h1610 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1616 h1616)) (rowBound217 _rows)) (rowBound192 _rows)) (rowBound185 _rows)) rfl

theorem ban1610_n1617 (_rows : Prices q) : hit1610 q → ¬ hit1617 q → False :=
  fun h1610 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1617 h1617)) (rowBound217 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem ban1610_n2047 (_rows : Prices q) : hit1610 q → ¬ hit2047 q → False :=
  fun h1610 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down2047 h2047)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1610_n2088 (_rows : Prices q) : hit1610 q → ¬ hit2088 q → False :=
  fun h1610 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down2088 h2088)) (rowBound185 _rows)) (rowBound182 _rows)) rfl

theorem ban1609_n1566 (_rows : Prices q) : hit1609 q → ¬ hit1566 q → False :=
  fun h1609 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1566 h1566)) (rowBound213 _rows)) (rowBound186 _rows)) rfl

theorem ban1609_n1570 (_rows : Prices q) : hit1609 q → ¬ hit1570 q → False :=
  fun h1609 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1570 h1570)) (rowBound213 _rows)) (rowBound191 _rows)) rfl

theorem ban1609_n1611 (_rows : Prices q) : hit1609 q → ¬ hit1611 q → False :=
  fun h1609 h1611 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (down1611 h1611)) (rowBound189 _rows)) rfl

theorem ban1609_n1616 (_rows : Prices q) : hit1609 q → ¬ hit1616 q → False :=
  fun h1609 h1616 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (down1616 h1616)) (rowBound192 _rows)) rfl

theorem ban1609_n1617 (_rows : Prices q) : hit1609 q → ¬ hit1617 q → False :=
  fun h1609 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1617 h1617)) (rowBound213 _rows)) (rowBound183 _rows)) rfl

theorem ban1607_n1613 (_rows : Prices q) : hit1607 q → ¬ hit1613 q → False :=
  fun h1607 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1613 h1613)) (rowBound199 _rows)) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1607_n1617 (_rows : Prices q) : hit1607 q → ¬ hit1617 q → False :=
  fun h1607 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1617 h1617)) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1607_n2053 (_rows : Prices q) : hit1607 q → ¬ hit2053 q → False :=
  fun h1607 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down2053 h2053)) (rowBound185 _rows)) (rowBound182 _rows)) rfl

theorem ban1606_n1617 (_rows : Prices q) : hit1606 q → ¬ hit1617 q → False :=
  fun h1606 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1617 h1617)) (rowBound198 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1604_n1613 (_rows : Prices q) : hit1604 q → ¬ hit1613 q → False :=
  fun h1604 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1613 h1613)) (rowBound199 _rows)) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1604_n1617 (_rows : Prices q) : hit1604 q → ¬ hit1617 q → False :=
  fun h1604 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1617 h1617)) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1604_n2047 (_rows : Prices q) : hit1604 q → ¬ hit2047 q → False :=
  fun h1604 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down2047 h2047)) (rowBound185 _rows)) (rowBound182 _rows)) rfl

theorem ban1603_n1617 (_rows : Prices q) : hit1603 q → ¬ hit1617 q → False :=
  fun h1603 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1617 h1617)) (rowBound198 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1600_1797_1848 (_rows : Prices q) : hit1600 q → hit1797 q → hit1848 q → False :=
  fun h1600 h1797 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1797 h1797))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem ban1600_1738_2073 (_rows : Prices q) : hit1600 q → hit1738 q → hit2073 q → False :=
  fun h1600 h1738 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1738 h1738))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (rowBound226 _rows)) (rowBound218 _rows)) (rowBound213 _rows)) rfl

theorem ban1600_1643_2062 (_rows : Prices q) : hit1600 q → hit1643 q → hit2062 q → False :=
  fun h1600 h1643 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1643 h1643))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound226 _rows)) (rowBound183 _rows)) rfl

theorem ban1600_n1673 (_rows : Prices q) : hit1600 q → ¬ hit1673 q → False :=
  fun h1600 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1673 h1673)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1600_n1681 (_rows : Prices q) : hit1600 q → ¬ hit1681 q → False :=
  fun h1600 h1681 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1681 h1681)) (rowBound183 _rows)) rfl

theorem ban1599_2062_2073 (_rows : Prices q) : hit1599 q → hit2062 q → hit2073 q → False :=
  fun h1599 h2062 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up2062 h2062))) (Strict.weak (up2073 h2073))) (rowBound226 _rows)) (rowBound218 _rows)) rfl

theorem ban1599_2062_2070 (_rows : Prices q) : hit1599 q → hit2062 q → hit2070 q → False :=
  fun h1599 h2062 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2070 h2070))) (rowBound226 _rows)) (rowBound217 _rows)) (rowBound198 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1599_2062_2067_2084 (_rows : Prices q) : hit1599 q → hit2062 q → hit2067 q → hit2084 q → False :=
  fun h1599 h2062 h2067 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up2062 h2062))) (Strict.weak (up2067 h2067))) (Strict.weak (up2084 h2084))) (rowBound226 _rows)) (rowBound218 _rows)) (rowBound217 _rows)) rfl

theorem ban1599_1797_2073 (_rows : Prices q) : hit1599 q → hit1797 q → hit2073 q → False :=
  fun h1599 h1797 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1797 h1797))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (rowBound218 _rows)) (rowBound218 _rows)) rfl

theorem ban1599_n1673 (_rows : Prices q) : hit1599 q → ¬ hit1673 q → False :=
  fun h1599 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1673 h1673)) (rowBound186 _rows)) (rowBound183 _rows)) rfl

theorem ban1598_n1597 (_rows : Prices q) : hit1598 q → ¬ hit1597 q → False :=
  fun h1598 h1597 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (down1597 h1597)) (rowBound188 _rows)) rfl

theorem ban1598_n1673 (_rows : Prices q) : hit1598 q → ¬ hit1673 q → False :=
  fun h1598 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1673 h1673)) (rowBound187 _rows)) (rowBound183 _rows)) rfl

theorem ban1598_n1762 (_rows : Prices q) : hit1598 q → ¬ hit1762 q → False :=
  fun h1598 h1762 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (down1762 h1762)) (rowBound182 _rows)) rfl

theorem ban1597_2062_2070 (_rows : Prices q) : hit1597 q → hit2062 q → hit2070 q → False :=
  fun h1597 h2062 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up2062 h2062))) (Strict.weak (up2070 h2070))) (rowBound221 _rows)) (rowBound217 _rows)) rfl

theorem ban1597_2062_2067 (_rows : Prices q) : hit1597 q → hit2062 q → hit2067 q → False :=
  fun h1597 h2062 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up2062 h2062))) (Strict.weak (up2067 h2067))) (rowBound218 _rows)) (rowBound217 _rows)) rfl

theorem ban1597_1848 (_rows : Prices q) : hit1597 q → hit1848 q → False :=
  fun h1597 h1848 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1848 h1848))) (rowBound182 _rows)) rfl

theorem ban1597_n1671 (_rows : Prices q) : hit1597 q → ¬ hit1671 q → False :=
  fun h1597 h1671 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1671 h1671)) (rowBound183 _rows)) rfl

theorem ban1597_n1673 (_rows : Prices q) : hit1597 q → ¬ hit1673 q → False :=
  fun h1597 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1673 h1673)) (rowBound192 _rows)) (rowBound183 _rows)) rfl

theorem ban1596_n1570 (_rows : Prices q) : hit1596 q → ¬ hit1570 q → False :=
  fun h1596 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1570 h1570)) (rowBound217 _rows)) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1596_n1686 (_rows : Prices q) : hit1596 q → ¬ hit1686 q → False :=
  fun h1596 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1686 h1686)) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1595_n1570 (_rows : Prices q) : hit1595 q → ¬ hit1570 q → False :=
  fun h1595 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1570 h1570)) (rowBound217 _rows)) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1595_n1686 (_rows : Prices q) : hit1595 q → ¬ hit1686 q → False :=
  fun h1595 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1686 h1686)) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1593_2060_2067 (_rows : Prices q) : hit1593 q → hit2060 q → hit2067 q → False :=
  fun h1593 h2060 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up2060 h2060))) (Strict.weak (up2067 h2067))) (rowBound217 _rows)) (rowBound188 _rows)) rfl

theorem ban1593_2056 (_rows : Prices q) : hit1593 q → hit2056 q → False :=
  fun h1593 h2056 => Strict.close (Strict.combine (up1593 h1593) (Strict.weak (up2056 h2056))) rfl

theorem ban1593_1998_2088 (_rows : Prices q) : hit1593 q → hit1998 q → hit2088 q → False :=
  fun h1593 h1998 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1998 h1998))) (Strict.weak (up2088 h2088))) (rowBound217 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) rfl

theorem ban1593_1938_2055 (_rows : Prices q) : hit1593 q → hit1938 q → hit2055 q → False :=
  fun h1593 h1938 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1938 h1938))) (Strict.weak (up2055 h2055))) (rowBound191 _rows)) rfl

theorem ban1593_1921_2062_2070 (_rows : Prices q) : hit1593 q → hit1921 q → hit2062 q → hit2070 q → False :=
  fun h1593 h1921 h2062 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1921 h1921))) (Strict.weak (up2062 h2062))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound185 _rows)) rfl

theorem ban1593_1920_2070 (_rows : Prices q) : hit1593 q → hit1920 q → hit2070 q → False :=
  fun h1593 h1920 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1920 h1920))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) rfl

theorem ban1593_1919_2084 (_rows : Prices q) : hit1593 q → hit1919 q → hit2084 q → False :=
  fun h1593 h1919 h2084 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1919 h1919))) (Strict.weak (up2084 h2084))) rfl

theorem ban1593_1895_2031 (_rows : Prices q) : hit1593 q → hit1895 q → hit2031 q → False :=
  fun h1593 h1895 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1895 h1895))) (Strict.weak (up2031 h2031))) (rowBound192 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) rfl

theorem ban1593_1895_1998 (_rows : Prices q) : hit1593 q → hit1895 q → hit1998 q → False :=
  fun h1593 h1895 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1895 h1895))) (Strict.weak (up1998 h1998))) (rowBound191 _rows)) (rowBound191 _rows)) rfl

theorem ban1593_1895_1920_1999 (_rows : Prices q) : hit1593 q → hit1895 q → hit1920 q → hit1999 q → False :=
  fun h1593 h1895 h1920 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1895 h1895))) (Strict.weak (up1920 h1920))) (Strict.weak (up1999 h1999))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound183 _rows)) rfl

theorem ban1593_1895_1918_2084 (_rows : Prices q) : hit1593 q → hit1895 q → hit1918 q → hit2084 q → False :=
  fun h1593 h1895 h1918 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1895 h1895))) (Strict.weak (up1918 h1918))) (Strict.weak (up2084 h2084))) (rowBound191 _rows)) rfl

theorem ban1593_1886_2062 (_rows : Prices q) : hit1593 q → hit1886 q → hit2062 q → False :=
  fun h1593 h1886 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1886 h1886))) (Strict.weak (up2062 h2062))) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban1593_1705_1998_2070 (_rows : Prices q) : hit1593 q → hit1705 q → hit1998 q → hit2070 q → False :=
  fun h1593 h1705 h1998 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1705 h1705))) (Strict.weak (up1998 h1998))) (Strict.weak (up2070 h2070))) (rowBound217 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) rfl

theorem ban1593_1705_1925_1999 (_rows : Prices q) : hit1593 q → hit1705 q → hit1925 q → hit1999 q → False :=
  fun h1593 h1705 h1925 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1705 h1705))) (Strict.weak (up1925 h1925))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) rfl

theorem ban1593_1705_1918_2070_2084 (_rows : Prices q) : hit1593 q → hit1705 q → hit1918 q → hit2070 q → hit2084 q → False :=
  fun h1593 h1705 h1918 h2070 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1705 h1705))) (Strict.weak (up1918 h1918))) (Strict.weak (up2070 h2070))) (Strict.weak (up2084 h2084))) (rowBound217 _rows)) (rowBound185 _rows)) rfl

theorem ban1593_1616_1831_2002 (_rows : Prices q) : hit1593 q → hit1616 q → hit1831 q → hit2002 q → False :=
  fun h1593 h1616 h1831 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1616 h1616))) (Strict.weak (up1831 h1831))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound180 _rows)) rfl

theorem ban1593_1616_1820_2002 (_rows : Prices q) : hit1593 q → hit1616 q → hit1820 q → hit2002 q → False :=
  fun h1593 h1616 h1820 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1616 h1616))) (Strict.weak (up1820 h1820))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound181 _rows)) rfl

theorem ban1593_1611_1918_1999 (_rows : Prices q) : hit1593 q → hit1611 q → hit1918 q → hit1999 q → False :=
  fun h1593 h1611 h1918 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1611 h1611))) (Strict.weak (up1918 h1918))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound217 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) rfl

theorem ban1591_n1593 (_rows : Prices q) : hit1591 q → ¬ hit1593 q → False :=
  fun h1591 h1593 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (down1593 h1593)) (rowBound225 _rows)) rfl

theorem ban1589_2067 (_rows : Prices q) : hit1589 q → hit2067 q → False :=
  fun h1589 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up2067 h2067))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) rfl

theorem ban1589_1925_2084 (_rows : Prices q) : hit1589 q → hit1925 q → hit2084 q → False :=
  fun h1589 h1925 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1925 h1925))) (Strict.weak (up2084 h2084))) (rowBound217 _rows)) (rowBound182 _rows)) rfl

theorem ban1589_1920 (_rows : Prices q) : hit1589 q → hit1920 q → False :=
  fun h1589 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (Strict.weak (up1920 h1920))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban1589_n1593 (_rows : Prices q) : hit1589 q → ¬ hit1593 q → False :=
  fun h1589 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1593 h1593)) (rowBound217 _rows)) (rowBound184 _rows)) rfl

theorem ban1588_n1593 (_rows : Prices q) : hit1588 q → ¬ hit1593 q → False :=
  fun h1588 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1593 h1593)) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) rfl

theorem ban1587_n1593 (_rows : Prices q) : hit1587 q → ¬ hit1593 q → False :=
  fun h1587 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1593 h1593)) (rowBound217 _rows)) (rowBound186 _rows)) rfl

theorem ban1586_n1593 (_rows : Prices q) : hit1586 q → ¬ hit1593 q → False :=
  fun h1586 h1593 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1593 h1593)) (rowBound216 _rows)) rfl

theorem ban1585_n1593 (_rows : Prices q) : hit1585 q → ¬ hit1593 q → False :=
  fun h1585 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1593 h1593)) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) rfl

theorem ban1584_n1593 (_rows : Prices q) : hit1584 q → ¬ hit1593 q → False :=
  fun h1584 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1593 h1593)) (rowBound199 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1583_n1593 (_rows : Prices q) : hit1583 q → ¬ hit1593 q → False :=
  fun h1583 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1593 h1593)) (rowBound199 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1582_2070 (_rows : Prices q) : hit1582 q → hit2070 q → False :=
  fun h1582 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up2070 h2070))) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) rfl

theorem ban1582_2013 (_rows : Prices q) : hit1582 q → hit2013 q → False :=
  fun h1582 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up2013 h2013))) (rowBound191 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban1582_1956_2062 (_rows : Prices q) : hit1582 q → hit1956 q → hit2062 q → False :=
  fun h1582 h1956 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1956 h1956))) (Strict.weak (up2062 h2062))) (rowBound189 _rows)) (rowBound188 _rows)) rfl

theorem ban1582_1798_1874_2067 (_rows : Prices q) : hit1582 q → hit1798 q → hit1874 q → hit2067 q → False :=
  fun h1582 h1798 h1874 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1874 h1874))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound217 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban1582_1667_2062 (_rows : Prices q) : hit1582 q → hit1667 q → hit2062 q → False :=
  fun h1582 h1667 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1667 h1667))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound226 _rows)) rfl

theorem ban1582_1666_1705_2002_2073 (_rows : Prices q) : hit1582 q → hit1666 q → hit1705 q → hit2002 q → hit2073 q → False :=
  fun h1582 h1666 h1705 h2002 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1666 h1666))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2073 h2073))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound183 _rows)) rfl

theorem ban1582_n1643 (_rows : Prices q) : hit1582 q → ¬ hit1643 q → False :=
  fun h1582 h1643 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (down1643 h1643)) (rowBound183 _rows)) rfl

theorem ban1580_n1582 (_rows : Prices q) : hit1580 q → ¬ hit1582 q → False :=
  fun h1580 h1582 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (down1582 h1582)) (rowBound225 _rows)) rfl

theorem ban1580_n1643 (_rows : Prices q) : hit1580 q → ¬ hit1643 q → False :=
  fun h1580 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1643 h1643)) (rowBound225 _rows)) (rowBound183 _rows)) rfl

theorem ban1578_n1582 (_rows : Prices q) : hit1578 q → ¬ hit1582 q → False :=
  fun h1578 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1582 h1582)) (rowBound211 _rows)) (rowBound183 _rows)) rfl

theorem ban1578_n1643 (_rows : Prices q) : hit1578 q → ¬ hit1643 q → False :=
  fun h1578 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1643 h1643)) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban1577_n1582 (_rows : Prices q) : hit1577 q → ¬ hit1582 q → False :=
  fun h1577 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1582 h1582)) (rowBound217 _rows)) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1577_n1643 (_rows : Prices q) : hit1577 q → ¬ hit1643 q → False :=
  fun h1577 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1643 h1643)) (rowBound217 _rows)) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1576_n1582 (_rows : Prices q) : hit1576 q → ¬ hit1582 q → False :=
  fun h1576 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1582 h1582)) (rowBound195 _rows)) (rowBound180 _rows)) rfl

theorem ban1576_n1643 (_rows : Prices q) : hit1576 q → ¬ hit1643 q → False :=
  fun h1576 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1643 h1643)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban1575_n1582 (_rows : Prices q) : hit1575 q → ¬ hit1582 q → False :=
  fun h1575 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1582 h1582)) (rowBound217 _rows)) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1575_n1643 (_rows : Prices q) : hit1575 q → ¬ hit1643 q → False :=
  fun h1575 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1643 h1643)) (rowBound217 _rows)) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1574_n1582 (_rows : Prices q) : hit1574 q → ¬ hit1582 q → False :=
  fun h1574 h1582 => Strict.close (Strict.combine (Strict.combine (up1574 h1574) (down1582 h1582)) (rowBound195 _rows)) rfl

theorem ban1574_n1643 (_rows : Prices q) : hit1574 q → ¬ hit1643 q → False :=
  fun h1574 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1643 h1643)) (rowBound198 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban1573_n1582 (_rows : Prices q) : hit1573 q → ¬ hit1582 q → False :=
  fun h1573 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1582 h1582)) (rowBound198 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1573_n1643 (_rows : Prices q) : hit1573 q → ¬ hit1643 q → False :=
  fun h1573 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1643 h1643)) (rowBound198 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1572_2018_2062 (_rows : Prices q) : hit1572 q → hit2018 q → hit2062 q → False :=
  fun h1572 h2018 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1572 h1572))) (Strict.weak (up2018 h2018))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1572_1874_2067 (_rows : Prices q) : hit1572 q → hit1874 q → hit2067 q → False :=
  fun h1572 h1874 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1874 h1874))) (Strict.weak (up2067 h2067))) (rowBound226 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban1572_1593_1998 (_rows : Prices q) : hit1572 q → hit1593 q → hit1998 q → False :=
  fun h1572 h1593 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1593 h1593))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (rowBound218 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound188 _rows)) (rowBound186 _rows)) rfl

theorem ban1572_n1616 (_rows : Prices q) : hit1572 q → ¬ hit1616 q → False :=
  fun h1572 h1616 => Strict.close (Strict.combine (Strict.combine (up1572 h1572) (down1616 h1616)) (rowBound183 _rows)) rfl

theorem ban1571_n1566 (_rows : Prices q) : hit1571 q → ¬ hit1566 q → False :=
  fun h1571 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1566 h1566)) (rowBound226 _rows)) (rowBound186 _rows)) rfl

theorem ban1571_n1570 (_rows : Prices q) : hit1571 q → ¬ hit1570 q → False :=
  fun h1571 h1570 => Strict.close (Strict.combine (Strict.combine (up1571 h1571) (down1570 h1570)) (rowBound188 _rows)) rfl

theorem ban1571_n1617 (_rows : Prices q) : hit1571 q → ¬ hit1617 q → False :=
  fun h1571 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1617 h1617)) (rowBound226 _rows)) (rowBound183 _rows)) rfl

theorem ban1570_2018_2062 (_rows : Prices q) : hit1570 q → hit2018 q → hit2062 q → False :=
  fun h1570 h2018 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up2018 h2018))) (Strict.weak (up2062 h2062))) (rowBound226 _rows)) (rowBound183 _rows)) rfl

theorem ban1570_2002 (_rows : Prices q) : hit1570 q → hit2002 q → False :=
  fun h1570 h2002 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up2002 h2002))) (rowBound183 _rows)) rfl

theorem ban1570_1999 (_rows : Prices q) : hit1570 q → hit1999 q → False :=
  fun h1570 h1999 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1999 h1999))) (rowBound184 _rows)) rfl

theorem ban1570_1998 (_rows : Prices q) : hit1570 q → hit1998 q → False :=
  fun h1570 h1998 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1998 h1998))) (rowBound186 _rows)) rfl

theorem ban1570_1796_1874_2067 (_rows : Prices q) : hit1570 q → hit1796 q → hit1874 q → hit2067 q → False :=
  fun h1570 h1796 h1874 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1796 h1796))) (Strict.weak (up1874 h1874))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound225 _rows)) (rowBound217 _rows)) (rowBound192 _rows)) rfl

theorem ban1570_1738_1874_2067 (_rows : Prices q) : hit1570 q → hit1738 q → hit1874 q → hit2067 q → False :=
  fun h1570 h1738 h1874 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1738 h1738))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound225 _rows)) (rowBound225 _rows)) rfl

theorem ban1570_1671_1920_2084 (_rows : Prices q) : hit1570 q → hit1671 q → hit1920 q → hit2084 q → False :=
  fun h1570 h1671 h1920 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1671 h1671))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound183 _rows)) rfl

theorem ban1570_1665_1920_2084 (_rows : Prices q) : hit1570 q → hit1665 q → hit1920 q → hit2084 q → False :=
  fun h1570 h1665 h1920 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1665 h1665))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (rowBound226 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) rfl

theorem ban1570_1662_1796_1848 (_rows : Prices q) : hit1570 q → hit1662 q → hit1796 q → hit1848 q → False :=
  fun h1570 h1662 h1796 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1662 h1662))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (rowBound192 _rows)) (rowBound192 _rows)) rfl

theorem ban1570_1662_1737_2084 (_rows : Prices q) : hit1570 q → hit1662 q → hit1737 q → hit2084 q → False :=
  fun h1570 h1662 h1737 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1662 h1662))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban1570_1662_1728_1918 (_rows : Prices q) : hit1570 q → hit1662 q → hit1728 q → hit1918 q → False :=
  fun h1570 h1662 h1728 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1662 h1662))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) rfl

theorem ban1570_n1613 (_rows : Prices q) : hit1570 q → ¬ hit1613 q → False :=
  fun h1570 h1613 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (down1613 h1613)) (rowBound183 _rows)) rfl

theorem ban1569_n1566 (_rows : Prices q) : hit1569 q → ¬ hit1566 q → False :=
  fun h1569 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1566 h1566)) (rowBound199 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1569_n1570 (_rows : Prices q) : hit1569 q → ¬ hit1570 q → False :=
  fun h1569 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1570 h1570)) (rowBound199 _rows)) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1569_n1617 (_rows : Prices q) : hit1569 q → ¬ hit1617 q → False :=
  fun h1569 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1617 h1617)) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1569_n1699 (_rows : Prices q) : hit1569 q → ¬ hit1699 q → False :=
  fun h1569 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1699 h1699)) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban1568_n1566 (_rows : Prices q) : hit1568 q → ¬ hit1566 q → False :=
  fun h1568 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1566 h1566)) (rowBound199 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1568_n1570 (_rows : Prices q) : hit1568 q → ¬ hit1570 q → False :=
  fun h1568 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1570 h1570)) (rowBound199 _rows)) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1568_n1617 (_rows : Prices q) : hit1568 q → ¬ hit1617 q → False :=
  fun h1568 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1617 h1617)) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1568_n1697 (_rows : Prices q) : hit1568 q → ¬ hit1697 q → False :=
  fun h1568 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1697 h1697)) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban1566_2001 (_rows : Prices q) : hit1566 q → hit2001 q → False :=
  fun h1566 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up2001 h2001))) (rowBound191 _rows)) (rowBound183 _rows)) rfl

theorem ban1566_1998 (_rows : Prices q) : hit1566 q → hit1998 q → False :=
  fun h1566 h1998 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1998 h1998))) (rowBound191 _rows)) rfl

theorem ban1566_1918_2084 (_rows : Prices q) : hit1566 q → hit1918 q → hit2084 q → False :=
  fun h1566 h1918 h2084 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1918 h1918))) (Strict.weak (up2084 h2084))) rfl

theorem ban1565_n1566 (_rows : Prices q) : hit1565 q → ¬ hit1566 q → False :=
  fun h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1566 h1566)) (rowBound226 _rows)) (rowBound190 _rows)) rfl

theorem ban1565_n1570 (_rows : Prices q) : hit1565 q → ¬ hit1570 q → False :=
  fun h1565 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1570 h1570)) (rowBound221 _rows)) (rowBound191 _rows)) (rowBound188 _rows)) rfl

theorem ban1565_n1686 (_rows : Prices q) : hit1565 q → ¬ hit1686 q → False :=
  fun h1565 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1686 h1686)) (rowBound226 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1565_n1895 (_rows : Prices q) : hit1565 q → ¬ hit1895 q → False :=
  fun h1565 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1895 h1895)) (rowBound226 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban1564_n1566 (_rows : Prices q) : hit1564 q → ¬ hit1566 q → False :=
  fun h1564 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1566 h1566)) (rowBound226 _rows)) (rowBound192 _rows)) rfl

theorem ban1563_1593_1998 (_rows : Prices q) : hit1563 q → hit1593 q → hit1998 q → False :=
  fun h1563 h1593 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1593 h1593))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (rowBound217 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) rfl

theorem ban1562_n1570 (_rows : Prices q) : hit1562 q → ¬ hit1570 q → False :=
  fun h1562 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1570 h1570)) (rowBound217 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) rfl

theorem ban1561_n1570 (_rows : Prices q) : hit1561 q → ¬ hit1570 q → False :=
  fun h1561 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1570 h1570)) (rowBound221 _rows)) (rowBound191 _rows)) rfl

theorem ban1560_n1566 (_rows : Prices q) : hit1560 q → ¬ hit1566 q → False :=
  fun h1560 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1566 h1566)) (rowBound221 _rows)) (rowBound187 _rows)) rfl

theorem ban1559_n1515 (_rows : Prices q) : hit1559 q → ¬ hit1515 q → False :=
  fun h1559 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1515 h1515)) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban1559_n1566 (_rows : Prices q) : hit1559 q → ¬ hit1566 q → False :=
  fun h1559 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1566 h1566)) (rowBound198 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1559_n1658 (_rows : Prices q) : hit1559 q → ¬ hit1658 q → False :=
  fun h1559 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1658 h1658)) (rowBound225 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban1558_n1566 (_rows : Prices q) : hit1558 q → ¬ hit1566 q → False :=
  fun h1558 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1566 h1566)) (rowBound217 _rows)) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1557_n1566 (_rows : Prices q) : hit1557 q → ¬ hit1566 q → False :=
  fun h1557 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1566 h1566)) (rowBound198 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1556_n1536 (_rows : Prices q) : hit1556 q → ¬ hit1536 q → False :=
  fun h1556 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1536 h1536)) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban1556_n1566 (_rows : Prices q) : hit1556 q → ¬ hit1566 q → False :=
  fun h1556 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1566 h1566)) (rowBound198 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1555_1657_1848_1920_2084 (_rows : Prices q) : hit1555 q → hit1657 q → hit1848 q → hit1920 q → hit2084 q → False :=
  fun h1555 h1657 h1848 h1920 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1657 h1657))) (Strict.weak (up1848 h1848))) (Strict.weak (up1920 h1920))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (rowBound211 _rows)) rfl

theorem ban1555_1656_1848_1920_2084 (_rows : Prices q) : hit1555 q → hit1656 q → hit1848 q → hit1920 q → hit2084 q → False :=
  fun h1555 h1656 h1848 h1920 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1656 h1656))) (Strict.weak (up1848 h1848))) (Strict.weak (up1920 h1920))) (Strict.weak (up2084 h2084))) (rowBound211 _rows)) (rowBound191 _rows)) rfl

theorem ban1555_n1549 (_rows : Prices q) : hit1555 q → ¬ hit1549 q → False :=
  fun h1555 h1549 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1549 h1549)) (rowBound185 _rows)) rfl

theorem ban1554_n1938 (_rows : Prices q) : hit1554 q → ¬ hit1938 q → False :=
  fun h1554 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1938 h1938)) (rowBound221 _rows)) (rowBound188 _rows)) (rowBound181 _rows)) rfl

theorem ban1553_n1938 (_rows : Prices q) : hit1553 q → ¬ hit1938 q → False :=
  fun h1553 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1938 h1938)) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban1552_n1938 (_rows : Prices q) : hit1552 q → ¬ hit1938 q → False :=
  fun h1552 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1938 h1938)) (rowBound221 _rows)) (rowBound181 _rows)) rfl

theorem ban1550_n1549 (_rows : Prices q) : hit1550 q → ¬ hit1549 q → False :=
  fun h1550 h1549 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1549 h1549)) (rowBound186 _rows)) rfl

theorem ban1550_n1555 (_rows : Prices q) : hit1550 q → ¬ hit1555 q → False :=
  fun h1550 h1555 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1555 h1555)) (rowBound218 _rows)) rfl

theorem ban1549_1657_1705_1797_1874_2067 (_rows : Prices q) : hit1549 q → hit1657 q → hit1705 q → hit1797 q → hit1874 q → hit2067 q → False :=
  fun h1549 h1657 h1705 h1797 h1874 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1657 h1657))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1797 h1797))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound217 _rows)) (rowBound192 _rows)) rfl

theorem ban1549_1657_1705_1796_1848_2084 (_rows : Prices q) : hit1549 q → hit1657 q → hit1705 q → hit1796 q → hit1848 q → hit2084 q → False :=
  fun h1549 h1657 h1705 h1796 h1848 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1657 h1657))) (Strict.weak (up1705 h1705))) (Strict.weak (up1796 h1796))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2084 h2084))) (rowBound192 _rows)) rfl

theorem ban1549_1656_1705_1874_1921_2067 (_rows : Prices q) : hit1549 q → hit1656 q → hit1705 q → hit1874 q → hit1921 q → hit2067 q → False :=
  fun h1549 h1656 h1705 h1874 h1921 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound217 _rows)) (rowBound191 _rows)) rfl

theorem ban1549_1656_1705_1848_2062 (_rows : Prices q) : hit1549 q → hit1656 q → hit1705 q → hit1848 q → hit2062 q → False :=
  fun h1549 h1656 h1705 h1848 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1656 h1656))) (Strict.weak (up1705 h1705))) (Strict.weak (up1848 h1848))) (Strict.weak (up2062 h2062))) rfl

theorem ban1547_n1662 (_rows : Prices q) : hit1547 q → ¬ hit1662 q → False :=
  fun h1547 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1662 h1662)) (rowBound217 _rows)) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1545_1643_2084 (_rows : Prices q) : hit1545 q → hit1643 q → hit2084 q → False :=
  fun h1545 h1643 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1643 h1643))) (Strict.weak (up2084 h2084))) (rowBound181 _rows)) rfl

theorem ban1544_1582_2067_2084 (_rows : Prices q) : hit1544 q → hit1582 q → hit2067 q → hit2084 q → False :=
  fun h1544 h1582 h2067 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1582 h1582))) (Strict.weak (up2067 h2067))) (Strict.weak (up2084 h2084))) (rowBound217 _rows)) (rowBound181 _rows)) rfl

theorem ban1543_1657_1705_1874_2067 (_rows : Prices q) : hit1543 q → hit1657 q → hit1705 q → hit1874 q → hit2067 q → False :=
  fun h1543 h1657 h1705 h1874 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1657 h1657))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) rfl

theorem ban1543_1656_1705_1874_2067 (_rows : Prices q) : hit1543 q → hit1656 q → hit1705 q → hit1874 q → hit2067 q → False :=
  fun h1543 h1656 h1705 h1874 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1656 h1656))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound217 _rows)) (rowBound185 _rows)) rfl

theorem ban1542_1657_1705_1848_2084 (_rows : Prices q) : hit1542 q → hit1657 q → hit1705 q → hit1848 q → hit2084 q → False :=
  fun h1542 h1657 h1705 h1848 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1657 h1657))) (Strict.weak (up1705 h1705))) (Strict.weak (up1848 h1848))) (Strict.weak (up2084 h2084))) rfl

theorem ban1542_1656_1705_1848 (_rows : Prices q) : hit1542 q → hit1656 q → hit1705 q → hit1848 q → False :=
  fun h1542 h1656 h1705 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1656 h1656))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem ban1541_1657_1705_2067_2084 (_rows : Prices q) : hit1541 q → hit1657 q → hit1705 q → hit2067 q → hit2084 q → False :=
  fun h1541 h1657 h1705 h2067 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1657 h1657))) (Strict.weak (up1705 h1705))) (Strict.weak (up2067 h2067))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (rowBound218 _rows)) (rowBound217 _rows)) rfl

theorem ban1541_1656_1848 (_rows : Prices q) : hit1541 q → hit1656 q → hit1848 q → False :=
  fun h1541 h1656 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1656 h1656))) (Strict.weak (up1848 h1848))) (rowBound211 _rows)) (rowBound191 _rows)) rfl

theorem ban1539_n1686 (_rows : Prices q) : hit1539 q → ¬ hit1686 q → False :=
  fun h1539 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1686 h1686)) (rowBound217 _rows)) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban1538_n2044 (_rows : Prices q) : hit1538 q → ¬ hit2044 q → False :=
  fun h1538 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down2044 h2044)) (rowBound191 _rows)) (rowBound181 _rows)) rfl

theorem ban1536_2051 (_rows : Prices q) : hit1536 q → hit2051 q → False :=
  fun h1536 h2051 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2051 h2051))) (rowBound182 _rows)) rfl

theorem ban1536_1951_2067 (_rows : Prices q) : hit1536 q → hit1951 q → hit2067 q → False :=
  fun h1536 h1951 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1951 h1951))) (Strict.weak (up2067 h2067))) (rowBound218 _rows)) (rowBound191 _rows)) rfl

theorem ban1536_1914_2084 (_rows : Prices q) : hit1536 q → hit1914 q → hit2084 q → False :=
  fun h1536 h1914 h2084 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1914 h1914))) (Strict.weak (up2084 h2084))) rfl

theorem ban1536_1831 (_rows : Prices q) : hit1536 q → hit1831 q → False :=
  fun h1536 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1831 h1831))) (rowBound188 _rows)) (rowBound185 _rows)) rfl

theorem ban1536_1797_2070_2073 (_rows : Prices q) : hit1536 q → hit1797 q → hit2070 q → hit2073 q → False :=
  fun h1536 h1797 h2070 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1797 h1797))) (Strict.weak (up2070 h2070))) (Strict.weak (up2073 h2073))) (rowBound217 _rows)) (rowBound192 _rows)) (rowBound181 _rows)) rfl

theorem ban1536_1699_1874_2067 (_rows : Prices q) : hit1536 q → hit1699 q → hit1874 q → hit2067 q → False :=
  fun h1536 h1699 h1874 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1699 h1699))) (Strict.weak (up1874 h1874))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound225 _rows)) (rowBound217 _rows)) (rowBound185 _rows)) rfl

theorem ban1536_1658_2062_2067 (_rows : Prices q) : hit1536 q → hit1658 q → hit2062 q → hit2067 q → False :=
  fun h1536 h1658 h2062 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1658 h1658))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2067 h2067))) (rowBound226 _rows)) (rowBound217 _rows)) (rowBound192 _rows)) rfl

theorem ban1536_1658_1738_2073 (_rows : Prices q) : hit1536 q → hit1658 q → hit1738 q → hit2073 q → False :=
  fun h1536 h1658 h1738 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1658 h1658))) (Strict.weak (up1738 h1738))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (rowBound218 _rows)) (rowBound182 _rows)) rfl

theorem ban1536_1654_2062 (_rows : Prices q) : hit1536 q → hit1654 q → hit2062 q → False :=
  fun h1536 h1654 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1654 h1654))) (Strict.weak (up2062 h2062))) (rowBound182 _rows)) rfl

theorem ban1536_1627_1728_1918 (_rows : Prices q) : hit1536 q → hit1627 q → hit1728 q → hit1918 q → False :=
  fun h1536 h1627 h1728 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1627 h1627))) (Strict.weak (up1728 h1728))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (rowBound217 _rows)) (rowBound211 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem ban1534_n1536 (_rows : Prices q) : hit1534 q → ¬ hit1536 q → False :=
  fun h1534 h1536 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1536 h1536)) (rowBound225 _rows)) rfl

theorem ban1532_n1536 (_rows : Prices q) : hit1532 q → ¬ hit1536 q → False :=
  fun h1532 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1536 h1536)) (rowBound217 _rows)) (rowBound184 _rows)) rfl

theorem ban1532_n1566 (_rows : Prices q) : hit1532 q → ¬ hit1566 q → False :=
  fun h1532 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1566 h1566)) (rowBound217 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) rfl

theorem ban1532_n1589 (_rows : Prices q) : hit1532 q → ¬ hit1589 q → False :=
  fun h1532 h1589 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (down1589 h1589)) (rowBound181 _rows)) rfl

theorem ban1531_n1536 (_rows : Prices q) : hit1531 q → ¬ hit1536 q → False :=
  fun h1531 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1536 h1536)) (down1536 h1536)) (rowBound212 _rows)) (rowBound198 _rows)) (rowBound180 _rows)) rfl

theorem ban1531_n1566 (_rows : Prices q) : hit1531 q → ¬ hit1566 q → False :=
  fun h1531 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1566 h1566)) (rowBound216 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) rfl

theorem ban1531_n1589 (_rows : Prices q) : hit1531 q → ¬ hit1589 q → False :=
  fun h1531 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1589 h1589)) (rowBound189 _rows)) (rowBound181 _rows)) rfl

theorem ban1531_n1628 (_rows : Prices q) : hit1531 q → ¬ hit1628 q → False :=
  fun h1531 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (down1628 h1628)) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban1531_n2084 (_rows : Prices q) : hit1531 q → ¬ hit2084 q → False :=
  fun h1531 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down2084 h2084)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1530_n1536 (_rows : Prices q) : hit1530 q → ¬ hit1536 q → False :=
  fun h1530 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1536 h1536)) (rowBound217 _rows)) (rowBound186 _rows)) rfl

theorem ban1529_n1536 (_rows : Prices q) : hit1529 q → ¬ hit1536 q → False :=
  fun h1529 h1536 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (down1536 h1536)) (rowBound216 _rows)) rfl

theorem ban1528_n1536 (_rows : Prices q) : hit1528 q → ¬ hit1536 q → False :=
  fun h1528 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1536 h1536)) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) rfl

theorem ban1527_n1536 (_rows : Prices q) : hit1527 q → ¬ hit1536 q → False :=
  fun h1527 h1536 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (down1536 h1536)) (rowBound194 _rows)) rfl

theorem ban1526_2044 (_rows : Prices q) : hit1526 q → hit2044 q → False :=
  fun h1526 h2044 => Strict.close (Strict.combine (up1526 h1526) (Strict.weak (up2044 h2044))) rfl

theorem ban1526_1938_1984 (_rows : Prices q) : hit1526 q → hit1938 q → hit1984 q → False :=
  fun h1526 h1938 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1938 h1938))) (Strict.weak (up1984 h1984))) (rowBound191 _rows)) (rowBound191 _rows)) rfl

theorem ban1526_1925_2045 (_rows : Prices q) : hit1526 q → hit1925 q → hit2045 q → False :=
  fun h1526 h1925 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1925 h1925))) (Strict.weak (up2045 h2045))) (rowBound218 _rows)) (rowBound191 _rows)) rfl

theorem ban1526_1650_2062 (_rows : Prices q) : hit1526 q → hit1650 q → hit2062 q → False :=
  fun h1526 h1650 h2062 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1650 h1650))) (Strict.weak (up2062 h2062))) rfl

theorem ban1526_1626_1921_2084 (_rows : Prices q) : hit1526 q → hit1626 q → hit1921 q → hit2084 q → False :=
  fun h1526 h1626 h1921 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1626 h1626))) (Strict.weak (up1921 h1921))) (Strict.weak (up2084 h2084))) (rowBound217 _rows)) (rowBound185 _rows)) rfl

theorem ban1524_n1526 (_rows : Prices q) : hit1524 q → ¬ hit1526 q → False :=
  fun h1524 h1526 => Strict.close (Strict.combine (Strict.combine (up1524 h1524) (down1526 h1526)) (rowBound225 _rows)) rfl

theorem ban1522_2067 (_rows : Prices q) : hit1522 q → hit2067 q → False :=
  fun h1522 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up2067 h2067))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban1522_n1526 (_rows : Prices q) : hit1522 q → ¬ hit1526 q → False :=
  fun h1522 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1526 h1526)) (rowBound217 _rows)) (rowBound184 _rows)) rfl

theorem ban1521_n1526 (_rows : Prices q) : hit1521 q → ¬ hit1526 q → False :=
  fun h1521 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1526 h1526)) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) rfl

theorem ban1520_n1526 (_rows : Prices q) : hit1520 q → ¬ hit1526 q → False :=
  fun h1520 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1526 h1526)) (rowBound217 _rows)) (rowBound186 _rows)) rfl

theorem ban1519_n1526 (_rows : Prices q) : hit1519 q → ¬ hit1526 q → False :=
  fun h1519 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1526 h1526)) (rowBound217 _rows)) (rowBound189 _rows)) rfl

theorem ban1518_n1526 (_rows : Prices q) : hit1518 q → ¬ hit1526 q → False :=
  fun h1518 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1526 h1526)) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) rfl

theorem ban1517_n1526 (_rows : Prices q) : hit1517 q → ¬ hit1526 q → False :=
  fun h1517 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1526 h1526)) (rowBound198 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1516_n1526 (_rows : Prices q) : hit1516 q → ¬ hit1526 q → False :=
  fun h1516 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1526 h1526)) (rowBound198 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1515_1938_2002_2070 (_rows : Prices q) : hit1515 q → hit1938 q → hit2002 q → hit2070 q → False :=
  fun h1515 h1938 h2002 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1938 h1938))) (Strict.weak (up2002 h2002))) (Strict.weak (up2070 h2070))) (rowBound217 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound180 _rows)) rfl

theorem ban1515_1910_2084 (_rows : Prices q) : hit1515 q → hit1910 q → hit2084 q → False :=
  fun h1515 h1910 h2084 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1910 h1910))) (Strict.weak (up2084 h2084))) rfl

theorem ban1515_1820 (_rows : Prices q) : hit1515 q → hit1820 q → False :=
  fun h1515 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1820 h1820))) (rowBound188 _rows)) (rowBound185 _rows)) rfl

theorem ban1515_1797_1861_2070 (_rows : Prices q) : hit1515 q → hit1797 q → hit1861 q → hit2070 q → False :=
  fun h1515 h1797 h1861 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1797 h1797))) (Strict.weak (up1861 h1861))) (Strict.weak (up2070 h2070))) (rowBound192 _rows)) (rowBound180 _rows)) rfl

theorem ban1515_1705_2062_2067_2071 (_rows : Prices q) : hit1515 q → hit1705 q → hit2062 q → hit2067 q → hit2071 q → False :=
  fun h1515 h1705 h2062 h2067 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1705 h1705))) (Strict.weak (up2062 h2062))) (Strict.weak (up2067 h2067))) (Strict.weak (up2071 h2071))) (rowBound226 _rows)) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban1515_1697_1874_2067 (_rows : Prices q) : hit1515 q → hit1697 q → hit1874 q → hit2067 q → False :=
  fun h1515 h1697 h1874 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1697 h1697))) (Strict.weak (up1874 h1874))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound226 _rows)) (rowBound217 _rows)) (rowBound192 _rows)) (rowBound185 _rows)) rfl

theorem ban1513_n1515 (_rows : Prices q) : hit1513 q → ¬ hit1515 q → False :=
  fun h1513 h1515 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (down1515 h1515)) (rowBound225 _rows)) rfl

theorem ban1511_n1515 (_rows : Prices q) : hit1511 q → ¬ hit1515 q → False :=
  fun h1511 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1515 h1515)) (rowBound217 _rows)) (rowBound184 _rows)) rfl

theorem ban1510_n1515 (_rows : Prices q) : hit1510 q → ¬ hit1515 q → False :=
  fun h1510 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1515 h1515)) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) rfl

theorem ban1509_n1515 (_rows : Prices q) : hit1509 q → ¬ hit1515 q → False :=
  fun h1509 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1515 h1515)) (rowBound217 _rows)) (rowBound186 _rows)) rfl

theorem ban1508_n1515 (_rows : Prices q) : hit1508 q → ¬ hit1515 q → False :=
  fun h1508 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1515 h1515)) (rowBound217 _rows)) (rowBound189 _rows)) rfl

theorem ban1507_n1515 (_rows : Prices q) : hit1507 q → ¬ hit1515 q → False :=
  fun h1507 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1515 h1515)) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) rfl

theorem ban1506_n1515 (_rows : Prices q) : hit1506 q → ¬ hit1515 q → False :=
  fun h1506 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1515 h1515)) (rowBound195 _rows)) (rowBound180 _rows)) rfl

theorem ban1505_2051 (_rows : Prices q) : hit1505 q → hit2051 q → False :=
  fun h1505 h2051 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up2051 h2051))) (rowBound180 _rows)) rfl

theorem ban1505_1908_2084 (_rows : Prices q) : hit1505 q → hit1908 q → hit2084 q → False :=
  fun h1505 h1908 h2084 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1908 h1908))) (Strict.weak (up2084 h2084))) rfl

theorem ban1505_1815 (_rows : Prices q) : hit1505 q → hit1815 q → False :=
  fun h1505 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1815 h1815))) (rowBound188 _rows)) (rowBound185 _rows)) rfl

theorem ban1505_1654_2062 (_rows : Prices q) : hit1505 q → hit1654 q → hit2062 q → False :=
  fun h1505 h1654 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1654 h1654))) (Strict.weak (up2062 h2062))) (rowBound180 _rows)) rfl

theorem ban1505_1627_1921_2084 (_rows : Prices q) : hit1505 q → hit1627 q → hit1921 q → hit2084 q → False :=
  fun h1505 h1627 h1921 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1627 h1627))) (Strict.weak (up1921 h1921))) (Strict.weak (up2084 h2084))) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban1505_1624_1921 (_rows : Prices q) : hit1505 q → hit1624 q → hit1921 q → False :=
  fun h1505 h1624 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1624 h1624))) (Strict.weak (up1921 h1921))) (rowBound191 _rows)) (rowBound186 _rows)) rfl

theorem ban1503_n1505 (_rows : Prices q) : hit1503 q → ¬ hit1505 q → False :=
  fun h1503 h1505 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1505 h1505)) (rowBound225 _rows)) rfl

theorem ban1501_n1505 (_rows : Prices q) : hit1501 q → ¬ hit1505 q → False :=
  fun h1501 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1505 h1505)) (rowBound217 _rows)) (rowBound184 _rows)) rfl

theorem ban1500_n1505 (_rows : Prices q) : hit1500 q → ¬ hit1505 q → False :=
  fun h1500 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1505 h1505)) (rowBound212 _rows)) (rowBound183 _rows)) rfl

theorem ban1499_n1505 (_rows : Prices q) : hit1499 q → ¬ hit1505 q → False :=
  fun h1499 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1505 h1505)) (rowBound217 _rows)) (rowBound186 _rows)) rfl

theorem ban1498_n1505 (_rows : Prices q) : hit1498 q → ¬ hit1505 q → False :=
  fun h1498 h1505 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1505 h1505)) (rowBound216 _rows)) rfl

theorem ban1497_n1505 (_rows : Prices q) : hit1497 q → ¬ hit1505 q → False :=
  fun h1497 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1505 h1505)) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) rfl

theorem ban1496_n1505 (_rows : Prices q) : hit1496 q → ¬ hit1505 q → False :=
  fun h1496 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1505 h1505)) (rowBound199 _rows)) (rowBound189 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1490_1770_1797_1861 (_rows : Prices q) : hit1490 q → hit1770 q → hit1797 q → hit1861 q → False :=
  fun h1490 h1770 h1797 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1770 h1770))) (Strict.weak (up1797 h1797))) (Strict.weak (up1861 h1861))) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1490_1725_1797 (_rows : Prices q) : hit1490 q → hit1725 q → hit1797 q → False :=
  fun h1490 h1725 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1725 h1725))) (Strict.weak (up1797 h1797))) (rowBound217 _rows)) (rowBound192 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban1490_1650_1738_2084 (_rows : Prices q) : hit1490 q → hit1650 q → hit1738 q → hit2084 q → False :=
  fun h1490 h1650 h1738 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1650 h1650))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound181 _rows)) rfl

theorem ban1490_1626_1728_1921 (_rows : Prices q) : hit1490 q → hit1626 q → hit1728 q → hit1921 q → False :=
  fun h1490 h1626 h1728 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (rowBound217 _rows)) (rowBound199 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban1490_1572_1796 (_rows : Prices q) : hit1490 q → hit1572 q → hit1796 q → False :=
  fun h1490 h1572 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1572 h1572))) (Strict.weak (up1796 h1796))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

end Submission.Eleven.Rear.F32KQ
