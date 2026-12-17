import Submission.Eleven.Thinb42312a.Relations0
import Submission.Eleven.Thinb42312a.Relations1
import Submission.Eleven.Thinb42312a.Relations2
import Submission.Eleven.Thinb42312a.Relations3
import Submission.Eleven.Thinb42312a.Relations4
import Submission.Eleven.Thinb42312a.Relations5
import Submission.Eleven.Thinb42312a.Relations6
import Submission.Eleven.Thinb42312a.Relations7
import Submission.Eleven.Thinb42312a.Relations8
import Submission.Eleven.Thinb42312a.Relations9
import Submission.Eleven.Thinb42312a.Relations10
import Submission.Eleven.Thinb42312a.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42312a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1678_1786 (_rows : Prices q) : hit1678 q → hit1786 q → False :=
  fun h1678 h1786 => Strict.close (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1786 h1786))) (rowBound58 _rows)) rfl

theorem ban1678_1737_1858 (_rows : Prices q) : hit1678 q → hit1737 q → hit1858 q → False :=
  fun h1678 h1737 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1737 h1737))) (Strict.weak (up1858 h1858))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1678_1734_1982 (_rows : Prices q) : hit1678 q → hit1734 q → hit1982 q → False :=
  fun h1678 h1734 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up1734 h1734))) (Strict.weak (up1982 h1982))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1678_1707_1788_1858_1943 (_rows : Prices q) : hit1678 q → hit1707 q → hit1788 q → hit1858 q → hit1943 q → False :=
  fun h1678 h1707 h1788 h1858 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1788 h1788))) (Strict.weak (up1858 h1858))) (Strict.weak (up1943 h1943))) (rowBound58 _rows)) rfl

theorem ban1677_1859 (_rows : Prices q) : hit1677 q → hit1859 q → False :=
  fun h1677 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1859 h1859))) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban1677_1857 (_rows : Prices q) : hit1677 q → hit1857 q → False :=
  fun h1677 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1857 h1857))) (rowBound97 _rows)) (rowBound80 _rows)) rfl

theorem ban1676_1857_2209 (_rows : Prices q) : hit1676 q → hit1857 q → hit2209 q → False :=
  fun h1676 h1857 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban1675_2050 (_rows : Prices q) : hit1675 q → hit2050 q → False :=
  fun h1675 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2050 h2050))) (rowBound56 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1675_2002 (_rows : Prices q) : hit1675 q → hit2002 q → False :=
  fun h1675 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2002 h2002))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban1675_1999 (_rows : Prices q) : hit1675 q → hit1999 q → False :=
  fun h1675 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1999 h1999))) (rowBound56 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban1675_1962 (_rows : Prices q) : hit1675 q → hit1962 q → False :=
  fun h1675 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1962 h1962))) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1675_1919 (_rows : Prices q) : hit1675 q → hit1919 q → False :=
  fun h1675 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1919 h1919))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1675_1896 (_rows : Prices q) : hit1675 q → hit1896 q → False :=
  fun h1675 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (Strict.weak (up1896 h1896))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban1675_1893 (_rows : Prices q) : hit1675 q → hit1893 q → False :=
  fun h1675 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1893 h1893))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban1675_1874 (_rows : Prices q) : hit1675 q → hit1874 q → False :=
  fun h1675 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1874 h1874))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound94 _rows)) rfl

theorem ban1675_1857_1859 (_rows : Prices q) : hit1675 q → hit1857 q → hit1859 q → False :=
  fun h1675 h1857 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1857 h1857))) (Strict.weak (up1859 h1859))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem ban1675_1823_1980 (_rows : Prices q) : hit1675 q → hit1823 q → hit1980 q → False :=
  fun h1675 h1823 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1823 h1823))) (Strict.weak (up1980 h1980))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem ban1675_1789 (_rows : Prices q) : hit1675 q → hit1789 q → False :=
  fun h1675 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1789 h1789))) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban1675_1786 (_rows : Prices q) : hit1675 q → hit1786 q → False :=
  fun h1675 h1786 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1786 h1786))) (rowBound80 _rows)) rfl

theorem ban1675_1784 (_rows : Prices q) : hit1675 q → hit1784 q → False :=
  fun h1675 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1784 h1784))) (rowBound97 _rows)) (rowBound80 _rows)) rfl

theorem ban1675_1734_1997 (_rows : Prices q) : hit1675 q → hit1734 q → hit1997 q → False :=
  fun h1675 h1734 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (Strict.weak (up1734 h1734))) (Strict.weak (up1997 h1997))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1675_1723_1859 (_rows : Prices q) : hit1675 q → hit1723 q → hit1859 q → False :=
  fun h1675 h1723 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up1723 h1723))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) rfl

theorem ban1673_1857 (_rows : Prices q) : hit1673 q → hit1857 q → False :=
  fun h1673 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound53 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1672_1859 (_rows : Prices q) : hit1672 q → hit1859 q → False :=
  fun h1672 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1859 h1859))) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound94 _rows)) rfl

theorem ban1672_1857_2205 (_rows : Prices q) : hit1672 q → hit1857 q → hit2205 q → False :=
  fun h1672 h1857 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1857 h1857))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1670_1786_2209 (_rows : Prices q) : hit1670 q → hit1786 q → hit2209 q → False :=
  fun h1670 h1786 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up2209 h2209))) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1669_2035_2083 (_rows : Prices q) : hit1669 q → hit2035 q → hit2083 q → False :=
  fun h1669 h2035 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2035 h2035))) (Strict.weak (up2083 h2083))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban1668_1823_1859 (_rows : Prices q) : hit1668 q → hit1823 q → hit1859 q → False :=
  fun h1668 h1823 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1823 h1823))) (Strict.weak (up1859 h1859))) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1668_1786 (_rows : Prices q) : hit1668 q → hit1786 q → False :=
  fun h1668 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1786 h1786))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1667_1859 (_rows : Prices q) : hit1667 q → hit1859 q → False :=
  fun h1667 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1859 h1859))) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound94 _rows)) rfl

theorem ban1666_1859 (_rows : Prices q) : hit1666 q → hit1859 q → False :=
  fun h1666 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (rowBound54 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban1666_1857 (_rows : Prices q) : hit1666 q → hit1857 q → False :=
  fun h1666 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound97 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1666_1794_1982_2103 (_rows : Prices q) : hit1666 q → hit1794 q → hit1982 q → hit2103 q → False :=
  fun h1666 h1794 h1982 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1982 h1982))) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban1665_1859 (_rows : Prices q) : hit1665 q → hit1859 q → False :=
  fun h1665 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1859 h1859))) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound94 _rows)) rfl

theorem ban1665_1857 (_rows : Prices q) : hit1665 q → hit1857 q → False :=
  fun h1665 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1857 h1857))) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound54 _rows)) rfl

theorem ban1664_1786_2209 (_rows : Prices q) : hit1664 q → hit1786 q → hit2209 q → False :=
  fun h1664 h1786 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up2209 h2209))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1663_1857_2205 (_rows : Prices q) : hit1663 q → hit1857 q → hit2205 q → False :=
  fun h1663 h1857 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1857 h1857))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1662_1786_2209 (_rows : Prices q) : hit1662 q → hit1786 q → hit2209 q → False :=
  fun h1662 h1786 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up2209 h2209))) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1661_1857 (_rows : Prices q) : hit1661 q → hit1857 q → False :=
  fun h1661 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1857 h1857))) (rowBound64 _rows)) (rowBound97 _rows)) rfl

theorem ban1660_1857 (_rows : Prices q) : hit1660 q → hit1857 q → False :=
  fun h1660 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) rfl

theorem ban1660_1786_2209 (_rows : Prices q) : hit1660 q → hit1786 q → hit2209 q → False :=
  fun h1660 h1786 _h2209 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1786 h1786))) (rowBound62 _rows)) rfl

theorem ban1659_1859 (_rows : Prices q) : hit1659 q → hit1859 q → False :=
  fun h1659 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1859 h1859))) (rowBound55 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1658_1859 (_rows : Prices q) : hit1658 q → hit1859 q → False :=
  fun h1658 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (rowBound87 _rows)) (rowBound54 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1646_2205 (_rows : Prices q) : hit1646 q → hit2205 q → False :=
  fun h1646 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1641_2047_2205 (_rows : Prices q) : hit1641 q → hit2047 q → hit2205 q → False :=
  fun h1641 h2047 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1641 h1641))) (Strict.weak (up2047 h2047))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1641_1858 (_rows : Prices q) : hit1641 q → hit1858 q → False :=
  fun h1641 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1858 h1858))) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1641_1857 (_rows : Prices q) : hit1641 q → hit1857 q → False :=
  fun h1641 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1857 h1857))) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban1641_1785 (_rows : Prices q) : hit1641 q → hit1785 q → False :=
  fun h1641 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1785 h1785))) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem ban1640_2036 (_rows : Prices q) : hit1640 q → hit2036 q → False :=
  fun h1640 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2036 h2036))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban1640_1893_2113 (_rows : Prices q) : hit1640 q → hit1893 q → hit2113 q → False :=
  fun h1640 h1893 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1639_1858 (_rows : Prices q) : hit1639 q → hit1858 q → False :=
  fun h1639 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1858 h1858))) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1639_1857 (_rows : Prices q) : hit1639 q → hit1857 q → False :=
  fun h1639 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound54 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1639_1785 (_rows : Prices q) : hit1639 q → hit1785 q → False :=
  fun h1639 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1785 h1785))) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) rfl

theorem ban1638_2205 (_rows : Prices q) : hit1638 q → hit2205 q → False :=
  fun h1638 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban1637_1823_2035 (_rows : Prices q) : hit1637 q → hit1823 q → hit2035 q → False :=
  fun h1637 h1823 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1823 h1823))) (Strict.weak (up2035 h2035))) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1636_2205 (_rows : Prices q) : hit1636 q → hit2205 q → False :=
  fun h1636 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban1635_2052_2103 (_rows : Prices q) : hit1635 q → hit2052 q → hit2103 q → False :=
  fun h1635 h2052 _h2103 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2052 h2052))) (rowBound55 _rows)) rfl

theorem ban1635_2047_2205 (_rows : Prices q) : hit1635 q → hit2047 q → hit2205 q → False :=
  fun h1635 h2047 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2047 h2047))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) rfl

theorem ban1635_2037 (_rows : Prices q) : hit1635 q → hit2037 q → False :=
  fun h1635 h2037 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2037 h2037))) (rowBound94 _rows)) rfl

theorem ban1635_2036 (_rows : Prices q) : hit1635 q → hit2036 q → False :=
  fun h1635 h2036 => Strict.close (Strict.combine (up1635 h1635) (Strict.weak (up2036 h2036))) rfl

theorem ban1635_2035 (_rows : Prices q) : hit1635 q → hit2035 q → False :=
  fun h1635 h2035 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2035 h2035))) (rowBound96 _rows)) rfl

theorem ban1635_1914 (_rows : Prices q) : hit1635 q → hit1914 q → False :=
  fun h1635 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1914 h1914))) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban1635_1893_2103 (_rows : Prices q) : hit1635 q → hit1893 q → hit2103 q → False :=
  fun h1635 h1893 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2103 h2103))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1635_1797 (_rows : Prices q) : hit1635 q → hit1797 q → False :=
  fun h1635 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) rfl

theorem ban1635_1787_1922_2209 (_rows : Prices q) : hit1635 q → hit1787 q → hit1922 q → hit2209 q → False :=
  fun h1635 h1787 h1922 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1922 h1922))) (Strict.weak (up2209 h2209))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) rfl

theorem ban1635_1785_2056 (_rows : Prices q) : hit1635 q → hit1785 q → hit2056 q → False :=
  fun h1635 h1785 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1785 h1785))) (Strict.weak (up2056 h2056))) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem ban1635_1678_2030 (_rows : Prices q) : hit1635 q → hit1678 q → hit2030 q → False :=
  fun h1635 h1678 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1678 h1678))) (Strict.weak (up2030 h2030))) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem ban1634_2055_2205 (_rows : Prices q) : hit1634 q → hit2055 q → hit2205 q → False :=
  fun h1634 h2055 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up2055 h2055))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1634_2054_2209 (_rows : Prices q) : hit1634 q → hit2054 q → hit2209 q → False :=
  fun h1634 h2054 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up2054 h2054))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) rfl

theorem ban1634_2053_2205 (_rows : Prices q) : hit1634 q → hit2053 q → hit2205 q → False :=
  fun h1634 h2053 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up2053 h2053))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1634_2051_2103 (_rows : Prices q) : hit1634 q → hit2051 q → hit2103 q → False :=
  fun h1634 h2051 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up2051 h2051))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban1634_2048_2103 (_rows : Prices q) : hit1634 q → hit2048 q → hit2103 q → False :=
  fun h1634 h2048 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up2048 h2048))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban1634_2047_2205 (_rows : Prices q) : hit1634 q → hit2047 q → hit2205 q → False :=
  fun h1634 h2047 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up2047 h2047))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1634_2046_2113_2205 (_rows : Prices q) : hit1634 q → hit2046 q → hit2113 q → hit2205 q → False :=
  fun h1634 h2046 h2113 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up2046 h2046))) (Strict.weak (up2113 h2113))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1634_2043_2103 (_rows : Prices q) : hit1634 q → hit2043 q → hit2103 q → False :=
  fun h1634 h2043 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2103 h2103))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) rfl

