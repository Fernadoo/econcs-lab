import Submission.Eleven.Landing.La23411ATRelations0
import Submission.Eleven.Landing.La23411ATRelations1
import Submission.Eleven.Landing.La23411ATRelations2
import Submission.Eleven.Landing.La23411ATRelations3
import Submission.Eleven.Landing.La23411ATRelations4
import Submission.Eleven.Landing.La23411ATRelations5
import Submission.Eleven.Landing.La23411ATRelations6
import Submission.Eleven.Landing.La23411ATRelations7
import Submission.Eleven.Landing.La23411ATRelations8
import Submission.Eleven.Landing.La23411ATRelations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23411AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1721_n1705 (_rows : Prices q) : hit1721 q → ¬ hit1705 q → False :=
  fun h1721 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1705 h1705)) (rowBound99 _rows)) (rowBound74 _rows)) rfl

theorem ban1721_n1706 (_rows : Prices q) : hit1721 q → ¬ hit1706 q → False :=
  fun h1721 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1706 h1706)) (rowBound99 _rows)) (rowBound78 _rows)) rfl

theorem ban1721_n1716 (_rows : Prices q) : hit1721 q → ¬ hit1716 q → False :=
  fun h1721 h1716 => Strict.close (Strict.combine (Strict.combine (up1721 h1721) (down1716 h1716)) (rowBound74 _rows)) rfl

theorem ban1721_n1720 (_rows : Prices q) : hit1721 q → ¬ hit1720 q → False :=
  fun h1721 h1720 => Strict.close (Strict.combine (Strict.combine (up1721 h1721) (down1720 h1720)) (rowBound80 _rows)) rfl

theorem ban1721_n2080 (_rows : Prices q) : hit1721 q → ¬ hit2080 q → False :=
  fun h1721 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2080 h2080)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1721_n2093 (_rows : Prices q) : hit1721 q → ¬ hit2093 q → False :=
  fun h1721 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2093 h2093)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1720_n1706 (_rows : Prices q) : hit1720 q → ¬ hit1706 q → False :=
  fun h1720 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1706 h1706)) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem ban1720_n2080 (_rows : Prices q) : hit1720 q → ¬ hit2080 q → False :=
  fun h1720 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down2080 h2080)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1719_n2079 (_rows : Prices q) : hit1719 q → ¬ hit2079 q → False :=
  fun h1719 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2079 h2079)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1718_n2080 (_rows : Prices q) : hit1718 q → ¬ hit2080 q → False :=
  fun h1718 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1718 h1718))) (down2080 h2080)) (down2080 h2080)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1718_n2093 (_rows : Prices q) : hit1718 q → ¬ hit2093 q → False :=
  fun h1718 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2093 h2093)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1717_n2079 (_rows : Prices q) : hit1717 q → ¬ hit2079 q → False :=
  fun h1717 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2079 h2079)) (rowBound94 _rows)) (rowBound76 _rows)) rfl

theorem ban1716_n1705 (_rows : Prices q) : hit1716 q → ¬ hit1705 q → False :=
  fun h1716 h1705 => Strict.close (Strict.combine (Strict.combine (up1716 h1716) (down1705 h1705)) (rowBound99 _rows)) rfl

theorem ban1715_n1704 (_rows : Prices q) : hit1715 q → ¬ hit1704 q → False :=
  fun h1715 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1704 h1704)) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem ban1715_n1714 (_rows : Prices q) : hit1715 q → ¬ hit1714 q → False :=
  fun h1715 h1714 => Strict.close (Strict.combine (Strict.combine (up1715 h1715) (down1714 h1714)) (rowBound79 _rows)) rfl

theorem ban1715_n1905 (_rows : Prices q) : hit1715 q → ¬ hit1905 q → False :=
  fun h1715 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1905 h1905)) (rowBound89 _rows)) (rowBound76 _rows)) rfl

theorem ban1715_n2066 (_rows : Prices q) : hit1715 q → ¬ hit2066 q → False :=
  fun h1715 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2066 h2066)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1715_n2069 (_rows : Prices q) : hit1715 q → ¬ hit2069 q → False :=
  fun h1715 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2069 h2069)) (rowBound94 _rows)) (rowBound76 _rows)) rfl

theorem ban1714_n1704 (_rows : Prices q) : hit1714 q → ¬ hit1704 q → False :=
  fun h1714 h1704 => Strict.close (Strict.combine (Strict.combine (up1714 h1714) (down1704 h1704)) (rowBound99 _rows)) rfl

theorem ban1714_n2066 (_rows : Prices q) : hit1714 q → ¬ hit2066 q → False :=
  fun h1714 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down2066 h2066)) (rowBound94 _rows)) (rowBound76 _rows)) rfl

theorem ban1713_n1738 (_rows : Prices q) : hit1713 q → ¬ hit1738 q → False :=
  fun h1713 h1738 => Strict.close (Strict.combine (Strict.combine (up1713 h1713) (down1738 h1738)) (rowBound103 _rows)) rfl

theorem ban1713_n2072 (_rows : Prices q) : hit1713 q → ¬ hit2072 q → False :=
  fun h1713 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down2072 h2072)) (rowBound94 _rows)) (rowBound76 _rows)) rfl

theorem ban1712_n2086 (_rows : Prices q) : hit1712 q → ¬ hit2086 q → False :=
  fun h1712 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down2086 h2086)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1711_1970 (_rows : Prices q) : hit1711 q → hit1970 q → False :=
  fun h1711 h1970 => Strict.close (Strict.combine (up1711 h1711) (Strict.weak (up1970 h1970))) rfl

theorem ban1710_1879_2049 (_rows : Prices q) : hit1710 q → hit1879 q → hit2049 q → False :=
  fun h1710 h1879 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1879 h1879))) (Strict.weak (up2049 h2049))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1710_1855_1970_2049 (_rows : Prices q) : hit1710 q → hit1855 q → hit1970 q → hit2049 q → False :=
  fun h1710 h1855 h1970 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1855 h1855))) (Strict.weak (up1970 h1970))) (Strict.weak (up2049 h2049))) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) rfl

theorem ban1709_n1708 (_rows : Prices q) : hit1709 q → ¬ hit1708 q → False :=
  fun h1709 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1708 h1708)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1709_n1711 (_rows : Prices q) : hit1709 q → ¬ hit1711 q → False :=
  fun h1709 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (down1711 h1711)) (down1711 h1711)) (down1711 h1711)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1708_1900_1977_2029 (_rows : Prices q) : hit1708 q → hit1900 q → hit1977 q → hit2029 q → False :=
  fun h1708 h1900 h1977 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1900 h1900))) (Strict.weak (up1977 h1977))) (Strict.weak (up2029 h2029))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1708_1839_1970 (_rows : Prices q) : hit1708 q → hit1839 q → hit1970 q → False :=
  fun h1708 h1839 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1708_1837 (_rows : Prices q) : hit1708 q → hit1837 q → False :=
  fun h1708 h1837 => Strict.close (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1837 h1837))) (rowBound79 _rows)) rfl

theorem ban1707_n2102 (_rows : Prices q) : hit1707 q → ¬ hit2102 q → False :=
  fun h1707 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down2102 h2102)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1706_n2080 (_rows : Prices q) : hit1706 q → ¬ hit2080 q → False :=
  fun h1706 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down2080 h2080)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1690_n1575 (_rows : Prices q) : hit1690 q → ¬ hit1575 q → False :=
  fun h1690 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1575 h1575)) (rowBound107 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1690_n2145 (_rows : Prices q) : hit1690 q → ¬ hit2145 q → False :=
  fun h1690 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (down2145 h2145)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1690_n2162 (_rows : Prices q) : hit1690 q → ¬ hit2162 q → False :=
  fun h1690 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down2162 h2162)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1688_n1675 (_rows : Prices q) : hit1688 q → ¬ hit1675 q → False :=
  fun h1688 h1675 => Strict.close (Strict.combine (Strict.combine (up1688 h1688) (down1675 h1675)) (rowBound79 _rows)) rfl

theorem ban1687_1900 (_rows : Prices q) : hit1687 q → hit1900 q → False :=
  fun h1687 h1900 => Strict.close (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1900 h1900))) (rowBound81 _rows)) rfl

theorem ban1687_1814_2148 (_rows : Prices q) : hit1687 q → hit1814 q → hit2148 q → False :=
  fun h1687 h1814 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1814 h1814))) (Strict.weak (up2148 h2148))) (rowBound77 _rows)) rfl

theorem ban1687_n2159 (_rows : Prices q) : hit1687 q → ¬ hit2159 q → False :=
  fun h1687 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down2159 h2159)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1686_n1674 (_rows : Prices q) : hit1686 q → ¬ hit1674 q → False :=
  fun h1686 h1674 => Strict.close (Strict.combine (Strict.combine (up1686 h1686) (down1674 h1674)) (rowBound79 _rows)) rfl

theorem ban1684_n2126 (_rows : Prices q) : hit1684 q → ¬ hit2126 q → False :=
  fun h1684 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2126 h2126)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1683_1900 (_rows : Prices q) : hit1683 q → hit1900 q → False :=
  fun h1683 h1900 => Strict.close (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1900 h1900))) (rowBound97 _rows)) rfl

theorem ban1683_n1575 (_rows : Prices q) : hit1683 q → ¬ hit1575 q → False :=
  fun h1683 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1575 h1575)) (rowBound107 _rows)) (rowBound77 _rows)) rfl

theorem ban1683_n2125 (_rows : Prices q) : hit1683 q → ¬ hit2125 q → False :=
  fun h1683 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down2125 h2125)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1682_n1671 (_rows : Prices q) : hit1682 q → ¬ hit1671 q → False :=
  fun h1682 h1671 => Strict.close (Strict.combine (Strict.combine (up1682 h1682) (down1671 h1671)) (rowBound79 _rows)) rfl

theorem ban1681_1900 (_rows : Prices q) : hit1681 q → hit1900 q → False :=
  fun h1681 h1900 => Strict.close (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1900 h1900))) (rowBound99 _rows)) rfl

theorem ban1680_1900 (_rows : Prices q) : hit1680 q → hit1900 q → False :=
  fun h1680 h1900 => Strict.close (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1900 h1900))) (rowBound100 _rows)) rfl

theorem ban1676_n2100 (_rows : Prices q) : hit1676 q → ¬ hit2100 q → False :=
  fun h1676 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down2100 h2100)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban1675_1776_1893 (_rows : Prices q) : hit1675 q → hit1776 q → hit1893 q → False :=
  fun h1675 h1776 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1776 h1776))) (Strict.weak (up1893 h1893))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1672_n2126 (_rows : Prices q) : hit1672 q → ¬ hit2126 q → False :=
  fun h1672 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down2126 h2126)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1671_n2124 (_rows : Prices q) : hit1671 q → ¬ hit2124 q → False :=
  fun h1671 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down2124 h2124)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1668_n2144 (_rows : Prices q) : hit1668 q → ¬ hit2144 q → False :=
  fun h1668 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down2144 h2144)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1667_n2171 (_rows : Prices q) : hit1667 q → ¬ hit2171 q → False :=
  fun h1667 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down2171 h2171)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1664_n2110 (_rows : Prices q) : hit1664 q → ¬ hit2110 q → False :=
  fun h1664 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down2110 h2110)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1662_n2091 (_rows : Prices q) : hit1662 q → ¬ hit2091 q → False :=
  fun h1662 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down2091 h2091)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1661_n2086 (_rows : Prices q) : hit1661 q → ¬ hit2086 q → False :=
  fun h1661 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down2086 h2086)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1660_n2088 (_rows : Prices q) : hit1660 q → ¬ hit2088 q → False :=
  fun h1660 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down2088 h2088)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1659_n2088 (_rows : Prices q) : hit1659 q → ¬ hit2088 q → False :=
  fun h1659 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down2088 h2088)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1657_n2077 (_rows : Prices q) : hit1657 q → ¬ hit2077 q → False :=
  fun h1657 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2077 h2077)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1656_n2088 (_rows : Prices q) : hit1656 q → ¬ hit2088 q → False :=
  fun h1656 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down2088 h2088)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1655_n2086 (_rows : Prices q) : hit1655 q → ¬ hit2086 q → False :=
  fun h1655 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down2086 h2086)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1643_n2100 (_rows : Prices q) : hit1643 q → ¬ hit2100 q → False :=
  fun h1643 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down2100 h2100)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban1641_1855 (_rows : Prices q) : hit1641 q → hit1855 q → False :=
  fun h1641 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1855 h1855))) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1640_n1674 (_rows : Prices q) : hit1640 q → ¬ hit1674 q → False :=
  fun h1640 h1674 => Strict.close (Strict.combine (Strict.combine (up1640 h1640) (down1674 h1674)) (rowBound80 _rows)) rfl

theorem ban1639_n2126 (_rows : Prices q) : hit1639 q → ¬ hit2126 q → False :=
  fun h1639 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2126 h2126)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1638_1855 (_rows : Prices q) : hit1638 q → hit1855 q → False :=
  fun h1638 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1855 h1855))) (rowBound97 _rows)) (rowBound80 _rows)) rfl

theorem ban1638_1787_1847 (_rows : Prices q) : hit1638 q → hit1787 q → hit1847 q → False :=
  fun h1638 h1787 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1787 h1787))) (Strict.weak (up1847 h1847))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1638_n2125 (_rows : Prices q) : hit1638 q → ¬ hit2125 q → False :=
  fun h1638 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down2125 h2125)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1637_n1671 (_rows : Prices q) : hit1637 q → ¬ hit1671 q → False :=
  fun h1637 h1671 => Strict.close (Strict.combine (Strict.combine (up1637 h1637) (down1671 h1671)) (rowBound80 _rows)) rfl

theorem ban1636_1862 (_rows : Prices q) : hit1636 q → hit1862 q → False :=
  fun h1636 h1862 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1862 h1862))) (rowBound80 _rows)) rfl

theorem ban1635_1862_2049_2174 (_rows : Prices q) : hit1635 q → hit1862 q → hit2049 q → hit2174 q → False :=
  fun h1635 h1862 h2049 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1862 h1862))) (Strict.weak (up2049 h2049))) (Strict.weak (up2174 h2174))) (rowBound80 _rows)) rfl

theorem ban1635_1855 (_rows : Prices q) : hit1635 q → hit1855 q → False :=
  fun h1635 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1855 h1855))) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem ban1634_n1635 (_rows : Prices q) : hit1634 q → ¬ hit1635 q → False :=
  fun h1634 h1635 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down1635 h1635)) (rowBound99 _rows)) rfl

theorem ban1634_n1636 (_rows : Prices q) : hit1634 q → ¬ hit1636 q → False :=
  fun h1634 h1636 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down1636 h1636)) (rowBound100 _rows)) rfl

theorem ban1634_n1916 (_rows : Prices q) : hit1634 q → ¬ hit1916 q → False :=
  fun h1634 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1916 h1916)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1634_n2119 (_rows : Prices q) : hit1634 q → ¬ hit2119 q → False :=
  fun h1634 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down2119 h2119)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1634_n2122 (_rows : Prices q) : hit1634 q → ¬ hit2122 q → False :=
  fun h1634 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down2122 h2122)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1634_n2123 (_rows : Prices q) : hit1634 q → ¬ hit2123 q → False :=
  fun h1634 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down2123 h2123)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1634_n2148 (_rows : Prices q) : hit1634 q → ¬ hit2148 q → False :=
  fun h1634 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down2148 h2148)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1632_n2110 (_rows : Prices q) : hit1632 q → ¬ hit2110 q → False :=
  fun h1632 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2110 h2110)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1631_n2110 (_rows : Prices q) : hit1631 q → ¬ hit2110 q → False :=
  fun h1631 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down2110 h2110)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1630_n2110 (_rows : Prices q) : hit1630 q → ¬ hit2110 q → False :=
  fun h1630 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down2110 h2110)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1628_n2086 (_rows : Prices q) : hit1628 q → ¬ hit2086 q → False :=
  fun h1628 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down2086 h2086)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1627_n2086 (_rows : Prices q) : hit1627 q → ¬ hit2086 q → False :=
  fun h1627 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down2086 h2086)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1626_n2086 (_rows : Prices q) : hit1626 q → ¬ hit2086 q → False :=
  fun h1626 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down2086 h2086)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1623_2126 (_rows : Prices q) : hit1623 q → hit2126 q → False :=
  fun h1623 h2126 => Strict.close (Strict.combine (up1623 h1623) (Strict.weak (up2126 h2126))) rfl

