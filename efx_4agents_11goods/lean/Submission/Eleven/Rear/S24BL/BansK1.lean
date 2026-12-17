import Submission.Eleven.Rear.S24BL.Relations0
import Submission.Eleven.Rear.S24BL.Relations1
import Submission.Eleven.Rear.S24BL.Relations2
import Submission.Eleven.Rear.S24BL.Relations3
import Submission.Eleven.Rear.S24BL.Relations4
import Submission.Eleven.Rear.S24BL.Relations5
import Submission.Eleven.Rear.S24BL.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S24BL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1661_1818 (_rows : Prices q) : hit1661 q → hit1818 q → False :=
  fun h1661 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1818 h1818))) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1661_1817 (_rows : Prices q) : hit1661 q → hit1817 q → False :=
  fun h1661 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1817 h1817))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1661_n1646 (_rows : Prices q) : hit1661 q → ¬ hit1646 q → False :=
  fun h1661 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1646 h1646)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1661_n1653 (_rows : Prices q) : hit1661 q → ¬ hit1653 q → False :=
  fun h1661 h1653 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down1653 h1653)) (rowBound171 _rows)) rfl

theorem ban1661_n1856 (_rows : Prices q) : hit1661 q → ¬ hit1856 q → False :=
  fun h1661 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1856 h1856)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1661_n1858 (_rows : Prices q) : hit1661 q → ¬ hit1858 q → False :=
  fun h1661 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1858 h1858)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1661_n1860 (_rows : Prices q) : hit1661 q → ¬ hit1860 q → False :=
  fun h1661 h1860 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down1860 h1860)) (rowBound164 _rows)) rfl

theorem ban1660_1839 (_rows : Prices q) : hit1660 q → hit1839 q → False :=
  fun h1660 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1839 h1839))) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1660_1822 (_rows : Prices q) : hit1660 q → hit1822 q → False :=
  fun h1660 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1822 h1822))) (rowBound172 _rows)) (rowBound164 _rows)) rfl

theorem ban1660_1818 (_rows : Prices q) : hit1660 q → hit1818 q → False :=
  fun h1660 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1818 h1818))) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban1660_1817 (_rows : Prices q) : hit1660 q → hit1817 q → False :=
  fun h1660 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1817 h1817))) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1660_n1855 (_rows : Prices q) : hit1660 q → ¬ hit1855 q → False :=
  fun h1660 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1855 h1855)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1659_1960_2041 (_rows : Prices q) : hit1659 q → hit1960 q → hit2041 q → False :=
  fun h1659 h1960 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1960 h1960))) (Strict.weak (up2041 h2041))) (rowBound194 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1659_1822 (_rows : Prices q) : hit1659 q → hit1822 q → False :=
  fun h1659 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1822 h1822))) (rowBound173 _rows)) (rowBound164 _rows)) rfl

theorem ban1659_1818 (_rows : Prices q) : hit1659 q → hit1818 q → False :=
  fun h1659 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1818 h1818))) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1659_1817 (_rows : Prices q) : hit1659 q → hit1817 q → False :=
  fun h1659 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1817 h1817))) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1659_1755_2015 (_rows : Prices q) : hit1659 q → hit1755 q → hit2015 q → False :=
  fun h1659 h1755 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1755 h1755))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1659_n1644 (_rows : Prices q) : hit1659 q → ¬ hit1644 q → False :=
  fun h1659 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1644 h1644)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1659_n1646 (_rows : Prices q) : hit1659 q → ¬ hit1646 q → False :=
  fun h1659 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1646 h1646)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1659_n1854 (_rows : Prices q) : hit1659 q → ¬ hit1854 q → False :=
  fun h1659 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1854 h1854)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1659_n1857 (_rows : Prices q) : hit1659 q → ¬ hit1857 q → False :=
  fun h1659 h1857 => Strict.close (Strict.combine (Strict.combine (up1659 h1659) (down1857 h1857)) (rowBound164 _rows)) rfl

theorem ban1659_n1858 (_rows : Prices q) : hit1659 q → ¬ hit1858 q → False :=
  fun h1659 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1858 h1858)) (rowBound173 _rows)) (rowBound164 _rows)) rfl

theorem ban1658_n1637 (_rows : Prices q) : hit1658 q → ¬ hit1637 q → False :=
  fun h1658 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1637 h1637)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban1658_n1641 (_rows : Prices q) : hit1658 q → ¬ hit1641 q → False :=
  fun h1658 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1641 h1641)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1658_n1673 (_rows : Prices q) : hit1658 q → ¬ hit1673 q → False :=
  fun h1658 h1673 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (down1673 h1673)) (rowBound168 _rows)) rfl

theorem ban1658_n1849 (_rows : Prices q) : hit1658 q → ¬ hit1849 q → False :=
  fun h1658 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1849 h1849)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1658_n1852 (_rows : Prices q) : hit1658 q → ¬ hit1852 q → False :=
  fun h1658 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1852 h1852)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1657_n1637 (_rows : Prices q) : hit1657 q → ¬ hit1637 q → False :=
  fun h1657 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1637 h1637)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban1657_n1639 (_rows : Prices q) : hit1657 q → ¬ hit1639 q → False :=
  fun h1657 h1639 => Strict.close (Strict.combine (Strict.combine (up1657 h1657) (down1639 h1639)) (rowBound171 _rows)) rfl

theorem ban1657_n1671 (_rows : Prices q) : hit1657 q → ¬ hit1671 q → False :=
  fun h1657 h1671 => Strict.close (Strict.combine (Strict.combine (up1657 h1657) (down1671 h1671)) (rowBound168 _rows)) rfl

theorem ban1657_n1849 (_rows : Prices q) : hit1657 q → ¬ hit1849 q → False :=
  fun h1657 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1849 h1849)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1655_2072 (_rows : Prices q) : hit1655 q → hit2072 q → False :=
  fun h1655 h2072 => Strict.close (Strict.combine (up1655 h1655) (Strict.weak (up2072 h2072))) rfl

theorem ban1655_1929_1983 (_rows : Prices q) : hit1655 q → hit1929 q → hit1983 q → False :=
  fun h1655 h1929 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1929 h1929))) (Strict.weak (up1983 h1983))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban1655_1910 (_rows : Prices q) : hit1655 q → hit1910 q → False :=
  fun h1655 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1910 h1910))) (rowBound194 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1654_n1655 (_rows : Prices q) : hit1654 q → ¬ hit1655 q → False :=
  fun h1654 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1655 h1655)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban1653_2000 (_rows : Prices q) : hit1653 q → hit2000 q → False :=
  fun h1653 h2000 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2000 h2000))) (rowBound170 _rows)) rfl

theorem ban1653_1839_1964_1984 (_rows : Prices q) : hit1653 q → hit1839 q → hit1964 q → hit1984 q → False :=
  fun h1653 h1839 h1964 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1964 h1964))) (Strict.weak (up1984 h1984))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1653_1756_1839_1964 (_rows : Prices q) : hit1653 q → hit1756 q → hit1839 q → hit1964 q → False :=
  fun h1653 h1756 h1839 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1756 h1756))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1964 h1964))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1653_1719_1839_1856_1964 (_rows : Prices q) : hit1653 q → hit1719 q → hit1839 q → hit1856 q → hit1964 q → False :=
  fun h1653 h1719 h1839 h1856 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1856 h1856))) (Strict.weak (up1964 h1964))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1653_n1646 (_rows : Prices q) : hit1653 q → ¬ hit1646 q → False :=
  fun h1653 h1646 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1646 h1646)) (rowBound165 _rows)) rfl

theorem ban1653_n1650 (_rows : Prices q) : hit1653 q → ¬ hit1650 q → False :=
  fun h1653 h1650 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1650 h1650)) (rowBound171 _rows)) rfl

theorem ban1652_n1655 (_rows : Prices q) : hit1652 q → ¬ hit1655 q → False :=
  fun h1652 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1655 h1655)) (rowBound206 _rows)) (rowBound173 _rows)) rfl

theorem ban1651_1983 (_rows : Prices q) : hit1651 q → hit1983 q → False :=
  fun h1651 h1983 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1983 h1983))) (rowBound172 _rows)) rfl

theorem ban1651_1839_1858_1959 (_rows : Prices q) : hit1651 q → hit1839 q → hit1858 q → hit1959 q → False :=
  fun h1651 h1839 h1858 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1858 h1858))) (Strict.weak (up1959 h1959))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1651_1839_1854_2015 (_rows : Prices q) : hit1651 q → hit1839 q → hit1854 q → hit2015 q → False :=
  fun h1651 h1839 h1854 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1839 h1839))) (Strict.weak (up1854 h1854))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1651_n1645 (_rows : Prices q) : hit1651 q → ¬ hit1645 q → False :=
  fun h1651 h1645 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (down1645 h1645)) (rowBound165 _rows)) rfl

theorem ban1651_n1650 (_rows : Prices q) : hit1651 q → ¬ hit1650 q → False :=
  fun h1651 h1650 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (down1650 h1650)) (rowBound172 _rows)) rfl

theorem ban1650_1983 (_rows : Prices q) : hit1650 q → hit1983 q → False :=
  fun h1650 h1983 => Strict.close (Strict.combine (up1650 h1650) (Strict.weak (up1983 h1983))) rfl

theorem ban1650_1947_2000 (_rows : Prices q) : hit1650 q → hit1947 q → hit2000 q → False :=
  fun h1650 h1947 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1947 h1947))) (Strict.weak (up2000 h2000))) (rowBound167 _rows)) rfl

theorem ban1650_1856_2029 (_rows : Prices q) : hit1650 q → hit1856 q → hit2029 q → False :=
  fun h1650 h1856 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1856 h1856))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1650_1709_1817_1858 (_rows : Prices q) : hit1650 q → hit1709 q → hit1817 q → hit1858 q → False :=
  fun h1650 h1709 h1817 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1650 h1650))) (Strict.weak (up1709 h1709))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound170 _rows)) rfl

theorem ban1650_1671_2021 (_rows : Prices q) : hit1650 q → hit1671 q → hit2021 q → False :=
  fun h1650 h1671 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1671 h1671))) (Strict.weak (up2021 h2021))) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1649_1983 (_rows : Prices q) : hit1649 q → hit1983 q → False :=
  fun h1649 h1983 => Strict.close (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1983 h1983))) (rowBound173 _rows)) rfl

theorem ban1649_1839_1858_1959 (_rows : Prices q) : hit1649 q → hit1839 q → hit1858 q → hit1959 q → False :=
  fun h1649 h1839 h1858 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1858 h1858))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1649_1719_1839_1856_1964 (_rows : Prices q) : hit1649 q → hit1719 q → hit1839 q → hit1856 q → hit1964 q → False :=
  fun h1649 h1719 h1839 h1856 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1964 h1964))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1649_n1644 (_rows : Prices q) : hit1649 q → ¬ hit1644 q → False :=
  fun h1649 h1644 => Strict.close (Strict.combine (Strict.combine (up1649 h1649) (down1644 h1644)) (rowBound165 _rows)) rfl

theorem ban1649_n1650 (_rows : Prices q) : hit1649 q → ¬ hit1650 q → False :=
  fun h1649 h1650 => Strict.close (Strict.combine (Strict.combine (up1649 h1649) (down1650 h1650)) (rowBound173 _rows)) rfl

theorem ban1648_n1655 (_rows : Prices q) : hit1648 q → ¬ hit1655 q → False :=
  fun h1648 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1655 h1655)) (rowBound198 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1647_n1655 (_rows : Prices q) : hit1647 q → ¬ hit1655 q → False :=
  fun h1647 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1655 h1655)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1646_1839_1959 (_rows : Prices q) : hit1646 q → hit1839 q → hit1959 q → False :=
  fun h1646 h1839 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1959 h1959))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1646_1839_1855_1964 (_rows : Prices q) : hit1646 q → hit1839 q → hit1855 q → hit1964 q → False :=
  fun h1646 h1839 h1855 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1855 h1855))) (Strict.weak (up1964 h1964))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1646_1817 (_rows : Prices q) : hit1646 q → hit1817 q → False :=
  fun h1646 h1817 => Strict.close (Strict.combine (up1646 h1646) (Strict.weak (up1817 h1817))) rfl

theorem ban1646_1794_1839 (_rows : Prices q) : hit1646 q → hit1794 q → hit1839 q → False :=
  fun h1646 h1794 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1794 h1794))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1645_1839_1947_2092 (_rows : Prices q) : hit1645 q → hit1839 q → hit1947 q → hit2092 q → False :=
  fun h1645 h1839 h1947 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1839 h1839))) (Strict.weak (up1947 h1947))) (Strict.weak (up2092 h2092))) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1645_1839_1855 (_rows : Prices q) : hit1645 q → hit1839 q → hit1855 q → False :=
  fun h1645 h1839 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1855 h1855))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1645_1817_1839_1858 (_rows : Prices q) : hit1645 q → hit1817 q → hit1839 q → hit1858 q → False :=
  fun h1645 h1817 h1839 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1817 h1817))) (Strict.weak (up1839 h1839))) (Strict.weak (up1858 h1858))) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1645_1756_1839 (_rows : Prices q) : hit1645 q → hit1756 q → hit1839 q → False :=
  fun h1645 h1756 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1756 h1756))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1644_1839_1858_1959 (_rows : Prices q) : hit1644 q → hit1839 q → hit1858 q → hit1959 q → False :=
  fun h1644 h1839 h1858 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1858 h1858))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1644_1839_1856_1964_1984 (_rows : Prices q) : hit1644 q → hit1839 q → hit1856 q → hit1964 q → hit1984 q → False :=
  fun h1644 h1839 h1856 h1964 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1984 h1984))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1644_1839_1855_1964 (_rows : Prices q) : hit1644 q → hit1839 q → hit1855 q → hit1964 q → False :=
  fun h1644 h1839 h1855 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1964 h1964))) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1644_1785_2000 (_rows : Prices q) : hit1644 q → hit1785 q → hit2000 q → False :=
  fun h1644 h1785 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1785 h1785))) (Strict.weak (up2000 h2000))) (rowBound167 _rows)) rfl

theorem ban1644_1758_1839_1959 (_rows : Prices q) : hit1644 q → hit1758 q → hit1839 q → hit1959 q → False :=
  fun h1644 h1758 h1839 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1758 h1758))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1644_1755_2015 (_rows : Prices q) : hit1644 q → hit1755 q → hit2015 q → False :=
  fun h1644 h1755 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1755 h1755))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1642_n1637 (_rows : Prices q) : hit1642 q → ¬ hit1637 q → False :=
  fun h1642 h1637 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1637 h1637)) (rowBound162 _rows)) rfl

theorem ban1642_n1641 (_rows : Prices q) : hit1642 q → ¬ hit1641 q → False :=
  fun h1642 h1641 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1641 h1641)) (rowBound165 _rows)) rfl

theorem ban1642_n1655 (_rows : Prices q) : hit1642 q → ¬ hit1655 q → False :=
  fun h1642 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1655 h1655)) (rowBound179 _rows)) (rowBound162 _rows)) rfl

theorem ban1639_n1637 (_rows : Prices q) : hit1639 q → ¬ hit1637 q → False :=
  fun h1639 h1637 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1637 h1637)) (rowBound163 _rows)) rfl

theorem ban1639_n1638 (_rows : Prices q) : hit1639 q → ¬ hit1638 q → False :=
  fun h1639 h1638 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1638 h1638)) (rowBound165 _rows)) rfl

theorem ban1639_n1655 (_rows : Prices q) : hit1639 q → ¬ hit1655 q → False :=
  fun h1639 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1655 h1655)) (rowBound179 _rows)) (rowBound163 _rows)) rfl

theorem ban1636_n1637 (_rows : Prices q) : hit1636 q → ¬ hit1637 q → False :=
  fun h1636 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1637 h1637)) (rowBound192 _rows)) (rowBound167 _rows)) rfl