theorem ban1634_2039_2103 (_rows : Prices q) : hit1634 q → hit2039 q → hit2103 q → False :=
  fun h1634 h2039 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up2039 h2039))) (Strict.weak (up2103 h2103))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban1634_2035_2083 (_rows : Prices q) : hit1634 q → hit2035 q → hit2083 q → False :=
  fun h1634 h2035 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2083 h2083))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1634_2034_2103 (_rows : Prices q) : hit1634 q → hit2034 q → hit2103 q → False :=
  fun h1634 h2034 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up2034 h2034))) (Strict.weak (up2103 h2103))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1634_2033_2103 (_rows : Prices q) : hit1634 q → hit2033 q → hit2103 q → False :=
  fun h1634 h2033 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up2033 h2033))) (Strict.weak (up2103 h2103))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban1634_2019_2103 (_rows : Prices q) : hit1634 q → hit2019 q → hit2103 q → False :=
  fun h1634 h2019 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2019 h2019))) (Strict.weak (up2103 h2103))) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem ban1634_2018_2205 (_rows : Prices q) : hit1634 q → hit2018 q → hit2205 q → False :=
  fun h1634 h2018 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2018 h2018))) (Strict.weak (up2205 h2205))) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem ban1634_2011_2205 (_rows : Prices q) : hit1634 q → hit2011 q → hit2205 q → False :=
  fun h1634 h2011 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2011 h2011))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1634_2007_2103 (_rows : Prices q) : hit1634 q → hit2007 q → hit2103 q → False :=
  fun h1634 h2007 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2007 h2007))) (Strict.weak (up2103 h2103))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1634_2006_2103 (_rows : Prices q) : hit1634 q → hit2006 q → hit2103 q → False :=
  fun h1634 h2006 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2103 h2103))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1634_1999_2103 (_rows : Prices q) : hit1634 q → hit1999 q → hit2103 q → False :=
  fun h1634 h1999 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1999 h1999))) (Strict.weak (up2103 h2103))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1634_1960_2205 (_rows : Prices q) : hit1634 q → hit1960 q → hit2205 q → False :=
  fun h1634 h1960 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1960 h1960))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1634_1919 (_rows : Prices q) : hit1634 q → hit1919 q → False :=
  fun h1634 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1919 h1919))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound96 _rows)) rfl

theorem ban1634_1893_2205 (_rows : Prices q) : hit1634 q → hit1893 q → hit2205 q → False :=
  fun h1634 h1893 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1893 h1893))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1634_1887 (_rows : Prices q) : hit1634 q → hit1887 q → False :=
  fun h1634 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1887 h1887))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1634_1862 (_rows : Prices q) : hit1634 q → hit1862 q → False :=
  fun h1634 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1862 h1862))) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban1634_1858 (_rows : Prices q) : hit1634 q → hit1858 q → False :=
  fun h1634 h1858 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1858 h1858))) (rowBound94 _rows)) rfl

theorem ban1634_1857 (_rows : Prices q) : hit1634 q → hit1857 q → False :=
  fun h1634 h1857 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1857 h1857))) (rowBound96 _rows)) rfl

theorem ban1634_1823_2031 (_rows : Prices q) : hit1634 q → hit1823 q → hit2031 q → False :=
  fun h1634 h1823 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1823 h1823))) (Strict.weak (up2031 h2031))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1634_1823_2030 (_rows : Prices q) : hit1634 q → hit1823 q → hit2030 q → False :=
  fun h1634 h1823 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1823 h1823))) (Strict.weak (up2030 h2030))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban1634_1823_1999 (_rows : Prices q) : hit1634 q → hit1823 q → hit1999 q → False :=
  fun h1634 h1823 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1823 h1823))) (Strict.weak (up1999 h1999))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem ban1634_1785 (_rows : Prices q) : hit1634 q → hit1785 q → False :=
  fun h1634 h1785 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1785 h1785))) (rowBound58 _rows)) rfl

theorem ban1634_1734_2031 (_rows : Prices q) : hit1634 q → hit1734 q → hit2031 q → False :=
  fun h1634 h1734 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1734 h1734))) (Strict.weak (up2031 h2031))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1634_1678_2051_2205 (_rows : Prices q) : hit1634 q → hit1678 q → hit2051 q → hit2205 q → False :=
  fun h1634 h1678 h2051 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1678 h1678))) (Strict.weak (up2051 h2051))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban1634_1678_1981_2205 (_rows : Prices q) : hit1634 q → hit1678 q → hit1981 q → hit2205 q → False :=
  fun h1634 h1678 h1981 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1981 h1981))) (Strict.weak (up2205 h2205))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1634_1678_1943_2103 (_rows : Prices q) : hit1634 q → hit1678 q → hit1943 q → hit2103 q → False :=
  fun h1634 h1678 h1943 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1678 h1678))) (Strict.weak (up1943 h1943))) (Strict.weak (up2103 h2103))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1634_1678_1735_2205 (_rows : Prices q) : hit1634 q → hit1678 q → hit1735 q → hit2205 q → False :=
  fun h1634 h1678 h1735 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1678 h1678))) (Strict.weak (up1735 h1735))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban1633_2036 (_rows : Prices q) : hit1633 q → hit2036 q → False :=
  fun h1633 h2036 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2036 h2036))) (rowBound97 _rows)) rfl

theorem ban1633_2030 (_rows : Prices q) : hit1633 q → hit2030 q → False :=
  fun h1633 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up2030 h2030))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban1633_2005 (_rows : Prices q) : hit1633 q → hit2005 q → False :=
  fun h1633 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2005 h2005))) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem ban1633_1858 (_rows : Prices q) : hit1633 q → hit1858 q → False :=
  fun h1633 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1858 h1858))) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban1633_1857 (_rows : Prices q) : hit1633 q → hit1857 q → False :=
  fun h1633 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1857 h1857))) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban1632_1858 (_rows : Prices q) : hit1632 q → hit1858 q → False :=
  fun h1632 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban1632_1857 (_rows : Prices q) : hit1632 q → hit1857 q → False :=
  fun h1632 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound54 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem ban1630_2054 (_rows : Prices q) : hit1630 q → hit2054 q → False :=
  fun h1630 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up2054 h2054))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban1630_2047 (_rows : Prices q) : hit1630 q → hit2047 q → False :=
  fun h1630 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up2047 h2047))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem ban1630_2014_2205 (_rows : Prices q) : hit1630 q → hit2014 q → hit2205 q → False :=
  fun h1630 h2014 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up2014 h2014))) (Strict.weak (up2205 h2205))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1630_1859_2035 (_rows : Prices q) : hit1630 q → hit1859 q → hit2035 q → False :=
  fun h1630 h1859 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1859 h1859))) (Strict.weak (up2035 h2035))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem ban1630_1858_2022 (_rows : Prices q) : hit1630 q → hit1858 q → hit2022 q → False :=
  fun h1630 h1858 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1858 h1858))) (Strict.weak (up2022 h2022))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) rfl

theorem ban1630_1858_2010 (_rows : Prices q) : hit1630 q → hit1858 q → hit2010 q → False :=
  fun h1630 h1858 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2010 h2010))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) rfl

theorem ban1630_1858_2001 (_rows : Prices q) : hit1630 q → hit1858 q → hit2001 q → False :=
  fun h1630 h1858 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2001 h2001))) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1630_1858_1999 (_rows : Prices q) : hit1630 q → hit1858 q → hit1999 q → False :=
  fun h1630 h1858 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1999 h1999))) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1630_1858_1991 (_rows : Prices q) : hit1630 q → hit1858 q → hit1991 q → False :=
  fun _h1630 h1858 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1991 h1991))) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem ban1630_1858_1981 (_rows : Prices q) : hit1630 q → hit1858 q → hit1981 q → False :=
  fun h1630 h1858 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1981 h1981))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1630_1857_1858 (_rows : Prices q) : hit1630 q → hit1857 q → hit1858 q → False :=
  fun h1630 h1857 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1857 h1857))) (Strict.weak (up1858 h1858))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem ban1630_1823_2022 (_rows : Prices q) : hit1630 q → hit1823 q → hit2022 q → False :=
  fun h1630 h1823 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound63 _rows)) rfl

theorem ban1630_1823_2010 (_rows : Prices q) : hit1630 q → hit1823 q → hit2010 q → False :=
  fun h1630 h1823 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2010 h2010))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1630_1823_1999 (_rows : Prices q) : hit1630 q → hit1823 q → hit1999 q → False :=
  fun h1630 h1823 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1823 h1823))) (Strict.weak (up1999 h1999))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1630_1823_1960 (_rows : Prices q) : hit1630 q → hit1823 q → hit1960 q → False :=
  fun h1630 h1823 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1823 h1823))) (Strict.weak (up1960 h1960))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1630_1797 (_rows : Prices q) : hit1630 q → hit1797 q → False :=
  fun h1630 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1797 h1797))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound94 _rows)) rfl

theorem ban1630_1794_1823_2031 (_rows : Prices q) : hit1630 q → hit1794 q → hit1823 q → hit2031 q → False :=
  fun h1630 h1794 h1823 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1823 h1823))) (Strict.weak (up2031 h2031))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem ban1630_1789_2033_2209 (_rows : Prices q) : hit1630 q → hit1789 q → hit2033 q → hit2209 q → False :=
  fun h1630 h1789 h2033 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1789 h1789))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1630_1789_2030 (_rows : Prices q) : hit1630 q → hit1789 q → hit2030 q → False :=
  fun h1630 h1789 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1789 h1789))) (Strict.weak (up2030 h2030))) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) rfl

theorem ban1630_1787 (_rows : Prices q) : hit1630 q → hit1787 q → False :=
  fun h1630 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1787 h1787))) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban1630_1785 (_rows : Prices q) : hit1630 q → hit1785 q → False :=
  fun h1630 h1785 => Strict.close (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1785 h1785))) (rowBound80 _rows)) rfl

theorem ban1630_1784 (_rows : Prices q) : hit1630 q → hit1784 q → False :=
  fun h1630 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1784 h1784))) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban1630_1745_1941 (_rows : Prices q) : hit1630 q → hit1745 q → hit1941 q → False :=
  fun h1630 h1745 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1941 h1941))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1630_1738_2037 (_rows : Prices q) : hit1630 q → hit1738 q → hit2037 q → False :=
  fun h1630 h1738 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1738 h1738))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1630_1735 (_rows : Prices q) : hit1630 q → hit1735 q → False :=
  fun h1630 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1735 h1735))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban1630_1734_1960 (_rows : Prices q) : hit1630 q → hit1734 q → hit1960 q → False :=
  fun h1630 h1734 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1960 h1960))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1630_1734_1858_1986 (_rows : Prices q) : hit1630 q → hit1734 q → hit1858 q → hit1986 q → False :=
  fun h1630 h1734 h1858 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1734 h1734))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1986 h1986))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1630_1734_1823_1858_1984 (_rows : Prices q) : hit1630 q → hit1734 q → hit1823 q → hit1858 q → hit1984 q → False :=
  fun h1630 h1734 h1823 h1858 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1823 h1823))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1984 h1984))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1630_1732_1734_2037 (_rows : Prices q) : hit1630 q → hit1732 q → hit1734 q → hit2037 q → False :=
  fun h1630 h1732 _h1734 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1732 h1732))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) rfl

theorem ban1630_1728_1941 (_rows : Prices q) : hit1630 q → hit1728 q → hit1941 q → False :=
  fun h1630 h1728 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1728 h1728))) (Strict.weak (up1941 h1941))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem ban1630_1722_1941 (_rows : Prices q) : hit1630 q → hit1722 q → hit1941 q → False :=
  fun h1630 h1722 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1722 h1722))) (Strict.weak (up1941 h1941))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1630_1703_1858 (_rows : Prices q) : hit1630 q → hit1703 q → hit1858 q → False :=
  fun h1630 h1703 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1703 h1703))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem ban1630_1678_2051 (_rows : Prices q) : hit1630 q → hit1678 q → hit2051 q → False :=
  fun h1630 h1678 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1678 h1678))) (Strict.weak (up2051 h2051))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound55 _rows)) rfl

theorem ban1630_1675_1867 (_rows : Prices q) : hit1630 q → hit1675 q → hit1867 q → False :=
  fun h1630 h1675 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1675 h1675))) (Strict.weak (up1867 h1867))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban1630_1675_1857_2022 (_rows : Prices q) : hit1630 q → hit1675 q → hit1857 q → hit2022 q → False :=
  fun h1630 h1675 h1857 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1675 h1675))) (Strict.weak (up1857 h1857))) (Strict.weak (up2022 h2022))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound63 _rows)) rfl

theorem ban1630_1675_1857_2010 (_rows : Prices q) : hit1630 q → hit1675 q → hit1857 q → hit2010 q → False :=
  fun h1630 h1675 h1857 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up2010 h2010))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound63 _rows)) rfl