theorem ban1623_2061_2162 (_rows : Prices q) : hit1623 q → hit2061 q → hit2162 q → False :=
  fun h1623 h2061 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2061 h2061))) (Strict.weak (up2162 h2162))) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1623_2049_2159 (_rows : Prices q) : hit1623 q → hit2049 q → hit2159 q → False :=
  fun h1623 h2049 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2049 h2049))) (Strict.weak (up2159 h2159))) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1623_1923_2049 (_rows : Prices q) : hit1623 q → hit1923 q → hit2049 q → False :=
  fun h1623 h1923 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1923 h1923))) (Strict.weak (up2049 h2049))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1623_1900_2049_2141 (_rows : Prices q) : hit1623 q → hit1900 q → hit2049 q → hit2141 q → False :=
  fun h1623 h1900 h2049 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1900 h1900))) (Strict.weak (up2049 h2049))) (Strict.weak (up2141 h2141))) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban1623_1900_2041_2143 (_rows : Prices q) : hit1623 q → hit1900 q → hit2041 q → hit2143 q → False :=
  fun h1623 h1900 h2041 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1900 h1900))) (Strict.weak (up2041 h2041))) (Strict.weak (up2143 h2143))) (rowBound94 _rows)) rfl

theorem ban1623_1900_2019_2049_2146 (_rows : Prices q) : hit1623 q → hit1900 q → hit2019 q → hit2049 q → hit2146 q → False :=
  fun h1623 h1900 h2019 h2049 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1900 h1900))) (Strict.weak (up2019 h2019))) (Strict.weak (up2049 h2049))) (Strict.weak (up2146 h2146))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1623_1769_1922_2049 (_rows : Prices q) : hit1623 q → hit1769 q → hit1922 q → hit2049 q → False :=
  fun h1623 h1769 h1922 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1769 h1769))) (Strict.weak (up1922 h1922))) (Strict.weak (up2049 h2049))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1623_1738_1915 (_rows : Prices q) : hit1623 q → hit1738 q → hit1915 q → False :=
  fun h1623 h1738 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1738 h1738))) (Strict.weak (up1915 h1915))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1623_1730_1921_2049 (_rows : Prices q) : hit1623 q → hit1730 q → hit1921 q → hit2049 q → False :=
  fun h1623 h1730 h1921 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1730 h1730))) (Strict.weak (up1921 h1921))) (Strict.weak (up2049 h2049))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1623_1669_1893 (_rows : Prices q) : hit1623 q → hit1669 q → hit1893 q → False :=
  fun h1623 h1669 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1669 h1669))) (Strict.weak (up1893 h1893))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1623_1641_2049 (_rows : Prices q) : hit1623 q → hit1641 q → hit2049 q → False :=
  fun h1623 h1641 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1641 h1641))) (Strict.weak (up2049 h2049))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1622_n1623 (_rows : Prices q) : hit1622 q → ¬ hit1623 q → False :=
  fun h1622 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1623 h1623)) (rowBound110 _rows)) (rowBound75 _rows)) rfl

theorem ban1621_n2171 (_rows : Prices q) : hit1621 q → ¬ hit2171 q → False :=
  fun h1621 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down2171 h2171)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1620_n1623 (_rows : Prices q) : hit1620 q → ¬ hit1623 q → False :=
  fun h1620 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1623 h1623)) (rowBound122 _rows)) (rowBound81 _rows)) rfl

theorem ban1616_n2110 (_rows : Prices q) : hit1616 q → ¬ hit2110 q → False :=
  fun h1616 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2110 h2110)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1615_n2088 (_rows : Prices q) : hit1615 q → ¬ hit2088 q → False :=
  fun h1615 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down2088 h2088)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1614_n1623 (_rows : Prices q) : hit1614 q → ¬ hit1623 q → False :=
  fun h1614 h1623 => Strict.close (Strict.combine (Strict.combine (up1614 h1614) (down1623 h1623)) (rowBound103 _rows)) rfl

theorem ban1613_n2086 (_rows : Prices q) : hit1613 q → ¬ hit2086 q → False :=
  fun h1613 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down2086 h2086)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1612_2125 (_rows : Prices q) : hit1612 q → hit2125 q → False :=
  fun h1612 h2125 => Strict.close (Strict.combine (up1612 h1612) (Strict.weak (up2125 h2125))) rfl

theorem ban1612_1924_2049 (_rows : Prices q) : hit1612 q → hit1924 q → hit2049 q → False :=
  fun h1612 h1924 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1924 h1924))) (Strict.weak (up2049 h2049))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1612_1900_2029_2121 (_rows : Prices q) : hit1612 q → hit1900 q → hit2029 q → hit2121 q → False :=
  fun h1612 h1900 h2029 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1900 h1900))) (Strict.weak (up2029 h2029))) (Strict.weak (up2121 h2121))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1612_1900_1977_2120 (_rows : Prices q) : hit1612 q → hit1900 q → hit1977 q → hit2120 q → False :=
  fun h1612 h1900 h1977 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1900 h1900))) (Strict.weak (up1977 h1977))) (Strict.weak (up2120 h2120))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1612_1776_1900_2121 (_rows : Prices q) : hit1612 q → hit1776 q → hit1900 q → hit2121 q → False :=
  fun h1612 h1776 h1900 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1776 h1776))) (Strict.weak (up1900 h1900))) (Strict.weak (up2121 h2121))) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban1612_1776_1855_2121 (_rows : Prices q) : hit1612 q → hit1776 q → hit1855 q → hit2121 q → False :=
  fun h1612 h1776 h1855 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1776 h1776))) (Strict.weak (up1855 h1855))) (Strict.weak (up2121 h2121))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban1612_1773_1900_2121 (_rows : Prices q) : hit1612 q → hit1773 q → hit1900 q → hit2121 q → False :=
  fun h1612 h1773 h1900 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1773 h1773))) (Strict.weak (up1900 h1900))) (Strict.weak (up2121 h2121))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1612_1769_2049 (_rows : Prices q) : hit1612 q → hit1769 q → hit2049 q → False :=
  fun h1612 h1769 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1769 h1769))) (Strict.weak (up2049 h2049))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1612_1766_1900_2049 (_rows : Prices q) : hit1612 q → hit1766 q → hit1900 q → hit2049 q → False :=
  fun h1612 h1766 h1900 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1766 h1766))) (Strict.weak (up1900 h1900))) (Strict.weak (up2049 h2049))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound76 _rows)) rfl

theorem ban1612_1738_1924_2041 (_rows : Prices q) : hit1612 q → hit1738 q → hit1924 q → hit2041 q → False :=
  fun h1612 h1738 h1924 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1738 h1738))) (Strict.weak (up1924 h1924))) (Strict.weak (up2041 h2041))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1612_1738_1917 (_rows : Prices q) : hit1612 q → hit1738 q → hit1917 q → False :=
  fun h1612 h1738 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1738 h1738))) (Strict.weak (up1917 h1917))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1612_1738_1900_2120 (_rows : Prices q) : hit1612 q → hit1738 q → hit1900 q → hit2120 q → False :=
  fun h1612 h1738 h1900 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1738 h1738))) (Strict.weak (up1900 h1900))) (Strict.weak (up2120 h2120))) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban1612_1737_1768_1838_2049 (_rows : Prices q) : hit1612 q → hit1737 q → hit1768 q → hit1838 q → hit2049 q → False :=
  fun h1612 h1737 h1768 h1838 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1737 h1737))) (Strict.weak (up1768 h1768))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2049 h2049))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1611_n2171 (_rows : Prices q) : hit1611 q → ¬ hit2171 q → False :=
  fun h1611 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down2171 h2171)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1610_n2171 (_rows : Prices q) : hit1610 q → ¬ hit2171 q → False :=
  fun h1610 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down2171 h2171)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1607_n1596 (_rows : Prices q) : hit1607 q → ¬ hit1596 q → False :=
  fun h1607 h1596 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1596 h1596)) (rowBound100 _rows)) rfl

theorem ban1606_n2110 (_rows : Prices q) : hit1606 q → ¬ hit2110 q → False :=
  fun h1606 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down2110 h2110)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1605_n1594 (_rows : Prices q) : hit1605 q → ¬ hit1594 q → False :=
  fun h1605 h1594 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1594 h1594)) (rowBound100 _rows)) rfl

theorem ban1604_n1612 (_rows : Prices q) : hit1604 q → ¬ hit1612 q → False :=
  fun h1604 h1612 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (down1612 h1612)) (rowBound103 _rows)) rfl

theorem ban1604_n1614 (_rows : Prices q) : hit1604 q → ¬ hit1614 q → False :=
  fun h1604 h1614 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (down1614 h1614)) (rowBound99 _rows)) rfl

theorem ban1603_n2086 (_rows : Prices q) : hit1603 q → ¬ hit2086 q → False :=
  fun h1603 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down2086 h2086)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1602_2130 (_rows : Prices q) : hit1602 q → hit2130 q → False :=
  fun h1602 h2130 => Strict.close (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up2130 h2130))) (rowBound79 _rows)) rfl

theorem ban1602_2124 (_rows : Prices q) : hit1602 q → hit2124 q → False :=
  fun h1602 h2124 => Strict.close (Strict.combine (up1602 h1602) (Strict.weak (up2124 h2124))) rfl

theorem ban1602_2020_2148 (_rows : Prices q) : hit1602 q → hit2020 q → hit2148 q → False :=
  fun h1602 h2020 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up2020 h2020))) (Strict.weak (up2148 h2148))) (rowBound100 _rows)) rfl

theorem ban1602_1900_2015 (_rows : Prices q) : hit1602 q → hit1900 q → hit2015 q → False :=
  fun h1602 h1900 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1900 h1900))) (Strict.weak (up2015 h2015))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1602_1787_1930 (_rows : Prices q) : hit1602 q → hit1787 q → hit1930 q → False :=
  fun h1602 h1787 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1787 h1787))) (Strict.weak (up1930 h1930))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1602_1738_2016 (_rows : Prices q) : hit1602 q → hit1738 q → hit2016 q → False :=
  fun h1602 h1738 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1738 h1738))) (Strict.weak (up2016 h2016))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1602_1710_2019_2049 (_rows : Prices q) : hit1602 q → hit1710 q → hit2019 q → hit2049 q → False :=
  fun h1602 h1710 h2019 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1710 h1710))) (Strict.weak (up2019 h2019))) (Strict.weak (up2049 h2049))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1602_1636_1710_2029_2049 (_rows : Prices q) : hit1602 q → hit1636 q → hit1710 q → hit2029 q → hit2049 q → False :=
  fun h1602 h1636 h1710 h2029 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1636 h1636))) (Strict.weak (up1710 h1710))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2049 h2049))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1602_1623_1900_2016_2049_2146 (_rows : Prices q) : hit1602 q → hit1623 q → hit1900 q → hit2016 q → hit2049 q → hit2146 q → False :=
  fun h1602 h1623 h1900 h2016 h2049 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1623 h1623))) (Strict.weak (up1900 h1900))) (Strict.weak (up2016 h2016))) (Strict.weak (up2049 h2049))) (Strict.weak (up2146 h2146))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1601_n1575 (_rows : Prices q) : hit1601 q → ¬ hit1575 q → False :=
  fun h1601 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1575 h1575)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban1601_n1602 (_rows : Prices q) : hit1601 q → ¬ hit1602 q → False :=
  fun h1601 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1602 h1602)) (rowBound111 _rows)) (rowBound75 _rows)) rfl

theorem ban1601_n2178 (_rows : Prices q) : hit1601 q → ¬ hit2178 q → False :=
  fun h1601 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down2178 h2178)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1600_n2171 (_rows : Prices q) : hit1600 q → ¬ hit2171 q → False :=
  fun h1600 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down2171 h2171)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1599_n1602 (_rows : Prices q) : hit1599 q → ¬ hit1602 q → False :=
  fun h1599 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1602 h1602)) (rowBound122 _rows)) (rowBound81 _rows)) rfl

theorem ban1595_n2110 (_rows : Prices q) : hit1595 q → ¬ hit2110 q → False :=
  fun h1595 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2110 h2110)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1594_n2088 (_rows : Prices q) : hit1594 q → ¬ hit2088 q → False :=
  fun h1594 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down2088 h2088)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1593_n1602 (_rows : Prices q) : hit1593 q → ¬ hit1602 q → False :=
  fun h1593 h1602 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1602 h1602)) (rowBound103 _rows)) rfl

theorem ban1592_n2086 (_rows : Prices q) : hit1592 q → ¬ hit2086 q → False :=
  fun h1592 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down2086 h2086)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1591_2123 (_rows : Prices q) : hit1591 q → hit2123 q → False :=
  fun h1591 h2123 => Strict.close (Strict.combine (up1591 h1591) (Strict.weak (up2123 h2123))) rfl

theorem ban1591_n1862 (_rows : Prices q) : hit1591 q → ¬ hit1862 q → False :=
  fun h1591 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1862 h1862)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1590_n2176 (_rows : Prices q) : hit1590 q → ¬ hit2176 q → False :=
  fun h1590 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2176 h2176)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1589_n2176 (_rows : Prices q) : hit1589 q → ¬ hit2176 q → False :=
  fun h1589 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down2176 h2176)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1586_n1763 (_rows : Prices q) : hit1586 q → ¬ hit1763 q → False :=
  fun h1586 h1763 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1763 h1763)) (rowBound78 _rows)) rfl

theorem ban1586_n1860 (_rows : Prices q) : hit1586 q → ¬ hit1860 q → False :=
  fun h1586 h1860 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1860 h1860)) (rowBound76 _rows)) rfl

theorem ban1585_n2110 (_rows : Prices q) : hit1585 q → ¬ hit2110 q → False :=
  fun h1585 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2110 h2110)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1584_n1558 (_rows : Prices q) : hit1584 q → ¬ hit1558 q → False :=
  fun h1584 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1558 h1558)) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem ban1584_n1559 (_rows : Prices q) : hit1584 q → ¬ hit1559 q → False :=
  fun h1584 h1559 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (down1559 h1559)) (rowBound100 _rows)) rfl

theorem ban1584_n1754 (_rows : Prices q) : hit1584 q → ¬ hit1754 q → False :=
  fun h1584 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1754 h1754)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1584_n1757 (_rows : Prices q) : hit1584 q → ¬ hit1757 q → False :=
  fun h1584 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1757 h1757)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1584_n1758 (_rows : Prices q) : hit1584 q → ¬ hit1758 q → False :=
  fun h1584 h1758 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (down1758 h1758)) (rowBound78 _rows)) rfl

theorem ban1583_n1556 (_rows : Prices q) : hit1583 q → ¬ hit1556 q → False :=
  fun h1583 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (down1556 h1556)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1583_n1591 (_rows : Prices q) : hit1583 q → ¬ hit1591 q → False :=
  fun h1583 h1591 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down1591 h1591)) (rowBound103 _rows)) rfl

theorem ban1583_n1614 (_rows : Prices q) : hit1583 q → ¬ hit1614 q → False :=
  fun h1583 h1614 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down1614 h1614)) (rowBound97 _rows)) rfl

theorem ban1583_n1862 (_rows : Prices q) : hit1583 q → ¬ hit1862 q → False :=
  fun h1583 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1862 h1862)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1583_n1906 (_rows : Prices q) : hit1583 q → ¬ hit1906 q → False :=
  fun h1583 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1906 h1906)) (rowBound89 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1583_n2070 (_rows : Prices q) : hit1583 q → ¬ hit2070 q → False :=
  fun h1583 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2070 h2070)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1582_n2086 (_rows : Prices q) : hit1582 q → ¬ hit2086 q → False :=
  fun h1582 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down2086 h2086)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1581_n1575 (_rows : Prices q) : hit1581 q → ¬ hit1575 q → False :=
  fun h1581 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1575 h1575)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound81 _rows)) rfl