theorem ban1633_1855_1977 (_rows : Prices q) : hit1633 q → hit1855 q → hit1977 q → False :=
  fun h1633 h1855 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1855 h1855))) (Strict.weak (up1977 h1977))) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1633_1854_2015_2103 (_rows : Prices q) : hit1633 q → hit1854 q → hit2015 q → hit2103 q → False :=
  fun h1633 h1854 h2015 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1854 h1854))) (Strict.weak (up2015 h2015))) (Strict.weak (up2103 h2103))) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1633_1854_2015_2097 (_rows : Prices q) : hit1633 q → hit1854 q → hit2015 q → hit2097 q → False :=
  fun h1633 h1854 h2015 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1854 h1854))) (Strict.weak (up2015 h2015))) (Strict.weak (up2097 h2097))) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1633_1854_1977 (_rows : Prices q) : hit1633 q → hit1854 q → hit1977 q → False :=
  fun h1633 h1854 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1854 h1854))) (Strict.weak (up1977 h1977))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1633_1854_1965_2041 (_rows : Prices q) : hit1633 q → hit1854 q → hit1965 q → hit2041 q → False :=
  fun h1633 h1854 h1965 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1854 h1854))) (Strict.weak (up1965 h1965))) (Strict.weak (up2041 h2041))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1633_1854_1958 (_rows : Prices q) : hit1633 q → hit1854 q → hit1958 q → False :=
  fun h1633 h1854 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1854 h1854))) (Strict.weak (up1958 h1958))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1631_n1633 (_rows : Prices q) : hit1631 q → ¬ hit1633 q → False :=
  fun h1631 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1633 h1633)) (rowBound206 _rows)) (rowBound173 _rows)) rfl

theorem ban1627_n1633 (_rows : Prices q) : hit1627 q → ¬ hit1633 q → False :=
  fun h1627 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1633 h1633)) (rowBound198 _rows)) (rowBound168 _rows)) rfl

theorem ban1626_1873 (_rows : Prices q) : hit1626 q → hit1873 q → False :=
  fun h1626 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1873 h1873))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1626_1856_1876_1964 (_rows : Prices q) : hit1626 q → hit1856 q → hit1876 q → hit1964 q → False :=
  fun h1626 h1856 h1876 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up1856 h1856))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1964 h1964))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1626_1856_1876_1958 (_rows : Prices q) : hit1626 q → hit1856 q → hit1876 q → hit1958 q → False :=
  fun h1626 h1856 h1876 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up1856 h1856))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1958 h1958))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1626_1855 (_rows : Prices q) : hit1626 q → hit1855 q → False :=
  fun h1626 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1855 h1855))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1626_1854_1970 (_rows : Prices q) : hit1626 q → hit1854 q → hit1970 q → False :=
  fun h1626 h1854 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1854 h1854))) (Strict.weak (up1970 h1970))) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1626_1690_1839_1856_1960 (_rows : Prices q) : hit1626 q → hit1690 q → hit1839 q → hit1856 q → hit1960 q → False :=
  fun h1626 h1690 h1839 h1856 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1690 h1690))) (Strict.weak (up1839 h1839))) (Strict.weak (up1856 h1856))) (Strict.weak (up1960 h1960))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1626_n1633 (_rows : Prices q) : hit1626 q → ¬ hit1633 q → False :=
  fun h1626 h1633 => Strict.close (Strict.combine (Strict.combine (up1626 h1626) (down1633 h1633)) (rowBound197 _rows)) rfl

theorem ban1625_n1633 (_rows : Prices q) : hit1625 q → ¬ hit1633 q → False :=
  fun h1625 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1633 h1633)) (rowBound187 _rows)) (rowBound164 _rows)) rfl

theorem ban1624_n2062 (_rows : Prices q) : hit1624 q → ¬ hit2062 q → False :=
  fun h1624 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down2062 h2062)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1623_n1633 (_rows : Prices q) : hit1623 q → ¬ hit1633 q → False :=
  fun h1623 h1633 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down1633 h1633)) (rowBound175 _rows)) rfl

theorem ban1622_2083 (_rows : Prices q) : hit1622 q → hit2083 q → False :=
  fun h1622 h2083 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2083 h2083))) (rowBound164 _rows)) rfl

theorem ban1622_2074 (_rows : Prices q) : hit1622 q → hit2074 q → False :=
  fun h1622 h2074 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2074 h2074))) (rowBound165 _rows)) rfl

theorem ban1622_2069 (_rows : Prices q) : hit1622 q → hit2069 q → False :=
  fun h1622 h2069 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2069 h2069))) (rowBound173 _rows)) rfl

theorem ban1622_1929_1981 (_rows : Prices q) : hit1622 q → hit1929 q → hit1981 q → False :=
  fun h1622 h1929 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1929 h1929))) (Strict.weak (up1981 h1981))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban1622_1858_2009 (_rows : Prices q) : hit1622 q → hit1858 q → hit2009 q → False :=
  fun h1622 h1858 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1858 h1858))) (Strict.weak (up2009 h2009))) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1622_1858_2001 (_rows : Prices q) : hit1622 q → hit1858 q → hit2001 q → False :=
  fun h1622 h1858 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1858 h1858))) (Strict.weak (up2001 h2001))) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1622_1858_2000 (_rows : Prices q) : hit1622 q → hit1858 q → hit2000 q → False :=
  fun h1622 h1858 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1858 h1858))) (Strict.weak (up2000 h2000))) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1622_1856_2004 (_rows : Prices q) : hit1622 q → hit1856 q → hit2004 q → False :=
  fun h1622 h1856 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1856 h1856))) (Strict.weak (up2004 h2004))) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1622_1855_2009 (_rows : Prices q) : hit1622 q → hit1855 q → hit2009 q → False :=
  fun h1622 h1855 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1855 h1855))) (Strict.weak (up2009 h2009))) (rowBound172 _rows)) (rowBound167 _rows)) rfl

theorem ban1622_1854_2009 (_rows : Prices q) : hit1622 q → hit1854 q → hit2009 q → False :=
  fun h1622 h1854 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1854 h1854))) (Strict.weak (up2009 h2009))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban1622_1712_1858 (_rows : Prices q) : hit1622 q → hit1712 q → hit1858 q → False :=
  fun h1622 h1712 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1712 h1712))) (Strict.weak (up1858 h1858))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1622_1710_1856 (_rows : Prices q) : hit1622 q → hit1710 q → hit1856 q → False :=
  fun h1622 h1710 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1710 h1710))) (Strict.weak (up1856 h1856))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1622_1709_1858_2103 (_rows : Prices q) : hit1622 q → hit1709 q → hit1858 q → hit2103 q → False :=
  fun h1622 h1709 h1858 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1709 h1709))) (Strict.weak (up1858 h1858))) (Strict.weak (up2103 h2103))) (rowBound194 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1622_1709_1856 (_rows : Prices q) : hit1622 q → hit1709 q → hit1856 q → False :=
  fun h1622 h1709 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1709 h1709))) (Strict.weak (up1856 h1856))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1622_1653_2004 (_rows : Prices q) : hit1622 q → hit1653 q → hit2004 q → False :=
  fun h1622 h1653 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1653 h1653))) (Strict.weak (up2004 h2004))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1622_1653_1709 (_rows : Prices q) : hit1622 q → hit1653 q → hit1709 q → False :=
  fun h1622 h1653 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1653 h1653))) (Strict.weak (up1709 h1709))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1622_1646_2000 (_rows : Prices q) : hit1622 q → hit1646 q → hit2000 q → False :=
  fun h1622 h1646 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1646 h1646))) (Strict.weak (up2000 h2000))) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1621_n1622 (_rows : Prices q) : hit1621 q → ¬ hit1622 q → False :=
  fun h1621 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1622 h1622)) (rowBound206 _rows)) (rowBound173 _rows)) rfl

theorem ban1621_n2107 (_rows : Prices q) : hit1621 q → ¬ hit2107 q → False :=
  fun h1621 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down2107 h2107)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1620_1858_2015 (_rows : Prices q) : hit1620 q → hit1858 q → hit2015 q → False :=
  fun h1620 h1858 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1858 h1858))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1620_1856_2015 (_rows : Prices q) : hit1620 q → hit1856 q → hit2015 q → False :=
  fun h1620 h1856 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1856 h1856))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1620_1855_2015 (_rows : Prices q) : hit1620 q → hit1855 q → hit2015 q → False :=
  fun h1620 h1855 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1855 h1855))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1620_1854_2015 (_rows : Prices q) : hit1620 q → hit1854 q → hit2015 q → False :=
  fun h1620 h1854 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1854 h1854))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1619_n1622 (_rows : Prices q) : hit1619 q → ¬ hit1622 q → False :=
  fun h1619 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1622 h1622)) (rowBound178 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1618_n1610 (_rows : Prices q) : hit1618 q → ¬ hit1610 q → False :=
  fun h1618 h1610 => Strict.close (Strict.combine (Strict.combine (up1618 h1618) (down1610 h1610)) (rowBound162 _rows)) rfl

theorem ban1618_n1614 (_rows : Prices q) : hit1618 q → ¬ hit1614 q → False :=
  fun h1618 h1614 => Strict.close (Strict.combine (Strict.combine (up1618 h1618) (down1614 h1614)) (rowBound163 _rows)) rfl

theorem ban1618_n1622 (_rows : Prices q) : hit1618 q → ¬ hit1622 q → False :=
  fun h1618 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1622 h1622)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1617_1858_2015 (_rows : Prices q) : hit1617 q → hit1858 q → hit2015 q → False :=
  fun h1617 h1858 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1858 h1858))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1617_1856_2015 (_rows : Prices q) : hit1617 q → hit1856 q → hit2015 q → False :=
  fun h1617 h1856 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1856 h1856))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1617_1855_2015 (_rows : Prices q) : hit1617 q → hit1855 q → hit2015 q → False :=
  fun h1617 h1855 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1855 h1855))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1617_1854_2015 (_rows : Prices q) : hit1617 q → hit1854 q → hit2015 q → False :=
  fun h1617 h1854 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1854 h1854))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1616_n1610 (_rows : Prices q) : hit1616 q → ¬ hit1610 q → False :=
  fun h1616 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1610 h1610)) (rowBound198 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1616_n1622 (_rows : Prices q) : hit1616 q → ¬ hit1622 q → False :=
  fun h1616 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1622 h1622)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1615_n1622 (_rows : Prices q) : hit1615 q → ¬ hit1622 q → False :=
  fun h1615 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1622 h1622)) (rowBound193 _rows)) (rowBound165 _rows)) rfl

theorem ban1614_n1622 (_rows : Prices q) : hit1614 q → ¬ hit1622 q → False :=
  fun h1614 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1622 h1622)) (rowBound179 _rows)) (rowBound162 _rows)) rfl

theorem ban1613_n1614 (_rows : Prices q) : hit1613 q → ¬ hit1614 q → False :=
  fun h1613 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1614 h1614)) (rowBound198 _rows)) (rowBound167 _rows)) rfl

theorem ban1613_n1622 (_rows : Prices q) : hit1613 q → ¬ hit1622 q → False :=
  fun h1613 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1622 h1622)) (rowBound178 _rows)) (rowBound162 _rows)) rfl

theorem ban1611_n1622 (_rows : Prices q) : hit1611 q → ¬ hit1622 q → False :=
  fun h1611 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1622 h1622)) (rowBound178 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1610_n1622 (_rows : Prices q) : hit1610 q → ¬ hit1622 q → False :=
  fun h1610 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1622 h1622)) (rowBound179 _rows)) (rowBound163 _rows)) rfl

theorem ban1609_1858_2015 (_rows : Prices q) : hit1609 q → hit1858 q → hit2015 q → False :=
  fun h1609 h1858 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1858 h1858))) (Strict.weak (up2015 h2015))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1609_1856_2015 (_rows : Prices q) : hit1609 q → hit1856 q → hit2015 q → False :=
  fun h1609 h1856 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1856 h1856))) (Strict.weak (up2015 h2015))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1609_1855 (_rows : Prices q) : hit1609 q → hit1855 q → False :=
  fun h1609 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1855 h1855))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1609_1854_2015 (_rows : Prices q) : hit1609 q → hit1854 q → hit2015 q → False :=
  fun h1609 h1854 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1854 h1854))) (Strict.weak (up2015 h2015))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1609_n1610 (_rows : Prices q) : hit1609 q → ¬ hit1610 q → False :=
  fun h1609 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1610 h1610)) (rowBound198 _rows)) (rowBound167 _rows)) rfl

theorem ban1609_n1622 (_rows : Prices q) : hit1609 q → ¬ hit1622 q → False :=
  fun h1609 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1622 h1622)) (rowBound178 _rows)) (rowBound163 _rows)) rfl

theorem ban1608_n1622 (_rows : Prices q) : hit1608 q → ¬ hit1622 q → False :=
  fun h1608 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1622 h1622)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban1607_1858_2015 (_rows : Prices q) : hit1607 q → hit1858 q → hit2015 q → False :=
  fun h1607 h1858 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1858 h1858))) (Strict.weak (up2015 h2015))) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1607_1856_2015 (_rows : Prices q) : hit1607 q → hit1856 q → hit2015 q → False :=
  fun h1607 h1856 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1856 h1856))) (Strict.weak (up2015 h2015))) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1607_1855 (_rows : Prices q) : hit1607 q → hit1855 q → False :=
  fun h1607 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1855 h1855))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1607_1854_2015 (_rows : Prices q) : hit1607 q → hit1854 q → hit2015 q → False :=
  fun h1607 h1854 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1854 h1854))) (Strict.weak (up2015 h2015))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1607_n1622 (_rows : Prices q) : hit1607 q → ¬ hit1622 q → False :=
  fun h1607 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1622 h1622)) (rowBound178 _rows)) (rowBound168 _rows)) rfl

theorem ban1606_1858_2015 (_rows : Prices q) : hit1606 q → hit1858 q → hit2015 q → False :=
  fun h1606 h1858 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1858 h1858))) (Strict.weak (up2015 h2015))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1606_1856_2015 (_rows : Prices q) : hit1606 q → hit1856 q → hit2015 q → False :=
  fun h1606 h1856 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1856 h1856))) (Strict.weak (up2015 h2015))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1606_1855 (_rows : Prices q) : hit1606 q → hit1855 q → False :=
  fun h1606 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1855 h1855))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1606_1854_2015 (_rows : Prices q) : hit1606 q → hit1854 q → hit2015 q → False :=
  fun h1606 h1854 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1854 h1854))) (Strict.weak (up2015 h2015))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1606_n1622 (_rows : Prices q) : hit1606 q → ¬ hit1622 q → False :=
  fun h1606 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1622 h1622)) (rowBound178 _rows)) (rowBound171 _rows)) rfl