theorem ban1630_1675_1857_2001 (_rows : Prices q) : hit1630 q → hit1675 q → hit1857 q → hit2001 q → False :=
  fun h1630 h1675 h1857 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up2001 h2001))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem ban1630_1675_1857_1946 (_rows : Prices q) : hit1630 q → hit1675 q → hit1857 q → hit1946 q → False :=
  fun h1630 h1675 h1857 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1675 h1675))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1946 h1946))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1630_1637_1734_1858 (_rows : Prices q) : hit1630 q → hit1637 q → hit1734 q → hit1858 q → False :=
  fun _h1630 h1637 h1734 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1858 h1858))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban1630_1637_1675_1857 (_rows : Prices q) : hit1630 q → hit1637 q → hit1675 q → hit1857 q → False :=
  fun _h1630 h1637 h1675 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up1857 h1857))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban1630_1634_2036 (_rows : Prices q) : hit1630 q → hit1634 q → hit2036 q → False :=
  fun h1630 h1634 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1634 h1634))) (Strict.weak (up2036 h2036))) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem ban1628_1858_2205 (_rows : Prices q) : hit1628 q → hit1858 q → hit2205 q → False :=
  fun h1628 h1858 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1858 h1858))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1628_1857_2205 (_rows : Prices q) : hit1628 q → hit1857 q → hit2205 q → False :=
  fun h1628 h1857 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1857 h1857))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1626_1857_1858 (_rows : Prices q) : hit1626 q → hit1857 q → hit1858 q → False :=
  fun h1626 h1857 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1857 h1857))) (Strict.weak (up1858 h1858))) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1624_1630_1858 (_rows : Prices q) : hit1624 q → hit1630 q → hit1858 q → False :=
  fun h1624 h1630 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1630 h1630))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) rfl

theorem ban1624_1630_1675_1857 (_rows : Prices q) : hit1624 q → hit1630 q → hit1675 q → hit1857 q → False :=
  fun h1624 h1630 h1675 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1630 h1630))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound63 _rows)) rfl

theorem ban1623_2036 (_rows : Prices q) : hit1623 q → hit2036 q → False :=
  fun h1623 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (Strict.weak (up2036 h2036))) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1623_1785_2205 (_rows : Prices q) : hit1623 q → hit1785 q → hit2205 q → False :=
  fun h1623 h1785 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1785 h1785))) (Strict.weak (up2205 h2205))) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1622_2035 (_rows : Prices q) : hit1622 q → hit2035 q → False :=
  fun h1622 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2035 h2035))) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban1621_2036 (_rows : Prices q) : hit1621 q → hit2036 q → False :=
  fun h1621 h2036 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up2036 h2036))) (rowBound67 _rows)) rfl

theorem ban1621_1858 (_rows : Prices q) : hit1621 q → hit1858 q → False :=
  fun h1621 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound54 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban1620_1858 (_rows : Prices q) : hit1620 q → hit1858 q → False :=
  fun h1620 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1858 h1858))) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound94 _rows)) rfl

theorem ban1620_1857_2205 (_rows : Prices q) : hit1620 q → hit1857 q → hit2205 q → False :=
  fun h1620 h1857 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1857 h1857))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1619_1858_2199 (_rows : Prices q) : hit1619 q → hit1858 q → hit2199 q → False :=
  fun h1619 h1858 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1858 h1858))) (Strict.weak (up2199 h2199))) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound94 _rows)) rfl

theorem ban1619_1858_2143 (_rows : Prices q) : hit1619 q → hit1858 q → hit2143 q → False :=
  fun h1619 h1858 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1858 h1858))) (Strict.weak (up2143 h2143))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1619_1857_2113 (_rows : Prices q) : hit1619 q → hit1857 q → hit2113 q → False :=
  fun h1619 h1857 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1857 h1857))) (Strict.weak (up2113 h2113))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1619_1787_2143 (_rows : Prices q) : hit1619 q → hit1787 q → hit2143 q → False :=
  fun h1619 h1787 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1787 h1787))) (Strict.weak (up2143 h2143))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1617_1630_1858 (_rows : Prices q) : hit1617 q → hit1630 q → hit1858 q → False :=
  fun h1617 h1630 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1630 h1630))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) rfl

theorem ban1617_1630_1857 (_rows : Prices q) : hit1617 q → hit1630 q → hit1857 q → False :=
  fun h1617 h1630 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1630 h1630))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem ban1616_1857 (_rows : Prices q) : hit1616 q → hit1857 q → False :=
  fun h1616 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1616_1785_2209 (_rows : Prices q) : hit1616 q → hit1785 q → hit2209 q → False :=
  fun h1616 h1785 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up2209 h2209))) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1615_1863_2205 (_rows : Prices q) : hit1615 q → hit1863 q → hit2205 q → False :=
  fun h1615 h1863 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1863 h1863))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) rfl

theorem ban1615_1857 (_rows : Prices q) : hit1615 q → hit1857 q → False :=
  fun h1615 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1857 h1857))) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban1615_1785_1823 (_rows : Prices q) : hit1615 q → hit1785 q → hit1823 q → False :=
  fun h1615 h1785 _h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1785 h1785))) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban1615_1630_1858 (_rows : Prices q) : hit1615 q → hit1630 q → hit1858 q → False :=
  fun h1615 _h1630 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1858 h1858))) (rowBound64 _rows)) (rowBound94 _rows)) rfl

theorem ban1614_1858_2205 (_rows : Prices q) : hit1614 q → hit1858 q → hit2205 q → False :=
  fun h1614 h1858 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1858 h1858))) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) rfl

theorem ban1613_2036 (_rows : Prices q) : hit1613 q → hit2036 q → False :=
  fun h1613 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up2036 h2036))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1613_1858_2205 (_rows : Prices q) : hit1613 q → hit1858 q → hit2205 q → False :=
  fun h1613 h1858 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1858 h1858))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) rfl

theorem ban1613_1823_2035 (_rows : Prices q) : hit1613 q → hit1823 q → hit2035 q → False :=
  fun h1613 h1823 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1823 h1823))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1613_1630_1857 (_rows : Prices q) : hit1613 q → hit1630 q → hit1857 q → False :=
  fun h1613 _h1630 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem ban1611_1857_2205 (_rows : Prices q) : hit1611 q → hit1857 q → hit2205 q → False :=
  fun h1611 h1857 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1857 h1857))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1610_1857 (_rows : Prices q) : hit1610 q → hit1857 q → False :=
  fun h1610 h1857 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1857 h1857))) (rowBound91 _rows)) rfl

theorem ban1609_1857 (_rows : Prices q) : hit1609 q → hit1857 q → False :=
  fun h1609 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1608_1857 (_rows : Prices q) : hit1608 q → hit1857 q → False :=
  fun h1608 h1857 => Strict.close (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1857 h1857))) (rowBound89 _rows)) rfl

theorem ban1607_1857 (_rows : Prices q) : hit1607 q → hit1857 q → False :=
  fun h1607 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban1606_2205 (_rows : Prices q) : hit1606 q → hit2205 q → False :=
  fun h1606 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1605_2143 (_rows : Prices q) : hit1605 q → hit2143 q → False :=
  fun h1605 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up2143 h2143))) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban1604_2050 (_rows : Prices q) : hit1604 q → hit2050 q → False :=
  fun h1604 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up2050 h2050))) (rowBound55 _rows)) (rowBound97 _rows)) rfl

theorem ban1604_1857 (_rows : Prices q) : hit1604 q → hit1857 q → False :=
  fun h1604 h1857 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1857 h1857))) (rowBound80 _rows)) rfl

theorem ban1603_1857 (_rows : Prices q) : hit1603 q → hit1857 q → False :=
  fun h1603 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1602_1857_2035 (_rows : Prices q) : hit1602 q → hit1857 q → hit2035 q → False :=
  fun h1602 h1857 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1857 h1857))) (Strict.weak (up2035 h2035))) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban1601_1857 (_rows : Prices q) : hit1601 q → hit1857 q → False :=
  fun h1601 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban1598_1857 (_rows : Prices q) : hit1598 q → hit1857 q → False :=
  fun h1598 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1598_1784 (_rows : Prices q) : hit1598 q → hit1784 q → False :=
  fun h1598 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1597_1857 (_rows : Prices q) : hit1597 q → hit1857 q → False :=
  fun h1597 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1857 h1857))) (rowBound53 _rows)) (rowBound64 _rows)) rfl

theorem ban1597_1784_2209 (_rows : Prices q) : hit1597 q → hit1784 q → hit2209 q → False :=
  fun h1597 h1784 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1784 h1784))) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban1596_1857 (_rows : Prices q) : hit1596 q → hit1857 q → False :=
  fun h1596 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban1595_1857 (_rows : Prices q) : hit1595 q → hit1857 q → False :=
  fun h1595 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban1593_1857 (_rows : Prices q) : hit1593 q → hit1857 q → False :=
  fun h1593 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound53 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1593_1784_2209 (_rows : Prices q) : hit1593 q → hit1784 q → hit2209 q → False :=
  fun h1593 h1784 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1784 h1784))) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1592_1857 (_rows : Prices q) : hit1592 q → hit1857 q → False :=
  fun h1592 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1591_1857_2205 (_rows : Prices q) : hit1591 q → hit1857 q → hit2205 q → False :=
  fun h1591 h1857 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1857 h1857))) (rowBound64 _rows)) (rowBound54 _rows)) rfl

theorem ban1591_1784_2209 (_rows : Prices q) : hit1591 q → hit1784 q → hit2209 q → False :=
  fun h1591 h1784 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1784 h1784))) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban1590_2035_2205 (_rows : Prices q) : hit1590 q → hit2035 q → hit2205 q → False :=
  fun h1590 h2035 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up2035 h2035))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1589_1857 (_rows : Prices q) : hit1589 q → hit1857 q → False :=
  fun h1589 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban1587_1857 (_rows : Prices q) : hit1587 q → hit1857 q → False :=
  fun h1587 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1586_1857 (_rows : Prices q) : hit1586 q → hit1857 q → False :=
  fun h1586 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1585_1857 (_rows : Prices q) : hit1585 q → hit1857 q → False :=
  fun h1585 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban1584_1857 (_rows : Prices q) : hit1584 q → hit1857 q → False :=
  fun h1584 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1584_1784_2209 (_rows : Prices q) : hit1584 q → hit1784 q → hit2209 q → False :=
  fun h1584 h1784 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1784 h1784))) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1583_1857 (_rows : Prices q) : hit1583 q → hit1857 q → False :=
  fun h1583 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1581_2031 (_rows : Prices q) : hit1581 q → hit2031 q → False :=
  fun h1581 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1581 h1581))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban1581_1678_1922_2083 (_rows : Prices q) : hit1581 q → hit1678 q → hit1922 q → hit2083 q → False :=
  fun h1581 _h1678 h1922 _h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1922 h1922))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1579_1922 (_rows : Prices q) : hit1579 q → hit1922 q → False :=
  fun h1579 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1922 h1922))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1578_1858 (_rows : Prices q) : hit1578 q → hit1858 q → False :=
  fun h1578 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban1578_1823_1947 (_rows : Prices q) : hit1578 q → hit1823 q → hit1947 q → False :=
  fun h1578 h1823 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up1823 h1823))) (Strict.weak (up1947 h1947))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem ban1574_1922 (_rows : Prices q) : hit1574 q → hit1922 q → False :=
  fun h1574 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban1572_1858_2209 (_rows : Prices q) : hit1572 q → hit1858 q → hit2209 q → False :=
  fun h1572 h1858 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2209 h2209))) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound63 _rows)) rfl

theorem ban1572_1797 (_rows : Prices q) : hit1572 q → hit1797 q → False :=
  fun h1572 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban1569_1922 (_rows : Prices q) : hit1569 q → hit1922 q → False :=
  fun h1569 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1922 h1922))) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound97 _rows)) rfl

theorem ban1567_1858_2209 (_rows : Prices q) : hit1567 q → hit1858 q → hit2209 q → False :=
  fun h1567 h1858 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2209 h2209))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1567_1858_2199 (_rows : Prices q) : hit1567 q → hit1858 q → hit2199 q → False :=
  fun h1567 h1858 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2199 h2199))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1567_1818_1858 (_rows : Prices q) : hit1567 q → hit1818 q → hit1858 q → False :=
  fun h1567 h1818 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1818 h1818))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1567_1734_1858 (_rows : Prices q) : hit1567 q → hit1734 q → hit1858 q → False :=
  fun h1567 h1734 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1734 h1734))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban1567_1729_1858 (_rows : Prices q) : hit1567 q → hit1729 q → hit1858 q → False :=
  fun h1567 h1729 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1729 h1729))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1567_1630_1858 (_rows : Prices q) : hit1567 q → hit1630 q → hit1858 q → False :=
  fun h1567 h1630 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1630 h1630))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban1566_1946 (_rows : Prices q) : hit1566 q → hit1946 q → False :=
  fun h1566 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1946 h1946))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1565_1858 (_rows : Prices q) : hit1565 q → hit1858 q → False :=
  fun h1565 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1858 h1858))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1564_1858 (_rows : Prices q) : hit1564 q → hit1858 q → False :=
  fun h1564 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban1561_1858 (_rows : Prices q) : hit1561 q → hit1858 q → False :=
  fun h1561 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1858 h1858))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound93 _rows)) rfl