theorem ban1581_n2146 (_rows : Prices q) : hit1581 q → ¬ hit2146 q → False :=
  fun h1581 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down2146 h2146)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1581_n2178 (_rows : Prices q) : hit1581 q → ¬ hit2178 q → False :=
  fun h1581 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down2178 h2178)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1579_n1707 (_rows : Prices q) : hit1579 q → ¬ hit1707 q → False :=
  fun h1579 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1707 h1707)) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1578_n1705 (_rows : Prices q) : hit1578 q → ¬ hit1705 q → False :=
  fun h1578 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1705 h1705)) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1578_n1706 (_rows : Prices q) : hit1578 q → ¬ hit1706 q → False :=
  fun h1578 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1706 h1706)) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1578_n1716 (_rows : Prices q) : hit1578 q → ¬ hit1716 q → False :=
  fun h1578 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1716 h1716)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1578_n1720 (_rows : Prices q) : hit1578 q → ¬ hit1720 q → False :=
  fun h1578 h1720 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1720 h1720)) (rowBound78 _rows)) rfl

theorem ban1578_n2080 (_rows : Prices q) : hit1578 q → ¬ hit2080 q → False :=
  fun h1578 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down2080 h2080)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1578_n2093 (_rows : Prices q) : hit1578 q → ¬ hit2093 q → False :=
  fun h1578 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down2093 h2093)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1577_n1557 (_rows : Prices q) : hit1577 q → ¬ hit1557 q → False :=
  fun h1577 h1557 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (down1557 h1557)) (rowBound99 _rows)) rfl

theorem ban1577_n1705 (_rows : Prices q) : hit1577 q → ¬ hit1705 q → False :=
  fun h1577 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1705 h1705)) (rowBound99 _rows)) (rowBound78 _rows)) rfl

theorem ban1577_n1716 (_rows : Prices q) : hit1577 q → ¬ hit1716 q → False :=
  fun h1577 h1716 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (down1716 h1716)) (rowBound78 _rows)) rfl

theorem ban1576_n2072 (_rows : Prices q) : hit1576 q → ¬ hit2072 q → False :=
  fun h1576 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2072 h2072)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1575_2122 (_rows : Prices q) : hit1575 q → hit2122 q → False :=
  fun h1575 h2122 => Strict.close (Strict.combine (up1575 h1575) (Strict.weak (up2122 h2122))) rfl

theorem ban1575_1787_1924_2049 (_rows : Prices q) : hit1575 q → hit1787 q → hit1924 q → hit2049 q → False :=
  fun h1575 h1787 h1924 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1787 h1787))) (Strict.weak (up1924 h1924))) (Strict.weak (up2049 h2049))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1575_1602_2015 (_rows : Prices q) : hit1575 q → hit1602 q → hit2015 q → False :=
  fun h1575 h1602 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1602 h1602))) (Strict.weak (up2015 h2015))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1574_1623_1635_1916_2049 (_rows : Prices q) : hit1574 q → hit1623 q → hit1635 q → hit1916 q → hit2049 q → False :=
  fun h1574 h1623 h1635 h1916 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1623 h1623))) (Strict.weak (up1635 h1635))) (Strict.weak (up1916 h1916))) (Strict.weak (up2049 h2049))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1574_1612_1635_2049 (_rows : Prices q) : hit1574 q → hit1612 q → hit1635 q → hit2049 q → False :=
  fun h1574 h1612 h1635 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1612 h1612))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2049 h2049))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1573_n1575 (_rows : Prices q) : hit1573 q → ¬ hit1575 q → False :=
  fun h1573 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1575 h1575)) (rowBound111 _rows)) (rowBound75 _rows)) rfl

theorem ban1573_n2146 (_rows : Prices q) : hit1573 q → ¬ hit2146 q → False :=
  fun h1573 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down2146 h2146)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1573_n2178 (_rows : Prices q) : hit1573 q → ¬ hit2178 q → False :=
  fun h1573 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down2178 h2178)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1572_n2176 (_rows : Prices q) : hit1572 q → ¬ hit2176 q → False :=
  fun h1572 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down2176 h2176)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1571_n1575 (_rows : Prices q) : hit1571 q → ¬ hit1575 q → False :=
  fun h1571 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1575 h1575)) (rowBound122 _rows)) (rowBound81 _rows)) rfl

theorem ban1570_n1569 (_rows : Prices q) : hit1570 q → ¬ hit1569 q → False :=
  fun h1570 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1569 h1569)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1570_n1575 (_rows : Prices q) : hit1570 q → ¬ hit1575 q → False :=
  fun h1570 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1575 h1575)) (rowBound111 _rows)) (rowBound76 _rows)) rfl

theorem ban1570_n1708 (_rows : Prices q) : hit1570 q → ¬ hit1708 q → False :=
  fun h1570 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1708 h1708)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1569_2029_2123 (_rows : Prices q) : hit1569 q → hit2029 q → hit2123 q → False :=
  fun h1569 h2029 h2123 => Strict.close (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up2029 h2029))) (Strict.weak (up2123 h2123))) rfl

theorem ban1569_1916 (_rows : Prices q) : hit1569 q → hit1916 q → False :=
  fun h1569 h1916 => Strict.close (Strict.combine (up1569 h1569) (Strict.weak (up1916 h1916))) rfl

theorem ban1569_n1575 (_rows : Prices q) : hit1569 q → ¬ hit1575 q → False :=
  fun h1569 h1575 => Strict.close (Strict.combine (Strict.combine (up1569 h1569) (down1575 h1575)) (rowBound122 _rows)) rfl

theorem ban1569_n1708 (_rows : Prices q) : hit1569 q → ¬ hit1708 q → False :=
  fun h1569 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1708 h1708)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1567_1623_1916_2049 (_rows : Prices q) : hit1567 q → hit1623 q → hit1916 q → hit2049 q → False :=
  fun h1567 h1623 h1916 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1623 h1623))) (Strict.weak (up1916 h1916))) (Strict.weak (up2049 h2049))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1563_n1556 (_rows : Prices q) : hit1563 q → ¬ hit1556 q → False :=
  fun h1563 h1556 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (down1556 h1556)) (rowBound73 _rows)) rfl

theorem ban1563_n1562 (_rows : Prices q) : hit1563 q → ¬ hit1562 q → False :=
  fun h1563 h1562 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (down1562 h1562)) (rowBound80 _rows)) rfl

theorem ban1563_n1564 (_rows : Prices q) : hit1563 q → ¬ hit1564 q → False :=
  fun h1563 h1564 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (down1564 h1564)) (rowBound100 _rows)) rfl

theorem ban1561_n2110 (_rows : Prices q) : hit1561 q → ¬ hit2110 q → False :=
  fun h1561 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down2110 h2110)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1559_n1556 (_rows : Prices q) : hit1559 q → ¬ hit1556 q → False :=
  fun h1559 h1556 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down1556 h1556)) (rowBound74 _rows)) rfl

theorem ban1559_n1558 (_rows : Prices q) : hit1559 q → ¬ hit1558 q → False :=
  fun h1559 h1558 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down1558 h1558)) (rowBound80 _rows)) rfl

theorem ban1557_n1705 (_rows : Prices q) : hit1557 q → ¬ hit1705 q → False :=
  fun h1557 h1705 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down1705 h1705)) (rowBound78 _rows)) rfl

theorem ban1555_n1704 (_rows : Prices q) : hit1555 q → ¬ hit1704 q → False :=
  fun h1555 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1704 h1704)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1555_n1705 (_rows : Prices q) : hit1555 q → ¬ hit1705 q → False :=
  fun h1555 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1705 h1705)) (rowBound100 _rows)) (rowBound79 _rows)) rfl

theorem ban1555_n1907 (_rows : Prices q) : hit1555 q → ¬ hit1907 q → False :=
  fun h1555 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1907 h1907)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1555_n2071 (_rows : Prices q) : hit1555 q → ¬ hit2071 q → False :=
  fun h1555 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2071 h2071)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1554_n1556 (_rows : Prices q) : hit1554 q → ¬ hit1556 q → False :=
  fun h1554 h1556 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1556 h1556)) (rowBound99 _rows)) rfl

theorem ban1554_n1575 (_rows : Prices q) : hit1554 q → ¬ hit1575 q → False :=
  fun h1554 h1575 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1575 h1575)) (rowBound103 _rows)) rfl

theorem ban1553_n2086 (_rows : Prices q) : hit1553 q → ¬ hit2086 q → False :=
  fun h1553 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down2086 h2086)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1532_n2110 (_rows : Prices q) : hit1532 q → ¬ hit2110 q → False :=
  fun h1532 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down2110 h2110)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1531_n2110 (_rows : Prices q) : hit1531 q → ¬ hit2110 q → False :=
  fun h1531 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down2110 h2110)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1529_n2086 (_rows : Prices q) : hit1529 q → ¬ hit2086 q → False :=
  fun h1529 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down2086 h2086)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1528_n2086 (_rows : Prices q) : hit1528 q → ¬ hit2086 q → False :=
  fun h1528 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down2086 h2086)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1525_n2171 (_rows : Prices q) : hit1525 q → ¬ hit2171 q → False :=
  fun h1525 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down2171 h2171)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1523_n1596 (_rows : Prices q) : hit1523 q → ¬ hit1596 q → False :=
  fun h1523 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1596 h1596)) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem ban1522_n1594 (_rows : Prices q) : hit1522 q → ¬ hit1594 q → False :=
  fun h1522 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1594 h1594)) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem ban1521_2120 (_rows : Prices q) : hit1521 q → hit2120 q → False :=
  fun h1521 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up2120 h2120))) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban1521_n1593 (_rows : Prices q) : hit1521 q → ¬ hit1593 q → False :=
  fun h1521 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1593 h1593)) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem ban1521_n1604 (_rows : Prices q) : hit1521 q → ¬ hit1604 q → False :=
  fun h1521 h1604 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1604 h1604)) (rowBound80 _rows)) rfl

theorem ban1521_n1612 (_rows : Prices q) : hit1521 q → ¬ hit1612 q → False :=
  fun h1521 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1612 h1612)) (rowBound103 _rows)) (rowBound80 _rows)) rfl

theorem ban1521_n1614 (_rows : Prices q) : hit1521 q → ¬ hit1614 q → False :=
  fun h1521 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1614 h1614)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban1521_n1778 (_rows : Prices q) : hit1521 q → ¬ hit1778 q → False :=
  fun h1521 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1778 h1778)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1521_n1795 (_rows : Prices q) : hit1521 q → ¬ hit1795 q → False :=
  fun h1521 h1795 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1795 h1795)) (rowBound76 _rows)) rfl

theorem ban1520_1612_1776_1916_2049 (_rows : Prices q) : hit1520 q → hit1612 q → hit1776 q → hit1916 q → hit2049 q → False :=
  fun h1520 h1612 h1776 h1916 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1612 h1612))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2049 h2049))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1520_n1574 (_rows : Prices q) : hit1520 q → ¬ hit1574 q → False :=
  fun h1520 h1574 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1574 h1574)) (rowBound80 _rows)) rfl

theorem ban1519_n1518 (_rows : Prices q) : hit1519 q → ¬ hit1518 q → False :=
  fun h1519 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1518 h1518)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1519_n1569 (_rows : Prices q) : hit1519 q → ¬ hit1569 q → False :=
  fun h1519 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1569 h1569)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban1518_2119 (_rows : Prices q) : hit1518 q → hit2119 q → False :=
  fun h1518 h2119 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2119 h2119))) (rowBound122 _rows)) rfl

theorem ban1518_n1569 (_rows : Prices q) : hit1518 q → ¬ hit1569 q → False :=
  fun h1518 h1569 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1569 h1569)) (rowBound80 _rows)) rfl

theorem ban1517_n1562 (_rows : Prices q) : hit1517 q → ¬ hit1562 q → False :=
  fun h1517 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1562 h1562)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1516_n1558 (_rows : Prices q) : hit1516 q → ¬ hit1558 q → False :=
  fun h1516 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1558 h1558)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1516_n1559 (_rows : Prices q) : hit1516 q → ¬ hit1559 q → False :=
  fun h1516 h1559 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (down1559 h1559)) (rowBound80 _rows)) rfl

theorem ban1516_n1560 (_rows : Prices q) : hit1516 q → ¬ hit1560 q → False :=
  fun h1516 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1560 h1560)) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem ban1515_2119 (_rows : Prices q) : hit1515 q → hit2119 q → False :=
  fun h1515 h2119 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up2119 h2119))) (rowBound103 _rows)) rfl

theorem ban1515_n1555 (_rows : Prices q) : hit1515 q → ¬ hit1555 q → False :=
  fun h1515 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1555 h1555)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1515_n1556 (_rows : Prices q) : hit1515 q → ¬ hit1556 q → False :=
  fun h1515 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1556 h1556)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban1515_n1557 (_rows : Prices q) : hit1515 q → ¬ hit1557 q → False :=
  fun h1515 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1557 h1557)) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem ban1515_n2071 (_rows : Prices q) : hit1515 q → ¬ hit2071 q → False :=
  fun h1515 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down2071 h2071)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1514_2178 (_rows : Prices q) : hit1514 q → hit2178 q → False :=
  fun h1514 h2178 => Strict.close (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up2178 h2178))) (rowBound74 _rows)) rfl

theorem ban1514_1737_2031 (_rows : Prices q) : hit1514 q → hit1737 q → hit2031 q → False :=
  fun h1514 h1737 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1737 h1737))) (Strict.weak (up2031 h2031))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1514_1737_1860_2049 (_rows : Prices q) : hit1514 q → hit1737 q → hit1860 q → hit2049 q → False :=
  fun h1514 h1737 h1860 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1737 h1737))) (Strict.weak (up1860 h1860))) (Strict.weak (up2049 h2049))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1514_1737_1776_1855_1916 (_rows : Prices q) : hit1514 q → hit1737 q → hit1776 q → hit1855 q → hit1916 q → False :=
  fun h1514 h1737 h1776 h1855 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1737 h1737))) (Strict.weak (up1776 h1776))) (Strict.weak (up1855 h1855))) (Strict.weak (up1916 h1916))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound74 _rows)) rfl

theorem ban1514_1737_1763_2049 (_rows : Prices q) : hit1514 q → hit1737 q → hit1763 q → hit2049 q → False :=
  fun h1514 h1737 h1763 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1737 h1737))) (Strict.weak (up1763 h1763))) (Strict.weak (up2049 h2049))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1514_1730_1855 (_rows : Prices q) : hit1514 q → hit1730 q → hit1855 q → False :=
  fun h1514 h1730 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1730 h1730))) (Strict.weak (up1855 h1855))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound74 _rows)) rfl

theorem ban1514_1727 (_rows : Prices q) : hit1514 q → hit1727 q → False :=
  fun h1514 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1727 h1727))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1514_1724 (_rows : Prices q) : hit1514 q → hit1724 q → False :=
  fun h1514 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1724 h1724))) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1514_1669 (_rows : Prices q) : hit1514 q → hit1669 q → False :=
  fun h1514 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1669 h1669))) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban1514_1623_1963 (_rows : Prices q) : hit1514 q → hit1623 q → hit1963 q → False :=
  fun h1514 h1623 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1623 h1623))) (Strict.weak (up1963 h1963))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1514_1623_1726 (_rows : Prices q) : hit1514 q → hit1623 q → hit1726 q → False :=
  fun h1514 h1623 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1623 h1623))) (Strict.weak (up1726 h1726))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1514_1612_1914 (_rows : Prices q) : hit1514 q → hit1612 q → hit1914 q → False :=
  fun h1514 h1612 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1612 h1612))) (Strict.weak (up1914 h1914))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1514_1612_1707 (_rows : Prices q) : hit1514 q → hit1612 q → hit1707 q → False :=
  fun h1514 h1612 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1612 h1612))) (Strict.weak (up1707 h1707))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1514_1579 (_rows : Prices q) : hit1514 q → hit1579 q → False :=
  fun h1514 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1579 h1579))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1514_1574_2122 (_rows : Prices q) : hit1514 q → hit1574 q → hit2122 q → False :=
  fun h1514 h1574 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1574 h1574))) (Strict.weak (up2122 h2122))) (rowBound74 _rows)) rfl