theorem ban1603_2051 (_rows : Prices q) : hit1603 q → hit2051 q → False :=
  fun h1603 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2051 h2051))) (rowBound206 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1603_2029 (_rows : Prices q) : hit1603 q → hit2029 q → False :=
  fun h1603 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2029 h2029))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1603_2015_2041_2103 (_rows : Prices q) : hit1603 q → hit2015 q → hit2041 q → hit2103 q → False :=
  fun h1603 h2015 h2041 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2015 h2015))) (Strict.weak (up2041 h2041))) (Strict.weak (up2103 h2103))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1603_2005 (_rows : Prices q) : hit1603 q → hit2005 q → False :=
  fun h1603 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2005 h2005))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban1603_2001 (_rows : Prices q) : hit1603 q → hit2001 q → False :=
  fun h1603 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2001 h2001))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban1603_1981 (_rows : Prices q) : hit1603 q → hit1981 q → False :=
  fun h1603 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1981 h1981))) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1603_1960_2041 (_rows : Prices q) : hit1603 q → hit1960 q → hit2041 q → False :=
  fun h1603 h1960 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1960 h1960))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1603_1869_2015 (_rows : Prices q) : hit1603 q → hit1869 q → hit2015 q → False :=
  fun h1603 h1869 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1869 h1869))) (Strict.weak (up2015 h2015))) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1603_1866_2015 (_rows : Prices q) : hit1603 q → hit1866 q → hit2015 q → False :=
  fun h1603 h1866 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1866 h1866))) (Strict.weak (up2015 h2015))) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1603_1865_2015 (_rows : Prices q) : hit1603 q → hit1865 q → hit2015 q → False :=
  fun h1603 h1865 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1865 h1865))) (Strict.weak (up2015 h2015))) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1603_1864_2015 (_rows : Prices q) : hit1603 q → hit1864 q → hit2015 q → False :=
  fun h1603 h1864 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1864 h1864))) (Strict.weak (up2015 h2015))) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1603_1863_2015 (_rows : Prices q) : hit1603 q → hit1863 q → hit2015 q → False :=
  fun h1603 h1863 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1863 h1863))) (Strict.weak (up2015 h2015))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1603_1839_1960 (_rows : Prices q) : hit1603 q → hit1839 q → hit1960 q → False :=
  fun h1603 h1839 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1960 h1960))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1603_1818 (_rows : Prices q) : hit1603 q → hit1818 q → False :=
  fun h1603 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1818 h1818))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1603_1810_1958_2041 (_rows : Prices q) : hit1603 q → hit1810 q → hit1958 q → hit2041 q → False :=
  fun h1603 h1810 h1958 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1810 h1810))) (Strict.weak (up1958 h1958))) (Strict.weak (up2041 h2041))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1603_1720 (_rows : Prices q) : hit1603 q → hit1720 q → False :=
  fun h1603 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1720 h1720))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1603_1709_1876 (_rows : Prices q) : hit1603 q → hit1709 q → hit1876 q → False :=
  fun h1603 h1709 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1709 h1709))) (Strict.weak (up1876 h1876))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1602_1856_2021 (_rows : Prices q) : hit1602 q → hit1856 q → hit2021 q → False :=
  fun h1602 h1856 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1856 h1856))) (Strict.weak (up2021 h2021))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1602_1854_2021 (_rows : Prices q) : hit1602 q → hit1854 q → hit2021 q → False :=
  fun h1602 h1854 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1854 h1854))) (Strict.weak (up2021 h2021))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1602_1854_2005 (_rows : Prices q) : hit1602 q → hit1854 q → hit2005 q → False :=
  fun h1602 h1854 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1854 h1854))) (Strict.weak (up2005 h2005))) (rowBound194 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1602_1854_2001 (_rows : Prices q) : hit1602 q → hit1854 q → hit2001 q → False :=
  fun h1602 h1854 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1854 h1854))) (Strict.weak (up2001 h2001))) (rowBound189 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1602_1839_1858_1988 (_rows : Prices q) : hit1602 q → hit1839 q → hit1858 q → hit1988 q → False :=
  fun h1602 h1839 h1858 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1839 h1839))) (Strict.weak (up1858 h1858))) (Strict.weak (up1988 h1988))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1602_1839_1856_2005 (_rows : Prices q) : hit1602 q → hit1839 q → hit1856 q → hit2005 q → False :=
  fun h1602 h1839 h1856 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1839 h1839))) (Strict.weak (up1856 h1856))) (Strict.weak (up2005 h2005))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1602_1839_1854_1989 (_rows : Prices q) : hit1602 q → hit1839 q → hit1854 q → hit1989 q → False :=
  fun h1602 h1839 h1854 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1839 h1839))) (Strict.weak (up1854 h1854))) (Strict.weak (up1989 h1989))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1602_1710_1854 (_rows : Prices q) : hit1602 q → hit1710 q → hit1854 q → False :=
  fun h1602 h1710 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1710 h1710))) (Strict.weak (up1854 h1854))) (rowBound194 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1602_1710_1839_1858 (_rows : Prices q) : hit1602 q → hit1710 q → hit1839 q → hit1858 q → False :=
  fun h1602 h1710 h1839 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1710 h1710))) (Strict.weak (up1839 h1839))) (Strict.weak (up1858 h1858))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1602_1710_1839_1855 (_rows : Prices q) : hit1602 q → hit1710 q → hit1839 q → hit1855 q → False :=
  fun h1602 h1710 h1839 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1710 h1710))) (Strict.weak (up1839 h1839))) (Strict.weak (up1855 h1855))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1602_1709_1839_1855 (_rows : Prices q) : hit1602 q → hit1709 q → hit1839 q → hit1855 q → False :=
  fun h1602 h1709 h1839 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1709 h1709))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1602_1709_1818_1858 (_rows : Prices q) : hit1602 q → hit1709 q → hit1818 q → hit1858 q → False :=
  fun h1602 h1709 h1818 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1709 h1709))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1602_1709_1810_1854 (_rows : Prices q) : hit1602 q → hit1709 q → hit1810 q → hit1854 q → False :=
  fun h1602 h1709 h1810 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1709 h1709))) (Strict.weak (up1810 h1810))) (Strict.weak (up1854 h1854))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1602_1650_2021 (_rows : Prices q) : hit1602 q → hit1650 q → hit2021 q → False :=
  fun h1602 h1650 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1650 h1650))) (Strict.weak (up2021 h2021))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1602_1650_1839_1988 (_rows : Prices q) : hit1602 q → hit1650 q → hit1839 q → hit1988 q → False :=
  fun h1602 h1650 h1839 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1650 h1650))) (Strict.weak (up1839 h1839))) (Strict.weak (up1988 h1988))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1602_1646_1839_2005 (_rows : Prices q) : hit1602 q → hit1646 q → hit1839 q → hit2005 q → False :=
  fun h1602 h1646 h1839 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1646 h1646))) (Strict.weak (up1839 h1839))) (Strict.weak (up2005 h2005))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1602_1646_1818_1839_2004 (_rows : Prices q) : hit1602 q → hit1646 q → hit1818 q → hit1839 q → hit2004 q → False :=
  fun h1602 h1646 h1818 h1839 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1818 h1818))) (Strict.weak (up1839 h1839))) (Strict.weak (up2004 h2004))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1602_1645_1709_1839_1858 (_rows : Prices q) : hit1602 q → hit1645 q → hit1709 q → hit1839 q → hit1858 q → False :=
  fun h1602 h1645 h1709 h1839 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1709 h1709))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1858 h1858))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1602_1644_2021 (_rows : Prices q) : hit1602 q → hit1644 q → hit2021 q → False :=
  fun h1602 h1644 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1644 h1644))) (Strict.weak (up2021 h2021))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1602_1644_2015_2060 (_rows : Prices q) : hit1602 q → hit1644 q → hit2015 q → hit2060 q → False :=
  fun h1602 h1644 h2015 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1644 h1644))) (Strict.weak (up2015 h2015))) (Strict.weak (up2060 h2060))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1602_1644_1709_1810 (_rows : Prices q) : hit1602 q → hit1644 q → hit1709 q → hit1810 q → False :=
  fun h1602 h1644 h1709 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1644 h1644))) (Strict.weak (up1709 h1709))) (Strict.weak (up1810 h1810))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1602_1633_2051 (_rows : Prices q) : hit1602 q → hit1633 q → hit2051 q → False :=
  fun h1602 h1633 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1633 h1633))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1601_1869 (_rows : Prices q) : hit1601 q → hit1869 q → False :=
  fun h1601 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1869 h1869))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1601_1866 (_rows : Prices q) : hit1601 q → hit1866 q → False :=
  fun h1601 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1866 h1866))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1601_1865 (_rows : Prices q) : hit1601 q → hit1865 q → False :=
  fun h1601 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1865 h1865))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1601_1863 (_rows : Prices q) : hit1601 q → hit1863 q → False :=
  fun h1601 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1863 h1863))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1601_1839_2103 (_rows : Prices q) : hit1601 q → hit1839 q → hit2103 q → False :=
  fun h1601 h1839 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1839 h1839))) (Strict.weak (up2103 h2103))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1601_n1673 (_rows : Prices q) : hit1601 q → ¬ hit1673 q → False :=
  fun h1601 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1673 h1673)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban1601_n1779 (_rows : Prices q) : hit1601 q → ¬ hit1779 q → False :=
  fun h1601 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1779 h1779)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban1600_2051 (_rows : Prices q) : hit1600 q → hit2051 q → False :=
  fun h1600 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2051 h2051))) (rowBound206 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban1600_2015_2103 (_rows : Prices q) : hit1600 q → hit2015 q → hit2103 q → False :=
  fun h1600 h2015 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2015 h2015))) (Strict.weak (up2103 h2103))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1600_1992 (_rows : Prices q) : hit1600 q → hit1992 q → False :=
  fun h1600 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1992 h1992))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1600_1991 (_rows : Prices q) : hit1600 q → hit1991 q → False :=
  fun h1600 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1991 h1991))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1600_1873_2004 (_rows : Prices q) : hit1600 q → hit1873 q → hit2004 q → False :=
  fun h1600 h1873 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1873 h1873))) (Strict.weak (up2004 h2004))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1600_1866_2015 (_rows : Prices q) : hit1600 q → hit1866 q → hit2015 q → False :=
  fun h1600 h1866 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1866 h1866))) (Strict.weak (up2015 h2015))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1600_1865_1959 (_rows : Prices q) : hit1600 q → hit1865 q → hit1959 q → False :=
  fun h1600 h1865 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1865 h1865))) (Strict.weak (up1959 h1959))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1600_1839_1960 (_rows : Prices q) : hit1600 q → hit1839 q → hit1960 q → False :=
  fun h1600 h1839 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1839 h1839))) (Strict.weak (up1960 h1960))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1600_1810_1958 (_rows : Prices q) : hit1600 q → hit1810 q → hit1958 q → False :=
  fun h1600 h1810 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1810 h1810))) (Strict.weak (up1958 h1958))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1600_1720_1856_1964 (_rows : Prices q) : hit1600 q → hit1720 q → hit1856 q → hit1964 q → False :=
  fun h1600 h1720 h1856 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1856 h1856))) (Strict.weak (up1964 h1964))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1600_1645_2000 (_rows : Prices q) : hit1600 q → hit1645 q → hit2000 q → False :=
  fun h1600 h1645 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1645 h1645))) (Strict.weak (up2000 h2000))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1600_1639_2000 (_rows : Prices q) : hit1600 q → hit1639 q → hit2000 q → False :=
  fun h1600 h1639 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1639 h1639))) (Strict.weak (up2000 h2000))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1599_2051 (_rows : Prices q) : hit1599 q → hit2051 q → False :=
  fun h1599 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up2051 h2051))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1599_n1671 (_rows : Prices q) : hit1599 q → ¬ hit1671 q → False :=
  fun h1599 h1671 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (down1671 h1671)) (rowBound165 _rows)) rfl

theorem ban1599_n1777 (_rows : Prices q) : hit1599 q → ¬ hit1777 q → False :=
  fun h1599 h1777 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (down1777 h1777)) (rowBound164 _rows)) rfl

theorem ban1598_n1599 (_rows : Prices q) : hit1598 q → ¬ hit1599 q → False :=
  fun h1598 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1599 h1599)) (rowBound197 _rows)) (rowBound167 _rows)) rfl

theorem ban1598_n1671 (_rows : Prices q) : hit1598 q → ¬ hit1671 q → False :=
  fun h1598 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1671 h1671)) (rowBound197 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1598_n1777 (_rows : Prices q) : hit1598 q → ¬ hit1777 q → False :=
  fun h1598 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1777 h1777)) (rowBound197 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1597_2029 (_rows : Prices q) : hit1597 q → hit2029 q → False :=
  fun h1597 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up2029 h2029))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1597_1984 (_rows : Prices q) : hit1597 q → hit1984 q → False :=
  fun h1597 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1984 h1984))) (rowBound171 _rows)) (rowBound164 _rows)) rfl

theorem ban1597_1983 (_rows : Prices q) : hit1597 q → hit1983 q → False :=
  fun h1597 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1983 h1983))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1597_1981 (_rows : Prices q) : hit1597 q → hit1981 q → False :=
  fun h1597 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1981 h1981))) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1597_1756_1839_1964 (_rows : Prices q) : hit1597 q → hit1756 q → hit1839 q → hit1964 q → False :=
  fun h1597 h1756 h1839 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1756 h1756))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1964 h1964))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1597_1719 (_rows : Prices q) : hit1597 q → hit1719 q → False :=
  fun h1597 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1719 h1719))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1597_n1646 (_rows : Prices q) : hit1597 q → ¬ hit1646 q → False :=
  fun h1597 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1646 h1646)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1597_n1650 (_rows : Prices q) : hit1597 q → ¬ hit1650 q → False :=
  fun h1597 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1650 h1650)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1597_n1653 (_rows : Prices q) : hit1597 q → ¬ hit1653 q → False :=
  fun h1597 h1653 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1653 h1653)) (rowBound165 _rows)) rfl

theorem ban1597_n1746 (_rows : Prices q) : hit1597 q → ¬ hit1746 q → False :=
  fun h1597 h1746 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1746 h1746)) (rowBound164 _rows)) rfl

theorem ban1596_1839_1854_2015 (_rows : Prices q) : hit1596 q → hit1839 q → hit1854 q → hit2015 q → False :=
  fun h1596 h1839 h1854 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1839 h1839))) (Strict.weak (up1854 h1854))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1596_1756_1839 (_rows : Prices q) : hit1596 q → hit1756 q → hit1839 q → False :=
  fun h1596 h1756 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1756 h1756))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1596_n1645 (_rows : Prices q) : hit1596 q → ¬ hit1645 q → False :=
  fun h1596 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1645 h1645)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1596_n1650 (_rows : Prices q) : hit1596 q → ¬ hit1650 q → False :=
  fun h1596 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1650 h1650)) (rowBound172 _rows)) (rowBound165 _rows)) rfl

theorem ban1596_n1651 (_rows : Prices q) : hit1596 q → ¬ hit1651 q → False :=
  fun h1596 h1651 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (down1651 h1651)) (rowBound165 _rows)) rfl

theorem ban1596_n1744 (_rows : Prices q) : hit1596 q → ¬ hit1744 q → False :=
  fun h1596 h1744 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (down1744 h1744)) (rowBound164 _rows)) rfl

theorem ban1595_1984 (_rows : Prices q) : hit1595 q → hit1984 q → False :=
  fun h1595 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1984 h1984))) (rowBound173 _rows)) (rowBound164 _rows)) rfl

theorem ban1595_1981 (_rows : Prices q) : hit1595 q → hit1981 q → False :=
  fun h1595 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1981 h1981))) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1595_1855_2015_2041 (_rows : Prices q) : hit1595 q → hit1855 q → hit2015 q → hit2041 q → False :=
  fun h1595 h1855 h2015 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1855 h1855))) (Strict.weak (up2015 h2015))) (Strict.weak (up2041 h2041))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1595_1854_2015 (_rows : Prices q) : hit1595 q → hit1854 q → hit2015 q → False :=
  fun h1595 h1854 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1854 h1854))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1595_n1644 (_rows : Prices q) : hit1595 q → ¬ hit1644 q → False :=
  fun h1595 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1644 h1644)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1595_n1649 (_rows : Prices q) : hit1595 q → ¬ hit1649 q → False :=
  fun h1595 h1649 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1649 h1649)) (rowBound165 _rows)) rfl

theorem ban1595_n1650 (_rows : Prices q) : hit1595 q → ¬ hit1650 q → False :=
  fun h1595 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1650 h1650)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban1595_n1743 (_rows : Prices q) : hit1595 q → ¬ hit1743 q → False :=
  fun h1595 h1743 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1743 h1743)) (rowBound164 _rows)) rfl

theorem ban1594_n1637 (_rows : Prices q) : hit1594 q → ¬ hit1637 q → False :=
  fun h1594 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1637 h1637)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1594_n1734 (_rows : Prices q) : hit1594 q → ¬ hit1734 q → False :=
  fun h1594 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1734 h1734)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1594_n1739 (_rows : Prices q) : hit1594 q → ¬ hit1739 q → False :=
  fun h1594 h1739 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (down1739 h1739)) (rowBound164 _rows)) rfl

theorem ban1593_n1637 (_rows : Prices q) : hit1593 q → ¬ hit1637 q → False :=
  fun h1593 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1637 h1637)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1593_n1639 (_rows : Prices q) : hit1593 q → ¬ hit1639 q → False :=
  fun h1593 h1639 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1639 h1639)) (rowBound165 _rows)) rfl