theorem ban1548_1857 (_rows : Prices q) : hit1548 q → hit1857 q → False :=
  fun h1548 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1857 h1857))) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem ban1548_1784 (_rows : Prices q) : hit1548 q → hit1784 q → False :=
  fun h1548 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1784 h1784))) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem ban1547_1857 (_rows : Prices q) : hit1547 q → hit1857 q → False :=
  fun h1547 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1546_1857 (_rows : Prices q) : hit1546 q → hit1857 q → False :=
  fun h1546 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban1544_1857 (_rows : Prices q) : hit1544 q → hit1857 q → False :=
  fun h1544 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1857 h1857))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1541_1862_2205 (_rows : Prices q) : hit1541 q → hit1862 q → hit2205 q → False :=
  fun h1541 h1862 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban1541_1857_2209 (_rows : Prices q) : hit1541 q → hit1857 q → hit2209 q → False :=
  fun h1541 h1857 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up2209 h2209))) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound63 _rows)) rfl

theorem ban1541_1857_2035 (_rows : Prices q) : hit1541 q → hit1857 q → hit2035 q → False :=
  fun h1541 h1857 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1857 h1857))) (Strict.weak (up2035 h2035))) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1541_1857_1893 (_rows : Prices q) : hit1541 q → hit1857 q → hit1893 q → False :=
  fun h1541 h1857 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1893 h1893))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1541_1630_1857 (_rows : Prices q) : hit1541 q → hit1630 q → hit1857 q → False :=
  fun h1541 h1630 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1630 h1630))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound63 _rows)) rfl

theorem ban1538_1857 (_rows : Prices q) : hit1538 q → hit1857 q → False :=
  fun h1538 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1538_1784 (_rows : Prices q) : hit1538 q → hit1784 q → False :=
  fun h1538 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1784 h1784))) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban1537_1862_2205 (_rows : Prices q) : hit1537 q → hit1862 q → hit2205 q → False :=
  fun h1537 h1862 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up2205 h2205))) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1537_1857_2209 (_rows : Prices q) : hit1537 q → hit1857 q → hit2209 q → False :=
  fun h1537 h1857 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up2209 h2209))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1537_1857_2199 (_rows : Prices q) : hit1537 q → hit1857 q → hit2199 q → False :=
  fun h1537 h1857 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up2199 h2199))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1537_1857_2035 (_rows : Prices q) : hit1537 q → hit1857 q → hit2035 q → False :=
  fun h1537 h1857 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1857 h1857))) (Strict.weak (up2035 h2035))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1537_1857_1893 (_rows : Prices q) : hit1537 q → hit1857 q → hit1893 q → False :=
  fun h1537 h1857 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1893 h1893))) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound54 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1532_1857 (_rows : Prices q) : hit1532 q → hit1857 q → False :=
  fun h1532 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1532_1784 (_rows : Prices q) : hit1532 q → hit1784 q → False :=
  fun h1532 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1531_2035_2209 (_rows : Prices q) : hit1531 q → hit2035 q → hit2209 q → False :=
  fun h1531 h2035 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2209 h2209))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem ban1531_1857 (_rows : Prices q) : hit1531 q → hit1857 q → False :=
  fun h1531 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1529_1857 (_rows : Prices q) : hit1529 q → hit1857 q → False :=
  fun h1529 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1857 h1857))) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban1529_1784 (_rows : Prices q) : hit1529 q → hit1784 q → False :=
  fun h1529 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1784 h1784))) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban1528_2083 (_rows : Prices q) : hit1528 q → hit2083 q → False :=
  fun h1528 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up2083 h2083))) (rowBound97 _rows)) (rowBound80 _rows)) rfl

theorem ban1527_1630 (_rows : Prices q) : hit1527 q → hit1630 q → False :=
  fun h1527 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1630 h1630))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban1526_1858_2205 (_rows : Prices q) : hit1526 q → hit1858 q → hit2205 q → False :=
  fun h1526 h1858 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up1858 h1858))) (Strict.weak (up2205 h2205))) (rowBound56 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban1526_1630_1675 (_rows : Prices q) : hit1526 q → hit1630 q → hit1675 q → False :=
  fun h1526 h1630 _h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1630 h1630))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban1525_1630_1858 (_rows : Prices q) : hit1525 q → hit1630 q → hit1858 q → False :=
  fun h1525 h1630 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1858 h1858))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) rfl

theorem ban1523_2209 (_rows : Prices q) : hit1523 q → hit2209 q → False :=
  fun h1523 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up2209 h2209))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) rfl

theorem ban1522_2083 (_rows : Prices q) : hit1522 q → hit2083 q → False :=
  fun h1522 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up2083 h2083))) (rowBound95 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1520_1734 (_rows : Prices q) : hit1520 q → hit1734 q → False :=
  fun h1520 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1734 h1734))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban1519_1734 (_rows : Prices q) : hit1519 q → hit1734 q → False :=
  fun h1519 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban1518_1630_1734 (_rows : Prices q) : hit1518 q → hit1630 q → hit1734 q → False :=
  fun h1518 _h1630 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban1517_2143 (_rows : Prices q) : hit1517 q → hit2143 q → False :=
  fun h1517 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up2143 h2143))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1516_2143 (_rows : Prices q) : hit1516 q → hit2143 q → False :=
  fun h1516 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up2143 h2143))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) rfl

theorem ban1513_2205 (_rows : Prices q) : hit1513 q → hit2205 q → False :=
  fun h1513 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban1510_2143 (_rows : Prices q) : hit1510 q → hit2143 q → False :=
  fun h1510 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up2143 h2143))) (rowBound81 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) rfl

theorem ban1510_2083 (_rows : Prices q) : hit1510 q → hit2083 q → False :=
  fun h1510 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up2083 h2083))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban1507_2205 (_rows : Prices q) : hit1507 q → hit2205 q → False :=
  fun h1507 h2205 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up2205 h2205))) (rowBound80 _rows)) rfl

theorem ban1505_2113 (_rows : Prices q) : hit1505 q → hit2113 q → False :=
  fun h1505 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up2113 h2113))) (rowBound81 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) rfl

theorem ban1502_1858_2205 (_rows : Prices q) : hit1502 q → hit1858 q → hit2205 q → False :=
  fun h1502 h1858 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1858 h1858))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) rfl

theorem ban1493_1858_2205 (_rows : Prices q) : hit1493 q → hit1858 q → hit2205 q → False :=
  fun h1493 h1858 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1858 h1858))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1493_1857 (_rows : Prices q) : hit1493 q → hit1857 q → False :=
  fun h1493 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1857 h1857))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem ban1491_2046_2083_2205 (_rows : Prices q) : hit1491 q → hit2046 q → hit2083 q → hit2205 q → False :=
  fun h1491 h2046 h2083 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up2046 h2046))) (Strict.weak (up2083 h2083))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1491_1858_1999 (_rows : Prices q) : hit1491 q → hit1858 q → hit1999 q → False :=
  fun h1491 h1858 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1999 h1999))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1491_1858_1971_2205 (_rows : Prices q) : hit1491 q → hit1858 q → hit1971 q → hit2205 q → False :=
  fun h1491 h1858 h1971 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1971 h1971))) (Strict.weak (up2205 h2205))) (rowBound53 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban1491_1858_1859 (_rows : Prices q) : hit1491 q → hit1858 q → hit1859 q → False :=
  fun h1491 h1858 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1858 h1858))) (Strict.weak (up1859 h1859))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1491_1857 (_rows : Prices q) : hit1491 q → hit1857 q → False :=
  fun h1491 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1857 h1857))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound63 _rows)) rfl

theorem ban1491_1813_2205 (_rows : Prices q) : hit1491 q → hit1813 q → hit2205 q → False :=
  fun h1491 h1813 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1813 h1813))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1491_1738_1863 (_rows : Prices q) : hit1491 q → hit1738 q → hit1863 q → False :=
  fun h1491 h1738 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1738 h1738))) (Strict.weak (up1863 h1863))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem ban1491_1735_2205 (_rows : Prices q) : hit1491 q → hit1735 q → hit2205 q → False :=
  fun h1491 h1735 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1735 h1735))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound63 _rows)) rfl

theorem ban1491_1721 (_rows : Prices q) : hit1491 q → hit1721 q → False :=
  fun h1491 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1721 h1721))) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1491_1717_2205 (_rows : Prices q) : hit1491 q → hit1717 q → hit2205 q → False :=
  fun h1491 h1717 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1717 h1717))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1490_1995_2103 (_rows : Prices q) : hit1490 q → hit1995 q → hit2103 q → False :=
  fun h1490 h1995 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (Strict.weak (up1995 h1995))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1490_1858_1859 (_rows : Prices q) : hit1490 q → hit1858 q → hit1859 q → False :=
  fun h1490 _h1858 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1859 h1859))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) rfl

theorem ban1490_1772_2205 (_rows : Prices q) : hit1490 q → hit1772 q → hit2205 q → False :=
  fun h1490 h1772 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1772 h1772))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1490_1678_2035_2103 (_rows : Prices q) : hit1490 q → hit1678 q → hit2035 q → hit2103 q → False :=
  fun h1490 _h1678 h2035 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2035 h2035))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem ban1489_2054_2205 (_rows : Prices q) : hit1489 q → hit2054 q → hit2205 q → False :=
  fun h1489 h2054 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up2054 h2054))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1489_2037_2205 (_rows : Prices q) : hit1489 q → hit2037 q → hit2205 q → False :=
  fun h1489 h2037 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up2037 h2037))) (Strict.weak (up2205 h2205))) (rowBound53 _rows)) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1489_2031_2103 (_rows : Prices q) : hit1489 q → hit2031 q → hit2103 q → False :=
  fun h1489 h2031 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up2031 h2031))) (Strict.weak (up2103 h2103))) (rowBound53 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound63 _rows)) rfl

theorem ban1489_2015_2205 (_rows : Prices q) : hit1489 q → hit2015 q → hit2205 q → False :=
  fun h1489 h2015 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up2015 h2015))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1489_2014_2205 (_rows : Prices q) : hit1489 q → hit2014 q → hit2205 q → False :=
  fun h1489 h2014 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up2014 h2014))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem ban1489_1941_2205 (_rows : Prices q) : hit1489 q → hit1941 q → hit2205 q → False :=
  fun h1489 h1941 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1941 h1941))) (Strict.weak (up2205 h2205))) (rowBound53 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) rfl

theorem ban1489_1858 (_rows : Prices q) : hit1489 q → hit1858 q → False :=
  fun h1489 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1858 h1858))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound63 _rows)) rfl

theorem ban1489_1857_1859 (_rows : Prices q) : hit1489 q → hit1857 q → hit1859 q → False :=
  fun h1489 h1857 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1857 h1857))) (Strict.weak (up1859 h1859))) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1488_1942_2205 (_rows : Prices q) : hit1488 q → hit1942 q → hit2205 q → False :=
  fun h1488 h1942 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1942 h1942))) (Strict.weak (up2205 h2205))) (rowBound53 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) rfl

theorem ban1488_1859 (_rows : Prices q) : hit1488 q → hit1859 q → False :=
  fun h1488 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1859 h1859))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound63 _rows)) rfl

theorem ban1488_1857_1858 (_rows : Prices q) : hit1488 q → hit1857 q → hit1858 q → False :=
  fun h1488 h1857 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1857 h1857))) (Strict.weak (up1858 h1858))) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1488_1825_2083 (_rows : Prices q) : hit1488 q → hit1825 q → hit2083 q → False :=
  fun h1488 h1825 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1825 h1825))) (Strict.weak (up2083 h2083))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1488_1823_1982 (_rows : Prices q) : hit1488 q → hit1823 q → hit1982 q → False :=
  fun h1488 h1823 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1823 h1823))) (Strict.weak (up1982 h1982))) (rowBound53 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1488_1823_1842 (_rows : Prices q) : hit1488 q → hit1823 q → hit1842 q → False :=
  fun h1488 h1823 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1842 h1842))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1488_1813_1858_2083 (_rows : Prices q) : hit1488 q → hit1813 q → hit1858 q → hit2083 q → False :=
  fun h1488 h1813 _h1858 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1813 h1813))) (Strict.weak (up2083 h2083))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1488_1617_2205 (_rows : Prices q) : hit1488 q → hit1617 q → hit2205 q → False :=
  fun h1488 h1617 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1617 h1617))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound63 _rows)) rfl

theorem ban1487_1964_2103 (_rows : Prices q) : hit1487 q → hit1964 q → hit2103 q → False :=
  fun h1487 h1964 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1964 h1964))) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound91 _rows)) rfl

theorem ban1487_1859_2205 (_rows : Prices q) : hit1487 q → hit1859 q → hit2205 q → False :=
  fun h1487 h1859 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1859 h1859))) (Strict.weak (up2205 h2205))) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1487_1858_2205 (_rows : Prices q) : hit1487 q → hit1858 q → hit2205 q → False :=
  fun h1487 h1858 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1858 h1858))) (Strict.weak (up2205 h2205))) (rowBound53 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1485_1857 (_rows : Prices q) : hit1485 q → hit1857 q → False :=
  fun h1485 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1485 h1485))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1481_1858_2205 (_rows : Prices q) : hit1481 q → hit1858 q → hit2205 q → False :=
  fun h1481 h1858 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1858 h1858))) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) rfl