theorem ban1514_1569_1925 (_rows : Prices q) : hit1514 q → hit1569 q → hit1925 q → False :=
  fun h1514 h1569 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1569 h1569))) (Strict.weak (up1925 h1925))) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban1514_1567_1977 (_rows : Prices q) : hit1514 q → hit1567 q → hit1977 q → False :=
  fun h1514 h1567 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1567 h1567))) (Strict.weak (up1977 h1977))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban1514_1567_1636 (_rows : Prices q) : hit1514 q → hit1567 q → hit1636 q → False :=
  fun h1514 h1567 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1567 h1567))) (Strict.weak (up1636 h1636))) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1514_1564_2122 (_rows : Prices q) : hit1514 q → hit1564 q → hit2122 q → False :=
  fun h1514 h1564 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1564 h1564))) (Strict.weak (up2122 h2122))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1514_1564_1787_2123 (_rows : Prices q) : hit1514 q → hit1564 q → hit1787 q → hit2123 q → False :=
  fun h1514 h1564 h1787 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1564 h1564))) (Strict.weak (up1787 h1787))) (Strict.weak (up2123 h2123))) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1514_1562_1602_2123 (_rows : Prices q) : hit1514 q → hit1562 q → hit1602 q → hit2123 q → False :=
  fun h1514 h1562 h1602 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1562 h1562))) (Strict.weak (up1602 h1602))) (Strict.weak (up2123 h2123))) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1514_1520_2119 (_rows : Prices q) : hit1514 q → hit1520 q → hit2119 q → False :=
  fun h1514 h1520 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1520 h1520))) (Strict.weak (up2119 h2119))) (rowBound74 _rows)) rfl

theorem ban1511_n1514 (_rows : Prices q) : hit1511 q → ¬ hit1514 q → False :=
  fun h1511 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1514 h1514)) (rowBound105 _rows)) (rowBound76 _rows)) rfl

theorem ban1507_n1514 (_rows : Prices q) : hit1507 q → ¬ hit1514 q → False :=
  fun h1507 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1514 h1514)) (rowBound106 _rows)) (rowBound79 _rows)) rfl

theorem ban1506_n1514 (_rows : Prices q) : hit1506 q → ¬ hit1514 q → False :=
  fun h1506 h1514 => Strict.close (Strict.combine (Strict.combine (up1506 h1506) (down1514 h1514)) (rowBound106 _rows)) rfl

theorem ban1505_n1514 (_rows : Prices q) : hit1505 q → ¬ hit1514 q → False :=
  fun h1505 h1514 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1514 h1514)) (rowBound105 _rows)) rfl

theorem ban1504_n1514 (_rows : Prices q) : hit1504 q → ¬ hit1514 q → False :=
  fun h1504 h1514 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (down1514 h1514)) (rowBound102 _rows)) rfl

theorem ban1503_1799 (_rows : Prices q) : hit1503 q → hit1799 q → False :=
  fun h1503 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1799 h1799))) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1503_1795_2097 (_rows : Prices q) : hit1503 q → hit1795 q → hit2097 q → False :=
  fun h1503 h1795 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1795 h1795))) (Strict.weak (up2097 h2097))) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban1503_1787_2112 (_rows : Prices q) : hit1503 q → hit1787 q → hit2112 q → False :=
  fun h1503 h1787 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1787 h1787))) (Strict.weak (up2112 h2112))) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1503_1787_1900_2159 (_rows : Prices q) : hit1503 q → hit1787 q → hit1900 q → hit2159 q → False :=
  fun h1503 h1787 h1900 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1787 h1787))) (Strict.weak (up1900 h1900))) (Strict.weak (up2159 h2159))) (rowBound94 _rows)) (rowBound74 _rows)) rfl

theorem ban1503_1787_1860_2123 (_rows : Prices q) : hit1503 q → hit1787 q → hit1860 q → hit2123 q → False :=
  fun h1503 h1787 h1860 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1860 h1860))) (Strict.weak (up2123 h2123))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1503_1787_1855_2029_2102 (_rows : Prices q) : hit1503 q → hit1787 q → hit1855 q → hit2029 q → hit2102 q → False :=
  fun h1503 h1787 h1855 h2029 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1787 h1787))) (Strict.weak (up1855 h1855))) (Strict.weak (up2029 h2029))) (Strict.weak (up2102 h2102))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1503_1787_1791 (_rows : Prices q) : hit1503 q → hit1787 q → hit1791 q → False :=
  fun h1503 h1787 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1791 h1791))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1503_1781 (_rows : Prices q) : hit1503 q → hit1781 q → False :=
  fun h1503 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1781 h1781))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1503_1762_1855_1916 (_rows : Prices q) : hit1503 q → hit1762 q → hit1855 q → hit1916 q → False :=
  fun h1503 h1762 h1855 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1762 h1762))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1916 h1916))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) rfl

theorem ban1503_1623_2105 (_rows : Prices q) : hit1503 q → hit1623 q → hit2105 q → False :=
  fun h1503 h1623 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1623 h1623))) (Strict.weak (up2105 h2105))) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1503_1623_1900_1977_2097 (_rows : Prices q) : hit1503 q → hit1623 q → hit1900 q → hit1977 q → hit2097 q → False :=
  fun h1503 h1623 h1900 h1977 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1623 h1623))) (Strict.weak (up1900 h1900))) (Strict.weak (up1977 h1977))) (Strict.weak (up2097 h2097))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1503_1623_1675 (_rows : Prices q) : hit1503 q → hit1623 q → hit1675 q → False :=
  fun h1503 h1623 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1623 h1623))) (Strict.weak (up1675 h1675))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban1503_1623_1642 (_rows : Prices q) : hit1503 q → hit1623 q → hit1642 q → False :=
  fun h1503 h1623 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1623 h1623))) (Strict.weak (up1642 h1642))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban1503_1617 (_rows : Prices q) : hit1503 q → hit1617 q → False :=
  fun h1503 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1617 h1617))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1503_1612_2029_2102 (_rows : Prices q) : hit1503 q → hit1612 q → hit2029 q → hit2102 q → False :=
  fun h1503 h1612 h2029 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1612 h1612))) (Strict.weak (up2029 h2029))) (Strict.weak (up2102 h2102))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1503_1612_1963 (_rows : Prices q) : hit1503 q → hit1612 q → hit1963 q → False :=
  fun h1503 h1612 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1963 h1963))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1503_1612_1913 (_rows : Prices q) : hit1503 q → hit1612 q → hit1913 q → False :=
  fun h1503 h1612 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1913 h1913))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1503_1612_1900_2097 (_rows : Prices q) : hit1503 q → hit1612 q → hit1900 q → hit2097 q → False :=
  fun h1503 h1612 h1900 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1612 h1612))) (Strict.weak (up1900 h1900))) (Strict.weak (up2097 h2097))) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban1503_1612_1855_2097 (_rows : Prices q) : hit1503 q → hit1612 q → hit1855 q → hit2097 q → False :=
  fun h1503 h1612 h1855 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1612 h1612))) (Strict.weak (up1855 h1855))) (Strict.weak (up2097 h2097))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban1503_1612_1762_1922 (_rows : Prices q) : hit1503 q → hit1612 q → hit1762 q → hit1922 q → False :=
  fun h1503 h1612 h1762 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1762 h1762))) (Strict.weak (up1922 h1922))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1503_1612_1737_1776_1855_1916 (_rows : Prices q) : hit1503 q → hit1612 q → hit1737 q → hit1776 q → hit1855 q → hit1916 q → False :=
  fun h1503 h1612 h1737 h1776 h1855 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1612 h1612))) (Strict.weak (up1737 h1737))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1855 h1855))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban1503_1612_1707_2122 (_rows : Prices q) : hit1503 q → hit1612 q → hit1707 q → hit2122 q → False :=
  fun h1503 h1612 h1707 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1707 h1707))) (Strict.weak (up2122 h2122))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1503_1602_2104 (_rows : Prices q) : hit1503 q → hit1602 q → hit2104 q → False :=
  fun h1503 h1602 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1602 h1602))) (Strict.weak (up2104 h2104))) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1503_1602_2022 (_rows : Prices q) : hit1503 q → hit1602 q → hit2022 q → False :=
  fun h1503 h1602 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up2022 h2022))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban1503_1602_2008 (_rows : Prices q) : hit1503 q → hit1602 q → hit2008 q → False :=
  fun h1503 h1602 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up2008 h2008))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1503_1602_2007 (_rows : Prices q) : hit1503 q → hit1602 q → hit2007 q → False :=
  fun h1503 h1602 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up2007 h2007))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1503_1602_1787_1912 (_rows : Prices q) : hit1503 q → hit1602 q → hit1787 q → hit1912 q → False :=
  fun h1503 h1602 h1787 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1602 h1602))) (Strict.weak (up1787 h1787))) (Strict.weak (up1912 h1912))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1503_1602_1674 (_rows : Prices q) : hit1503 q → hit1602 q → hit1674 q → False :=
  fun h1503 h1602 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1602 h1602))) (Strict.weak (up1674 h1674))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban1503_1596 (_rows : Prices q) : hit1503 q → hit1596 q → False :=
  fun h1503 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1596 h1596))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1503_1564_1787_1916 (_rows : Prices q) : hit1503 q → hit1564 q → hit1787 q → hit1916 q → False :=
  fun h1503 h1564 h1787 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1564 h1564))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1916 h1916))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1503_1521_1913 (_rows : Prices q) : hit1503 q → hit1521 q → hit1913 q → False :=
  fun h1503 h1521 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1913 h1913))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1503_1517_1612_1916 (_rows : Prices q) : hit1503 q → hit1517 q → hit1612 q → hit1916 q → False :=
  fun h1503 h1517 h1612 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1517 h1517))) (Strict.weak (up1612 h1612))) (Strict.weak (up1916 h1916))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1500_n1503 (_rows : Prices q) : hit1500 q → ¬ hit1503 q → False :=
  fun h1500 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1503 h1503)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound76 _rows)) rfl

theorem ban1496_n1503 (_rows : Prices q) : hit1496 q → ¬ hit1503 q → False :=
  fun h1496 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1503 h1503)) (rowBound106 _rows)) (rowBound79 _rows)) rfl

theorem ban1495_n1503 (_rows : Prices q) : hit1495 q → ¬ hit1503 q → False :=
  fun h1495 h1503 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1503 h1503)) (rowBound106 _rows)) rfl

theorem ban1494_n1503 (_rows : Prices q) : hit1494 q → ¬ hit1503 q → False :=
  fun h1494 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1503 h1503)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1493_n1503 (_rows : Prices q) : hit1493 q → ¬ hit1503 q → False :=
  fun h1493 h1503 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1503 h1503)) (rowBound102 _rows)) rfl

theorem ban1492_2110 (_rows : Prices q) : hit1492 q → hit2110 q → False :=
  fun h1492 h2110 => Strict.close (Strict.combine (up1492 h1492) (Strict.weak (up2110 h2110))) rfl

theorem ban1492_1612_1738_1860_1916 (_rows : Prices q) : hit1492 q → hit1612 q → hit1738 q → hit1860 q → hit1916 q → False :=
  fun h1492 h1612 h1738 h1860 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1612 h1612))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1860 h1860))) (Strict.weak (up1916 h1916))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1492_1602_1860_2123_2148 (_rows : Prices q) : hit1492 q → hit1602 q → hit1860 q → hit2123 q → hit2148 q → False :=
  fun h1492 h1602 h1860 h2123 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1602 h1602))) (Strict.weak (up1860 h1860))) (Strict.weak (up2123 h2123))) (Strict.weak (up2148 h2148))) rfl

theorem ban1488_n1472 (_rows : Prices q) : hit1488 q → ¬ hit1472 q → False :=
  fun h1488 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1472 h1472)) (rowBound106 _rows)) (rowBound76 _rows)) rfl

theorem ban1484_n1472 (_rows : Prices q) : hit1484 q → ¬ hit1472 q → False :=
  fun h1484 h1472 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1472 h1472)) (rowBound107 _rows)) rfl

theorem ban1483_n1492 (_rows : Prices q) : hit1483 q → ¬ hit1492 q → False :=
  fun h1483 h1492 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1492 h1492)) (rowBound106 _rows)) rfl

theorem ban1482_n1472 (_rows : Prices q) : hit1482 q → ¬ hit1472 q → False :=
  fun h1482 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1472 h1472)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban1481_n1492 (_rows : Prices q) : hit1481 q → ¬ hit1492 q → False :=
  fun h1481 h1492 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1492 h1492)) (rowBound102 _rows)) rfl

theorem ban1479_1612_1900_2049 (_rows : Prices q) : hit1479 q → hit1612 q → hit1900 q → hit2049 q → False :=
  fun h1479 h1612 h1900 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1612 h1612))) (Strict.weak (up1900 h1900))) (Strict.weak (up2049 h2049))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound74 _rows)) rfl

theorem ban1478_n1477 (_rows : Prices q) : hit1478 q → ¬ hit1477 q → False :=
  fun h1478 h1477 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (down1477 h1477)) (rowBound79 _rows)) rfl

theorem ban1474_n1473 (_rows : Prices q) : hit1474 q → ¬ hit1473 q → False :=
  fun h1474 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1473 h1473)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1474_n1475 (_rows : Prices q) : hit1474 q → ¬ hit1475 q → False :=
  fun h1474 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1475 h1475)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1473_1612_2031 (_rows : Prices q) : hit1473 q → hit1612 q → hit2031 q → False :=
  fun h1473 h1612 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1612 h1612))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1472_2110 (_rows : Prices q) : hit1472 q → hit2110 q → False :=
  fun h1472 h2110 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up2110 h2110))) (rowBound78 _rows)) rfl

theorem ban1472_1939 (_rows : Prices q) : hit1472 q → hit1939 q → False :=
  fun h1472 h1939 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1939 h1939))) (rowBound94 _rows)) rfl

theorem ban1472_1787_2114 (_rows : Prices q) : hit1472 q → hit1787 q → hit2114 q → False :=
  fun h1472 h1787 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1787 h1787))) (Strict.weak (up2114 h2114))) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1472_1787_2107 (_rows : Prices q) : hit1472 q → hit1787 q → hit2107 q → False :=
  fun h1472 h1787 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1787 h1787))) (Strict.weak (up2107 h2107))) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1472_1787_2100 (_rows : Prices q) : hit1472 q → hit1787 q → hit2100 q → False :=
  fun h1472 h1787 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1787 h1787))) (Strict.weak (up2100 h2100))) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1472_1776_2151 (_rows : Prices q) : hit1472 q → hit1776 q → hit2151 q → False :=
  fun h1472 h1776 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1776 h1776))) (Strict.weak (up2151 h2151))) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban1472_1776_1787_1914 (_rows : Prices q) : hit1472 q → hit1776 q → hit1787 q → hit1914 q → False :=
  fun h1472 h1776 h1787 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1776 h1776))) (Strict.weak (up1787 h1787))) (Strict.weak (up1914 h1914))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1472_1763_2134 (_rows : Prices q) : hit1472 q → hit1763 q → hit2134 q → False :=
  fun h1472 h1763 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1763 h1763))) (Strict.weak (up2134 h2134))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1472_1762_1787_1900_2121 (_rows : Prices q) : hit1472 q → hit1762 q → hit1787 q → hit1900 q → hit2121 q → False :=
  fun h1472 h1762 h1787 h1900 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1762 h1762))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2121 h2121))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban1472_1635_1727 (_rows : Prices q) : hit1472 q → hit1635 q → hit1727 q → False :=
  fun h1472 h1635 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1635 h1635))) (Strict.weak (up1727 h1727))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1472_1634_1913 (_rows : Prices q) : hit1472 q → hit1634 q → hit1913 q → False :=
  fun h1472 h1634 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1913 h1913))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1472_1617_2121 (_rows : Prices q) : hit1472 q → hit1617 q → hit2121 q → False :=
  fun h1472 h1617 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1617 h1617))) (Strict.weak (up2121 h2121))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1472_1602_1787_1932 (_rows : Prices q) : hit1472 q → hit1602 q → hit1787 q → hit1932 q → False :=
  fun h1472 h1602 h1787 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1602 h1602))) (Strict.weak (up1787 h1787))) (Strict.weak (up1932 h1932))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban1472_1602_1762_2123 (_rows : Prices q) : hit1472 q → hit1602 q → hit1762 q → hit2123 q → False :=
  fun h1472 h1602 h1762 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1602 h1602))) (Strict.weak (up1762 h1762))) (Strict.weak (up2123 h2123))) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1472_1574_1776_2122 (_rows : Prices q) : hit1472 q → hit1574 q → hit1776 q → hit2122 q → False :=
  fun h1472 h1574 h1776 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1574 h1574))) (Strict.weak (up1776 h1776))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (rowBound74 _rows)) rfl