theorem ban1593_n1734 (_rows : Prices q) : hit1593 q → ¬ hit1734 q → False :=
  fun h1593 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1734 h1734)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1593_n1735 (_rows : Prices q) : hit1593 q → ¬ hit1735 q → False :=
  fun h1593 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1735 h1735)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1591_1965 (_rows : Prices q) : hit1591 q → hit1965 q → False :=
  fun h1591 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1965 h1965))) (rowBound197 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1591_1964 (_rows : Prices q) : hit1591 q → hit1964 q → False :=
  fun h1591 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1964 h1964))) (rowBound198 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1591_1794 (_rows : Prices q) : hit1591 q → hit1794 q → False :=
  fun h1591 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1794 h1794))) (rowBound197 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1591_1746_1955_2015 (_rows : Prices q) : hit1591 q → hit1746 q → hit1955 q → hit2015 q → False :=
  fun h1591 h1746 h1955 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1746 h1746))) (Strict.weak (up1955 h1955))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1591_1679_1960 (_rows : Prices q) : hit1591 q → hit1679 q → hit1960 q → False :=
  fun h1591 h1679 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1679 h1679))) (Strict.weak (up1960 h1960))) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1591_1679_1746_1958_2015 (_rows : Prices q) : hit1591 q → hit1679 q → hit1746 q → hit1958 q → hit2015 q → False :=
  fun h1591 h1679 h1746 h1958 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1679 h1679))) (Strict.weak (up1746 h1746))) (Strict.weak (up1958 h1958))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1591_1655_1959 (_rows : Prices q) : hit1591 q → hit1655 q → hit1959 q → False :=
  fun h1591 h1655 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1655 h1655))) (Strict.weak (up1959 h1959))) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1591_1603_1958_2015 (_rows : Prices q) : hit1591 q → hit1603 q → hit1958 q → hit2015 q → False :=
  fun h1591 h1603 h1958 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1603 h1603))) (Strict.weak (up1958 h1958))) (Strict.weak (up2015 h2015))) (rowBound198 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1591_1602_1997 (_rows : Prices q) : hit1591 q → hit1602 q → hit1997 q → False :=
  fun h1591 h1602 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1602 h1602))) (Strict.weak (up1997 h1997))) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1591_1602_1996 (_rows : Prices q) : hit1591 q → hit1602 q → hit1996 q → False :=
  fun h1591 h1602 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1602 h1602))) (Strict.weak (up1996 h1996))) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1591_1602_1869_2015 (_rows : Prices q) : hit1591 q → hit1602 q → hit1869 q → hit2015 q → False :=
  fun h1591 h1602 h1869 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1602 h1602))) (Strict.weak (up1869 h1869))) (Strict.weak (up2015 h2015))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban1591_1602_1855_2015 (_rows : Prices q) : hit1591 q → hit1602 q → hit1855 q → hit2015 q → False :=
  fun h1591 h1602 h1855 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1602 h1602))) (Strict.weak (up1855 h1855))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1591_1602_1853_2005 (_rows : Prices q) : hit1591 q → hit1602 q → hit1853 q → hit2005 q → False :=
  fun h1591 h1602 h1853 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1602 h1602))) (Strict.weak (up1853 h1853))) (Strict.weak (up2005 h2005))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) rfl

theorem ban1591_1602_1748_1858_2005 (_rows : Prices q) : hit1591 q → hit1602 q → hit1748 q → hit1858 q → hit2005 q → False :=
  fun h1591 h1602 h1748 h1858 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1748 h1748))) (Strict.weak (up1858 h1858))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1591_1602_1699_1856_1958 (_rows : Prices q) : hit1591 q → hit1602 q → hit1699 q → hit1856 q → hit1958 q → False :=
  fun h1591 h1602 h1699 h1856 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound198 _rows)) (rowBound178 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1591_1602_1650_2001 (_rows : Prices q) : hit1591 q → hit1602 q → hit1650 q → hit2001 q → False :=
  fun h1591 h1602 h1650 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1650 h1650))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound198 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1591_1602_1646_2001 (_rows : Prices q) : hit1591 q → hit1602 q → hit1646 q → hit2001 q → False :=
  fun h1591 h1602 h1646 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound198 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1591_1602_1646_1958_2015 (_rows : Prices q) : hit1591 q → hit1602 q → hit1646 q → hit1958 q → hit2015 q → False :=
  fun h1591 h1602 h1646 h1958 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1602 h1602))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound194 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1591_1602_1645_2015 (_rows : Prices q) : hit1591 q → hit1602 q → hit1645 q → hit2015 q → False :=
  fun h1591 h1602 h1645 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1602 h1602))) (Strict.weak (up1645 h1645))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1591_1602_1644_2001 (_rows : Prices q) : hit1591 q → hit1602 q → hit1644 q → hit2001 q → False :=
  fun h1591 h1602 h1644 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1644 h1644))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound198 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1591_1601_1970 (_rows : Prices q) : hit1591 q → hit1601 q → hit1970 q → False :=
  fun h1591 h1601 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1601 h1601))) (Strict.weak (up1970 h1970))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1591_1597_1955_2015 (_rows : Prices q) : hit1591 q → hit1597 q → hit1955 q → hit2015 q → False :=
  fun h1591 h1597 h1955 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1597 h1597))) (Strict.weak (up1955 h1955))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1590_1705_1755 (_rows : Prices q) : hit1590 q → hit1705 q → hit1755 q → False :=
  fun h1590 h1705 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1705 h1705))) (Strict.weak (up1755 h1755))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1590_1633_1856_1970 (_rows : Prices q) : hit1590 q → hit1633 q → hit1856 q → hit1970 q → False :=
  fun h1590 h1633 h1856 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1633 h1633))) (Strict.weak (up1856 h1856))) (Strict.weak (up1970 h1970))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1590_1633_1852 (_rows : Prices q) : hit1590 q → hit1633 q → hit1852 q → False :=
  fun h1590 h1633 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1633 h1633))) (Strict.weak (up1852 h1852))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban1590_1603_2015 (_rows : Prices q) : hit1590 q → hit1603 q → hit2015 q → False :=
  fun h1590 h1603 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1603 h1603))) (Strict.weak (up2015 h2015))) (rowBound198 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1590_1602_1653_2015 (_rows : Prices q) : hit1590 q → hit1602 q → hit1653 q → hit2015 q → False :=
  fun h1590 h1602 h1653 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (Strict.weak (up1602 h1602))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound198 _rows)) (rowBound194 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1590_1601 (_rows : Prices q) : hit1590 q → hit1601 q → False :=
  fun h1590 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (Strict.weak (up1601 h1601))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound194 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1590_1600_2015 (_rows : Prices q) : hit1590 q → hit1600 q → hit2015 q → False :=
  fun h1590 h1600 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1600 h1600))) (Strict.weak (up2015 h2015))) (rowBound198 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1589_n1591 (_rows : Prices q) : hit1589 q → ¬ hit1591 q → False :=
  fun h1589 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1591 h1591)) (rowBound189 _rows)) (rowBound167 _rows)) rfl

theorem ban1588_1758_1955 (_rows : Prices q) : hit1588 q → hit1758 q → hit1955 q → False :=
  fun h1588 h1758 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1758 h1758))) (Strict.weak (up1955 h1955))) (rowBound189 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1588_1690_1856_1964 (_rows : Prices q) : hit1588 q → hit1690 q → hit1856 q → hit1964 q → False :=
  fun h1588 h1690 h1856 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1690 h1690))) (Strict.weak (up1856 h1856))) (Strict.weak (up1964 h1964))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1588_1673 (_rows : Prices q) : hit1588 q → hit1673 q → False :=
  fun h1588 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1673 h1673))) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1588_1653_1970 (_rows : Prices q) : hit1588 q → hit1653 q → hit1970 q → False :=
  fun h1588 h1653 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1653 h1653))) (Strict.weak (up1970 h1970))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1588_1651 (_rows : Prices q) : hit1588 q → hit1651 q → False :=
  fun h1588 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1651 h1651))) (rowBound198 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1588_1603_1970 (_rows : Prices q) : hit1588 q → hit1603 q → hit1970 q → False :=
  fun h1588 h1603 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1603 h1603))) (Strict.weak (up1970 h1970))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1588_1602_1858_2015 (_rows : Prices q) : hit1588 q → hit1602 q → hit1858 q → hit2015 q → False :=
  fun h1588 h1602 h1858 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1602 h1602))) (Strict.weak (up1858 h1858))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1588_1602_1653_2015 (_rows : Prices q) : hit1588 q → hit1602 q → hit1653 q → hit2015 q → False :=
  fun h1588 h1602 h1653 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1602 h1602))) (Strict.weak (up1653 h1653))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1588_1602_1650_2015 (_rows : Prices q) : hit1588 q → hit1602 q → hit1650 q → hit2015 q → False :=
  fun h1588 h1602 h1650 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1602 h1602))) (Strict.weak (up1650 h1650))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1588_1602_1650_1970 (_rows : Prices q) : hit1588 q → hit1602 q → hit1650 q → hit1970 q → False :=
  fun h1588 h1602 h1650 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1602 h1602))) (Strict.weak (up1650 h1650))) (Strict.weak (up1970 h1970))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1588_1602_1646_2015 (_rows : Prices q) : hit1588 q → hit1602 q → hit1646 q → hit2015 q → False :=
  fun h1588 h1602 h1646 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1602 h1602))) (Strict.weak (up1646 h1646))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1588_1602_1646_1970 (_rows : Prices q) : hit1588 q → hit1602 q → hit1646 q → hit1970 q → False :=
  fun h1588 h1602 h1646 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1602 h1602))) (Strict.weak (up1646 h1646))) (Strict.weak (up1970 h1970))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1588_1602_1645 (_rows : Prices q) : hit1588 q → hit1602 q → hit1645 q → False :=
  fun h1588 h1602 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1645 h1645))) (rowBound197 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1588_1602_1644_1970 (_rows : Prices q) : hit1588 q → hit1602 q → hit1644 q → hit1970 q → False :=
  fun h1588 h1602 h1644 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1602 h1602))) (Strict.weak (up1644 h1644))) (Strict.weak (up1970 h1970))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1588_1602_1641 (_rows : Prices q) : hit1588 q → hit1602 q → hit1641 q → False :=
  fun h1588 h1602 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1602 h1602))) (Strict.weak (up1641 h1641))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban1588_1600_1970 (_rows : Prices q) : hit1588 q → hit1600 q → hit1970 q → False :=
  fun h1588 h1600 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1600 h1600))) (Strict.weak (up1970 h1970))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1588_1597_1970 (_rows : Prices q) : hit1588 q → hit1597 q → hit1970 q → False :=
  fun h1588 h1597 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1597 h1597))) (Strict.weak (up1970 h1970))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1588_1594 (_rows : Prices q) : hit1588 q → hit1594 q → False :=
  fun h1588 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1594 h1594))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1587_1860_1970 (_rows : Prices q) : hit1587 q → hit1860 q → hit1970 q → False :=
  fun h1587 h1860 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1860 h1860))) (Strict.weak (up1970 h1970))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1587_1855 (_rows : Prices q) : hit1587 q → hit1855 q → False :=
  fun h1587 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1855 h1855))) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1587_1853 (_rows : Prices q) : hit1587 q → hit1853 q → False :=
  fun h1587 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1853 h1853))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1587_1601 (_rows : Prices q) : hit1587 q → hit1601 q → False :=
  fun h1587 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1601 h1601))) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1587_1600_1645_2015 (_rows : Prices q) : hit1587 q → hit1600 q → hit1645 q → hit2015 q → False :=
  fun h1587 h1600 h1645 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1645 h1645))) (Strict.weak (up2015 h2015))) (rowBound206 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1587_1600_1641_2015 (_rows : Prices q) : hit1587 q → hit1600 q → hit1641 q → hit2015 q → False :=
  fun h1587 h1600 h1641 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1600 h1600))) (Strict.weak (up1641 h1641))) (Strict.weak (up2015 h2015))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1587_1597_1854_1970_2015 (_rows : Prices q) : hit1587 q → hit1597 q → hit1854 q → hit1970 q → hit2015 q → False :=
  fun h1587 h1597 h1854 h1970 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1597 h1597))) (Strict.weak (up1854 h1854))) (Strict.weak (up1970 h1970))) (Strict.weak (up2015 h2015))) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1586_1758_1955 (_rows : Prices q) : hit1586 q → hit1758 q → hit1955 q → False :=
  fun h1586 h1758 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1758 h1758))) (Strict.weak (up1955 h1955))) (rowBound194 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1586_1603_1970 (_rows : Prices q) : hit1586 q → hit1603 q → hit1970 q → False :=
  fun h1586 h1603 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1603 h1603))) (Strict.weak (up1970 h1970))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1586_1602_1856_2015 (_rows : Prices q) : hit1586 q → hit1602 q → hit1856 q → hit2015 q → False :=
  fun h1586 h1602 h1856 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1602 h1602))) (Strict.weak (up1856 h1856))) (Strict.weak (up2015 h2015))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1586_1601 (_rows : Prices q) : hit1586 q → hit1601 q → False :=
  fun h1586 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1601 h1601))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1586_1600_1970 (_rows : Prices q) : hit1586 q → hit1600 q → hit1970 q → False :=
  fun h1586 h1600 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1600 h1600))) (Strict.weak (up1970 h1970))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1586_1597_1602_2015 (_rows : Prices q) : hit1586 q → hit1597 q → hit1602 q → hit2015 q → False :=
  fun h1586 h1597 h1602 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1597 h1597))) (Strict.weak (up1602 h1602))) (Strict.weak (up2015 h2015))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1585_1797 (_rows : Prices q) : hit1585 q → hit1797 q → False :=
  fun h1585 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1797 h1797))) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1585_1758_1955 (_rows : Prices q) : hit1585 q → hit1758 q → hit1955 q → False :=
  fun h1585 h1758 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1758 h1758))) (Strict.weak (up1955 h1955))) (rowBound194 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1585_1746_1951 (_rows : Prices q) : hit1585 q → hit1746 q → hit1951 q → False :=
  fun h1585 h1746 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1746 h1746))) (Strict.weak (up1951 h1951))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1585_1744 (_rows : Prices q) : hit1585 q → hit1744 q → False :=
  fun h1585 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1744 h1744))) (rowBound178 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1585_1739 (_rows : Prices q) : hit1585 q → hit1739 q → False :=
  fun h1585 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1739 h1739))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1585_1653_1828_1856_1964 (_rows : Prices q) : hit1585 q → hit1653 q → hit1828 q → hit1856 q → hit1964 q → False :=
  fun h1585 h1653 h1828 h1856 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1856 h1856))) (Strict.weak (up1964 h1964))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1585_1603_1852_2015 (_rows : Prices q) : hit1585 q → hit1603 q → hit1852 q → hit2015 q → False :=
  fun h1585 h1603 h1852 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1603 h1603))) (Strict.weak (up1852 h1852))) (Strict.weak (up2015 h2015))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1585_1601 (_rows : Prices q) : hit1585 q → hit1601 q → False :=
  fun h1585 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1601 h1601))) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1585_1600_1854_1970_2015 (_rows : Prices q) : hit1585 q → hit1600 q → hit1854 q → hit1970 q → hit2015 q → False :=
  fun h1585 h1600 h1854 h1970 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1854 h1854))) (Strict.weak (up1970 h1970))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1585_1600_1852_2015 (_rows : Prices q) : hit1585 q → hit1600 q → hit1852 q → hit2015 q → False :=
  fun h1585 h1600 h1852 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1600 h1600))) (Strict.weak (up1852 h1852))) (Strict.weak (up2015 h2015))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1585_1597_1955 (_rows : Prices q) : hit1585 q → hit1597 q → hit1955 q → False :=
  fun h1585 h1597 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1597 h1597))) (Strict.weak (up1955 h1955))) (rowBound194 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1585_1597_1602_1854_2015 (_rows : Prices q) : hit1585 q → hit1597 q → hit1602 q → hit1854 q → hit2015 q → False :=
  fun h1585 h1597 h1602 h1854 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1597 h1597))) (Strict.weak (up1602 h1602))) (Strict.weak (up1854 h1854))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1584_2062 (_rows : Prices q) : hit1584 q → hit2062 q → False :=
  fun h1584 h2062 => Strict.close (Strict.combine (up1584 h1584) (Strict.weak (up2062 h2062))) rfl