theorem ban1481_1857 (_rows : Prices q) : hit1481 q → hit1857 q → False :=
  fun h1481 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1857 h1857))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem ban1481_1851_2205 (_rows : Prices q) : hit1481 q → hit1851 q → hit2205 q → False :=
  fun h1481 h1851 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1851 h1851))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1481_1785_2205 (_rows : Prices q) : hit1481 q → hit1785 q → hit2205 q → False :=
  fun h1481 h1785 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1785 h1785))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1480_1779_2205 (_rows : Prices q) : hit1480 q → hit1779 q → hit2205 q → False :=
  fun h1480 h1779 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1779 h1779))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1480_1488_2205 (_rows : Prices q) : hit1480 q → hit1488 q → hit2205 q → False :=
  fun h1480 h1488 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1488 h1488))) (Strict.weak (up2205 h2205))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1479_2050 (_rows : Prices q) : hit1479 q → hit2050 q → False :=
  fun h1479 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1479_2030_2103 (_rows : Prices q) : hit1479 q → hit2030 q → hit2103 q → False :=
  fun h1479 h2030 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2103 h2103))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1479_1981_2113 (_rows : Prices q) : hit1479 q → hit1981 q → hit2113 q → False :=
  fun h1479 h1981 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1981 h1981))) (Strict.weak (up2113 h2113))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1479_1909_2205 (_rows : Prices q) : hit1479 q → hit1909 q → hit2205 q → False :=
  fun h1479 h1909 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1909 h1909))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1479_1858_1859 (_rows : Prices q) : hit1479 q → hit1858 q → hit1859 q → False :=
  fun h1479 h1858 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1858 h1858))) (Strict.weak (up1859 h1859))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1479_1857 (_rows : Prices q) : hit1479 q → hit1857 q → False :=
  fun h1479 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1857 h1857))) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1479_1825_2143 (_rows : Prices q) : hit1479 q → hit1825 q → hit2143 q → False :=
  fun h1479 h1825 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1825 h1825))) (Strict.weak (up2143 h2143))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1479_1776_1794_2205 (_rows : Prices q) : hit1479 q → hit1776 q → hit1794 q → hit2205 q → False :=
  fun h1479 h1776 h1794 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1776 h1776))) (Strict.weak (up1794 h1794))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1478_1999_2205 (_rows : Prices q) : hit1478 q → hit1999 q → hit2205 q → False :=
  fun h1478 h1999 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1999 h1999))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1478_1852 (_rows : Prices q) : hit1478 q → hit1852 q → False :=
  fun h1478 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1852 h1852))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) rfl

theorem ban1478_1776_2205 (_rows : Prices q) : hit1478 q → hit1776 q → hit2205 q → False :=
  fun h1478 h1776 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1776 h1776))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1478_1489_2205 (_rows : Prices q) : hit1478 q → hit1489 q → hit2205 q → False :=
  fun h1478 h1489 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1489 h1489))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1477_1858 (_rows : Prices q) : hit1477 q → hit1858 q → False :=
  fun h1477 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1858 h1858))) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1477_1857_1859 (_rows : Prices q) : hit1477 q → hit1857 q → hit1859 q → False :=
  fun h1477 h1857 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1857 h1857))) (Strict.weak (up1859 h1859))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1477_1541_1857 (_rows : Prices q) : hit1477 q → hit1541 q → hit1857 q → False :=
  fun h1477 h1541 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1541 h1541))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound63 _rows)) rfl

theorem ban1476_1857_1858 (_rows : Prices q) : hit1476 q → hit1857 q → hit1858 q → False :=
  fun h1476 h1857 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1857 h1857))) (Strict.weak (up1858 h1858))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1476_1541_1857 (_rows : Prices q) : hit1476 q → hit1541 q → hit1857 q → False :=
  fun h1476 h1541 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1541 h1541))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban1475_1858 (_rows : Prices q) : hit1475 q → hit1858 q → False :=
  fun h1475 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1858 h1858))) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound93 _rows)) rfl

theorem ban1475_1851 (_rows : Prices q) : hit1475 q → hit1851 q → False :=
  fun h1475 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1851 h1851))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1475_1788 (_rows : Prices q) : hit1475 q → hit1788 q → False :=
  fun h1475 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1788 h1788))) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1475_1779_2205 (_rows : Prices q) : hit1475 q → hit1779 q → hit2205 q → False :=
  fun h1475 h1779 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1779 h1779))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1473_2036_2103 (_rows : Prices q) : hit1473 q → hit2036 q → hit2103 q → False :=
  fun h1473 h2036 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up2036 h2036))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1473_1858_2205 (_rows : Prices q) : hit1473 q → hit1858 q → hit2205 q → False :=
  fun h1473 h1858 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1858 h1858))) (Strict.weak (up2205 h2205))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) rfl

theorem ban1473_1857 (_rows : Prices q) : hit1473 q → hit1857 q → False :=
  fun h1473 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1470_1858_2205 (_rows : Prices q) : hit1470 q → hit1858 q → hit2205 q → False :=
  fun h1470 h1858 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1858 h1858))) (Strict.weak (up2205 h2205))) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1470_1857 (_rows : Prices q) : hit1470 q → hit1857 q → False :=
  fun h1470 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1857 h1857))) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem ban1469_1857 (_rows : Prices q) : hit1469 q → hit1857 q → False :=
  fun h1469 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1857 h1857))) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound63 _rows)) rfl

theorem ban1469_1784_1858 (_rows : Prices q) : hit1469 q → hit1784 q → hit1858 q → False :=
  fun h1469 h1784 _h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1784 h1784))) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1468_1788_1823_2209 (_rows : Prices q) : hit1468 q → hit1788 q → hit1823 q → hit2209 q → False :=
  fun h1468 h1788 _h1823 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1788 h1788))) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1463_2205 (_rows : Prices q) : hit1463 q → hit2205 q → False :=
  fun h1463 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban1462_2113 (_rows : Prices q) : hit1462 q → hit2113 q → False :=
  fun h1462 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up2113 h2113))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban1461_2205 (_rows : Prices q) : hit1461 q → hit2205 q → False :=
  fun h1461 h2205 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2205 h2205))) (rowBound94 _rows)) rfl

theorem ban1460_2205 (_rows : Prices q) : hit1460 q → hit2205 q → False :=
  fun h1460 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up2205 h2205))) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban1459_2113 (_rows : Prices q) : hit1459 q → hit2113 q → False :=
  fun h1459 h2113 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up2113 h2113))) (rowBound80 _rows)) rfl

theorem ban1458_2205 (_rows : Prices q) : hit1458 q → hit2205 q → False :=
  fun h1458 h2205 => Strict.close (Strict.combine (up1458 h1458) (Strict.weak (up2205 h2205))) rfl

theorem ban1457_2205 (_rows : Prices q) : hit1457 q → hit2205 q → False :=
  fun h1457 h2205 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2205 h2205))) (rowBound97 _rows)) rfl

theorem ban1456_2113 (_rows : Prices q) : hit1456 q → hit2113 q → False :=
  fun h1456 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up2113 h2113))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban1454_2113 (_rows : Prices q) : hit1454 q → hit2113 q → False :=
  fun h1454 h2113 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up2113 h2113))) (rowBound94 _rows)) rfl

theorem ban1453_2149_2205 (_rows : Prices q) : hit1453 q → hit2149 q → hit2205 q → False :=
  fun h1453 h2149 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up2149 h2149))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban1453_2148_2205 (_rows : Prices q) : hit1453 q → hit2148 q → hit2205 q → False :=
  fun h1453 h2148 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up2148 h2148))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) rfl

theorem ban1453_2146_2205 (_rows : Prices q) : hit1453 q → hit2146 q → hit2205 q → False :=
  fun h1453 h2146 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up2146 h2146))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1453_2145 (_rows : Prices q) : hit1453 q → hit2145 q → False :=
  fun h1453 h2145 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up2145 h2145))) (rowBound56 _rows)) rfl

theorem ban1453_2144_2205 (_rows : Prices q) : hit1453 q → hit2144 q → hit2205 q → False :=
  fun h1453 h2144 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up2144 h2144))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1453_2143 (_rows : Prices q) : hit1453 q → hit2143 q → False :=
  fun h1453 h2143 => Strict.close (Strict.combine (up1453 h1453) (Strict.weak (up2143 h2143))) rfl

theorem ban1453_2142_2205 (_rows : Prices q) : hit1453 q → hit2142 q → hit2205 q → False :=
  fun h1453 h2142 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up2142 h2142))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem ban1453_2141_2205 (_rows : Prices q) : hit1453 q → hit2141 q → hit2205 q → False :=
  fun h1453 h2141 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up2141 h2141))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) rfl

theorem ban1453_2140_2205 (_rows : Prices q) : hit1453 q → hit2140 q → hit2205 q → False :=
  fun h1453 h2140 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up2140 h2140))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1453_2138_2205 (_rows : Prices q) : hit1453 q → hit2138 q → hit2205 q → False :=
  fun h1453 h2138 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up2138 h2138))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1453_2137_2205 (_rows : Prices q) : hit1453 q → hit2137 q → hit2205 q → False :=
  fun h1453 h2137 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up2137 h2137))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1453_2132_2205 (_rows : Prices q) : hit1453 q → hit2132 q → hit2205 q → False :=
  fun h1453 h2132 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up2132 h2132))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1452_2088_2205 (_rows : Prices q) : hit1452 q → hit2088 q → hit2205 q → False :=
  fun h1452 h2088 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (Strict.weak (up2088 h2088))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1452_2083 (_rows : Prices q) : hit1452 q → hit2083 q → False :=
  fun h1452 h2083 => Strict.close (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up2083 h2083))) (rowBound94 _rows)) rfl

theorem ban1452_2078_2205 (_rows : Prices q) : hit1452 q → hit2078 q → hit2205 q → False :=
  fun h1452 h2078 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up2078 h2078))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1452_2077_2205 (_rows : Prices q) : hit1452 q → hit2077 q → hit2205 q → False :=
  fun h1452 h2077 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (Strict.weak (up2077 h2077))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1452_1857_2205 (_rows : Prices q) : hit1452 q → hit1857 q → hit2205 q → False :=
  fun h1452 h1857 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1857 h1857))) (Strict.weak (up2205 h2205))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1451_2113 (_rows : Prices q) : hit1451 q → hit2113 q → False :=
  fun h1451 h2113 => Strict.close (Strict.combine (up1451 h1451) (Strict.weak (up2113 h2113))) rfl

theorem ban1450_2089_2205 (_rows : Prices q) : hit1450 q → hit2089 q → hit2205 q → False :=
  fun h1450 h2089 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2089 h2089))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban1450_2088_2205 (_rows : Prices q) : hit1450 q → hit2088 q → hit2205 q → False :=
  fun h1450 h2088 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up2088 h2088))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1450_2083 (_rows : Prices q) : hit1450 q → hit2083 q → False :=
  fun h1450 h2083 => Strict.close (Strict.combine (up1450 h1450) (Strict.weak (up2083 h2083))) rfl

theorem ban1450_2079_2205 (_rows : Prices q) : hit1450 q → hit2079 q → hit2205 q → False :=
  fun h1450 h2079 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up2079 h2079))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1450_2078_2205 (_rows : Prices q) : hit1450 q → hit2078 q → hit2205 q → False :=
  fun h1450 h2078 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2078 h2078))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1450_2077_2205 (_rows : Prices q) : hit1450 q → hit2077 q → hit2205 q → False :=
  fun h1450 h2077 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up2077 h2077))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1449_2113 (_rows : Prices q) : hit1449 q → hit2113 q → False :=
  fun h1449 h2113 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up2113 h2113))) (rowBound97 _rows)) rfl

theorem ban1447_1823 (_rows : Prices q) : hit1447 q → hit1823 q → False :=
  fun h1447 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1823 h1823))) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban1447_1678_2205 (_rows : Prices q) : hit1447 q → hit1678 q → hit2205 q → False :=
  fun h1447 h1678 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1678 h1678))) (Strict.weak (up2205 h2205))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1447_1675 (_rows : Prices q) : hit1447 q → hit1675 q → False :=
  fun h1447 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1675 h1675))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban1446_2146 (_rows : Prices q) : hit1446 q → hit2146 q → False :=
  fun h1446 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up2146 h2146))) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban1446_1823 (_rows : Prices q) : hit1446 q → hit1823 q → False :=
  fun h1446 h1823 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1823 h1823))) (rowBound94 _rows)) rfl

theorem ban1446_1734 (_rows : Prices q) : hit1446 q → hit1734 q → False :=
  fun h1446 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1734 h1734))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1444_1823 (_rows : Prices q) : hit1444 q → hit1823 q → False :=
  fun h1444 h1823 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1823 h1823))) (rowBound96 _rows)) rfl

theorem ban1444_1679_2205 (_rows : Prices q) : hit1444 q → hit1679 q → hit2205 q → False :=
  fun h1444 h1679 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1679 h1679))) (Strict.weak (up2205 h2205))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1444_1675 (_rows : Prices q) : hit1444 q → hit1675 q → False :=
  fun h1444 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1675 h1675))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1444_1630_1858 (_rows : Prices q) : hit1444 q → hit1630 q → hit1858 q → False :=
  fun h1444 _h1630 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1443_1823 (_rows : Prices q) : hit1443 q → hit1823 q → False :=
  fun h1443 h1823 => Strict.close (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1823 h1823))) (rowBound97 _rows)) rfl