theorem ban1472_1562_1612_1916_2148 (_rows : Prices q) : hit1472 q → hit1562 q → hit1612 q → hit1916 q → hit2148 q → False :=
  fun h1472 h1562 h1612 h1916 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1562 h1562))) (Strict.weak (up1612 h1612))) (Strict.weak (up1916 h1916))) (Strict.weak (up2148 h2148))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1472_1562_1602_2119 (_rows : Prices q) : hit1472 q → hit1562 q → hit1602 q → hit2119 q → False :=
  fun h1472 h1562 h1602 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1562 h1562))) (Strict.weak (up1602 h1602))) (Strict.weak (up2119 h2119))) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1472_n1492 (_rows : Prices q) : hit1472 q → ¬ hit1492 q → False :=
  fun h1472 h1492 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (down1492 h1492)) (rowBound78 _rows)) rfl

theorem ban1469_n1472 (_rows : Prices q) : hit1469 q → ¬ hit1472 q → False :=
  fun h1469 h1472 => Strict.close (Strict.combine (Strict.combine (up1469 h1469) (down1472 h1472)) (rowBound125 _rows)) rfl

theorem ban1467_n1472 (_rows : Prices q) : hit1467 q → ¬ hit1472 q → False :=
  fun h1467 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1472 h1472)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound76 _rows)) rfl

theorem ban1465_n1472 (_rows : Prices q) : hit1465 q → ¬ hit1472 q → False :=
  fun h1465 h1472 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (down1472 h1472)) (rowBound110 _rows)) rfl

theorem ban1464_n1472 (_rows : Prices q) : hit1464 q → ¬ hit1472 q → False :=
  fun h1464 h1472 => Strict.close (Strict.combine (Strict.combine (up1464 h1464) (down1472 h1472)) (rowBound109 _rows)) rfl

theorem ban1463_n1472 (_rows : Prices q) : hit1463 q → ¬ hit1472 q → False :=
  fun h1463 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1472 h1472)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1462_n1472 (_rows : Prices q) : hit1462 q → ¬ hit1472 q → False :=
  fun h1462 h1472 => Strict.close (Strict.combine (Strict.combine (up1462 h1462) (down1472 h1472)) (rowBound102 _rows)) rfl

theorem ban1461_n1455 (_rows : Prices q) : hit1461 q → ¬ hit1455 q → False :=
  fun h1461 h1455 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (down1455 h1455)) (rowBound78 _rows)) rfl

theorem ban1461_n1480 (_rows : Prices q) : hit1461 q → ¬ hit1480 q → False :=
  fun h1461 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1480 h1480)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound77 _rows)) rfl

theorem ban1458_n1455 (_rows : Prices q) : hit1458 q → ¬ hit1455 q → False :=
  fun h1458 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1455 h1455)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban1457_n1453 (_rows : Prices q) : hit1457 q → ¬ hit1453 q → False :=
  fun h1457 h1453 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (down1453 h1453)) (rowBound79 _rows)) rfl

theorem ban1456_n1450 (_rows : Prices q) : hit1456 q → ¬ hit1450 q → False :=
  fun h1456 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (down1450 h1450)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1456_n1476 (_rows : Prices q) : hit1456 q → ¬ hit1476 q → False :=
  fun h1456 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (down1476 h1476)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1454_n1453 (_rows : Prices q) : hit1454 q → ¬ hit1453 q → False :=
  fun h1454 h1453 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1453 h1453)) (rowBound81 _rows)) rfl

theorem ban1454_n1455 (_rows : Prices q) : hit1454 q → ¬ hit1455 q → False :=
  fun h1454 h1455 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1455 h1455)) (rowBound89 _rows)) rfl

theorem ban1452_n1450 (_rows : Prices q) : hit1452 q → ¬ hit1450 q → False :=
  fun h1452 h1450 => Strict.close (Strict.combine (Strict.combine (up1452 h1452) (down1450 h1450)) (rowBound80 _rows)) rfl

theorem ban1452_n1476 (_rows : Prices q) : hit1452 q → ¬ hit1476 q → False :=
  fun h1452 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1476 h1476)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1450_n1453 (_rows : Prices q) : hit1450 q → ¬ hit1453 q → False :=
  fun h1450 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (down1453 h1453)) (down1453 h1453)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1450_n1476 (_rows : Prices q) : hit1450 q → ¬ hit1476 q → False :=
  fun h1450 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1476 h1476)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1449_n1445 (_rows : Prices q) : hit1449 q → ¬ hit1445 q → False :=
  fun h1449 h1445 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (down1445 h1445)) (rowBound80 _rows)) rfl

theorem ban1449_n1447 (_rows : Prices q) : hit1449 q → ¬ hit1447 q → False :=
  fun h1449 h1447 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (down1447 h1447)) (rowBound97 _rows)) rfl

theorem ban1449_n1475 (_rows : Prices q) : hit1449 q → ¬ hit1475 q → False :=
  fun h1449 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1475 h1475)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound77 _rows)) rfl

theorem ban1448_n1441 (_rows : Prices q) : hit1448 q → ¬ hit1441 q → False :=
  fun h1448 h1441 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (down1441 h1441)) (rowBound78 _rows)) rfl

theorem ban1448_n1444 (_rows : Prices q) : hit1448 q → ¬ hit1444 q → False :=
  fun h1448 h1444 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (down1444 h1444)) (rowBound80 _rows)) rfl

theorem ban1447_n1475 (_rows : Prices q) : hit1447 q → ¬ hit1475 q → False :=
  fun h1447 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1475 h1475)) (rowBound100 _rows)) (rowBound77 _rows)) rfl

theorem ban1446_n1440 (_rows : Prices q) : hit1446 q → ¬ hit1440 q → False :=
  fun h1446 h1440 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (down1440 h1440)) (rowBound78 _rows)) rfl

theorem ban1446_n1475 (_rows : Prices q) : hit1446 q → ¬ hit1475 q → False :=
  fun h1446 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1475 h1475)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound77 _rows)) rfl

theorem ban1445_n1442 (_rows : Prices q) : hit1445 q → ¬ hit1442 q → False :=
  fun h1445 h1442 => Strict.close (Strict.combine (Strict.combine (up1445 h1445) (down1442 h1442)) (rowBound79 _rows)) rfl

theorem ban1443_n1440 (_rows : Prices q) : hit1443 q → ¬ hit1440 q → False :=
  fun h1443 h1440 => Strict.close (Strict.combine (Strict.combine (up1443 h1443) (down1440 h1440)) (rowBound79 _rows)) rfl

theorem ban1439_n1406 (_rows : Prices q) : hit1439 q → ¬ hit1406 q → False :=
  fun h1439 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1406 h1406)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound76 _rows)) rfl

theorem ban1439_n1435 (_rows : Prices q) : hit1439 q → ¬ hit1435 q → False :=
  fun h1439 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1435 h1435)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1439_n1436 (_rows : Prices q) : hit1439 q → ¬ hit1436 q → False :=
  fun h1439 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1436 h1436)) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1438_n2124 (_rows : Prices q) : hit1438 q → ¬ hit2124 q → False :=
  fun h1438 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down2124 h2124)) (down2124 h2124)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1437_n1420 (_rows : Prices q) : hit1437 q → ¬ hit1420 q → False :=
  fun h1437 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1420 h1420)) (rowBound100 _rows)) (rowBound79 _rows)) rfl

theorem ban1437_n1436 (_rows : Prices q) : hit1437 q → ¬ hit1436 q → False :=
  fun h1437 h1436 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1436 h1436)) (rowBound79 _rows)) rfl

theorem ban1436_1733_1803 (_rows : Prices q) : hit1436 q → hit1733 q → hit1803 q → False :=
  fun h1436 h1733 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1803 h1803))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1436_1720 (_rows : Prices q) : hit1436 q → hit1720 q → False :=
  fun h1436 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1720 h1720))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban1436_1623_2049_2174 (_rows : Prices q) : hit1436 q → hit1623 q → hit2049 q → hit2174 q → False :=
  fun h1436 h1623 h2049 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1623 h1623))) (Strict.weak (up2049 h2049))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (rowBound73 _rows)) rfl

theorem ban1436_1612_1737 (_rows : Prices q) : hit1436 q → hit1612 q → hit1737 q → False :=
  fun h1436 h1612 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1737 h1737))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1436_1604_1998 (_rows : Prices q) : hit1436 q → hit1604 q → hit1998 q → False :=
  fun h1436 h1604 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1998 h1998))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1436_1604_1757_1916 (_rows : Prices q) : hit1436 q → hit1604 q → hit1757 q → hit1916 q → False :=
  fun h1436 h1604 h1757 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1757 h1757))) (Strict.weak (up1916 h1916))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1436_1602_2093 (_rows : Prices q) : hit1436 q → hit1602 q → hit2093 q → False :=
  fun h1436 h1602 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1602 h1602))) (Strict.weak (up2093 h2093))) (rowBound97 _rows)) rfl

theorem ban1436_1602_1900_2075 (_rows : Prices q) : hit1436 q → hit1602 q → hit1900 q → hit2075 q → False :=
  fun h1436 h1602 h1900 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1900 h1900))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban1436_1602_1787_1910 (_rows : Prices q) : hit1436 q → hit1602 q → hit1787 q → hit1910 q → False :=
  fun h1436 h1602 h1787 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1787 h1787))) (Strict.weak (up1910 h1910))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1436_1480_1612_1716 (_rows : Prices q) : hit1436 q → hit1480 q → hit1612 q → hit1716 q → False :=
  fun h1436 h1480 h1612 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1436_1477_1577_1602_1787 (_rows : Prices q) : hit1436 q → hit1477 q → hit1577 q → hit1602 q → hit1787 q → False :=
  fun h1436 h1477 h1577 h1602 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1477 h1477))) (Strict.weak (up1577 h1577))) (Strict.weak (up1602 h1602))) (Strict.weak (up1787 h1787))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1436_1476_1602_1705_1787_1855 (_rows : Prices q) : hit1436 q → hit1476 q → hit1602 q → hit1705 q → hit1787 q → hit1855 q → False :=
  fun h1436 h1476 h1602 h1705 h1787 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1476 h1476))) (Strict.weak (up1602 h1602))) (Strict.weak (up1705 h1705))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban1436_1475_1577_1612 (_rows : Prices q) : hit1436 q → hit1475 q → hit1577 q → hit1612 q → False :=
  fun h1436 h1475 h1577 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1475 h1475))) (Strict.weak (up1577 h1577))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1436_1453_1577_1612 (_rows : Prices q) : hit1436 q → hit1453 q → hit1577 q → hit1612 q → False :=
  fun h1436 h1453 h1577 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1453 h1453))) (Strict.weak (up1577 h1577))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1436_1451_1612_1705_2049 (_rows : Prices q) : hit1436 q → hit1451 q → hit1612 q → hit1705 q → hit2049 q → False :=
  fun h1436 h1451 h1612 h1705 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1451 h1451))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1705 h1705))) (Strict.weak (up2049 h2049))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1436_1441_1602_1855 (_rows : Prices q) : hit1436 q → hit1441 q → hit1602 q → hit1855 q → False :=
  fun h1436 h1441 h1602 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1441 h1441))) (Strict.weak (up1602 h1602))) (Strict.weak (up1855 h1855))) (rowBound94 _rows)) (rowBound74 _rows)) rfl

theorem ban1436_n1420 (_rows : Prices q) : hit1436 q → ¬ hit1420 q → False :=
  fun h1436 h1420 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1420 h1420)) (rowBound100 _rows)) rfl

theorem ban1435_2174 (_rows : Prices q) : hit1435 q → hit2174 q → False :=
  fun h1435 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up2174 h2174))) (rowBound107 _rows)) (rowBound73 _rows)) rfl

theorem ban1435_2093 (_rows : Prices q) : hit1435 q → hit2093 q → False :=
  fun h1435 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up2093 h2093))) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban1435_1803 (_rows : Prices q) : hit1435 q → hit1803 q → False :=
  fun h1435 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1803 h1803))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound73 _rows)) rfl

theorem ban1435_1623_1737_1900 (_rows : Prices q) : hit1435 q → hit1623 q → hit1737 q → hit1900 q → False :=
  fun h1435 h1623 h1737 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1623 h1623))) (Strict.weak (up1737 h1737))) (Strict.weak (up1900 h1900))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound73 _rows)) rfl

theorem ban1435_1612_2080 (_rows : Prices q) : hit1435 q → hit1612 q → hit2080 q → False :=
  fun h1435 h1612 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1612 h1612))) (Strict.weak (up2080 h2080))) (rowBound85 _rows)) (rowBound76 _rows)) rfl

theorem ban1435_1612_1900_2146 (_rows : Prices q) : hit1435 q → hit1612 q → hit1900 q → hit2146 q → False :=
  fun h1435 h1612 h1900 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2146 h2146))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound73 _rows)) rfl

theorem ban1435_1602_1900_2075 (_rows : Prices q) : hit1435 q → hit1602 q → hit1900 q → hit2075 q → False :=
  fun h1435 h1602 h1900 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1602 h1602))) (Strict.weak (up1900 h1900))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1435_1602_1757 (_rows : Prices q) : hit1435 q → hit1602 q → hit1757 q → False :=
  fun h1435 h1602 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1757 h1757))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1435_1602_1623_1706_1900 (_rows : Prices q) : hit1435 q → hit1602 q → hit1623 q → hit1706 q → hit1900 q → False :=
  fun h1435 h1602 h1623 h1706 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1602 h1602))) (Strict.weak (up1623 h1623))) (Strict.weak (up1706 h1706))) (Strict.weak (up1900 h1900))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound76 _rows)) rfl

theorem ban1435_1521_1998 (_rows : Prices q) : hit1435 q → hit1521 q → hit1998 q → False :=
  fun h1435 h1521 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1998 h1998))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1435_1480_1514_1577 (_rows : Prices q) : hit1435 q → hit1480 q → hit1514 q → hit1577 q → False :=
  fun h1435 h1480 h1514 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (Strict.weak (up1480 h1480))) (Strict.weak (up1514 h1514))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1435_1476_1577_1855 (_rows : Prices q) : hit1435 q → hit1476 q → hit1577 q → hit1855 q → False :=
  fun h1435 h1476 h1577 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1476 h1476))) (Strict.weak (up1577 h1577))) (Strict.weak (up1855 h1855))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban1435_1475_1577_1591 (_rows : Prices q) : hit1435 q → hit1475 q → hit1577 q → hit1591 q → False :=
  fun h1435 h1475 h1577 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (Strict.weak (up1475 h1475))) (Strict.weak (up1577 h1577))) (Strict.weak (up1591 h1591))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1435_1473_1577 (_rows : Prices q) : hit1435 q → hit1473 q → hit1577 q → False :=
  fun h1435 h1473 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1435_1453_1577_1623_1900 (_rows : Prices q) : hit1435 q → hit1453 q → hit1577 q → hit1623 q → hit1900 q → False :=
  fun h1435 h1453 h1577 h1623 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1453 h1453))) (Strict.weak (up1577 h1577))) (Strict.weak (up1623 h1623))) (Strict.weak (up1900 h1900))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound76 _rows)) rfl

theorem ban1435_1451_1514_1577 (_rows : Prices q) : hit1435 q → hit1451 q → hit1514 q → hit1577 q → False :=
  fun h1435 h1451 h1514 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (Strict.weak (up1451 h1451))) (Strict.weak (up1514 h1514))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1435_1447_1577 (_rows : Prices q) : hit1435 q → hit1447 q → hit1577 q → False :=
  fun h1435 h1447 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1435_1444_1900 (_rows : Prices q) : hit1435 q → hit1444 q → hit1900 q → False :=
  fun h1435 h1444 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1444 h1444))) (Strict.weak (up1900 h1900))) (rowBound85 _rows)) (rowBound74 _rows)) rfl