theorem ban1584_1600_2005 (_rows : Prices q) : hit1584 q → hit1600 q → hit2005 q → False :=
  fun h1584 h1600 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1600 h1600))) (Strict.weak (up2005 h2005))) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1584_1600_2001 (_rows : Prices q) : hit1584 q → hit1600 q → hit2001 q → False :=
  fun h1584 h1600 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1600 h1600))) (Strict.weak (up2001 h2001))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1584_1600_1710 (_rows : Prices q) : hit1584 q → hit1600 q → hit1710 q → False :=
  fun h1584 h1600 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1600 h1600))) (Strict.weak (up1710 h1710))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1583_n1584 (_rows : Prices q) : hit1583 q → ¬ hit1584 q → False :=
  fun h1583 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1584 h1584)) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1582_n1584 (_rows : Prices q) : hit1582 q → ¬ hit1584 q → False :=
  fun h1582 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1584 h1584)) (rowBound206 _rows)) (rowBound173 _rows)) rfl

theorem ban1581_n1584 (_rows : Prices q) : hit1581 q → ¬ hit1584 q → False :=
  fun h1581 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1584 h1584)) (rowBound178 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1580_n1584 (_rows : Prices q) : hit1580 q → ¬ hit1584 q → False :=
  fun h1580 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1584 h1584)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1579_n1584 (_rows : Prices q) : hit1579 q → ¬ hit1584 q → False :=
  fun h1579 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1584 h1584)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1578_n1584 (_rows : Prices q) : hit1578 q → ¬ hit1584 q → False :=
  fun h1578 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1584 h1584)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1575_n1584 (_rows : Prices q) : hit1575 q → ¬ hit1584 q → False :=
  fun h1575 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1584 h1584)) (rowBound178 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1574_n1584 (_rows : Prices q) : hit1574 q → ¬ hit1584 q → False :=
  fun h1574 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1584 h1584)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban1572_2061 (_rows : Prices q) : hit1572 q → hit2061 q → False :=
  fun h1572 h2061 => Strict.close (Strict.combine (up1572 h1572) (Strict.weak (up2061 h2061))) rfl

theorem ban1572_1906_2015 (_rows : Prices q) : hit1572 q → hit1906 q → hit2015 q → False :=
  fun h1572 h1906 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1906 h1906))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1572_1858_2021 (_rows : Prices q) : hit1572 q → hit1858 q → hit2021 q → False :=
  fun h1572 h1858 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1858 h1858))) (Strict.weak (up2021 h2021))) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1572_1758_2021 (_rows : Prices q) : hit1572 q → hit1758 q → hit2021 q → False :=
  fun h1572 h1758 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1758 h1758))) (Strict.weak (up2021 h2021))) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1572_1646_2021 (_rows : Prices q) : hit1572 q → hit1646 q → hit2021 q → False :=
  fun h1572 h1646 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1646 h1646))) (Strict.weak (up2021 h2021))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1572_1644_1856_2021 (_rows : Prices q) : hit1572 q → hit1644 q → hit1856 q → hit2021 q → False :=
  fun h1572 h1644 h1856 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1572 h1572))) (Strict.weak (up1644 h1644))) (Strict.weak (up1856 h1856))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1572_1603_2021 (_rows : Prices q) : hit1572 q → hit1603 q → hit2021 q → False :=
  fun h1572 h1603 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1603 h1603))) (Strict.weak (up2021 h2021))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1572_1600_1865_2004 (_rows : Prices q) : hit1572 q → hit1600 q → hit1865 q → hit2004 q → False :=
  fun h1572 h1600 h1865 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1600 h1600))) (Strict.weak (up1865 h1865))) (Strict.weak (up2004 h2004))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1572_1600_1865_1997 (_rows : Prices q) : hit1572 q → hit1600 q → hit1865 q → hit1997 q → False :=
  fun h1572 h1600 h1865 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1600 h1600))) (Strict.weak (up1865 h1865))) (Strict.weak (up1997 h1997))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1572_1600_1864_2004 (_rows : Prices q) : hit1572 q → hit1600 q → hit1864 q → hit2004 q → False :=
  fun h1572 h1600 h1864 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1600 h1600))) (Strict.weak (up1864 h1864))) (Strict.weak (up2004 h2004))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1572_1600_1863_2004 (_rows : Prices q) : hit1572 q → hit1600 q → hit1863 q → hit2004 q → False :=
  fun h1572 h1600 h1863 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1600 h1600))) (Strict.weak (up1863 h1863))) (Strict.weak (up2004 h2004))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1572_1600_1858_2004_2029 (_rows : Prices q) : hit1572 q → hit1600 q → hit1858 q → hit2004 q → hit2029 q → False :=
  fun h1572 h1600 h1858 h2004 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1600 h1600))) (Strict.weak (up1858 h1858))) (Strict.weak (up2004 h2004))) (Strict.weak (up2029 h2029))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1572_1600_1710 (_rows : Prices q) : hit1572 q → hit1600 q → hit1710 q → False :=
  fun h1572 h1600 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1600 h1600))) (Strict.weak (up1710 h1710))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1572_1600_1709_1869 (_rows : Prices q) : hit1572 q → hit1600 q → hit1709 q → hit1869 q → False :=
  fun h1572 h1600 h1709 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1600 h1600))) (Strict.weak (up1709 h1709))) (Strict.weak (up1869 h1869))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1572_1597_2021 (_rows : Prices q) : hit1572 q → hit1597 q → hit2021 q → False :=
  fun h1572 h1597 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1597 h1597))) (Strict.weak (up2021 h2021))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1571_n1572 (_rows : Prices q) : hit1571 q → ¬ hit1572 q → False :=
  fun h1571 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1572 h1572)) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1570_n1572 (_rows : Prices q) : hit1570 q → ¬ hit1572 q → False :=
  fun h1570 h1572 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (down1572 h1572)) (rowBound205 _rows)) rfl

theorem ban1569_n1572 (_rows : Prices q) : hit1569 q → ¬ hit1572 q → False :=
  fun h1569 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1572 h1572)) (rowBound178 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1568_n1572 (_rows : Prices q) : hit1568 q → ¬ hit1572 q → False :=
  fun h1568 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1572 h1572)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1567_n1572 (_rows : Prices q) : hit1567 q → ¬ hit1572 q → False :=
  fun h1567 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1572 h1572)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1566_n1572 (_rows : Prices q) : hit1566 q → ¬ hit1572 q → False :=
  fun h1566 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1572 h1572)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1564_n1572 (_rows : Prices q) : hit1564 q → ¬ hit1572 q → False :=
  fun h1564 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1572 h1572)) (rowBound178 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1563_n1572 (_rows : Prices q) : hit1563 q → ¬ hit1572 q → False :=
  fun h1563 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1572 h1572)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban1561_1785_2059 (_rows : Prices q) : hit1561 q → hit1785 q → hit2059 q → False :=
  fun h1561 h1785 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1785 h1785))) (Strict.weak (up2059 h2059))) (rowBound167 _rows)) rfl

theorem ban1561_1572_1645_1947_2060 (_rows : Prices q) : hit1561 q → hit1572 q → hit1645 q → hit1947 q → hit2060 q → False :=
  fun h1561 h1572 h1645 h1947 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1572 h1572))) (Strict.weak (up1645 h1645))) (Strict.weak (up1947 h1947))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1559_n1561 (_rows : Prices q) : hit1559 q → ¬ hit1561 q → False :=
  fun h1559 h1561 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down1561 h1561)) (rowBound205 _rows)) rfl

theorem ban1555_n1561 (_rows : Prices q) : hit1555 q → ¬ hit1561 q → False :=
  fun h1555 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1561 h1561)) (rowBound198 _rows)) (rowBound168 _rows)) rfl

theorem ban1554_1873 (_rows : Prices q) : hit1554 q → hit1873 q → False :=
  fun h1554 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1873 h1873))) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1554_1852 (_rows : Prices q) : hit1554 q → hit1852 q → False :=
  fun h1554 h1852 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1852 h1852))) (rowBound171 _rows)) rfl

theorem ban1554_1839_1856_1955 (_rows : Prices q) : hit1554 q → hit1839 q → hit1856 q → hit1955 q → False :=
  fun h1554 h1839 h1856 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1839 h1839))) (Strict.weak (up1856 h1856))) (Strict.weak (up1955 h1955))) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1554_1622_1855 (_rows : Prices q) : hit1554 q → hit1622 q → hit1855 q → False :=
  fun h1554 h1622 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1622 h1622))) (Strict.weak (up1855 h1855))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1554_1622_1839_1856_1960 (_rows : Prices q) : hit1554 q → hit1622 q → hit1839 q → hit1856 q → hit1960 q → False :=
  fun h1554 h1622 h1839 h1856 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1622 h1622))) (Strict.weak (up1839 h1839))) (Strict.weak (up1856 h1856))) (Strict.weak (up1960 h1960))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1554_1591_1650_1958 (_rows : Prices q) : hit1554 q → hit1591 q → hit1650 q → hit1958 q → False :=
  fun h1554 h1591 h1650 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (Strict.weak (up1591 h1591))) (Strict.weak (up1650 h1650))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1554_n1561 (_rows : Prices q) : hit1554 q → ¬ hit1561 q → False :=
  fun h1554 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1561 h1561)) (rowBound198 _rows)) (rowBound171 _rows)) rfl

theorem ban1553_n1561 (_rows : Prices q) : hit1553 q → ¬ hit1561 q → False :=
  fun h1553 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1561 h1561)) (rowBound198 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1551_n1561 (_rows : Prices q) : hit1551 q → ¬ hit1561 q → False :=
  fun h1551 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1561 h1561)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1550_1958_2041 (_rows : Prices q) : hit1550 q → hit1958 q → hit2041 q → False :=
  fun h1550 h1958 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1958 h1958))) (Strict.weak (up2041 h2041))) (rowBound198 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1550_1876_1959_2041 (_rows : Prices q) : hit1550 q → hit1876 q → hit1959 q → hit2041 q → False :=
  fun h1550 h1876 h1959 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1876 h1876))) (Strict.weak (up1959 h1959))) (Strict.weak (up2041 h2041))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1550_1873_2015 (_rows : Prices q) : hit1550 q → hit1873 q → hit2015 q → False :=
  fun h1550 h1873 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1873 h1873))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1550_1839_1955 (_rows : Prices q) : hit1550 q → hit1839 q → hit1955 q → False :=
  fun h1550 h1839 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1839 h1839))) (Strict.weak (up1955 h1955))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1550_1839_1947_1960 (_rows : Prices q) : hit1550 q → hit1839 q → hit1947 q → hit1960 q → False :=
  fun h1550 h1839 h1947 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1839 h1839))) (Strict.weak (up1947 h1947))) (Strict.weak (up1960 h1960))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1550_1839_1855_1964 (_rows : Prices q) : hit1550 q → hit1839 q → hit1855 q → hit1964 q → False :=
  fun h1550 h1839 h1855 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1855 h1855))) (Strict.weak (up1964 h1964))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1550_1839_1852_1964 (_rows : Prices q) : hit1550 q → hit1839 q → hit1852 q → hit1964 q → False :=
  fun h1550 h1839 h1852 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1852 h1852))) (Strict.weak (up1964 h1964))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1550_1602_1720_1856 (_rows : Prices q) : hit1550 q → hit1602 q → hit1720 q → hit1856 q → False :=
  fun h1550 h1602 h1720 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1602 h1602))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1856 h1856))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1549_n2094 (_rows : Prices q) : hit1549 q → ¬ hit2094 q → False :=
  fun h1549 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down2094 h2094)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1548_1959_2041 (_rows : Prices q) : hit1548 q → hit1959 q → hit2041 q → False :=
  fun h1548 h1959 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1959 h1959))) (Strict.weak (up2041 h2041))) (rowBound198 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1548_1858_1947_1960_2015 (_rows : Prices q) : hit1548 q → hit1858 q → hit1947 q → hit1960 q → hit2015 q → False :=
  fun h1548 h1858 h1947 h1960 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up1858 h1858))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up1960 h1960))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1548_1856_1947_1964_2015 (_rows : Prices q) : hit1548 q → hit1856 q → hit1947 q → hit1964 q → hit2015 q → False :=
  fun h1548 h1856 h1947 h1964 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up1856 h1856))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up1964 h1964))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1548_1856_1947_1960_2015 (_rows : Prices q) : hit1548 q → hit1856 q → hit1947 q → hit1960 q → hit2015 q → False :=
  fun h1548 h1856 h1947 h1960 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up1856 h1856))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up1960 h1960))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1548_1855 (_rows : Prices q) : hit1548 q → hit1855 q → False :=
  fun h1548 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1855 h1855))) (rowBound206 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1548_1852_2015 (_rows : Prices q) : hit1548 q → hit1852 q → hit2015 q → False :=
  fun h1548 h1852 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1852 h1852))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1548_1839_1856_1955_2015 (_rows : Prices q) : hit1548 q → hit1839 q → hit1856 q → hit1955 q → hit2015 q → False :=
  fun h1548 h1839 h1856 h1955 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1839 h1839))) (Strict.weak (up1856 h1856))) (Strict.weak (up1955 h1955))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1548_1709_1873 (_rows : Prices q) : hit1548 q → hit1709 q → hit1873 q → False :=
  fun h1548 h1709 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1709 h1709))) (Strict.weak (up1873 h1873))) (rowBound198 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1548_1603_1839_1955_2015 (_rows : Prices q) : hit1548 q → hit1603 q → hit1839 q → hit1955 q → hit2015 q → False :=
  fun h1548 h1603 h1839 h1955 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1603 h1603))) (Strict.weak (up1839 h1839))) (Strict.weak (up1955 h1955))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1548_1602_1854_2015 (_rows : Prices q) : hit1548 q → hit1602 q → hit1854 q → hit2015 q → False :=
  fun h1548 h1602 h1854 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1602 h1602))) (Strict.weak (up1854 h1854))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1547_1746_1876_1959 (_rows : Prices q) : hit1547 q → hit1746 q → hit1876 q → hit1959 q → False :=
  fun h1547 h1746 h1876 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (Strict.weak (up1746 h1746))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1959 h1959))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1547_1738 (_rows : Prices q) : hit1547 q → hit1738 q → False :=
  fun h1547 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1738 h1738))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1547_1649_1958 (_rows : Prices q) : hit1547 q → hit1649 q → hit1958 q → False :=
  fun h1547 h1649 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (Strict.weak (up1649 h1649))) (Strict.weak (up1958 h1958))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1547_1646_1876_1947_1960 (_rows : Prices q) : hit1547 q → hit1646 q → hit1876 q → hit1947 q → hit1960 q → False :=
  fun h1547 h1646 h1876 h1947 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (Strict.weak (up1646 h1646))) (Strict.weak (up1876 h1876))) (Strict.weak (up1947 h1947))) (Strict.weak (up1960 h1960))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1547_1645_1947 (_rows : Prices q) : hit1547 q → hit1645 q → hit1947 q → False :=
  fun h1547 h1645 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1645 h1645))) (Strict.weak (up1947 h1947))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1547_1602_1854_2015 (_rows : Prices q) : hit1547 q → hit1602 q → hit1854 q → hit2015 q → False :=
  fun h1547 h1602 h1854 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1602 h1602))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1547_1591_1655_1856_1958 (_rows : Prices q) : hit1547 q → hit1591 q → hit1655 q → hit1856 q → hit1958 q → False :=
  fun h1547 h1591 h1655 h1856 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound198 _rows)) (rowBound178 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1547_n1554 (_rows : Prices q) : hit1547 q → ¬ hit1554 q → False :=
  fun h1547 h1554 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1554 h1554)) (rowBound165 _rows)) rfl

theorem ban1547_n1626 (_rows : Prices q) : hit1547 q → ¬ hit1626 q → False :=
  fun h1547 h1626 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1626 h1626)) (rowBound163 _rows)) rfl