theorem ban1443_1807_2205 (_rows : Prices q) : hit1443 q → hit1807 q → hit2205 q → False :=
  fun h1443 h1807 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1807 h1807))) (Strict.weak (up2205 h2205))) (rowBound56 _rows)) rfl

theorem ban1443_1630 (_rows : Prices q) : hit1443 q → hit1630 q → False :=
  fun h1443 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1630 h1630))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1442_1858_2205 (_rows : Prices q) : hit1442 q → hit1858 q → hit2205 q → False :=
  fun h1442 h1858 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1858 h1858))) (Strict.weak (up2205 h2205))) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem ban1442_1823 (_rows : Prices q) : hit1442 q → hit1823 q → False :=
  fun h1442 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1823 h1823))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban1442_1630_1675 (_rows : Prices q) : hit1442 q → hit1630 q → hit1675 q → False :=
  fun h1442 h1630 _h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1630 h1630))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban1439_1823 (_rows : Prices q) : hit1439 q → hit1823 q → False :=
  fun h1439 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1823 h1823))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) rfl

theorem ban1439_1794 (_rows : Prices q) : hit1439 q → hit1794 q → False :=
  fun h1439 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1794 h1794))) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) rfl

theorem ban1438_2103 (_rows : Prices q) : hit1438 q → hit2103 q → False :=
  fun h1438 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1438_1823_2209 (_rows : Prices q) : hit1438 q → hit1823 q → hit2209 q → False :=
  fun h1438 h1823 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2209 h2209))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1438_1479_2205 (_rows : Prices q) : hit1438 q → hit1479 q → hit2205 q → False :=
  fun h1438 h1479 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1479 h1479))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1437_2205 (_rows : Prices q) : hit1437 q → hit2205 q → False :=
  fun h1437 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem ban1436_2205 (_rows : Prices q) : hit1436 q → hit2205 q → False :=
  fun h1436 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem ban1432_2205 (_rows : Prices q) : hit1432 q → hit2205 q → False :=
  fun h1432 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1431_2205 (_rows : Prices q) : hit1431 q → hit2205 q → False :=
  fun h1431 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1430_2205 (_rows : Prices q) : hit1430 q → hit2205 q → False :=
  fun h1430 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1429_2205 (_rows : Prices q) : hit1429 q → hit2205 q → False :=
  fun h1429 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1423_1863 (_rows : Prices q) : hit1423 q → hit1863 q → False :=
  fun h1423 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1423_1630_1734_1858 (_rows : Prices q) : hit1423 q → hit1630 q → hit1734 q → hit1858 q → False :=
  fun h1423 h1630 _h1734 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1630 h1630))) (Strict.weak (up1858 h1858))) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban1420_1858 (_rows : Prices q) : hit1420 q → hit1858 q → False :=
  fun h1420 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1858 h1858))) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban1395_2205_2209 (_rows : Prices q) : hit1395 q → hit2205 q → hit2209 q → False :=
  fun h1395 h2205 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up2205 h2205))) (Strict.weak (up2209 h2209))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban1395_2149 (_rows : Prices q) : hit1395 q → hit2149 q → False :=
  fun h1395 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up2149 h2149))) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban1395_2148_2205 (_rows : Prices q) : hit1395 q → hit2148 q → hit2205 q → False :=
  fun h1395 h2148 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up2148 h2148))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1395_2146_2205 (_rows : Prices q) : hit1395 q → hit2146 q → hit2205 q → False :=
  fun h1395 h2146 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up2146 h2146))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1395_2145_2205 (_rows : Prices q) : hit1395 q → hit2145 q → hit2205 q → False :=
  fun h1395 h2145 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up2145 h2145))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem ban1395_2144_2205 (_rows : Prices q) : hit1395 q → hit2144 q → hit2205 q → False :=
  fun h1395 h2144 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up2144 h2144))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1395_2143 (_rows : Prices q) : hit1395 q → hit2143 q → False :=
  fun h1395 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up2143 h2143))) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem ban1395_2142_2205 (_rows : Prices q) : hit1395 q → hit2142 q → hit2205 q → False :=
  fun h1395 h2142 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up2142 h2142))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1395_2141_2205 (_rows : Prices q) : hit1395 q → hit2141 q → hit2205 q → False :=
  fun h1395 h2141 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up2141 h2141))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1395_2140_2205 (_rows : Prices q) : hit1395 q → hit2140 q → hit2205 q → False :=
  fun h1395 h2140 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up2140 h2140))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1395_2138_2205 (_rows : Prices q) : hit1395 q → hit2138 q → hit2205 q → False :=
  fun h1395 h2138 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up2138 h2138))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1395_2137_2205 (_rows : Prices q) : hit1395 q → hit2137 q → hit2205 q → False :=
  fun h1395 h2137 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up2137 h2137))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1395_2133_2205 (_rows : Prices q) : hit1395 q → hit2133 q → hit2205 q → False :=
  fun h1395 h2133 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up2133 h2133))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1395_2132_2205 (_rows : Prices q) : hit1395 q → hit2132 q → hit2205 q → False :=
  fun h1395 h2132 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up2132 h2132))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1395_2113 (_rows : Prices q) : hit1395 q → hit2113 q → False :=
  fun h1395 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up2113 h2113))) (rowBound94 _rows)) (rowBound58 _rows)) rfl

theorem ban1395_1857_2205 (_rows : Prices q) : hit1395 q → hit1857 q → hit2205 q → False :=
  fun h1395 h1857 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1857 h1857))) (Strict.weak (up2205 h2205))) (rowBound60 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1393_2209 (_rows : Prices q) : hit1393 q → hit2209 q → False :=
  fun h1393 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban1393_2083 (_rows : Prices q) : hit1393 q → hit2083 q → False :=
  fun h1393 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up2083 h2083))) (rowBound94 _rows)) (rowBound58 _rows)) rfl

theorem ban1392_2113 (_rows : Prices q) : hit1392 q → hit2113 q → False :=
  fun h1392 h2113 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up2113 h2113))) (rowBound58 _rows)) rfl

theorem ban1390_2075_2205 (_rows : Prices q) : hit1390 q → hit2075 q → hit2205 q → False :=
  fun h1390 h2075 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2075 h2075))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem ban1390_2074_2205 (_rows : Prices q) : hit1390 q → hit2074 q → hit2205 q → False :=
  fun h1390 h2074 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up2074 h2074))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1390_2073_2205 (_rows : Prices q) : hit1390 q → hit2073 q → hit2205 q → False :=
  fun h1390 h2073 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up2073 h2073))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1390_2071_2205 (_rows : Prices q) : hit1390 q → hit2071 q → hit2205 q → False :=
  fun h1390 h2071 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up2071 h2071))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1390_2070_2205 (_rows : Prices q) : hit1390 q → hit2070 q → hit2205 q → False :=
  fun h1390 h2070 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up2070 h2070))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem ban1390_2069_2205 (_rows : Prices q) : hit1390 q → hit2069 q → hit2205 q → False :=
  fun h1390 h2069 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up2069 h2069))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1390_2068 (_rows : Prices q) : hit1390 q → hit2068 q → False :=
  fun h1390 h2068 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2068 h2068))) (rowBound58 _rows)) rfl

theorem ban1390_2067_2205 (_rows : Prices q) : hit1390 q → hit2067 q → hit2205 q → False :=
  fun h1390 h2067 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up2067 h2067))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1390_2066_2205 (_rows : Prices q) : hit1390 q → hit2066 q → hit2205 q → False :=
  fun h1390 h2066 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up2066 h2066))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1390_2065_2205 (_rows : Prices q) : hit1390 q → hit2065 q → hit2205 q → False :=
  fun h1390 h2065 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2065 h2065))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1390_2063_2205 (_rows : Prices q) : hit1390 q → hit2063 q → hit2205 q → False :=
  fun h1390 h2063 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up2063 h2063))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1390_2062_2205 (_rows : Prices q) : hit1390 q → hit2062 q → hit2205 q → False :=
  fun h1390 h2062 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2062 h2062))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1390_2058_2205 (_rows : Prices q) : hit1390 q → hit2058 q → hit2205 q → False :=
  fun h1390 h2058 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up2058 h2058))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1390_2057_2205 (_rows : Prices q) : hit1390 q → hit2057 q → hit2205 q → False :=
  fun h1390 h2057 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up2057 h2057))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound54 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1378_1852 (_rows : Prices q) : hit1378 q → hit1852 q → False :=
  fun h1378 h1852 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1852 h1852))) (rowBound91 _rows)) rfl

theorem ban1378_1781 (_rows : Prices q) : hit1378 q → hit1781 q → False :=
  fun h1378 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1781 h1781))) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem ban1378_1492_2205 (_rows : Prices q) : hit1378 q → hit1492 q → hit2205 q → False :=
  fun h1378 h1492 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem ban1377_1492_2205 (_rows : Prices q) : hit1377 q → hit1492 q → hit2205 q → False :=
  fun h1377 h1492 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) rfl

theorem ban1376_1852 (_rows : Prices q) : hit1376 q → hit1852 q → False :=
  fun h1376 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound63 _rows)) rfl

theorem ban1376_1492_2205 (_rows : Prices q) : hit1376 q → hit1492 q → hit2205 q → False :=
  fun h1376 h1492 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1492 h1492))) (Strict.weak (up2205 h2205))) (rowBound97 _rows)) (rowBound80 _rows)) rfl

theorem ban1375_1852 (_rows : Prices q) : hit1375 q → hit1852 q → False :=
  fun h1375 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem ban1375_1492_2205 (_rows : Prices q) : hit1375 q → hit1492 q → hit2205 q → False :=
  fun h1375 h1492 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1492 h1492))) (Strict.weak (up2205 h2205))) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban1374_1852 (_rows : Prices q) : hit1374 q → hit1852 q → False :=
  fun h1374 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1852 h1852))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1372_1852 (_rows : Prices q) : hit1372 q → hit1852 q → False :=
  fun h1372 h1852 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1852 h1852))) (rowBound80 _rows)) rfl

theorem ban1372_1781_2209 (_rows : Prices q) : hit1372 q → hit1781 q → hit2209 q → False :=
  fun h1372 h1781 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1781 h1781))) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban1372_1492_2205 (_rows : Prices q) : hit1372 q → hit1492 q → hit2205 q → False :=
  fun h1372 h1492 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1492 h1492))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1371_1852_2205 (_rows : Prices q) : hit1371 q → hit1852 q → hit2205 q → False :=
  fun h1371 h1852 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2205 h2205))) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) rfl

theorem ban1370_1852_2205 (_rows : Prices q) : hit1370 q → hit1852 q → hit2205 q → False :=
  fun h1370 h1852 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2205 h2205))) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem ban1369_1852 (_rows : Prices q) : hit1369 q → hit1852 q → False :=
  fun h1369 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1852 h1852))) (rowBound56 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban1368_1781 (_rows : Prices q) : hit1368 q → hit1781 q → False :=
  fun h1368 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1852 (_rows : Prices q) : hit1367 q → hit1852 q → False :=
  fun h1367 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1366_1852 (_rows : Prices q) : hit1366 q → hit1852 q → False :=
  fun h1366 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1366_1781_2209 (_rows : Prices q) : hit1366 q → hit1781 q → hit2209 q → False :=
  fun h1366 h1781 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1781 h1781))) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1363_1852 (_rows : Prices q) : hit1363 q → hit1852 q → False :=
  fun h1363 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1852 h1852))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1363_1492_2205 (_rows : Prices q) : hit1363 q → hit1492 q → hit2205 q → False :=
  fun h1363 h1492 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1492 h1492))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1362_1852 (_rows : Prices q) : hit1362 q → hit1852 q → False :=
  fun h1362 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1852 h1852))) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban1362_1491 (_rows : Prices q) : hit1362 q → hit1491 q → False :=
  fun h1362 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1491 h1491))) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem ban1361_1491_2205 (_rows : Prices q) : hit1361 q → hit1491 q → hit2205 q → False :=
  fun h1361 h1491 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1491 h1491))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban1360_1630_2037 (_rows : Prices q) : hit1360 q → hit1630 q → hit2037 q → False :=
  fun h1360 h1630 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban1360_1491 (_rows : Prices q) : hit1360 q → hit1491 q → False :=
  fun h1360 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1491 h1491))) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1359_1896_2103 (_rows : Prices q) : hit1359 q → hit1896 q → hit2103 q → False :=
  fun h1359 h1896 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1896 h1896))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound83 _rows)) rfl