theorem ban1435_1440_1577 (_rows : Prices q) : hit1435 q → hit1440 q → hit1577 q → False :=
  fun h1435 h1440 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1435_n1419 (_rows : Prices q) : hit1435 q → ¬ hit1419 q → False :=
  fun h1435 h1419 => Strict.close (Strict.combine (Strict.combine (up1435 h1435) (down1419 h1419)) (rowBound100 _rows)) rfl

theorem ban1435_n1428 (_rows : Prices q) : hit1435 q → ¬ hit1428 q → False :=
  fun h1435 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1428 h1428)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban1434_2174 (_rows : Prices q) : hit1434 q → hit2174 q → False :=
  fun h1434 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up2174 h2174))) (rowBound103 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1434_2093 (_rows : Prices q) : hit1434 q → hit2093 q → False :=
  fun h1434 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up2093 h2093))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound73 _rows)) rfl

theorem ban1434_1514_2080 (_rows : Prices q) : hit1434 q → hit1514 q → hit2080 q → False :=
  fun h1434 h1514 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1514 h1514))) (Strict.weak (up2080 h2080))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban1434_1503_1803 (_rows : Prices q) : hit1434 q → hit1503 q → hit1803 q → False :=
  fun h1434 h1503 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (Strict.weak (up1503 h1503))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1434_1480 (_rows : Prices q) : hit1434 q → hit1480 q → False :=
  fun h1434 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1480 h1480))) (rowBound81 _rows)) (rowBound73 _rows)) rfl

theorem ban1434_1477_1602 (_rows : Prices q) : hit1434 q → hit1477 q → hit1602 q → False :=
  fun h1434 h1477 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1477 h1477))) (Strict.weak (up1602 h1602))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1434_1476 (_rows : Prices q) : hit1434 q → hit1476 q → False :=
  fun h1434 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1476 h1476))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1434_1475 (_rows : Prices q) : hit1434 q → hit1475 q → False :=
  fun h1434 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (Strict.weak (up1475 h1475))) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1434_1472_2146 (_rows : Prices q) : hit1434 q → hit1472 q → hit2146 q → False :=
  fun h1434 h1472 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1472 h1472))) (Strict.weak (up2146 h2146))) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1434_1472_1758 (_rows : Prices q) : hit1434 q → hit1472 q → hit1758 q → False :=
  fun h1434 h1472 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1472 h1472))) (Strict.weak (up1758 h1758))) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1434_1441 (_rows : Prices q) : hit1434 q → hit1441 q → False :=
  fun h1434 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (Strict.weak (up1441 h1441))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1434_n1405 (_rows : Prices q) : hit1434 q → ¬ hit1405 q → False :=
  fun h1434 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1405 h1405)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban1434_n1428 (_rows : Prices q) : hit1434 q → ¬ hit1428 q → False :=
  fun h1434 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1428 h1428)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound73 _rows)) rfl

theorem ban1434_n2031 (_rows : Prices q) : hit1434 q → ¬ hit2031 q → False :=
  fun h1434 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down2031 h2031)) (rowBound100 _rows)) (rowBound73 _rows)) rfl

theorem ban1428_2088 (_rows : Prices q) : hit1428 q → hit2088 q → False :=
  fun h1428 h2088 => Strict.close (Strict.combine (up1428 h1428) (Strict.weak (up2088 h2088))) rfl

theorem ban1428_1795_2075 (_rows : Prices q) : hit1428 q → hit1795 q → hit2075 q → False :=
  fun h1428 h1795 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1795 h1795))) (Strict.weak (up2075 h2075))) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban1428_1787_1900_1910 (_rows : Prices q) : hit1428 q → hit1787 q → hit1900 q → hit1910 q → False :=
  fun h1428 h1787 h1900 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1910 h1910))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) rfl

theorem ban1428_1758_1835 (_rows : Prices q) : hit1428 q → hit1758 q → hit1835 q → False :=
  fun h1428 h1758 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1758 h1758))) (Strict.weak (up1835 h1835))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1428_1757_1803_2049 (_rows : Prices q) : hit1428 q → hit1757 q → hit1803 q → hit2049 q → False :=
  fun h1428 h1757 h1803 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up1757 h1757))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up2049 h2049))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1428_1623_1720_1916 (_rows : Prices q) : hit1428 q → hit1623 q → hit1720 q → hit1916 q → False :=
  fun h1428 h1623 h1720 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1720 h1720))) (Strict.weak (up1916 h1916))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1428_1623_1720_1787_1921 (_rows : Prices q) : hit1428 q → hit1623 q → hit1720 q → hit1787 q → hit1921 q → False :=
  fun h1428 h1623 h1720 h1787 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1623 h1623))) (Strict.weak (up1720 h1720))) (Strict.weak (up1787 h1787))) (Strict.weak (up1921 h1921))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1428_1612_2145 (_rows : Prices q) : hit1428 q → hit1612 q → hit2145 q → False :=
  fun h1428 h1612 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up2145 h2145))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1428_1612_2093_2120 (_rows : Prices q) : hit1428 q → hit1612 q → hit2093 q → hit2120 q → False :=
  fun h1428 h1612 h2093 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up2093 h2093))) (Strict.weak (up2120 h2120))) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1428_1612_1999 (_rows : Prices q) : hit1428 q → hit1612 q → hit1999 q → False :=
  fun h1428 h1612 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1999 h1999))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1428_1612_1911 (_rows : Prices q) : hit1428 q → hit1612 q → hit1911 q → False :=
  fun h1428 h1612 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1911 h1911))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1428_1612_1855_2075 (_rows : Prices q) : hit1428 q → hit1612 q → hit1855 q → hit2075 q → False :=
  fun h1428 h1612 h1855 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1612 h1612))) (Strict.weak (up1855 h1855))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban1428_1612_1757_2121 (_rows : Prices q) : hit1428 q → hit1612 q → hit1757 q → hit2121 q → False :=
  fun h1428 h1612 h1757 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1757 h1757))) (Strict.weak (up2121 h2121))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1428_1612_1635_2093 (_rows : Prices q) : hit1428 q → hit1612 q → hit1635 q → hit2093 q → False :=
  fun h1428 h1612 h1635 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1612 h1612))) (Strict.weak (up1635 h1635))) (Strict.weak (up2093 h2093))) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1428_1612_1635_1706 (_rows : Prices q) : hit1428 q → hit1612 q → hit1635 q → hit1706 q → False :=
  fun h1428 h1612 h1635 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1635 h1635))) (Strict.weak (up1706 h1706))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1428_1602_1787_1909 (_rows : Prices q) : hit1428 q → hit1602 q → hit1787 q → hit1909 q → False :=
  fun h1428 h1602 h1787 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1602 h1602))) (Strict.weak (up1787 h1787))) (Strict.weak (up1909 h1909))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1428_1602_1635_1910 (_rows : Prices q) : hit1428 q → hit1602 q → hit1635 q → hit1910 q → False :=
  fun h1428 h1602 h1635 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1910 h1910))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1428_1578_1612_1921 (_rows : Prices q) : hit1428 q → hit1578 q → hit1612 q → hit1921 q → False :=
  fun h1428 h1578 h1612 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1578 h1578))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1921 h1921))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1428_1578_1612_1916 (_rows : Prices q) : hit1428 q → hit1578 q → hit1612 q → hit1916 q → False :=
  fun h1428 h1578 h1612 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1578 h1578))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1916 h1916))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1428_1578_1612_1757 (_rows : Prices q) : hit1428 q → hit1578 q → hit1612 q → hit1757 q → False :=
  fun h1428 h1578 h1612 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up1578 h1578))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1757 h1757))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1428_1560_1602_2122 (_rows : Prices q) : hit1428 q → hit1560 q → hit1602 q → hit2122 q → False :=
  fun h1428 h1560 h1602 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1560 h1560))) (Strict.weak (up1602 h1602))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1428_1558_1612_2123 (_rows : Prices q) : hit1428 q → hit1558 q → hit1612 q → hit2123 q → False :=
  fun h1428 h1558 h1612 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1558 h1558))) (Strict.weak (up1612 h1612))) (Strict.weak (up2123 h2123))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1428_1558_1612_1916 (_rows : Prices q) : hit1428 q → hit1558 q → hit1612 q → hit1916 q → False :=
  fun h1428 h1558 h1612 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1558 h1558))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1916 h1916))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1428_1514_1716_1754_2174 (_rows : Prices q) : hit1428 q → hit1514 q → hit1716 q → hit1754 q → hit2174 q → False :=
  fun h1428 h1514 h1716 h1754 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1716 h1716))) (Strict.weak (up1754 h1754))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1428_1514_1706_1803 (_rows : Prices q) : hit1428 q → hit1514 q → hit1706 q → hit1803 q → False :=
  fun h1428 h1514 h1706 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1514 h1514))) (Strict.weak (up1706 h1706))) (Strict.weak (up1803 h1803))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban1428_1514_1705_1803 (_rows : Prices q) : hit1428 q → hit1514 q → hit1705 q → hit1803 q → False :=
  fun h1428 h1514 h1705 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1514 h1514))) (Strict.weak (up1705 h1705))) (Strict.weak (up1803 h1803))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1428_1514_1578_1762 (_rows : Prices q) : hit1428 q → hit1514 q → hit1578 q → hit1762 q → False :=
  fun h1428 h1514 h1578 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1428_1514_1577_1803 (_rows : Prices q) : hit1428 q → hit1514 q → hit1577 q → hit1803 q → False :=
  fun h1428 h1514 h1577 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1514 h1514))) (Strict.weak (up1577 h1577))) (Strict.weak (up1803 h1803))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1428_1503_1795_1803 (_rows : Prices q) : hit1428 q → hit1503 q → hit1795 q → hit1803 q → False :=
  fun h1428 h1503 h1795 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1503 h1503))) (Strict.weak (up1795 h1795))) (Strict.weak (up1803 h1803))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1428_1477_1521 (_rows : Prices q) : hit1428 q → hit1477 q → hit1521 q → False :=
  fun h1428 h1477 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1477 h1477))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1428_1476_1787_1795 (_rows : Prices q) : hit1428 q → hit1476 q → hit1787 q → hit1795 q → False :=
  fun h1428 h1476 h1787 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1476 h1476))) (Strict.weak (up1787 h1787))) (Strict.weak (up1795 h1795))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1428_1473_1521 (_rows : Prices q) : hit1428 q → hit1473 q → hit1521 q → False :=
  fun h1428 h1473 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up1473 h1473))) (Strict.weak (up1521 h1521))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1428_1472_1716_1787_1924 (_rows : Prices q) : hit1428 q → hit1472 q → hit1716 q → hit1787 q → hit1924 q → False :=
  fun h1428 h1472 h1716 h1787 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1472 h1472))) (Strict.weak (up1716 h1716))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1924 h1924))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1428_1472_1480_1778 (_rows : Prices q) : hit1428 q → hit1472 q → hit1480 q → hit1778 q → False :=
  fun h1428 h1472 h1480 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up1472 h1472))) (Strict.weak (up1480 h1480))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1428_1460_1795 (_rows : Prices q) : hit1428 q → hit1460 q → hit1795 q → False :=
  fun h1428 h1460 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1460 h1460))) (Strict.weak (up1795 h1795))) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1428_1459_1795 (_rows : Prices q) : hit1428 q → hit1459 q → hit1795 q → False :=
  fun h1428 h1459 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1459 h1459))) (Strict.weak (up1795 h1795))) (rowBound94 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1428_1455_1795 (_rows : Prices q) : hit1428 q → hit1455 q → hit1795 q → False :=
  fun h1428 h1455 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1455 h1455))) (Strict.weak (up1795 h1795))) (rowBound94 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban1428_1453_1795 (_rows : Prices q) : hit1428 q → hit1453 q → hit1795 q → False :=
  fun h1428 h1453 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1453 h1453))) (Strict.weak (up1795 h1795))) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1428_1451_1795 (_rows : Prices q) : hit1428 q → hit1451 q → hit1795 q → False :=
  fun h1428 h1451 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up1451 h1451))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1428_1447_1787_1795 (_rows : Prices q) : hit1428 q → hit1447 q → hit1787 q → hit1795 q → False :=
  fun h1428 h1447 h1787 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up1447 h1447))) (Strict.weak (up1787 h1787))) (Strict.weak (up1795 h1795))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1428_1446_1795 (_rows : Prices q) : hit1428 q → hit1446 q → hit1795 q → False :=
  fun h1428 h1446 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up1446 h1446))) (Strict.weak (up1795 h1795))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1428_1444_1795 (_rows : Prices q) : hit1428 q → hit1444 q → hit1795 q → False :=
  fun h1428 h1444 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up1444 h1444))) (Strict.weak (up1795 h1795))) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1428_1442_1787_1795 (_rows : Prices q) : hit1428 q → hit1442 q → hit1787 q → hit1795 q → False :=
  fun h1428 h1442 h1787 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up1442 h1442))) (Strict.weak (up1787 h1787))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1428_1441_1795 (_rows : Prices q) : hit1428 q → hit1441 q → hit1795 q → False :=
  fun h1428 h1441 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up1441 h1441))) (Strict.weak (up1795 h1795))) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1428_1440_1795 (_rows : Prices q) : hit1428 q → hit1440 q → hit1795 q → False :=
  fun h1428 h1440 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up1440 h1440))) (Strict.weak (up1795 h1795))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1425_n1406 (_rows : Prices q) : hit1425 q → ¬ hit1406 q → False :=
  fun h1425 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1406 h1406)) (rowBound97 _rows)) (rowBound76 _rows)) rfl

theorem ban1425_n1420 (_rows : Prices q) : hit1425 q → ¬ hit1420 q → False :=
  fun h1425 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1420 h1420)) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1425_n1428 (_rows : Prices q) : hit1425 q → ¬ hit1428 q → False :=
  fun h1425 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1428 h1428)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound76 _rows)) rfl

theorem ban1425_n2033 (_rows : Prices q) : hit1425 q → ¬ hit2033 q → False :=
  fun h1425 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down2033 h2033)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1423_1803 (_rows : Prices q) : hit1423 q → hit1803 q → False :=
  fun h1423 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1803 h1803))) (rowBound100 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) rfl

theorem ban1423_1602_2122 (_rows : Prices q) : hit1423 q → hit1602 q → hit2122 q → False :=
  fun h1423 h1602 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1602 h1602))) (Strict.weak (up2122 h2122))) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1423_1602_2029 (_rows : Prices q) : hit1423 q → hit1602 q → hit2029 q → False :=
  fun h1423 h1602 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up2029 h2029))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1423_1602_1900 (_rows : Prices q) : hit1423 q → hit1602 q → hit1900 q → False :=
  fun h1423 h1602 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1602 h1602))) (Strict.weak (up1900 h1900))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound73 _rows)) rfl

theorem ban1423_1602_1623_1636 (_rows : Prices q) : hit1423 q → hit1602 q → hit1623 q → hit1636 q → False :=
  fun h1423 h1602 h1623 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1602 h1602))) (Strict.weak (up1623 h1623))) (Strict.weak (up1636 h1636))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1423_1594 (_rows : Prices q) : hit1423 q → hit1594 q → False :=
  fun h1423 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1423_1472_1602_2088 (_rows : Prices q) : hit1423 q → hit1472 q → hit1602 q → hit2088 q → False :=
  fun h1423 h1472 h1602 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1472 h1472))) (Strict.weak (up1602 h1602))) (Strict.weak (up2088 h2088))) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban1423_n1328 (_rows : Prices q) : hit1423 q → ¬ hit1328 q → False :=
  fun h1423 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1328 h1328)) (rowBound83 _rows)) (rowBound77 _rows)) rfl

theorem ban1423_n2120 (_rows : Prices q) : hit1423 q → ¬ hit2120 q → False :=
  fun h1423 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down2120 h2120)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1423_n2125 (_rows : Prices q) : hit1423 q → ¬ hit2125 q → False :=
  fun h1423 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down2125 h2125)) (down2125 h2125)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1421_n1420 (_rows : Prices q) : hit1421 q → ¬ hit1420 q → False :=
  fun h1421 h1420 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down1420 h1420)) (rowBound79 _rows)) rfl