theorem ban1546_n1547 (_rows : Prices q) : hit1546 q → ¬ hit1547 q → False :=
  fun h1546 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1547 h1547)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1546_n1554 (_rows : Prices q) : hit1546 q → ¬ hit1554 q → False :=
  fun h1546 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1554 h1554)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1546_n1626 (_rows : Prices q) : hit1546 q → ¬ hit1626 q → False :=
  fun h1546 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1626 h1626)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1545_1622_1854_1960 (_rows : Prices q) : hit1545 q → hit1622 q → hit1854 q → hit1960 q → False :=
  fun h1545 h1622 h1854 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1622 h1622))) (Strict.weak (up1854 h1854))) (Strict.weak (up1960 h1960))) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1545_1600_1958 (_rows : Prices q) : hit1545 q → hit1600 q → hit1958 q → False :=
  fun h1545 h1600 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1600 h1600))) (Strict.weak (up1958 h1958))) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1544_2060 (_rows : Prices q) : hit1544 q → hit2060 q → False :=
  fun h1544 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up2060 h2060))) (rowBound206 _rows)) (rowBound165 _rows)) rfl

theorem ban1544_2029 (_rows : Prices q) : hit1544 q → hit2029 q → False :=
  fun h1544 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up2029 h2029))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1544_1855_1964_2041 (_rows : Prices q) : hit1544 q → hit1855 q → hit1964 q → hit2041 q → False :=
  fun h1544 h1855 h1964 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1855 h1855))) (Strict.weak (up1964 h1964))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1544_1588_1970 (_rows : Prices q) : hit1544 q → hit1588 q → hit1970 q → False :=
  fun h1544 h1588 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1588 h1588))) (Strict.weak (up1970 h1970))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1542_1839_1855 (_rows : Prices q) : hit1542 q → hit1839 q → hit1855 q → False :=
  fun h1542 h1839 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1855 h1855))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1542_1591_1854_2015 (_rows : Prices q) : hit1542 q → hit1591 q → hit1854 q → hit2015 q → False :=
  fun h1542 h1591 h1854 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1542 h1542))) (Strict.weak (up1591 h1591))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1542_n1537 (_rows : Prices q) : hit1542 q → ¬ hit1537 q → False :=
  fun h1542 h1537 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (down1537 h1537)) (rowBound162 _rows)) rfl

theorem ban1542_n1539 (_rows : Prices q) : hit1542 q → ¬ hit1539 q → False :=
  fun h1542 h1539 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (down1539 h1539)) (rowBound168 _rows)) rfl

theorem ban1541_2015_2060 (_rows : Prices q) : hit1541 q → hit2015 q → hit2060 q → False :=
  fun h1541 h2015 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up2015 h2015))) (Strict.weak (up2060 h2060))) (rowBound198 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1541_1854_2015 (_rows : Prices q) : hit1541 q → hit1854 q → hit2015 q → False :=
  fun h1541 h1854 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1854 h1854))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1541_1839_1855_2015 (_rows : Prices q) : hit1541 q → hit1839 q → hit1855 q → hit2015 q → False :=
  fun h1541 h1839 h1855 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1839 h1839))) (Strict.weak (up1855 h1855))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1539_1690_2060 (_rows : Prices q) : hit1539 q → hit1690 q → hit2060 q → False :=
  fun h1539 h1690 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1690 h1690))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound178 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1538_1655_2060 (_rows : Prices q) : hit1538 q → hit1655 q → hit2060 q → False :=
  fun h1538 h1655 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1655 h1655))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1538_1588_1855 (_rows : Prices q) : hit1538 q → hit1588 q → hit1855 q → False :=
  fun h1538 h1588 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1588 h1588))) (Strict.weak (up1855 h1855))) (rowBound189 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1536_2060 (_rows : Prices q) : hit1536 q → hit2060 q → False :=
  fun h1536 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2060 h2060))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1534_2060 (_rows : Prices q) : hit1534 q → hit2060 q → False :=
  fun h1534 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound198 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1534_1854_2015 (_rows : Prices q) : hit1534 q → hit1854 q → hit2015 q → False :=
  fun h1534 h1854 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1854 h1854))) (Strict.weak (up2015 h2015))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1533_n1534 (_rows : Prices q) : hit1533 q → ¬ hit1534 q → False :=
  fun h1533 h1534 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1534 h1534)) (rowBound171 _rows)) rfl

theorem ban1533_n1536 (_rows : Prices q) : hit1533 q → ¬ hit1536 q → False :=
  fun h1533 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1536 h1536)) (rowBound197 _rows)) (rowBound167 _rows)) rfl

theorem ban1533_n1599 (_rows : Prices q) : hit1533 q → ¬ hit1599 q → False :=
  fun h1533 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1599 h1599)) (rowBound198 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1532_2103 (_rows : Prices q) : hit1532 q → hit2103 q → False :=
  fun h1532 h2103 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up2103 h2103))) (rowBound162 _rows)) rfl

theorem ban1532_1653_1839_1958 (_rows : Prices q) : hit1532 q → hit1653 q → hit1839 q → hit1958 q → False :=
  fun h1532 h1653 h1839 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1653 h1653))) (Strict.weak (up1839 h1839))) (Strict.weak (up1958 h1958))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1532_1644_1839_1959 (_rows : Prices q) : hit1532 q → hit1644 q → hit1839 q → hit1959 q → False :=
  fun h1532 h1644 h1839 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1644 h1644))) (Strict.weak (up1839 h1839))) (Strict.weak (up1959 h1959))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1532_1591_1633_1641_1856_1958 (_rows : Prices q) : hit1532 q → hit1591 q → hit1633 q → hit1641 q → hit1856 q → hit1958 q → False :=
  fun h1532 h1591 h1633 h1641 h1856 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1532 h1532))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1856 h1856))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1532_1587_1650_1856_1970 (_rows : Prices q) : hit1532 q → hit1587 q → hit1650 q → hit1856 q → hit1970 q → False :=
  fun h1532 h1587 h1650 h1856 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1532 h1532))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1650 h1650))) (Strict.weak (up1856 h1856))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1532_1587_1602_1645 (_rows : Prices q) : hit1532 q → hit1587 q → hit1602 q → hit1645 q → False :=
  fun h1532 h1587 h1602 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1532 h1532))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1602 h1602))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound198 _rows)) (rowBound194 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1532_1585_1743_1970 (_rows : Prices q) : hit1532 q → hit1585 q → hit1743 q → hit1970 q → False :=
  fun h1532 h1585 h1743 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1585 h1585))) (Strict.weak (up1743 h1743))) (Strict.weak (up1970 h1970))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1532_1548_1958 (_rows : Prices q) : hit1532 q → hit1548 q → hit1958 q → False :=
  fun h1532 h1548 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1548 h1548))) (Strict.weak (up1958 h1958))) (rowBound198 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1532_1548_1952 (_rows : Prices q) : hit1532 q → hit1548 q → hit1952 q → False :=
  fun h1532 h1548 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1548 h1548))) (Strict.weak (up1952 h1952))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1532_1548_1947_1960 (_rows : Prices q) : hit1532 q → hit1548 q → hit1947 q → hit1960 q → False :=
  fun h1532 h1548 h1947 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1548 h1548))) (Strict.weak (up1947 h1947))) (Strict.weak (up1960 h1960))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1530_n1532 (_rows : Prices q) : hit1530 q → ¬ hit1532 q → False :=
  fun h1530 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1532 h1532)) (rowBound206 _rows)) (rowBound173 _rows)) rfl

theorem ban1528_n1523 (_rows : Prices q) : hit1528 q → ¬ hit1523 q → False :=
  fun h1528 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1523 h1523)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1528_n1525 (_rows : Prices q) : hit1528 q → ¬ hit1525 q → False :=
  fun h1528 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1525 h1525)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1528_n1532 (_rows : Prices q) : hit1528 q → ¬ hit1532 q → False :=
  fun h1528 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1532 h1532)) (rowBound198 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1527_2103 (_rows : Prices q) : hit1527 q → hit2103 q → False :=
  fun h1527 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound198 _rows)) (rowBound194 _rows)) (rowBound162 _rows)) rfl

theorem ban1527_1743_1970 (_rows : Prices q) : hit1527 q → hit1743 q → hit1970 q → False :=
  fun h1527 h1743 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1743 h1743))) (Strict.weak (up1970 h1970))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1527_1649_1799 (_rows : Prices q) : hit1527 q → hit1649 q → hit1799 q → False :=
  fun h1527 h1649 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1649 h1649))) (Strict.weak (up1799 h1799))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1527_1622_1651 (_rows : Prices q) : hit1527 q → hit1622 q → hit1651 q → False :=
  fun h1527 h1622 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1622 h1622))) (Strict.weak (up1651 h1651))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1527_1622_1644_1810_1959 (_rows : Prices q) : hit1527 q → hit1622 q → hit1644 q → hit1810 q → hit1959 q → False :=
  fun h1527 h1622 h1644 h1810 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1622 h1622))) (Strict.weak (up1644 h1644))) (Strict.weak (up1810 h1810))) (Strict.weak (up1959 h1959))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1527_1587_1649_1959 (_rows : Prices q) : hit1527 q → hit1587 q → hit1649 q → hit1959 q → False :=
  fun h1527 h1587 h1649 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (rowBound205 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1527_1548_1958 (_rows : Prices q) : hit1527 q → hit1548 q → hit1958 q → False :=
  fun h1527 h1548 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound205 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1525_2103 (_rows : Prices q) : hit1525 q → hit2103 q → False :=
  fun h1525 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound162 _rows)) rfl

theorem ban1525_1651 (_rows : Prices q) : hit1525 q → hit1651 q → False :=
  fun h1525 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1651 h1651))) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban1525_1649_1970 (_rows : Prices q) : hit1525 q → hit1649 q → hit1970 q → False :=
  fun h1525 h1649 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1649 h1649))) (Strict.weak (up1970 h1970))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1525_1649_1959 (_rows : Prices q) : hit1525 q → hit1649 q → hit1959 q → False :=
  fun h1525 h1649 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1525_1639 (_rows : Prices q) : hit1525 q → hit1639 q → False :=
  fun h1525 h1639 => Strict.close (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1639 h1639))) (rowBound171 _rows)) rfl

theorem ban1525_1548_1958 (_rows : Prices q) : hit1525 q → hit1548 q → hit1958 q → False :=
  fun h1525 h1548 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1524_n1525 (_rows : Prices q) : hit1524 q → ¬ hit1525 q → False :=
  fun h1524 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1525 h1525)) (rowBound194 _rows)) (rowBound167 _rows)) rfl

theorem ban1524_n1527 (_rows : Prices q) : hit1524 q → ¬ hit1527 q → False :=
  fun h1524 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1527 h1527)) (rowBound189 _rows)) (rowBound167 _rows)) rfl