theorem ban1359_1649_1678_2205 (_rows : Prices q) : hit1359 q → hit1649 q → hit1678 q → hit2205 q → False :=
  fun h1359 h1649 h1678 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1649 h1649))) (Strict.weak (up1678 h1678))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1359_1634_2103 (_rows : Prices q) : hit1359 q → hit1634 q → hit2103 q → False :=
  fun h1359 h1634 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up2103 h2103))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1359_1491_2205 (_rows : Prices q) : hit1359 q → hit1491 q → hit2205 q → False :=
  fun h1359 h1491 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1491 h1491))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem ban1359_1488_1858_2205 (_rows : Prices q) : hit1359 q → hit1488 q → hit1858 q → hit2205 q → False :=
  fun h1359 h1488 _h1858 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1488 h1488))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban1358_1491_2205 (_rows : Prices q) : hit1358 q → hit1491 q → hit2205 q → False :=
  fun h1358 h1491 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1491 h1491))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem ban1356_1896 (_rows : Prices q) : hit1356 q → hit1896 q → False :=
  fun h1356 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1896 h1896))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1356_1852 (_rows : Prices q) : hit1356 q → hit1852 q → False :=
  fun h1356 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1852 h1852))) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban1356_1491_2205 (_rows : Prices q) : hit1356 q → hit1491 q → hit2205 q → False :=
  fun h1356 h1491 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1491 h1491))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1355_1630_1823_2037 (_rows : Prices q) : hit1355 q → hit1630 q → hit1823 q → hit2037 q → False :=
  fun h1355 h1630 _h1823 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up2037 h2037))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban1355_1491_2205 (_rows : Prices q) : hit1355 q → hit1491 q → hit2205 q → False :=
  fun h1355 h1491 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1491 h1491))) (Strict.weak (up2205 h2205))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) rfl

theorem ban1354_1818_1896 (_rows : Prices q) : hit1354 q → hit1818 q → hit1896 q → False :=
  fun h1354 h1818 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1818 h1818))) (Strict.weak (up1896 h1896))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1354_1491 (_rows : Prices q) : hit1354 q → hit1491 q → False :=
  fun h1354 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1491 h1491))) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban1353_1823_1852_2209 (_rows : Prices q) : hit1353 q → hit1823 q → hit1852 q → hit2209 q → False :=
  fun h1353 h1823 h1852 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1823 h1823))) (Strict.weak (up1852 h1852))) (Strict.weak (up2209 h2209))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) rfl

theorem ban1353_1634_1678_1823_2103 (_rows : Prices q) : hit1353 q → hit1634 q → hit1678 q → hit1823 q → hit2103 q → False :=
  fun h1353 h1634 _h1678 h1823 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1634 h1634))) (Strict.weak (up1823 h1823))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound96 _rows)) rfl

theorem ban1353_1630_2037 (_rows : Prices q) : hit1353 q → hit1630 q → hit2037 q → False :=
  fun h1353 h1630 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up2037 h2037))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban1353_1491 (_rows : Prices q) : hit1353 q → hit1491 q → False :=
  fun h1353 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1491 h1491))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1352_1852_2209 (_rows : Prices q) : hit1352 q → hit1852 q → hit2209 q → False :=
  fun h1352 h1852 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1852 h1852))) (rowBound81 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem ban1352_1630_2037 (_rows : Prices q) : hit1352 q → hit1630 q → hit2037 q → False :=
  fun h1352 h1630 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up2037 h2037))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban1352_1491_2205 (_rows : Prices q) : hit1352 q → hit1491 q → hit2205 q → False :=
  fun h1352 h1491 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1351_1634_2021 (_rows : Prices q) : hit1351 q → hit1634 q → hit2021 q → False :=
  fun h1351 h1634 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up2021 h2021))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1351_1491 (_rows : Prices q) : hit1351 q → hit1491 q → False :=
  fun h1351 h1491 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1491 h1491))) (rowBound80 _rows)) rfl

theorem ban1351_1439_2083 (_rows : Prices q) : hit1351 q → hit1439 q → hit2083 q → False :=
  fun h1351 h1439 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up2083 h2083))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem ban1350_1634_1678_1823 (_rows : Prices q) : hit1350 q → hit1634 q → hit1678 q → hit1823 q → False :=
  fun h1350 h1634 h1678 _h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1634 h1634))) (Strict.weak (up1678 h1678))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) rfl

theorem ban1350_1491_2205 (_rows : Prices q) : hit1350 q → hit1491 q → hit2205 q → False :=
  fun h1350 h1491 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1491 h1491))) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem ban1349_1678 (_rows : Prices q) : hit1349 q → hit1678 q → False :=
  fun h1349 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1678 h1678))) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound54 _rows)) rfl

theorem ban1349_1634 (_rows : Prices q) : hit1349 q → hit1634 q → False :=
  fun h1349 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1634 h1634))) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound96 _rows)) rfl

theorem ban1349_1491 (_rows : Prices q) : hit1349 q → hit1491 q → False :=
  fun h1349 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1491 h1491))) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem ban1348_1491_2205 (_rows : Prices q) : hit1348 q → hit1491 q → hit2205 q → False :=
  fun h1348 h1491 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1347_1630_1734_2037 (_rows : Prices q) : hit1347 q → hit1630 q → hit1734 q → hit2037 q → False :=
  fun h1347 h1630 _h1734 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up2037 h2037))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1347_1491 (_rows : Prices q) : hit1347 q → hit1491 q → False :=
  fun h1347 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) rfl

theorem ban1346_1852_2209 (_rows : Prices q) : hit1346 q → hit1852 q → hit2209 q → False :=
  fun h1346 h1852 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1852 h1852))) (rowBound54 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1346_1630_2037 (_rows : Prices q) : hit1346 q → hit1630 q → hit2037 q → False :=
  fun h1346 h1630 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up2037 h2037))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1345_1788 (_rows : Prices q) : hit1345 q → hit1788 q → False :=
  fun h1345 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1788 h1788))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1345_1630_1734_2037 (_rows : Prices q) : hit1345 q → hit1630 q → hit1734 q → hit2037 q → False :=
  fun h1345 h1630 _h1734 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up2037 h2037))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1345_1491_2205 (_rows : Prices q) : hit1345 q → hit1491 q → hit2205 q → False :=
  fun h1345 h1491 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1491 h1491))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1345_1439 (_rows : Prices q) : hit1345 q → hit1439 q → False :=
  fun h1345 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem ban1344_1779 (_rows : Prices q) : hit1344 q → hit1779 q → False :=
  fun h1344 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1779 h1779))) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem ban1344_1491_1858 (_rows : Prices q) : hit1344 q → hit1491 q → hit1858 q → False :=
  fun h1344 h1491 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1491 h1491))) (Strict.weak (up1858 h1858))) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1344_1488_1858 (_rows : Prices q) : hit1344 q → hit1488 q → hit1858 q → False :=
  fun h1344 h1488 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1488 h1488))) (Strict.weak (up1858 h1858))) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban1343_1678_1858 (_rows : Prices q) : hit1343 q → hit1678 q → hit1858 q → False :=
  fun h1343 h1678 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1678 h1678))) (Strict.weak (up1858 h1858))) (rowBound54 _rows)) (rowBound94 _rows)) rfl

theorem ban1343_1678_1779_2205 (_rows : Prices q) : hit1343 q → hit1678 q → hit1779 q → hit2205 q → False :=
  fun h1343 h1678 h1779 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1678 h1678))) (Strict.weak (up1779 h1779))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) rfl

theorem ban1343_1488_1858_2205 (_rows : Prices q) : hit1343 q → hit1488 q → hit1858 q → hit2205 q → False :=
  fun h1343 h1488 _h1858 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1488 h1488))) (Strict.weak (up2205 h2205))) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban1342_1779_2205 (_rows : Prices q) : hit1342 q → hit1779 q → hit2205 q → False :=
  fun h1342 h1779 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2205 h2205))) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1342_1488_1858_2205 (_rows : Prices q) : hit1342 q → hit1488 q → hit1858 q → hit2205 q → False :=
  fun h1342 h1488 h1858 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2205 h2205))) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1341_1678_1788 (_rows : Prices q) : hit1341 q → hit1678 q → hit1788 q → False :=
  fun h1341 h1678 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1678 h1678))) (Strict.weak (up1788 h1788))) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban1341_1678_1779_2205 (_rows : Prices q) : hit1341 q → hit1678 q → hit1779 q → hit2205 q → False :=
  fun h1341 h1678 h1779 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1678 h1678))) (Strict.weak (up1779 h1779))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban1341_1488_1858_2205 (_rows : Prices q) : hit1341 q → hit1488 q → hit1858 q → hit2205 q → False :=
  fun h1341 h1488 h1858 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2205 h2205))) (rowBound53 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1340_1779 (_rows : Prices q) : hit1340 q → hit1779 q → False :=
  fun h1340 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1779 h1779))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1340_1678_2205 (_rows : Prices q) : hit1340 q → hit1678 q → hit2205 q → False :=
  fun h1340 h1678 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1678 h1678))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) rfl

theorem ban1340_1488_1858_2205 (_rows : Prices q) : hit1340 q → hit1488 q → hit1858 q → hit2205 q → False :=
  fun h1340 h1488 _h1858 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1488 h1488))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban1339_2199 (_rows : Prices q) : hit1339 q → hit2199 q → False :=
  fun h1339 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up2199 h2199))) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban1339_1678_2205 (_rows : Prices q) : hit1339 q → hit1678 q → hit2205 q → False :=
  fun h1339 h1678 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1678 h1678))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) rfl

theorem ban1339_1678_1779_2205 (_rows : Prices q) : hit1339 q → hit1678 q → hit1779 q → hit2205 q → False :=
  fun h1339 h1678 _h1779 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1678 h1678))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) rfl

theorem ban1339_1488_1858_2205 (_rows : Prices q) : hit1339 q → hit1488 q → hit1858 q → hit2205 q → False :=
  fun h1339 h1488 _h1858 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1488 h1488))) (Strict.weak (up2205 h2205))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban1338_1779 (_rows : Prices q) : hit1338 q → hit1779 q → False :=
  fun h1338 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1779 h1779))) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban1338_1510 (_rows : Prices q) : hit1338 q → hit1510 q → False :=
  fun h1338 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1510 h1510))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1338_1491_1858 (_rows : Prices q) : hit1338 q → hit1491 q → hit1858 q → False :=
  fun h1338 h1491 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1491 h1491))) (Strict.weak (up1858 h1858))) (rowBound80 _rows)) (rowBound89 _rows)) rfl

theorem ban1338_1488_1858 (_rows : Prices q) : hit1338 q → hit1488 q → hit1858 q → False :=
  fun h1338 h1488 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1488 h1488))) (Strict.weak (up1858 h1858))) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1338_1439_2113 (_rows : Prices q) : hit1338 q → hit1439 q → hit2113 q → False :=
  fun h1338 h1439 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up2113 h2113))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1338_1438_2113 (_rows : Prices q) : hit1338 q → hit1438 q → hit2113 q → False :=
  fun h1338 h1438 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1438 h1438))) (Strict.weak (up2113 h2113))) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem ban1335_1678_1823 (_rows : Prices q) : hit1335 q → hit1678 q → hit1823 q → False :=
  fun h1335 h1678 _h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1678 h1678))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) rfl

theorem ban1335_1678_1779 (_rows : Prices q) : hit1335 q → hit1678 q → hit1779 q → False :=
  fun h1335 h1678 _h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1678 h1678))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) rfl

theorem ban1335_1488_1858_2205 (_rows : Prices q) : hit1335 q → hit1488 q → hit1858 q → hit2205 q → False :=
  fun h1335 h1488 _h1858 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1488 h1488))) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban1334_1779 (_rows : Prices q) : hit1334 q → hit1779 q → False :=
  fun h1334 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban1334_1491_1858 (_rows : Prices q) : hit1334 q → hit1491 q → hit1858 q → False :=
  fun h1334 h1491 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1333_1779 (_rows : Prices q) : hit1333 q → hit1779 q → False :=
  fun h1333 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1333_1488_1858 (_rows : Prices q) : hit1333 q → hit1488 q → hit1858 q → False :=
  fun h1333 h1488 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1332_1678 (_rows : Prices q) : hit1332 q → hit1678 q → False :=
  fun h1332 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1678 h1678))) (rowBound95 _rows)) (rowBound54 _rows)) rfl

theorem ban1331_1779_2205 (_rows : Prices q) : hit1331 q → hit1779 q → hit2205 q → False :=
  fun h1331 h1779 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1779 h1779))) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1331_1488_1858_2205 (_rows : Prices q) : hit1331 q → hit1488 q → hit1858 q → hit2205 q → False :=
  fun h1331 h1488 h1858 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1488 h1488))) (Strict.weak (up1858 h1858))) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound93 _rows)) rfl

theorem ban1330_1489_2205 (_rows : Prices q) : hit1330 q → hit1489 q → hit2205 q → False :=
  fun h1330 h1489 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1489 h1489))) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem ban1328_1489_2205 (_rows : Prices q) : hit1328 q → hit1489 q → hit2205 q → False :=
  fun h1328 h1489 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1327_1698 (_rows : Prices q) : hit1327 q → hit1698 q → False :=
  fun h1327 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1698 h1698))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound55 _rows)) rfl

theorem ban1326_2199 (_rows : Prices q) : hit1326 q → hit2199 q → False :=
  fun h1326 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up2199 h2199))) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban1326_1630 (_rows : Prices q) : hit1326 q → hit1630 q → False :=
  fun h1326 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1630 h1630))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound94 _rows)) rfl

theorem ban1326_1489_2205 (_rows : Prices q) : hit1326 q → hit1489 q → hit2205 q → False :=
  fun h1326 h1489 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1489 h1489))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) rfl

theorem ban1325_1489_2205 (_rows : Prices q) : hit1325 q → hit1489 q → hit2205 q → False :=
  fun h1325 h1489 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1489 h1489))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1324_1778 (_rows : Prices q) : hit1324 q → hit1778 q → False :=
  fun h1324 h1778 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1778 h1778))) (rowBound80 _rows)) rfl