theorem ban1420_1855_1999 (_rows : Prices q) : hit1420 q → hit1855 q → hit1999 q → False :=
  fun h1420 h1855 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1999 h1999))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1420_1737_1787_1855_1921 (_rows : Prices q) : hit1420 q → hit1737 q → hit1787 q → hit1855 q → hit1921 q → False :=
  fun h1420 h1737 h1787 h1855 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1737 h1737))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1855 h1855))) (Strict.weak (up1921 h1921))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound73 _rows)) rfl

theorem ban1420_1733_1803 (_rows : Prices q) : hit1420 q → hit1733 q → hit1803 q → False :=
  fun h1420 h1733 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1733 h1733))) (Strict.weak (up1803 h1803))) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban1420_1623_1720_1855 (_rows : Prices q) : hit1420 q → hit1623 q → hit1720 q → hit1855 q → False :=
  fun h1420 h1623 h1720 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1623 h1623))) (Strict.weak (up1720 h1720))) (Strict.weak (up1855 h1855))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) rfl

theorem ban1420_1612_2174 (_rows : Prices q) : hit1420 q → hit1612 q → hit2174 q → False :=
  fun h1420 h1612 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1612 h1612))) (Strict.weak (up2174 h2174))) (rowBound73 _rows)) rfl

theorem ban1420_1612_2080 (_rows : Prices q) : hit1420 q → hit1612 q → hit2080 q → False :=
  fun h1420 h1612 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up2080 h2080))) (rowBound94 _rows)) (rowBound76 _rows)) rfl

theorem ban1420_1612_1911 (_rows : Prices q) : hit1420 q → hit1612 q → hit1911 q → False :=
  fun h1420 h1612 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1911 h1911))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1420_1612_1909 (_rows : Prices q) : hit1420 q → hit1612 q → hit1909 q → False :=
  fun h1420 h1612 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1909 h1909))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1420_1612_1900_2146 (_rows : Prices q) : hit1420 q → hit1612 q → hit1900 q → hit2146 q → False :=
  fun h1420 h1612 h1900 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1900 h1900))) (Strict.weak (up2146 h2146))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound73 _rows)) rfl

theorem ban1420_1612_1900_2075 (_rows : Prices q) : hit1420 q → hit1612 q → hit1900 q → hit2075 q → False :=
  fun h1420 h1612 h1900 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1900 h1900))) (Strict.weak (up2075 h2075))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban1420_1602_2088 (_rows : Prices q) : hit1420 q → hit1602 q → hit2088 q → False :=
  fun h1420 h1602 h2088 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1602 h1602))) (Strict.weak (up2088 h2088))) rfl

theorem ban1420_1602_1998 (_rows : Prices q) : hit1420 q → hit1602 q → hit1998 q → False :=
  fun h1420 h1602 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1998 h1998))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1420_1602_1787_1900_1910 (_rows : Prices q) : hit1420 q → hit1602 q → hit1787 q → hit1900 q → hit1910 q → False :=
  fun h1420 h1602 h1787 h1900 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1602 h1602))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1910 h1910))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) rfl

theorem ban1420_1602_1758_1916 (_rows : Prices q) : hit1420 q → hit1602 q → hit1758 q → hit1916 q → False :=
  fun h1420 h1602 h1758 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1758 h1758))) (Strict.weak (up1916 h1916))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1420_1602_1623_2093_2122 (_rows : Prices q) : hit1420 q → hit1602 q → hit1623 q → hit2093 q → hit2122 q → False :=
  fun h1420 h1602 h1623 h2093 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1602 h1602))) (Strict.weak (up1623 h1623))) (Strict.weak (up2093 h2093))) (Strict.weak (up2122 h2122))) rfl

theorem ban1420_1594 (_rows : Prices q) : hit1420 q → hit1594 q → False :=
  fun h1420 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1594 h1594))) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1420_1578_1623 (_rows : Prices q) : hit1420 q → hit1578 q → hit1623 q → False :=
  fun h1420 h1578 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1578 h1578))) (Strict.weak (up1623 h1623))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1420_1560_1602_1787_1916 (_rows : Prices q) : hit1420 q → hit1560 q → hit1602 q → hit1787 q → hit1916 q → False :=
  fun h1420 h1560 h1602 h1787 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1560 h1560))) (Strict.weak (up1602 h1602))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1916 h1916))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1420_1558_1602_2122 (_rows : Prices q) : hit1420 q → hit1558 q → hit1602 q → hit2122 q → False :=
  fun h1420 h1558 h1602 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1558 h1558))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up2122 h2122))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1420_1514_1737_1803 (_rows : Prices q) : hit1420 q → hit1514 q → hit1737 q → hit1803 q → False :=
  fun h1420 h1514 h1737 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1514 h1514))) (Strict.weak (up1737 h1737))) (Strict.weak (up1803 h1803))) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1420_1503_1795_1803 (_rows : Prices q) : hit1420 q → hit1503 q → hit1795 q → hit1803 q → False :=
  fun h1420 h1503 h1795 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1503 h1503))) (Strict.weak (up1795 h1795))) (Strict.weak (up1803 h1803))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1420_1480_1503_1787_1795 (_rows : Prices q) : hit1420 q → hit1480 q → hit1503 q → hit1787 q → hit1795 q → False :=
  fun h1420 h1480 h1503 h1787 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1480 h1480))) (Strict.weak (up1503 h1503))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1420_1477_1521 (_rows : Prices q) : hit1420 q → hit1477 q → hit1521 q → False :=
  fun h1420 h1477 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1477 h1477))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1420_1475_1521 (_rows : Prices q) : hit1420 q → hit1475 q → hit1521 q → False :=
  fun h1420 h1475 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1475 h1475))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1420_1473_1577_1787_1855 (_rows : Prices q) : hit1420 q → hit1473 q → hit1577 q → hit1787 q → hit1855 q → False :=
  fun h1420 h1473 h1577 h1787 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1473 h1473))) (Strict.weak (up1577 h1577))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1855 h1855))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound76 _rows)) rfl

theorem ban1420_1473_1521 (_rows : Prices q) : hit1420 q → hit1473 q → hit1521 q → False :=
  fun h1420 h1473 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1473 h1473))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1420_1460_1593 (_rows : Prices q) : hit1420 q → hit1460 q → hit1593 q → False :=
  fun h1420 h1460 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1460 h1460))) (Strict.weak (up1593 h1593))) (rowBound97 _rows)) (rowBound76 _rows)) rfl

theorem ban1420_1459_1795 (_rows : Prices q) : hit1420 q → hit1459 q → hit1795 q → False :=
  fun h1420 h1459 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1459 h1459))) (Strict.weak (up1795 h1795))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1420_1455_1521 (_rows : Prices q) : hit1420 q → hit1455 q → hit1521 q → False :=
  fun h1420 h1455 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1455 h1455))) (Strict.weak (up1521 h1521))) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban1420_1453_1795 (_rows : Prices q) : hit1420 q → hit1453 q → hit1795 q → False :=
  fun h1420 h1453 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1453 h1453))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1420_1451_1795 (_rows : Prices q) : hit1420 q → hit1451 q → hit1795 q → False :=
  fun h1420 h1451 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1451 h1451))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1420_1444_1602_1795 (_rows : Prices q) : hit1420 q → hit1444 q → hit1602 q → hit1795 q → False :=
  fun h1420 h1444 h1602 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1444 h1444))) (Strict.weak (up1602 h1602))) (Strict.weak (up1795 h1795))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1420_1442_1612_1778 (_rows : Prices q) : hit1420 q → hit1442 q → hit1612 q → hit1778 q → False :=
  fun h1420 h1442 h1612 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1442 h1442))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1778 h1778))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1420_1441_1521 (_rows : Prices q) : hit1420 q → hit1441 q → hit1521 q → False :=
  fun h1420 h1441 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1441 h1441))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1420_1440_1602_1795 (_rows : Prices q) : hit1420 q → hit1440 q → hit1602 q → hit1795 q → False :=
  fun h1420 h1440 h1602 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1440 h1440))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1795 h1795))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1419_1477_1612_1716 (_rows : Prices q) : hit1419 q → hit1477 q → hit1612 q → hit1716 q → False :=
  fun h1419 h1477 h1612 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1477 h1477))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1716 h1716))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1419_n1428 (_rows : Prices q) : hit1419 q → ¬ hit1428 q → False :=
  fun h1419 h1428 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1428 h1428)) (rowBound107 _rows)) rfl

theorem ban1418_n1406 (_rows : Prices q) : hit1418 q → ¬ hit1406 q → False :=
  fun h1418 h1406 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (down1406 h1406)) (rowBound97 _rows)) rfl

theorem ban1418_n1420 (_rows : Prices q) : hit1418 q → ¬ hit1420 q → False :=
  fun h1418 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1420 h1420)) (rowBound99 _rows)) (rowBound78 _rows)) rfl

theorem ban1418_n1428 (_rows : Prices q) : hit1418 q → ¬ hit1428 q → False :=
  fun h1418 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1428 h1428)) (rowBound109 _rows)) (rowBound97 _rows)) rfl

theorem ban1418_n2033 (_rows : Prices q) : hit1418 q → ¬ hit2033 q → False :=
  fun h1418 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down2033 h2033)) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban1417_1503_1803 (_rows : Prices q) : hit1417 q → hit1503 q → hit1803 q → False :=
  fun h1417 h1503 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1503 h1503))) (Strict.weak (up1803 h1803))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban1417_1472_1998 (_rows : Prices q) : hit1417 q → hit1472 q → hit1998 q → False :=
  fun h1417 h1472 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1417_1472_1558 (_rows : Prices q) : hit1417 q → hit1472 q → hit1558 q → False :=
  fun h1417 h1472 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1472 h1472))) (Strict.weak (up1558 h1558))) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1417_n1428 (_rows : Prices q) : hit1417 q → ¬ hit1428 q → False :=
  fun h1417 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1428 h1428)) (rowBound103 _rows)) (rowBound73 _rows)) rfl

theorem ban1417_n2031 (_rows : Prices q) : hit1417 q → ¬ hit2031 q → False :=
  fun h1417 h2031 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down2031 h2031)) (rowBound73 _rows)) rfl

theorem ban1416_2086 (_rows : Prices q) : hit1416 q → hit2086 q → False :=
  fun h1416 h2086 => Strict.close (Strict.combine (up1416 h1416) (Strict.weak (up2086 h2086))) rfl

theorem ban1416_1826_2148 (_rows : Prices q) : hit1416 q → hit1826 q → hit2148 q → False :=
  fun h1416 h1826 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1826 h1826))) (Strict.weak (up2148 h2148))) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1416_1787_2091 (_rows : Prices q) : hit1416 q → hit1787 q → hit2091 q → False :=
  fun h1416 h1787 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1787 h1787))) (Strict.weak (up2091 h2091))) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1416_1758_1977 (_rows : Prices q) : hit1416 q → hit1758 q → hit1977 q → False :=
  fun h1416 h1758 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1758 h1758))) (Strict.weak (up1977 h1977))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1416_1738_1757_1787_1855_1922 (_rows : Prices q) : hit1416 q → hit1738 q → hit1757 q → hit1787 q → hit1855 q → hit1922 q → False :=
  fun h1416 h1738 h1757 h1787 h1855 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1738 h1738))) (Strict.weak (up1757 h1757))) (Strict.weak (up1787 h1787))) (Strict.weak (up1855 h1855))) (Strict.weak (up1922 h1922))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1416_1718_1855 (_rows : Prices q) : hit1416 q → hit1718 q → hit1855 q → False :=
  fun h1416 h1718 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1718 h1718))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban1416_1659_1738 (_rows : Prices q) : hit1416 q → hit1659 q → hit1738 q → False :=
  fun h1416 h1659 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1659 h1659))) (Strict.weak (up1738 h1738))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1416_1658 (_rows : Prices q) : hit1416 q → hit1658 q → False :=
  fun h1416 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1658 h1658))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1416_1636_1859 (_rows : Prices q) : hit1416 q → hit1636 q → hit1859 q → False :=
  fun h1416 h1636 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1859 h1859))) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1416_1634_2083 (_rows : Prices q) : hit1416 q → hit1634 q → hit2083 q → False :=
  fun h1416 h1634 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1634 h1634))) (Strict.weak (up2083 h2083))) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1416_1623_2079 (_rows : Prices q) : hit1416 q → hit1623 q → hit2079 q → False :=
  fun h1416 h1623 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1623 h1623))) (Strict.weak (up2079 h2079))) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1416_1623_1718_1900 (_rows : Prices q) : hit1416 q → hit1623 q → hit1718 q → hit1900 q → False :=
  fun h1416 h1623 h1718 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1623 h1623))) (Strict.weak (up1718 h1718))) (Strict.weak (up1900 h1900))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound76 _rows)) rfl

theorem ban1416_1623_1636_1825 (_rows : Prices q) : hit1416 q → hit1623 q → hit1636 q → hit1825 q → False :=
  fun h1416 h1623 h1636 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1623 h1623))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1825 h1825))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1416_1615_2126 (_rows : Prices q) : hit1416 q → hit1615 q → hit2126 q → False :=
  fun h1416 h1615 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1615 h1615))) (Strict.weak (up2126 h2126))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1416_1612_2078 (_rows : Prices q) : hit1416 q → hit1612 q → hit2078 q → False :=
  fun h1416 h1612 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1612 h1612))) (Strict.weak (up2078 h2078))) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1416_1612_1758_2123 (_rows : Prices q) : hit1416 q → hit1612 q → hit1758 q → hit2123 q → False :=
  fun h1416 h1612 h1758 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1612 h1612))) (Strict.weak (up1758 h1758))) (Strict.weak (up2123 h2123))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1416_1602_2077 (_rows : Prices q) : hit1416 q → hit1602 q → hit2077 q → False :=
  fun h1416 h1602 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1602 h1602))) (Strict.weak (up2077 h2077))) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1416_1602_1757_1900_2123 (_rows : Prices q) : hit1416 q → hit1602 q → hit1757 q → hit1900 q → hit2123 q → False :=
  fun h1416 h1602 h1757 h1900 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1602 h1602))) (Strict.weak (up1757 h1757))) (Strict.weak (up1900 h1900))) (Strict.weak (up2123 h2123))) (rowBound94 _rows)) rfl

theorem ban1416_1602_1738_1758_1916 (_rows : Prices q) : hit1416 q → hit1602 q → hit1738 q → hit1758 q → hit1916 q → False :=
  fun h1416 h1602 h1738 h1758 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1602 h1602))) (Strict.weak (up1738 h1738))) (Strict.weak (up1758 h1758))) (Strict.weak (up1916 h1916))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1416_1594_2124 (_rows : Prices q) : hit1416 q → hit1594 q → hit2124 q → False :=
  fun h1416 h1594 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1594 h1594))) (Strict.weak (up2124 h2124))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1416_1594_1671 (_rows : Prices q) : hit1416 q → hit1594 q → hit1671 q → False :=
  fun h1416 h1594 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1594 h1594))) (Strict.weak (up1671 h1671))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1416_1559_1900_2119 (_rows : Prices q) : hit1416 q → hit1559 q → hit1900 q → hit2119 q → False :=
  fun h1416 h1559 h1900 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1559 h1559))) (Strict.weak (up1900 h1900))) (Strict.weak (up2119 h2119))) (rowBound110 _rows)) (rowBound94 _rows)) rfl

theorem ban1416_1558_1900_2122 (_rows : Prices q) : hit1416 q → hit1558 q → hit1900 q → hit2122 q → False :=
  fun h1416 h1558 h1900 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1558 h1558))) (Strict.weak (up1900 h1900))) (Strict.weak (up2122 h2122))) (rowBound110 _rows)) (rowBound94 _rows)) rfl