theorem ban1523_1633_2103 (_rows : Prices q) : hit1523 q → hit1633 q → hit2103 q → False :=
  fun h1523 h1633 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1633 h1633))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound198 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban1523_1633_1649_1959 (_rows : Prices q) : hit1523 q → hit1633 q → hit1649 q → hit1959 q → False :=
  fun h1523 h1633 h1649 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1633 h1633))) (Strict.weak (up1649 h1649))) (Strict.weak (up1959 h1959))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1523_1622_1651 (_rows : Prices q) : hit1523 q → hit1622 q → hit1651 q → False :=
  fun h1523 h1622 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1622 h1622))) (Strict.weak (up1651 h1651))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1523_1595_1970 (_rows : Prices q) : hit1523 q → hit1595 q → hit1970 q → False :=
  fun h1523 h1595 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1595 h1595))) (Strict.weak (up1970 h1970))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1523_1548_1958 (_rows : Prices q) : hit1523 q → hit1548 q → hit1958 q → False :=
  fun h1523 h1548 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1548 h1548))) (Strict.weak (up1958 h1958))) (rowBound198 _rows)) (rowBound187 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1521_n2062 (_rows : Prices q) : hit1521 q → ¬ hit2062 q → False :=
  fun h1521 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down2062 h2062)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1520_1947_2015_2103 (_rows : Prices q) : hit1520 q → hit1947 q → hit2015 q → hit2103 q → False :=
  fun h1520 h1947 h2015 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1947 h1947))) (Strict.weak (up2015 h2015))) (Strict.weak (up2103 h2103))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1520_1947_1958 (_rows : Prices q) : hit1520 q → hit1947 q → hit1958 q → False :=
  fun h1520 h1947 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1947 h1947))) (Strict.weak (up1958 h1958))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1520_1873_2015 (_rows : Prices q) : hit1520 q → hit1873 q → hit2015 q → False :=
  fun h1520 h1873 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1873 h1873))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1520_1839_1952 (_rows : Prices q) : hit1520 q → hit1839 q → hit1952 q → False :=
  fun h1520 h1839 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1839 h1839))) (Strict.weak (up1952 h1952))) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1520_1813 (_rows : Prices q) : hit1520 q → hit1813 q → False :=
  fun h1520 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1813 h1813))) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1520_1690_1839_1959 (_rows : Prices q) : hit1520 q → hit1690 q → hit1839 q → hit1959 q → False :=
  fun h1520 h1690 h1839 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1690 h1690))) (Strict.weak (up1839 h1839))) (Strict.weak (up1959 h1959))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1520_1671_2029 (_rows : Prices q) : hit1520 q → hit1671 q → hit2029 q → False :=
  fun h1520 h1671 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1671 h1671))) (Strict.weak (up2029 h2029))) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1520_1671_1822 (_rows : Prices q) : hit1520 q → hit1671 q → hit1822 q → False :=
  fun h1520 h1671 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1671 h1671))) (Strict.weak (up1822 h1822))) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1520_1671_1818 (_rows : Prices q) : hit1520 q → hit1671 q → hit1818 q → False :=
  fun h1520 h1671 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1671 h1671))) (Strict.weak (up1818 h1818))) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1520_1602_2029 (_rows : Prices q) : hit1520 q → hit1602 q → hit2029 q → False :=
  fun h1520 h1602 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1602 h1602))) (Strict.weak (up2029 h2029))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1520_1599_1817 (_rows : Prices q) : hit1520 q → hit1599 q → hit1817 q → False :=
  fun h1520 h1599 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1599 h1599))) (Strict.weak (up1817 h1817))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1520_1591_1951 (_rows : Prices q) : hit1520 q → hit1591 q → hit1951 q → False :=
  fun h1520 h1591 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1591 h1591))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1520_1588_1602_1970 (_rows : Prices q) : hit1520 q → hit1588 q → hit1602 q → hit1970 q → False :=
  fun h1520 h1588 h1602 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1588 h1588))) (Strict.weak (up1602 h1602))) (Strict.weak (up1970 h1970))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1520_1587_1970 (_rows : Prices q) : hit1520 q → hit1587 q → hit1970 q → False :=
  fun h1520 h1587 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1587 h1587))) (Strict.weak (up1970 h1970))) (rowBound198 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1520_1585_1970 (_rows : Prices q) : hit1520 q → hit1585 q → hit1970 q → False :=
  fun h1520 h1585 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1585 h1585))) (Strict.weak (up1970 h1970))) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1520_1572_1602_2021 (_rows : Prices q) : hit1520 q → hit1572 q → hit1602 q → hit2021 q → False :=
  fun h1520 h1572 h1602 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1572 h1572))) (Strict.weak (up1602 h1602))) (Strict.weak (up2021 h2021))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1519_n2094 (_rows : Prices q) : hit1519 q → ¬ hit2094 q → False :=
  fun h1519 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down2094 h2094)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1518_1671_2015 (_rows : Prices q) : hit1518 q → hit1671 q → hit2015 q → False :=
  fun h1518 h1671 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1671 h1671))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1518_1603_1873_2015 (_rows : Prices q) : hit1518 q → hit1603 q → hit1873 q → hit2015 q → False :=
  fun h1518 h1603 h1873 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1603 h1603))) (Strict.weak (up1873 h1873))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1518_1602_2015 (_rows : Prices q) : hit1518 q → hit1602 q → hit2015 q → False :=
  fun h1518 h1602 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1602 h1602))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1518_1600_1958_2015 (_rows : Prices q) : hit1518 q → hit1600 q → hit1958 q → hit2015 q → False :=
  fun h1518 h1600 h1958 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1600 h1600))) (Strict.weak (up1958 h1958))) (Strict.weak (up2015 h2015))) (rowBound178 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1518_1600_1952_2015 (_rows : Prices q) : hit1518 q → hit1600 q → hit1952 q → hit2015 q → False :=
  fun h1518 h1600 h1952 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1600 h1600))) (Strict.weak (up1952 h1952))) (Strict.weak (up2015 h2015))) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1518_1585_1785_1970 (_rows : Prices q) : hit1518 q → hit1585 q → hit1785 q → hit1970 q → False :=
  fun h1518 h1585 h1785 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1585 h1585))) (Strict.weak (up1785 h1785))) (Strict.weak (up1970 h1970))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1517_1603_1873_2015 (_rows : Prices q) : hit1517 q → hit1603 q → hit1873 q → hit2015 q → False :=
  fun h1517 h1603 h1873 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1603 h1603))) (Strict.weak (up1873 h1873))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1517_1602 (_rows : Prices q) : hit1517 q → hit1602 q → False :=
  fun h1517 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1602 h1602))) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban1517_1600_1964 (_rows : Prices q) : hit1517 q → hit1600 q → hit1964 q → False :=
  fun h1517 h1600 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1600 h1600))) (Strict.weak (up1964 h1964))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1517_1600_1958 (_rows : Prices q) : hit1517 q → hit1600 q → hit1958 q → False :=
  fun h1517 h1600 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1517_1599 (_rows : Prices q) : hit1517 q → hit1599 q → False :=
  fun h1517 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1599 h1599))) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1517_1561_1600_1959 (_rows : Prices q) : hit1517 q → hit1561 q → hit1600 q → hit1959 q → False :=
  fun h1517 h1561 h1600 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1561 h1561))) (Strict.weak (up1600 h1600))) (Strict.weak (up1959 h1959))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1516_1777_2103 (_rows : Prices q) : hit1516 q → hit1777 q → hit2103 q → False :=
  fun h1516 h1777 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1777 h1777))) (Strict.weak (up2103 h2103))) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban1516_1602_2103 (_rows : Prices q) : hit1516 q → hit1602 q → hit2103 q → False :=
  fun h1516 h1602 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1602 h1602))) (Strict.weak (up2103 h2103))) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1516_1600_1958 (_rows : Prices q) : hit1516 q → hit1600 q → hit1958 q → False :=
  fun h1516 h1600 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1516_1591_1602_1856_2001 (_rows : Prices q) : hit1516 q → hit1591 q → hit1602 q → hit1856 q → hit2001 q → False :=
  fun h1516 h1591 h1602 h1856 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1591 h1591))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1856 h1856))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1516_1590_1602_1748 (_rows : Prices q) : hit1516 q → hit1590 q → hit1602 q → hit1748 q → False :=
  fun h1516 h1590 h1602 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1590 h1590))) (Strict.weak (up1602 h1602))) (Strict.weak (up1748 h1748))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1516_1588_1602_1638 (_rows : Prices q) : hit1516 q → hit1588 q → hit1602 q → hit1638 q → False :=
  fun h1516 h1588 h1602 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1638 h1638))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1516_1587_1602 (_rows : Prices q) : hit1516 q → hit1587 q → hit1602 q → False :=
  fun h1516 h1587 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1587 h1587))) (Strict.weak (up1602 h1602))) (rowBound197 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1516_1586_1602 (_rows : Prices q) : hit1516 q → hit1586 q → hit1602 q → False :=
  fun h1516 h1586 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1586 h1586))) (Strict.weak (up1602 h1602))) (rowBound192 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1516_1585_1602_1748 (_rows : Prices q) : hit1516 q → hit1585 q → hit1602 q → hit1748 q → False :=
  fun h1516 h1585 h1602 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1585 h1585))) (Strict.weak (up1602 h1602))) (Strict.weak (up1748 h1748))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1516_1542_1947 (_rows : Prices q) : hit1516 q → hit1542 q → hit1947 q → False :=
  fun h1516 h1542 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1542 h1542))) (Strict.weak (up1947 h1947))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1516_1541_1602_2015 (_rows : Prices q) : hit1516 q → hit1541 q → hit1602 q → hit2015 q → False :=
  fun h1516 h1541 h1602 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1541 h1541))) (Strict.weak (up1602 h1602))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1516_1538 (_rows : Prices q) : hit1516 q → hit1538 q → False :=
  fun h1516 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1538 h1538))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1516_1536 (_rows : Prices q) : hit1516 q → hit1536 q → False :=
  fun h1516 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1536 h1536))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1515_1603_1622_1958 (_rows : Prices q) : hit1515 q → hit1603 q → hit1622 q → hit1958 q → False :=
  fun h1515 h1603 h1622 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1603 h1603))) (Strict.weak (up1622 h1622))) (Strict.weak (up1958 h1958))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1515_1602_2103 (_rows : Prices q) : hit1515 q → hit1602 q → hit2103 q → False :=
  fun h1515 h1602 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1602 h1602))) (Strict.weak (up2103 h2103))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1515_1599_2103 (_rows : Prices q) : hit1515 q → hit1599 q → hit2103 q → False :=
  fun h1515 h1599 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1599 h1599))) (Strict.weak (up2103 h2103))) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1515_1591_1602_1952 (_rows : Prices q) : hit1515 q → hit1591 q → hit1602 q → hit1952 q → False :=
  fun h1515 h1591 h1602 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1591 h1591))) (Strict.weak (up1602 h1602))) (Strict.weak (up1952 h1952))) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1515_1590_1602 (_rows : Prices q) : hit1515 q → hit1590 q → hit1602 q → False :=
  fun h1515 h1590 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1590 h1590))) (Strict.weak (up1602 h1602))) (rowBound197 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1515_1588_1602_1639 (_rows : Prices q) : hit1515 q → hit1588 q → hit1602 q → hit1639 q → False :=
  fun h1515 h1588 h1602 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1639 h1639))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1515_1587_1602 (_rows : Prices q) : hit1515 q → hit1587 q → hit1602 q → False :=
  fun h1515 h1587 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1587 h1587))) (Strict.weak (up1602 h1602))) (rowBound197 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1515_1586_1602 (_rows : Prices q) : hit1515 q → hit1586 q → hit1602 q → False :=
  fun h1515 h1586 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound188 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1515_1585_1622_1873 (_rows : Prices q) : hit1515 q → hit1585 q → hit1622 q → hit1873 q → False :=
  fun h1515 h1585 h1622 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1585 h1585))) (Strict.weak (up1622 h1622))) (Strict.weak (up1873 h1873))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1515_1585_1602 (_rows : Prices q) : hit1515 q → hit1585 q → hit1602 q → False :=
  fun h1515 h1585 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1585 h1585))) (Strict.weak (up1602 h1602))) (rowBound197 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1515_1585_1600_1970 (_rows : Prices q) : hit1515 q → hit1585 q → hit1600 q → hit1970 q → False :=
  fun h1515 h1585 h1600 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1515_1561_1600_1958 (_rows : Prices q) : hit1515 q → hit1561 q → hit1600 q → hit1958 q → False :=
  fun h1515 h1561 h1600 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1514_n1515 (_rows : Prices q) : hit1514 q → ¬ hit1515 q → False :=
  fun h1514 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1515 h1515)) (rowBound194 _rows)) (rowBound167 _rows)) rfl

theorem ban1514_n1516 (_rows : Prices q) : hit1514 q → ¬ hit1516 q → False :=
  fun h1514 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1516 h1516)) (rowBound189 _rows)) (rowBound167 _rows)) rfl

theorem ban1514_n1517 (_rows : Prices q) : hit1514 q → ¬ hit1517 q → False :=
  fun h1514 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1517 h1517)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1513_1705_1866 (_rows : Prices q) : hit1513 q → hit1705 q → hit1866 q → False :=
  fun h1513 h1705 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1705 h1705))) (Strict.weak (up1866 h1866))) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1512_1866 (_rows : Prices q) : hit1512 q → hit1866 q → False :=
  fun h1512 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1866 h1866))) (rowBound187 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban1511_n2074 (_rows : Prices q) : hit1511 q → ¬ hit2074 q → False :=
  fun h1511 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down2074 h2074)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1510_1638_2015 (_rows : Prices q) : hit1510 q → hit1638 q → hit2015 q → False :=
  fun h1510 h1638 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1638 h1638))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1510_1572_1641_1709 (_rows : Prices q) : hit1510 q → hit1572 q → hit1641 q → hit1709 q → False :=
  fun h1510 h1572 h1641 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1572 h1572))) (Strict.weak (up1641 h1641))) (Strict.weak (up1709 h1709))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1509_n1512 (_rows : Prices q) : hit1509 q → ¬ hit1512 q → False :=
  fun h1509 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1512 h1512)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1508_1602_1866 (_rows : Prices q) : hit1508 q → hit1602 q → hit1866 q → False :=
  fun h1508 h1602 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1602 h1602))) (Strict.weak (up1866 h1866))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1507_1976 (_rows : Prices q) : hit1507 q → hit1976 q → False :=
  fun h1507 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1976 h1976))) (rowBound206 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1507_1958_2041 (_rows : Prices q) : hit1507 q → hit1958 q → hit2041 q → False :=
  fun h1507 h1958 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1958 h1958))) (Strict.weak (up2041 h2041))) (rowBound198 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1507_1947_2015_2103 (_rows : Prices q) : hit1507 q → hit1947 q → hit2015 q → hit2103 q → False :=
  fun h1507 h1947 h2015 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1947 h1947))) (Strict.weak (up2015 h2015))) (Strict.weak (up2103 h2103))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1507_1947_1960_2041 (_rows : Prices q) : hit1507 q → hit1947 q → hit1960 q → hit2041 q → False :=
  fun h1507 h1947 h1960 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1947 h1947))) (Strict.weak (up1960 h1960))) (Strict.weak (up2041 h2041))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1507_1873_2015 (_rows : Prices q) : hit1507 q → hit1873 q → hit2015 q → False :=
  fun h1507 h1873 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1873 h1873))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1507_1839_1952 (_rows : Prices q) : hit1507 q → hit1839 q → hit1952 q → False :=
  fun h1507 h1839 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1839 h1839))) (Strict.weak (up1952 h1952))) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1507_1839_1876_1959 (_rows : Prices q) : hit1507 q → hit1839 q → hit1876 q → hit1959 q → False :=
  fun h1507 h1839 h1876 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1839 h1839))) (Strict.weak (up1876 h1876))) (Strict.weak (up1959 h1959))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1507_1839_1850_1964 (_rows : Prices q) : hit1507 q → hit1839 q → hit1850 q → hit1964 q → False :=
  fun h1507 h1839 h1850 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1850 h1850))) (Strict.weak (up1964 h1964))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1507_1715 (_rows : Prices q) : hit1507 q → hit1715 q → False :=
  fun h1507 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1715 h1715))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1507_1591_1951 (_rows : Prices q) : hit1507 q → hit1591 q → hit1951 q → False :=
  fun h1507 h1591 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1591 h1591))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1507_1587_1970 (_rows : Prices q) : hit1507 q → hit1587 q → hit1970 q → False :=
  fun h1507 h1587 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1587 h1587))) (Strict.weak (up1970 h1970))) (rowBound198 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1507_1585_1828_1855 (_rows : Prices q) : hit1507 q → hit1585 q → hit1828 q → hit1855 q → False :=
  fun h1507 h1585 h1828 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1585 h1585))) (Strict.weak (up1828 h1828))) (Strict.weak (up1855 h1855))) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1506_1858_1976 (_rows : Prices q) : hit1506 q → hit1858 q → hit1976 q → False :=
  fun h1506 h1858 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1858 h1858))) (Strict.weak (up1976 h1976))) (rowBound194 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1506_1856_1976 (_rows : Prices q) : hit1506 q → hit1856 q → hit1976 q → False :=
  fun h1506 h1856 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1856 h1856))) (Strict.weak (up1976 h1976))) (rowBound198 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1506_1856_1972 (_rows : Prices q) : hit1506 q → hit1856 q → hit1972 q → False :=
  fun h1506 h1856 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1856 h1856))) (Strict.weak (up1972 h1972))) (rowBound198 _rows)) (rowBound194 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1506_1856_1873_2015 (_rows : Prices q) : hit1506 q → hit1856 q → hit1873 q → hit2015 q → False :=
  fun h1506 h1856 h1873 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1856 h1856))) (Strict.weak (up1873 h1873))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1506_1850 (_rows : Prices q) : hit1506 q → hit1850 q → False :=
  fun h1506 h1850 => Strict.close (Strict.combine (up1506 h1506) (Strict.weak (up1850 h1850))) rfl

theorem ban1506_1839_1858_1947_1960 (_rows : Prices q) : hit1506 q → hit1839 q → hit1858 q → hit1947 q → hit1960 q → False :=
  fun h1506 h1839 h1858 h1947 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1839 h1839))) (Strict.weak (up1858 h1858))) (Strict.weak (up1947 h1947))) (Strict.weak (up1960 h1960))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1506_1839_1856_1952 (_rows : Prices q) : hit1506 q → hit1839 q → hit1856 q → hit1952 q → False :=
  fun h1506 h1839 h1856 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1839 h1839))) (Strict.weak (up1856 h1856))) (Strict.weak (up1952 h1952))) (rowBound167 _rows)) rfl

theorem ban1506_1799_1854 (_rows : Prices q) : hit1506 q → hit1799 q → hit1854 q → False :=
  fun h1506 h1799 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1799 h1799))) (Strict.weak (up1854 h1854))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1506_1758_1839_1876_1959 (_rows : Prices q) : hit1506 q → hit1758 q → hit1839 q → hit1876 q → hit1959 q → False :=
  fun h1506 h1758 h1839 h1876 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1758 h1758))) (Strict.weak (up1839 h1839))) (Strict.weak (up1876 h1876))) (Strict.weak (up1959 h1959))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1506_1755_1970 (_rows : Prices q) : hit1506 q → hit1755 q → hit1970 q → False :=
  fun h1506 h1755 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1755 h1755))) (Strict.weak (up1970 h1970))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1506_1715_1856 (_rows : Prices q) : hit1506 q → hit1715 q → hit1856 q → False :=
  fun h1506 h1715 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1715 h1715))) (Strict.weak (up1856 h1856))) (rowBound164 _rows)) rfl

theorem ban1506_1690_1810_1854_1959 (_rows : Prices q) : hit1506 q → hit1690 q → hit1810 q → hit1854 q → hit1959 q → False :=
  fun h1506 h1690 h1810 h1854 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1690 h1690))) (Strict.weak (up1810 h1810))) (Strict.weak (up1854 h1854))) (Strict.weak (up1959 h1959))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1506_1657 (_rows : Prices q) : hit1506 q → hit1657 q → False :=
  fun h1506 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1657 h1657))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1506_1622_1856_1991 (_rows : Prices q) : hit1506 q → hit1622 q → hit1856 q → hit1991 q → False :=
  fun h1506 h1622 h1856 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1622 h1622))) (Strict.weak (up1856 h1856))) (Strict.weak (up1991 h1991))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1506_1622_1855 (_rows : Prices q) : hit1506 q → hit1622 q → hit1855 q → False :=
  fun h1506 h1622 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1622 h1622))) (Strict.weak (up1855 h1855))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1506_1602_1622_1856_2001 (_rows : Prices q) : hit1506 q → hit1602 q → hit1622 q → hit1856 q → hit2001 q → False :=
  fun h1506 h1602 h1622 h1856 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1602 h1602))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1506_1588_1641_1777 (_rows : Prices q) : hit1506 q → hit1588 q → hit1641 q → hit1777 q → False :=
  fun h1506 h1588 h1641 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1588 h1588))) (Strict.weak (up1641 h1641))) (Strict.weak (up1777 h1777))) (rowBound173 _rows)) (rowBound164 _rows)) rfl