theorem ban1324_1489 (_rows : Prices q) : hit1324 q → hit1489 q → False :=
  fun h1324 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1489 h1489))) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban1323_1489 (_rows : Prices q) : hit1323 q → hit1489 q → False :=
  fun h1323 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem ban1322_1626 (_rows : Prices q) : hit1322 q → hit1626 q → False :=
  fun h1322 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1626 h1626))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1321_1489 (_rows : Prices q) : hit1321 q → hit1489 q → False :=
  fun h1321 h1489 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1489 h1489))) (rowBound80 _rows)) rfl

theorem ban1320_1489_2205 (_rows : Prices q) : hit1320 q → hit1489 q → hit2205 q → False :=
  fun h1320 h1489 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban1319_1489_2205 (_rows : Prices q) : hit1319 q → hit1489 q → hit2205 q → False :=
  fun h1319 h1489 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem ban1318_1489_2205 (_rows : Prices q) : hit1318 q → hit1489 q → hit2205 q → False :=
  fun h1318 h1489 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1317_1489_2205 (_rows : Prices q) : hit1317 q → hit1489 q → hit2205 q → False :=
  fun h1317 h1489 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1489 h1489))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1316_1489 (_rows : Prices q) : hit1316 q → hit1489 q → False :=
  fun h1316 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1489 h1489))) (rowBound62 _rows)) (rowBound54 _rows)) rfl

theorem ban1315_1489_2205 (_rows : Prices q) : hit1315 q → hit1489 q → hit2205 q → False :=
  fun h1315 h1489 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem ban1311_2013 (_rows : Prices q) : hit1311 q → hit2013 q → False :=
  fun h1311 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2013 h2013))) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1311_1734_1780 (_rows : Prices q) : hit1311 q → hit1734 q → hit1780 q → False :=
  fun h1311 h1734 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1734 h1734))) (Strict.weak (up1780 h1780))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1311_1678_1778 (_rows : Prices q) : hit1311 q → hit1678 q → hit1778 q → False :=
  fun h1311 h1678 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1678 h1678))) (Strict.weak (up1778 h1778))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban1311_1678_1744_1788 (_rows : Prices q) : hit1311 q → hit1678 q → hit1744 q → hit1788 q → False :=
  fun h1311 h1678 h1744 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1678 h1678))) (Strict.weak (up1744 h1744))) (Strict.weak (up1788 h1788))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban1311_1675_1778 (_rows : Prices q) : hit1311 q → hit1675 q → hit1778 q → False :=
  fun h1311 h1675 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1675 h1675))) (Strict.weak (up1778 h1778))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1311_1649 (_rows : Prices q) : hit1311 q → hit1649 q → False :=
  fun h1311 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1649 h1649))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1311_1634_2025 (_rows : Prices q) : hit1311 q → hit1634 q → hit2025 q → False :=
  fun h1311 h1634 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up2025 h2025))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1311_1634_2023 (_rows : Prices q) : hit1311 q → hit1634 q → hit2023 q → False :=
  fun h1311 h1634 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up2023 h2023))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1311_1634_2021 (_rows : Prices q) : hit1311 q → hit1634 q → hit2021 q → False :=
  fun h1311 h1634 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up2021 h2021))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1311_1634_1777 (_rows : Prices q) : hit1311 q → hit1634 q → hit1777 q → False :=
  fun h1311 h1634 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1634 h1634))) (Strict.weak (up1777 h1777))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban1311_1634_1729_1788_2016 (_rows : Prices q) : hit1311 q → hit1634 q → hit1729 q → hit1788 q → hit2016 q → False :=
  fun h1311 h1634 h1729 h1788 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1634 h1634))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up2016 h2016))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1311_1634_1678_2020_2205 (_rows : Prices q) : hit1311 q → hit1634 q → hit1678 q → hit2020 q → hit2205 q → False :=
  fun h1311 h1634 h1678 h2020 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1678 h1678))) (Strict.weak (up2020 h2020))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1311_1630_1777 (_rows : Prices q) : hit1311 q → hit1630 q → hit1777 q → False :=
  fun h1311 h1630 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1630 h1630))) (Strict.weak (up1777 h1777))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1311_1626_2056 (_rows : Prices q) : hit1311 q → hit1626 q → hit2056 q → False :=
  fun h1311 h1626 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1626 h1626))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1311_1572_1678_1858 (_rows : Prices q) : hit1311 q → hit1572 q → hit1678 q → hit1858 q → False :=
  fun h1311 h1572 h1678 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1572 h1572))) (Strict.weak (up1678 h1678))) (Strict.weak (up1858 h1858))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1311_1491 (_rows : Prices q) : hit1311 q → hit1491 q → False :=
  fun h1311 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1491 h1491))) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban1311_1488 (_rows : Prices q) : hit1311 q → hit1488 q → False :=
  fun h1311 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1488 h1488))) (rowBound97 _rows)) (rowBound80 _rows)) rfl

theorem ban1311_1438 (_rows : Prices q) : hit1311 q → hit1438 q → False :=
  fun h1311 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1438 h1438))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1308_1777 (_rows : Prices q) : hit1308 q → hit1777 q → False :=
  fun h1308 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1777 h1777))) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem ban1308_1491_1858 (_rows : Prices q) : hit1308 q → hit1491 q → hit1858 q → False :=
  fun h1308 h1491 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1491 h1491))) (Strict.weak (up1858 h1858))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1308_1488 (_rows : Prices q) : hit1308 q → hit1488 q → False :=
  fun h1308 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1488 h1488))) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem ban1307_1779_2205 (_rows : Prices q) : hit1307 q → hit1779 q → hit2205 q → False :=
  fun h1307 h1779 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1307_1776_2209 (_rows : Prices q) : hit1307 q → hit1776 q → hit2209 q → False :=
  fun h1307 h1776 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1307_1488 (_rows : Prices q) : hit1307 q → hit1488 q → False :=
  fun h1307 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound63 _rows)) rfl

theorem ban1306_1776_2209 (_rows : Prices q) : hit1306 q → hit1776 q → hit2209 q → False :=
  fun h1306 h1776 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1306_1630_1675_2035 (_rows : Prices q) : hit1306 q → hit1630 q → hit1675 q → hit2035 q → False :=
  fun h1306 h1630 h1675 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1630 h1630))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) rfl

theorem ban1306_1488_2205 (_rows : Prices q) : hit1306 q → hit1488 q → hit2205 q → False :=
  fun h1306 h1488 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound63 _rows)) rfl

theorem ban1305_1857 (_rows : Prices q) : hit1305 q → hit1857 q → False :=
  fun h1305 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1857 h1857))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem ban1305_1488_2205 (_rows : Prices q) : hit1305 q → hit1488 q → hit2205 q → False :=
  fun h1305 h1488 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1488 h1488))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1304_1863_2083 (_rows : Prices q) : hit1304 q → hit1863 q → hit2083 q → False :=
  fun h1304 h1863 _h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1863 h1863))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem ban1304_1675_1734 (_rows : Prices q) : hit1304 q → hit1675 q → hit1734 q → False :=
  fun h1304 h1675 _h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1675 h1675))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound94 _rows)) rfl

theorem ban1304_1488 (_rows : Prices q) : hit1304 q → hit1488 q → False :=
  fun h1304 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1303_1488_2205 (_rows : Prices q) : hit1303 q → hit1488 q → hit2205 q → False :=
  fun h1303 h1488 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1488 h1488))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban1302_1779 (_rows : Prices q) : hit1302 q → hit1779 q → False :=
  fun h1302 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1779 h1779))) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) rfl

theorem ban1302_1490_2205 (_rows : Prices q) : hit1302 q → hit1490 q → hit2205 q → False :=
  fun h1302 h1490 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1490 h1490))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban1302_1488_2205 (_rows : Prices q) : hit1302 q → hit1488 q → hit2205 q → False :=
  fun h1302 h1488 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1488 h1488))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1301_1630_1675_2035 (_rows : Prices q) : hit1301 q → hit1630 q → hit1675 q → hit2035 q → False :=
  fun h1301 _h1630 h1675 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up2035 h2035))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem ban1301_1488_1630_1777 (_rows : Prices q) : hit1301 q → hit1488 q → hit1630 q → hit1777 q → False :=
  fun h1301 h1488 _h1630 _h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1488 h1488))) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1300_1776 (_rows : Prices q) : hit1300 q → hit1776 q → False :=
  fun h1300 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1776 h1776))) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban1300_1510 (_rows : Prices q) : hit1300 q → hit1510 q → False :=
  fun h1300 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1510 h1510))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound94 _rows)) rfl

theorem ban1300_1488 (_rows : Prices q) : hit1300 q → hit1488 q → False :=
  fun h1300 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1488 h1488))) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban1299_1857 (_rows : Prices q) : hit1299 q → hit1857 q → False :=
  fun h1299 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1857 h1857))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) rfl

theorem ban1299_1678 (_rows : Prices q) : hit1299 q → hit1678 q → False :=
  fun h1299 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1678 h1678))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound94 _rows)) rfl

theorem ban1299_1488_1823 (_rows : Prices q) : hit1299 q → hit1488 q → hit1823 q → False :=
  fun h1299 h1488 _h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1488 h1488))) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1299_1488_1634_2205 (_rows : Prices q) : hit1299 q → hit1488 q → hit1634 q → hit2205 q → False :=
  fun h1299 h1488 _h1634 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1488 h1488))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) rfl

theorem ban1298_1630_1675_2035 (_rows : Prices q) : hit1298 q → hit1630 q → hit1675 q → hit2035 q → False :=
  fun h1298 _h1630 h1675 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up2035 h2035))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem ban1298_1488_2205 (_rows : Prices q) : hit1298 q → hit1488 q → hit2205 q → False :=
  fun h1298 h1488 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1488 h1488))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1297_2041 (_rows : Prices q) : hit1297 q → hit2041 q → False :=
  fun h1297 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up2041 h2041))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban1297_1752 (_rows : Prices q) : hit1297 q → hit1752 q → False :=
  fun h1297 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1752 h1752))) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem ban1297_1488 (_rows : Prices q) : hit1297 q → hit1488 q → False :=
  fun h1297 h1488 => Strict.close (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1488 h1488))) (rowBound80 _rows)) rfl

theorem ban1297_1446_1491_1785 (_rows : Prices q) : hit1297 q → hit1446 q → hit1491 q → hit1785 q → False :=
  fun h1297 h1446 h1491 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1446 h1446))) (Strict.weak (up1491 h1491))) (Strict.weak (up1785 h1785))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1296_1488 (_rows : Prices q) : hit1296 q → hit1488 q → False :=
  fun h1296 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1294_1779_2205 (_rows : Prices q) : hit1294 q → hit1779 q → hit2205 q → False :=
  fun h1294 h1779 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2205 h2205))) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1294_1776_2205 (_rows : Prices q) : hit1294 q → hit1776 q → hit2205 q → False :=
  fun h1294 h1776 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up2205 h2205))) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1294_1488_2205 (_rows : Prices q) : hit1294 q → hit1488 q → hit2205 q → False :=
  fun h1294 h1488 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound63 _rows)) rfl

theorem ban1293_1488 (_rows : Prices q) : hit1293 q → hit1488 q → False :=
  fun h1293 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1488 h1488))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1292_1675_1857 (_rows : Prices q) : hit1292 q → hit1675 q → hit1857 q → False :=
  fun h1292 h1675 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1675 h1675))) (Strict.weak (up1857 h1857))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1292_1488_2205 (_rows : Prices q) : hit1292 q → hit1488 q → hit2205 q → False :=
  fun h1292 h1488 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1488 h1488))) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1291_1857 (_rows : Prices q) : hit1291 q → hit1857 q → False :=
  fun h1291 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1857 h1857))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1291_1776_2209 (_rows : Prices q) : hit1291 q → hit1776 q → hit2209 q → False :=
  fun h1291 h1776 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1776 h1776))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem ban1291_1488_2205 (_rows : Prices q) : hit1291 q → hit1488 q → hit2205 q → False :=
  fun h1291 h1488 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1488 h1488))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1290_1776 (_rows : Prices q) : hit1290 q → hit1776 q → False :=
  fun h1290 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1776 h1776))) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem ban1290_1489_1857 (_rows : Prices q) : hit1290 q → hit1489 q → hit1857 q → False :=
  fun h1290 h1489 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1489 h1489))) (Strict.weak (up1857 h1857))) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban1290_1488_1857 (_rows : Prices q) : hit1290 q → hit1488 q → hit1857 q → False :=
  fun h1290 h1488 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1488 h1488))) (Strict.weak (up1857 h1857))) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban1290_1487_2205 (_rows : Prices q) : hit1290 q → hit1487 q → hit2205 q → False :=
  fun h1290 h1487 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1487 h1487))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem ban1289_1893_2113 (_rows : Prices q) : hit1289 q → hit1893 q → hit2113 q → False :=
  fun h1289 h1893 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2113 h2113))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem ban1289_1487_2205 (_rows : Prices q) : hit1289 q → hit1487 q → hit2205 q → False :=
  fun h1289 h1487 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1487 h1487))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban1288_1893_2113 (_rows : Prices q) : hit1288 q → hit1893 q → hit2113 q → False :=
  fun h1288 h1893 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2113 h2113))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

end Submission.Eleven.Thinb42312a