theorem ban1416_1558_1636 (_rows : Prices q) : hit1416 q → hit1558 q → hit1636 q → False :=
  fun h1416 h1558 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1558 h1558))) (Strict.weak (up1636 h1636))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1416_1558_1602_1635_2123 (_rows : Prices q) : hit1416 q → hit1558 q → hit1602 q → hit1635 q → hit2123 q → False :=
  fun h1416 h1558 h1602 h1635 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1558 h1558))) (Strict.weak (up1602 h1602))) (Strict.weak (up1635 h1635))) (Strict.weak (up2123 h2123))) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1416_1516_2119 (_rows : Prices q) : hit1416 q → hit1516 q → hit2119 q → False :=
  fun h1416 h1516 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1516 h1516))) (Strict.weak (up2119 h2119))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1416_1514_1574_1795 (_rows : Prices q) : hit1416 q → hit1514 q → hit1574 q → hit1795 q → False :=
  fun h1416 h1514 h1574 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1514 h1514))) (Strict.weak (up1574 h1574))) (Strict.weak (up1795 h1795))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1416_1514_1521_1737 (_rows : Prices q) : hit1416 q → hit1514 q → hit1521 q → hit1737 q → False :=
  fun h1416 h1514 h1521 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1514 h1514))) (Strict.weak (up1521 h1521))) (Strict.weak (up1737 h1737))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1416_1503_1795_2161 (_rows : Prices q) : hit1416 q → hit1503 q → hit1795 q → hit2161 q → False :=
  fun h1416 h1503 h1795 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1503 h1503))) (Strict.weak (up1795 h1795))) (Strict.weak (up2161 h2161))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1416_1503_1795_2146 (_rows : Prices q) : hit1416 q → hit1503 q → hit1795 q → hit2146 q → False :=
  fun h1416 h1503 h1795 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1503 h1503))) (Strict.weak (up1795 h1795))) (Strict.weak (up2146 h2146))) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1416_1503_1704_1803 (_rows : Prices q) : hit1416 q → hit1503 q → hit1704 q → hit1803 q → False :=
  fun h1416 h1503 h1704 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1503 h1503))) (Strict.weak (up1704 h1704))) (Strict.weak (up1803 h1803))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban1416_1503_1614_2174 (_rows : Prices q) : hit1416 q → hit1503 q → hit1614 q → hit2174 q → False :=
  fun h1416 h1503 h1614 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1503 h1503))) (Strict.weak (up1614 h1614))) (Strict.weak (up2174 h2174))) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1416_1503_1604_2146 (_rows : Prices q) : hit1416 q → hit1503 q → hit1604 q → hit2146 q → False :=
  fun h1416 h1503 h1604 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1503 h1503))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up2146 h2146))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1416_1503_1521_2146 (_rows : Prices q) : hit1416 q → hit1503 q → hit1521 q → hit2146 q → False :=
  fun h1416 h1503 h1521 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1503 h1503))) (Strict.weak (up1521 h1521))) (Strict.weak (up2146 h2146))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1416_1492_1602_1758_1787_1914 (_rows : Prices q) : hit1416 q → hit1492 q → hit1602 q → hit1758 q → hit1787 q → hit1914 q → False :=
  fun h1416 h1492 h1602 h1758 h1787 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1492 h1492))) (Strict.weak (up1602 h1602))) (Strict.weak (up1758 h1758))) (Strict.weak (up1787 h1787))) (Strict.weak (up1914 h1914))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1416_1479_1521 (_rows : Prices q) : hit1416 q → hit1479 q → hit1521 q → False :=
  fun h1416 h1479 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1479 h1479))) (Strict.weak (up1521 h1521))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1416_1476_1738_1776_1795 (_rows : Prices q) : hit1416 q → hit1476 q → hit1738 q → hit1776 q → hit1795 q → False :=
  fun h1416 h1476 h1738 h1776 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1476 h1476))) (Strict.weak (up1738 h1738))) (Strict.weak (up1776 h1776))) (Strict.weak (up1795 h1795))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1416_1476_1521 (_rows : Prices q) : hit1416 q → hit1476 q → hit1521 q → False :=
  fun h1416 h1476 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1476 h1476))) (Strict.weak (up1521 h1521))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1416_1449_1778 (_rows : Prices q) : hit1416 q → hit1449 q → hit1778 q → False :=
  fun h1416 h1449 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up1449 h1449))) (Strict.weak (up1778 h1778))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1412_n1416 (_rows : Prices q) : hit1412 q → ¬ hit1416 q → False :=
  fun h1412 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1416 h1416)) (rowBound105 _rows)) (rowBound76 _rows)) rfl

theorem ban1408_n1416 (_rows : Prices q) : hit1408 q → ¬ hit1416 q → False :=
  fun h1408 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1416 h1416)) (rowBound106 _rows)) (rowBound79 _rows)) rfl

theorem ban1407_n1416 (_rows : Prices q) : hit1407 q → ¬ hit1416 q → False :=
  fun h1407 h1416 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (down1416 h1416)) (rowBound106 _rows)) rfl

theorem ban1406_1612_2080 (_rows : Prices q) : hit1406 q → hit1612 q → hit2080 q → False :=
  fun h1406 h1612 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1612 h1612))) (Strict.weak (up2080 h2080))) (rowBound99 _rows)) rfl

theorem ban1406_1558 (_rows : Prices q) : hit1406 q → hit1558 q → False :=
  fun h1406 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1558 h1558))) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1406_n1416 (_rows : Prices q) : hit1406 q → ¬ hit1416 q → False :=
  fun h1406 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1416 h1416)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1405_1492_2075 (_rows : Prices q) : hit1405 q → hit1492 q → hit2075 q → False :=
  fun h1405 h1492 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1492 h1492))) (Strict.weak (up2075 h2075))) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban1405_n1416 (_rows : Prices q) : hit1405 q → ¬ hit1416 q → False :=
  fun h1405 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1416 h1416)) (rowBound103 _rows)) (rowBound73 _rows)) rfl

theorem ban1404_2072 (_rows : Prices q) : hit1404 q → hit2072 q → False :=
  fun h1404 h2072 => Strict.close (Strict.combine (up1404 h1404) (Strict.weak (up2072 h2072))) rfl

theorem ban1404_1955_2167 (_rows : Prices q) : hit1404 q → hit1955 q → hit2167 q → False :=
  fun h1404 h1955 h2167 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1955 h1955))) (Strict.weak (up2167 h2167))) rfl

theorem ban1404_1900_1954 (_rows : Prices q) : hit1404 q → hit1900 q → hit1954 q → False :=
  fun h1404 h1900 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1900 h1900))) (Strict.weak (up1954 h1954))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1404_1795_2121 (_rows : Prices q) : hit1404 q → hit1795 q → hit2121 q → False :=
  fun h1404 h1795 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1795 h1795))) (Strict.weak (up2121 h2121))) (rowBound109 _rows)) (rowBound94 _rows)) rfl

theorem ban1404_1738_1855_1902 (_rows : Prices q) : hit1404 q → hit1738 q → hit1855 q → hit1902 q → False :=
  fun h1404 h1738 h1855 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1738 h1738))) (Strict.weak (up1855 h1855))) (Strict.weak (up1902 h1902))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1404_1738_1816 (_rows : Prices q) : hit1404 q → hit1738 q → hit1816 q → False :=
  fun h1404 h1738 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1738 h1738))) (Strict.weak (up1816 h1816))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1404_1738_1795_2125 (_rows : Prices q) : hit1404 q → hit1738 q → hit1795 q → hit2125 q → False :=
  fun h1404 h1738 h1795 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1738 h1738))) (Strict.weak (up1795 h1795))) (Strict.weak (up2125 h2125))) (rowBound94 _rows)) (rowBound80 _rows)) rfl

theorem ban1404_1733_1900_1903 (_rows : Prices q) : hit1404 q → hit1733 q → hit1900 q → hit1903 q → False :=
  fun h1404 h1733 h1900 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1733 h1733))) (Strict.weak (up1900 h1900))) (Strict.weak (up1903 h1903))) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban1404_1733_1816 (_rows : Prices q) : hit1404 q → hit1733 q → hit1816 q → False :=
  fun h1404 h1733 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1733 h1733))) (Strict.weak (up1816 h1816))) (rowBound122 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1404_1714_1855 (_rows : Prices q) : hit1404 q → hit1714 q → hit1855 q → False :=
  fun h1404 h1714 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1714 h1714))) (Strict.weak (up1855 h1855))) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban1404_1577_1787_1855_2120 (_rows : Prices q) : hit1404 q → hit1577 q → hit1787 q → hit1855 q → hit2120 q → False :=
  fun h1404 h1577 h1787 h1855 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1577 h1577))) (Strict.weak (up1787 h1787))) (Strict.weak (up1855 h1855))) (Strict.weak (up2120 h2120))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban1404_1577_1776_1916 (_rows : Prices q) : hit1404 q → hit1577 q → hit1776 q → hit1916 q → False :=
  fun h1404 h1577 h1776 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1577 h1577))) (Strict.weak (up1776 h1776))) (Strict.weak (up1916 h1916))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1404_1577_1635 (_rows : Prices q) : hit1404 q → hit1577 q → hit1635 q → False :=
  fun h1404 h1577 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1577 h1577))) (Strict.weak (up1635 h1635))) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1404_1557_2122 (_rows : Prices q) : hit1404 q → hit1557 q → hit2122 q → False :=
  fun h1404 h1557 h2122 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1557 h1557))) (Strict.weak (up2122 h2122))) rfl

theorem ban1404_1515_2123 (_rows : Prices q) : hit1404 q → hit1515 q → hit2123 q → False :=
  fun h1404 h1515 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1515 h1515))) (Strict.weak (up2123 h2123))) (rowBound80 _rows)) rfl

theorem ban1404_1503_1521_2102 (_rows : Prices q) : hit1404 q → hit1503 q → hit1521 q → hit2102 q → False :=
  fun h1404 h1503 h1521 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1503 h1503))) (Strict.weak (up1521 h1521))) (Strict.weak (up2102 h2102))) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1404_1436_1445_1577 (_rows : Prices q) : hit1404 q → hit1436 q → hit1445 q → hit1577 q → False :=
  fun h1404 h1436 h1445 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1445 h1445))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1404_1434_1451_1577 (_rows : Prices q) : hit1404 q → hit1434 q → hit1451 q → hit1577 q → False :=
  fun h1404 h1434 h1451 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1451 h1451))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1404_1428_1795_2080 (_rows : Prices q) : hit1404 q → hit1428 q → hit1795 q → hit2080 q → False :=
  fun h1404 h1428 h1795 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1428 h1428))) (Strict.weak (up1795 h1795))) (Strict.weak (up2080 h2080))) (rowBound94 _rows)) (rowBound80 _rows)) rfl

theorem ban1404_1428_1475_1521 (_rows : Prices q) : hit1404 q → hit1428 q → hit1475 q → hit1521 q → False :=
  fun h1404 h1428 h1475 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1475 h1475))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1404_1416_1578_2070 (_rows : Prices q) : hit1404 q → hit1416 q → hit1578 q → hit2070 q → False :=
  fun h1404 h1416 h1578 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1416 h1416))) (Strict.weak (up1578 h1578))) (Strict.weak (up2070 h2070))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1403_n1404 (_rows : Prices q) : hit1403 q → ¬ hit1404 q → False :=
  fun h1403 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1404 h1404)) (rowBound110 _rows)) (rowBound75 _rows)) rfl

theorem ban1402_2049_2071 (_rows : Prices q) : hit1402 q → hit2049 q → hit2071 q → False :=
  fun h1402 h2049 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up2049 h2049))) (Strict.weak (up2071 h2071))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1402_1716 (_rows : Prices q) : hit1402 q → hit1716 q → False :=
  fun h1402 h1716 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1716 h1716))) (rowBound75 _rows)) rfl

theorem ban1402_1503_1778 (_rows : Prices q) : hit1402 q → hit1503 q → hit1778 q → False :=
  fun h1402 h1503 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1503 h1503))) (Strict.weak (up1778 h1778))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban1402_1472_1720 (_rows : Prices q) : hit1402 q → hit1472 q → hit1720 q → False :=
  fun h1402 h1472 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1472 h1472))) (Strict.weak (up1720 h1720))) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1402_n1395 (_rows : Prices q) : hit1402 q → ¬ hit1395 q → False :=
  fun h1402 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1395 h1395)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1402_n1404 (_rows : Prices q) : hit1402 q → ¬ hit1404 q → False :=
  fun h1402 h1404 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (down1404 h1404)) (rowBound125 _rows)) rfl

theorem ban1401_n1391 (_rows : Prices q) : hit1401 q → ¬ hit1391 q → False :=
  fun h1401 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1391 h1391)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1401_n1393 (_rows : Prices q) : hit1401 q → ¬ hit1393 q → False :=
  fun h1401 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1393 h1393)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1401_n1404 (_rows : Prices q) : hit1401 q → ¬ hit1404 q → False :=
  fun h1401 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1404 h1404)) (rowBound109 _rows)) (rowBound75 _rows)) rfl

theorem ban1400_1514_1716 (_rows : Prices q) : hit1400 q → hit1514 q → hit1716 q → False :=
  fun h1400 h1514 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1514 h1514))) (Strict.weak (up1716 h1716))) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1400_n1323 (_rows : Prices q) : hit1400 q → ¬ hit1323 q → False :=
  fun h1400 h1323 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down1323 h1323)) (rowBound79 _rows)) rfl

theorem ban1400_n1404 (_rows : Prices q) : hit1400 q → ¬ hit1404 q → False :=
  fun h1400 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1404 h1404)) (rowBound122 _rows)) (rowBound81 _rows)) rfl

theorem ban1399_n1381 (_rows : Prices q) : hit1399 q → ¬ hit1381 q → False :=
  fun h1399 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1381 h1381)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1399_n1382 (_rows : Prices q) : hit1399 q → ¬ hit1382 q → False :=
  fun h1399 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1382 h1382)) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1399_n1383 (_rows : Prices q) : hit1399 q → ¬ hit1383 q → False :=
  fun h1399 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1383 h1383)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1399_n1404 (_rows : Prices q) : hit1399 q → ¬ hit1404 q → False :=
  fun h1399 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1404 h1404)) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban1398_n1395 (_rows : Prices q) : hit1398 q → ¬ hit1395 q → False :=
  fun h1398 h1395 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1395 h1395)) (rowBound79 _rows)) rfl

theorem ban1397_n1394 (_rows : Prices q) : hit1397 q → ¬ hit1394 q → False :=
  fun h1397 h1394 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1394 h1394)) (rowBound79 _rows)) rfl

theorem ban1397_n1395 (_rows : Prices q) : hit1397 q → ¬ hit1395 q → False :=
  fun h1397 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1395 h1395)) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem ban1396_n1404 (_rows : Prices q) : hit1396 q → ¬ hit1404 q → False :=
  fun h1396 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1404 h1404)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem ban1395_1865 (_rows : Prices q) : hit1395 q → hit1865 q → False :=
  fun h1395 h1865 => Strict.close (Strict.combine (up1395 h1395) (Strict.weak (up1865 h1865))) rfl

theorem ban1394_1821 (_rows : Prices q) : hit1394 q → hit1821 q → False :=
  fun h1394 h1821 => Strict.close (Strict.combine (up1394 h1394) (Strict.weak (up1821 h1821))) rfl

theorem ban1394_1705_1837 (_rows : Prices q) : hit1394 q → hit1705 q → hit1837 q → False :=
  fun h1394 h1705 h1837 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1705 h1705))) (Strict.weak (up1837 h1837))) rfl

theorem ban1394_n1389 (_rows : Prices q) : hit1394 q → ¬ hit1389 q → False :=
  fun h1394 h1389 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1389 h1389)) (rowBound80 _rows)) rfl

theorem ban1393_1521_2049 (_rows : Prices q) : hit1393 q → hit1521 q → hit2049 q → False :=
  fun h1393 h1521 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1521 h1521))) (Strict.weak (up2049 h2049))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound76 _rows)) rfl

theorem ban1393_1428_1787_1865_1900 (_rows : Prices q) : hit1393 q → hit1428 q → hit1787 q → hit1865 q → hit1900 q → False :=
  fun h1393 h1428 h1787 h1865 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1428 h1428))) (Strict.weak (up1787 h1787))) (Strict.weak (up1865 h1865))) (Strict.weak (up1900 h1900))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound73 _rows)) rfl

end Submission.Eleven.Landing.La23411AT