theorem ban1506_1587_1856_1970 (_rows : Prices q) : hit1506 q → hit1587 q → hit1856 q → hit1970 q → False :=
  fun h1506 h1587 h1856 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1587 h1587))) (Strict.weak (up1856 h1856))) (Strict.weak (up1970 h1970))) (rowBound198 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1506_1587_1852 (_rows : Prices q) : hit1506 q → hit1587 q → hit1852 q → False :=
  fun h1506 h1587 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1587 h1587))) (Strict.weak (up1852 h1852))) (rowBound198 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban1506_1545_1856_1958 (_rows : Prices q) : hit1506 q → hit1545 q → hit1856 q → hit1958 q → False :=
  fun h1506 h1545 h1856 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1545 h1545))) (Strict.weak (up1856 h1856))) (Strict.weak (up1958 h1958))) (rowBound198 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1505_n1506 (_rows : Prices q) : hit1505 q → ¬ hit1506 q → False :=
  fun h1505 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1506 h1506)) (rowBound194 _rows)) (rowBound167 _rows)) rfl

theorem ban1504_1839_1856_1947_1964 (_rows : Prices q) : hit1504 q → hit1839 q → hit1856 q → hit1947 q → hit1964 q → False :=
  fun h1504 h1839 h1856 h1947 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1839 h1839))) (Strict.weak (up1856 h1856))) (Strict.weak (up1947 h1947))) (Strict.weak (up1964 h1964))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1504_1777 (_rows : Prices q) : hit1504 q → hit1777 q → False :=
  fun h1504 h1777 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1777 h1777))) (rowBound164 _rows)) rfl

theorem ban1504_1758_1839_1959 (_rows : Prices q) : hit1504 q → hit1758 q → hit1839 q → hit1959 q → False :=
  fun h1504 h1758 h1839 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1758 h1758))) (Strict.weak (up1839 h1839))) (Strict.weak (up1959 h1959))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1504_1756 (_rows : Prices q) : hit1504 q → hit1756 q → False :=
  fun h1504 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1756 h1756))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban1504_1755_1970 (_rows : Prices q) : hit1504 q → hit1755 q → hit1970 q → False :=
  fun h1504 h1755 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1755 h1755))) (Strict.weak (up1970 h1970))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1504_1754 (_rows : Prices q) : hit1504 q → hit1754 q → False :=
  fun h1504 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1754 h1754))) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban1504_1750 (_rows : Prices q) : hit1504 q → hit1750 q → False :=
  fun h1504 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1750 h1750))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1504_1633_1856_1976 (_rows : Prices q) : hit1504 q → hit1633 q → hit1856 q → hit1976 q → False :=
  fun h1504 h1633 h1856 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1633 h1633))) (Strict.weak (up1856 h1856))) (Strict.weak (up1976 h1976))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1504_1633_1856_1947_1958 (_rows : Prices q) : hit1504 q → hit1633 q → hit1856 q → hit1947 q → hit1958 q → False :=
  fun h1504 h1633 h1856 h1947 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1633 h1633))) (Strict.weak (up1856 h1856))) (Strict.weak (up1947 h1947))) (Strict.weak (up1958 h1958))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1504_1603_1873_2015 (_rows : Prices q) : hit1504 q → hit1603 q → hit1873 q → hit2015 q → False :=
  fun h1504 h1603 h1873 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1603 h1603))) (Strict.weak (up1873 h1873))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1504_1603_1839_1952 (_rows : Prices q) : hit1504 q → hit1603 q → hit1839 q → hit1952 q → False :=
  fun h1504 h1603 h1839 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1603 h1603))) (Strict.weak (up1839 h1839))) (Strict.weak (up1952 h1952))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1504_1602_1839_1858_1960 (_rows : Prices q) : hit1504 q → hit1602 q → hit1839 q → hit1858 q → hit1960 q → False :=
  fun h1504 h1602 h1839 h1858 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1602 h1602))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1858 h1858))) (Strict.weak (up1960 h1960))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1504_1602_1839_1856_1960 (_rows : Prices q) : hit1504 q → hit1602 q → hit1839 q → hit1856 q → hit1960 q → False :=
  fun h1504 h1602 h1839 h1856 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1602 h1602))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1856 h1856))) (Strict.weak (up1960 h1960))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1504_1587_1785_1856_1970 (_rows : Prices q) : hit1504 q → hit1587 q → hit1785 q → hit1856 q → hit1970 q → False :=
  fun h1504 h1587 h1785 h1856 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1587 h1587))) (Strict.weak (up1785 h1785))) (Strict.weak (up1856 h1856))) (Strict.weak (up1970 h1970))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1504_1587_1600_1970 (_rows : Prices q) : hit1504 q → hit1587 q → hit1600 q → hit1970 q → False :=
  fun h1504 h1587 h1600 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1587 h1587))) (Strict.weak (up1600 h1600))) (Strict.weak (up1970 h1970))) (rowBound198 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1503_1839_1856_1876_1964 (_rows : Prices q) : hit1503 q → hit1839 q → hit1856 q → hit1876 q → hit1964 q → False :=
  fun h1503 h1839 h1856 h1876 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1839 h1839))) (Strict.weak (up1856 h1856))) (Strict.weak (up1876 h1876))) (Strict.weak (up1964 h1964))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1503_1777_1839_1855 (_rows : Prices q) : hit1503 q → hit1777 q → hit1839 q → hit1855 q → False :=
  fun h1503 h1777 h1839 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1777 h1777))) (Strict.weak (up1839 h1839))) (Strict.weak (up1855 h1855))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1503_1757_1960_2041 (_rows : Prices q) : hit1503 q → hit1757 q → hit1960 q → hit2041 q → False :=
  fun h1503 h1757 h1960 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1757 h1757))) (Strict.weak (up1960 h1960))) (Strict.weak (up2041 h2041))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1503_1757_1839_1960 (_rows : Prices q) : hit1503 q → hit1757 q → hit1839 q → hit1960 q → False :=
  fun h1503 h1757 h1839 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1757 h1757))) (Strict.weak (up1839 h1839))) (Strict.weak (up1960 h1960))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1503_1755_1970 (_rows : Prices q) : hit1503 q → hit1755 q → hit1970 q → False :=
  fun h1503 h1755 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1755 h1755))) (Strict.weak (up1970 h1970))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1503_1735 (_rows : Prices q) : hit1503 q → hit1735 q → False :=
  fun h1503 h1735 => Strict.close (Strict.combine (up1503 h1503) (Strict.weak (up1735 h1735))) rfl

theorem ban1503_1655_1839_1856_1958 (_rows : Prices q) : hit1503 q → hit1655 q → hit1839 q → hit1856 q → hit1958 q → False :=
  fun h1503 h1655 h1839 h1856 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1655 h1655))) (Strict.weak (up1839 h1839))) (Strict.weak (up1856 h1856))) (Strict.weak (up1958 h1958))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1503_1633_1856_1976 (_rows : Prices q) : hit1503 q → hit1633 q → hit1856 q → hit1976 q → False :=
  fun h1503 h1633 h1856 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1633 h1633))) (Strict.weak (up1856 h1856))) (Strict.weak (up1976 h1976))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1503_1633_1856_1876_1958 (_rows : Prices q) : hit1503 q → hit1633 q → hit1856 q → hit1876 q → hit1958 q → False :=
  fun h1503 h1633 h1856 h1876 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1633 h1633))) (Strict.weak (up1856 h1856))) (Strict.weak (up1876 h1876))) (Strict.weak (up1958 h1958))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1503_1622_1839_1858_1960 (_rows : Prices q) : hit1503 q → hit1622 q → hit1839 q → hit1858 q → hit1960 q → False :=
  fun h1503 h1622 h1839 h1858 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1622 h1622))) (Strict.weak (up1839 h1839))) (Strict.weak (up1858 h1858))) (Strict.weak (up1960 h1960))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1503_1603_1873_2015 (_rows : Prices q) : hit1503 q → hit1603 q → hit1873 q → hit2015 q → False :=
  fun h1503 h1603 h1873 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1603 h1603))) (Strict.weak (up1873 h1873))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1503_1587_1748_1856_1970 (_rows : Prices q) : hit1503 q → hit1587 q → hit1748 q → hit1856 q → hit1970 q → False :=
  fun h1503 h1587 h1748 h1856 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1587 h1587))) (Strict.weak (up1748 h1748))) (Strict.weak (up1856 h1856))) (Strict.weak (up1970 h1970))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1503_1532_1545_1595_1952 (_rows : Prices q) : hit1503 q → hit1532 q → hit1545 q → hit1595 q → hit1952 q → False :=
  fun h1503 h1532 h1545 h1595 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1545 h1545))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1502_1976 (_rows : Prices q) : hit1502 q → hit1976 q → False :=
  fun h1502 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1976 h1976))) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1502_1947_2103 (_rows : Prices q) : hit1502 q → hit1947 q → hit2103 q → False :=
  fun h1502 h1947 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1947 h1947))) (Strict.weak (up2103 h2103))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1502_1873 (_rows : Prices q) : hit1502 q → hit1873 q → False :=
  fun h1502 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1873 h1873))) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1502_1755_1839_1952 (_rows : Prices q) : hit1502 q → hit1755 q → hit1839 q → hit1952 q → False :=
  fun h1502 h1755 h1839 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1755 h1755))) (Strict.weak (up1839 h1839))) (Strict.weak (up1952 h1952))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1502_1622_1755_1959_2041 (_rows : Prices q) : hit1502 q → hit1622 q → hit1755 q → hit1959 q → hit2041 q → False :=
  fun h1502 h1622 h1755 h1959 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1622 h1622))) (Strict.weak (up1755 h1755))) (Strict.weak (up1959 h1959))) (Strict.weak (up2041 h2041))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1502_1591_1958 (_rows : Prices q) : hit1502 q → hit1591 q → hit1958 q → False :=
  fun h1502 h1591 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (Strict.weak (up1591 h1591))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound198 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1502_1591_1952 (_rows : Prices q) : hit1502 q → hit1591 q → hit1952 q → False :=
  fun h1502 h1591 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1591 h1591))) (Strict.weak (up1952 h1952))) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1502_1590 (_rows : Prices q) : hit1502 q → hit1590 q → False :=
  fun h1502 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1590 h1590))) (rowBound198 _rows)) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1502_1588_1777 (_rows : Prices q) : hit1502 q → hit1588 q → hit1777 q → False :=
  fun h1502 h1588 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1588 h1588))) (Strict.weak (up1777 h1777))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1502_1587 (_rows : Prices q) : hit1502 q → hit1587 q → False :=
  fun h1502 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1587 h1587))) (rowBound198 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1502_1586 (_rows : Prices q) : hit1502 q → hit1586 q → False :=
  fun h1502 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1586 h1586))) (rowBound198 _rows)) (rowBound192 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1502_1585 (_rows : Prices q) : hit1502 q → hit1585 q → False :=
  fun h1502 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1585 h1585))) (rowBound198 _rows)) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1502_1572_1591_1951 (_rows : Prices q) : hit1502 q → hit1572 q → hit1591 q → hit1951 q → False :=
  fun h1502 h1572 h1591 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1572 h1572))) (Strict.weak (up1591 h1591))) (Strict.weak (up1951 h1951))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1502_1550_1839_1850_1964 (_rows : Prices q) : hit1502 q → hit1550 q → hit1839 q → hit1850 q → hit1964 q → False :=
  fun h1502 h1550 h1839 h1850 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1550 h1550))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1850 h1850))) (Strict.weak (up1964 h1964))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1502_1548_1947_1970 (_rows : Prices q) : hit1502 q → hit1548 q → hit1947 q → hit1970 q → False :=
  fun h1502 h1548 h1947 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1548 h1548))) (Strict.weak (up1947 h1947))) (Strict.weak (up1970 h1970))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1502_1545_1958 (_rows : Prices q) : hit1502 q → hit1545 q → hit1958 q → False :=
  fun h1502 h1545 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1545 h1545))) (Strict.weak (up1958 h1958))) (rowBound198 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1502_1545_1854_1970 (_rows : Prices q) : hit1502 q → hit1545 q → hit1854 q → hit1970 q → False :=
  fun h1502 h1545 h1854 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1545 h1545))) (Strict.weak (up1854 h1854))) (Strict.weak (up1970 h1970))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1502_1545_1756 (_rows : Prices q) : hit1502 q → hit1545 q → hit1756 q → False :=
  fun h1502 h1545 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1545 h1545))) (Strict.weak (up1756 h1756))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1502_1545_1602_1876 (_rows : Prices q) : hit1502 q → hit1545 q → hit1602 q → hit1876 q → False :=
  fun h1502 h1545 h1602 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1545 h1545))) (Strict.weak (up1602 h1602))) (Strict.weak (up1876 h1876))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1501_1976 (_rows : Prices q) : hit1501 q → hit1976 q → False :=
  fun h1501 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1976 h1976))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1501_1958 (_rows : Prices q) : hit1501 q → hit1958 q → False :=
  fun h1501 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1958 h1958))) (rowBound178 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1501_1947_1960 (_rows : Prices q) : hit1501 q → hit1947 q → hit1960 q → False :=
  fun h1501 h1947 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1947 h1947))) (Strict.weak (up1960 h1960))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1501_1876_1959 (_rows : Prices q) : hit1501 q → hit1876 q → hit1959 q → False :=
  fun h1501 h1876 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1876 h1876))) (Strict.weak (up1959 h1959))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1501_1839_1850_1964 (_rows : Prices q) : hit1501 q → hit1839 q → hit1850 q → hit1964 q → False :=
  fun h1501 h1839 h1850 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1839 h1839))) (Strict.weak (up1850 h1850))) (Strict.weak (up1964 h1964))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1501_1754_1964_2041 (_rows : Prices q) : hit1501 q → hit1754 q → hit1964 q → hit2041 q → False :=
  fun h1501 h1754 h1964 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1754 h1754))) (Strict.weak (up1964 h1964))) (Strict.weak (up2041 h2041))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1501_1587_1970 (_rows : Prices q) : hit1501 q → hit1587 q → hit1970 q → False :=
  fun h1501 h1587 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1587 h1587))) (Strict.weak (up1970 h1970))) (rowBound198 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1501_1585_1748_1970 (_rows : Prices q) : hit1501 q → hit1585 q → hit1748 q → hit1970 q → False :=
  fun h1501 h1585 h1748 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1585 h1585))) (Strict.weak (up1748 h1748))) (Strict.weak (up1970 h1970))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1501_1550_1952 (_rows : Prices q) : hit1501 q → hit1550 q → hit1952 q → False :=
  fun h1501 h1550 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1550 h1550))) (Strict.weak (up1952 h1952))) (rowBound206 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1501_1548_1952_2015 (_rows : Prices q) : hit1501 q → hit1548 q → hit1952 q → hit2015 q → False :=
  fun h1501 h1548 h1952 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1548 h1548))) (Strict.weak (up1952 h1952))) (Strict.weak (up2015 h2015))) (rowBound198 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1501_1545_1952 (_rows : Prices q) : hit1501 q → hit1545 q → hit1952 q → False :=
  fun h1501 h1545 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1545 h1545))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1501_1544_1591_1952_2015 (_rows : Prices q) : hit1501 q → hit1544 q → hit1591 q → hit1952 q → hit2015 q → False :=
  fun h1501 h1544 h1591 h1952 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1591 h1591))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1501_1538_1854_2015 (_rows : Prices q) : hit1501 q → hit1538 q → hit1854 q → hit2015 q → False :=
  fun h1501 h1538 h1854 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1538 h1538))) (Strict.weak (up1854 h1854))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1501_1537_1947_2015 (_rows : Prices q) : hit1501 q → hit1537 q → hit1947 q → hit2015 q → False :=
  fun h1501 h1537 h1947 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1537 h1537))) (Strict.weak (up1947 h1947))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1501_1536_2015 (_rows : Prices q) : hit1501 q → hit1536 q → hit2015 q → False :=
  fun h1501 h1536 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1536 h1536))) (Strict.weak (up2015 h2015))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1500_1980 (_rows : Prices q) : hit1500 q → hit1980 q → False :=
  fun h1500 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1980 h1980))) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban1500_1979 (_rows : Prices q) : hit1500 q → hit1979 q → False :=
  fun h1500 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1979 h1979))) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban1500_1976 (_rows : Prices q) : hit1500 q → hit1976 q → False :=
  fun h1500 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1976 h1976))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

end Submission.Eleven.Rear.S24BL
