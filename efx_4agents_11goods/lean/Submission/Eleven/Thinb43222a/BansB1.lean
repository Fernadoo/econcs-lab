import Submission.Eleven.Thinb43222a.Relations0
import Submission.Eleven.Thinb43222a.Relations1
import Submission.Eleven.Thinb43222a.Relations2
import Submission.Eleven.Thinb43222a.Relations3
import Submission.Eleven.Thinb43222a.Relations4
import Submission.Eleven.Thinb43222a.Relations5
import Submission.Eleven.Thinb43222a.Relations6
import Submission.Eleven.Thinb43222a.Relations7
import Submission.Eleven.Thinb43222a.Relations8
import Submission.Eleven.Thinb43222a.Relations9
import Submission.Eleven.Thinb43222a.Relations10
import Submission.Eleven.Thinb43222a.Relations11
import Submission.Eleven.Thinb43222a.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1407_1993 (_rows : Prices q) : hit1407 q → hit1993 q → False :=
  fun h1407 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1993 h1993))) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban1407_1983 (_rows : Prices q) : hit1407 q → hit1983 q → False :=
  fun h1407 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1983 h1983))) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban1407_1807 (_rows : Prices q) : hit1407 q → hit1807 q → False :=
  fun h1407 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1807 h1807))) (rowBound64 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1407_1760_1815 (_rows : Prices q) : hit1407 q → hit1760 q → hit1815 q → False :=
  fun h1407 h1760 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1760 h1760))) (Strict.weak (up1815 h1815))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban1407_1749_1827 (_rows : Prices q) : hit1407 q → hit1749 q → hit1827 q → False :=
  fun h1407 h1749 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1749 h1749))) (Strict.weak (up1827 h1827))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban1407_1749_1815 (_rows : Prices q) : hit1407 q → hit1749 q → hit1815 q → False :=
  fun h1407 h1749 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1749 h1749))) (Strict.weak (up1815 h1815))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1407_1716_1749 (_rows : Prices q) : hit1407 q → hit1716 q → hit1749 q → False :=
  fun h1407 h1716 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1716 h1716))) (Strict.weak (up1749 h1749))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1407_1709_1815 (_rows : Prices q) : hit1407 q → hit1709 q → hit1815 q → False :=
  fun h1407 h1709 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1709 h1709))) (Strict.weak (up1815 h1815))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1407_1693_1835 (_rows : Prices q) : hit1407 q → hit1693 q → hit1835 q → False :=
  fun h1407 h1693 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1693 h1693))) (Strict.weak (up1835 h1835))) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1407_1693_1833 (_rows : Prices q) : hit1407 q → hit1693 q → hit1833 q → False :=
  fun h1407 h1693 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1693 h1693))) (Strict.weak (up1833 h1833))) (rowBound64 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban1407_1693_1811 (_rows : Prices q) : hit1407 q → hit1693 q → hit1811 q → False :=
  fun h1407 h1693 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1693 h1693))) (Strict.weak (up1811 h1811))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1407_1693_1796 (_rows : Prices q) : hit1407 q → hit1693 q → hit1796 q → False :=
  fun h1407 h1693 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1693 h1693))) (Strict.weak (up1796 h1796))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) rfl

theorem ban1407_1693_1791 (_rows : Prices q) : hit1407 q → hit1693 q → hit1791 q → False :=
  fun h1407 h1693 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1693 h1693))) (Strict.weak (up1791 h1791))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound96 _rows)) (rowBound69 _rows)) rfl

theorem ban1407_1693_1784 (_rows : Prices q) : hit1407 q → hit1693 q → hit1784 q → False :=
  fun h1407 h1693 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1693 h1693))) (Strict.weak (up1784 h1784))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) rfl

theorem ban1407_1692_1766 (_rows : Prices q) : hit1407 q → hit1692 q → hit1766 q → False :=
  fun h1407 h1692 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1692 h1692))) (Strict.weak (up1766 h1766))) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1407_1692_1764 (_rows : Prices q) : hit1407 q → hit1692 q → hit1764 q → False :=
  fun h1407 h1692 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1692 h1692))) (Strict.weak (up1764 h1764))) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban1407_1692_1749_1831 (_rows : Prices q) : hit1407 q → hit1692 q → hit1749 q → hit1831 q → False :=
  fun h1407 h1692 h1749 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1407_1692_1749_1808 (_rows : Prices q) : hit1407 q → hit1692 q → hit1749 q → hit1808 q → False :=
  fun h1407 h1692 h1749 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1692 h1692))) (Strict.weak (up1749 h1749))) (Strict.weak (up1808 h1808))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1407_1692_1743 (_rows : Prices q) : hit1407 q → hit1692 q → hit1743 q → False :=
  fun h1407 h1692 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1692 h1692))) (Strict.weak (up1743 h1743))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1407_1692_1741 (_rows : Prices q) : hit1407 q → hit1692 q → hit1741 q → False :=
  fun h1407 h1692 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1692 h1692))) (Strict.weak (up1741 h1741))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1407_1692_1710_1984 (_rows : Prices q) : hit1407 q → hit1692 q → hit1710 q → hit1984 q → False :=
  fun h1407 h1692 h1710 _h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1692 h1692))) (Strict.weak (up1710 h1710))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban1407_1692_1710_1934 (_rows : Prices q) : hit1407 q → hit1692 q → hit1710 q → hit1934 q → False :=
  fun h1407 h1692 h1710 _h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1692 h1692))) (Strict.weak (up1710 h1710))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban1407_1692_1693_1739_1984 (_rows : Prices q) : hit1407 q → hit1692 q → hit1693 q → hit1739 q → hit1984 q → False :=
  fun h1407 h1692 h1693 h1739 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1693 h1693))) (Strict.weak (up1739 h1739))) (Strict.weak (up1984 h1984))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1407_1692_1693_1737_1984 (_rows : Prices q) : hit1407 q → hit1692 q → hit1693 q → hit1737 q → hit1984 q → False :=
  fun h1407 h1692 h1693 h1737 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1693 h1693))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1984 h1984))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1407_1666_1749 (_rows : Prices q) : hit1407 q → hit1666 q → hit1749 q → False :=
  fun h1407 h1666 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1749 h1749))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1407_1632_1980 (_rows : Prices q) : hit1407 q → hit1632 q → hit1980 q → False :=
  fun h1407 h1632 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1632 h1632))) (Strict.weak (up1980 h1980))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1407_1594_1980 (_rows : Prices q) : hit1407 q → hit1594 q → hit1980 q → False :=
  fun h1407 h1594 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1594 h1594))) (Strict.weak (up1980 h1980))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1407_1569_1980 (_rows : Prices q) : hit1407 q → hit1569 q → hit1980 q → False :=
  fun h1407 h1569 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1569 h1569))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1406_1933 (_rows : Prices q) : hit1406 q → hit1933 q → False :=
  fun h1406 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1405_1993 (_rows : Prices q) : hit1405 q → hit1993 q → False :=
  fun h1405 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1993 h1993))) (rowBound60 _rows)) (rowBound100 _rows)) rfl

theorem ban1405_1983 (_rows : Prices q) : hit1405 q → hit1983 q → False :=
  fun h1405 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1983 h1983))) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1405_1804 (_rows : Prices q) : hit1405 q → hit1804 q → False :=
  fun h1405 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1804 h1804))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban1405_1776 (_rows : Prices q) : hit1405 q → hit1776 q → False :=
  fun h1405 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1776 h1776))) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban1405_1693_1791 (_rows : Prices q) : hit1405 q → hit1693 q → hit1791 q → False :=
  fun h1405 h1693 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1693 h1693))) (Strict.weak (up1791 h1791))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound100 _rows)) rfl

theorem ban1405_1634 (_rows : Prices q) : hit1405 q → hit1634 q → False :=
  fun h1405 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1634 h1634))) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem ban1405_1632_1980 (_rows : Prices q) : hit1405 q → hit1632 q → hit1980 q → False :=
  fun h1405 h1632 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (Strict.weak (up1632 h1632))) (Strict.weak (up1980 h1980))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1405_1591 (_rows : Prices q) : hit1405 q → hit1591 q → False :=
  fun h1405 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (Strict.weak (up1591 h1591))) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem ban1404_1993 (_rows : Prices q) : hit1404 q → hit1993 q → False :=
  fun h1404 h1993 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1993 h1993))) (rowBound60 _rows)) rfl

theorem ban1404_1987 (_rows : Prices q) : hit1404 q → hit1987 q → False :=
  fun h1404 h1987 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1987 h1987))) (rowBound64 _rows)) rfl

theorem ban1404_1985 (_rows : Prices q) : hit1404 q → hit1985 q → False :=
  fun h1404 h1985 => Strict.close (Strict.combine (up1404 h1404) (Strict.weak (up1985 h1985))) rfl

theorem ban1404_1983 (_rows : Prices q) : hit1404 q → hit1983 q → False :=
  fun h1404 h1983 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1983 h1983))) (rowBound86 _rows)) rfl

theorem ban1404_1949_1980 (_rows : Prices q) : hit1404 q → hit1949 q → hit1980 q → False :=
  fun h1404 h1949 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1949 h1949))) (Strict.weak (up1980 h1980))) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1404_1933 (_rows : Prices q) : hit1404 q → hit1933 q → False :=
  fun h1404 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1404_1830_1984 (_rows : Prices q) : hit1404 q → hit1830 q → hit1984 q → False :=
  fun h1404 h1830 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1830 h1830))) (Strict.weak (up1984 h1984))) (rowBound64 _rows)) (rowBound102 _rows)) rfl

theorem ban1404_1761_1984 (_rows : Prices q) : hit1404 q → hit1761 q → hit1984 q → False :=
  fun h1404 h1761 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1761 h1761))) (Strict.weak (up1984 h1984))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) rfl

theorem ban1404_1693_1804 (_rows : Prices q) : hit1404 q → hit1693 q → hit1804 q → False :=
  fun h1404 h1693 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1693 h1693))) (Strict.weak (up1804 h1804))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban1404_1693_1791 (_rows : Prices q) : hit1404 q → hit1693 q → hit1791 q → False :=
  fun h1404 h1693 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1693 h1693))) (Strict.weak (up1791 h1791))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban1404_1692_1752_1984 (_rows : Prices q) : hit1404 q → hit1692 q → hit1752 q → hit1984 q → False :=
  fun h1404 h1692 h1752 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1692 h1692))) (Strict.weak (up1752 h1752))) (Strict.weak (up1984 h1984))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban1404_1692_1724_1984 (_rows : Prices q) : hit1404 q → hit1692 q → hit1724 q → hit1984 q → False :=
  fun h1404 h1692 h1724 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1692 h1692))) (Strict.weak (up1724 h1724))) (Strict.weak (up1984 h1984))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) rfl

theorem ban1404_1636 (_rows : Prices q) : hit1404 q → hit1636 q → False :=
  fun h1404 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1636 h1636))) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban1404_1635 (_rows : Prices q) : hit1404 q → hit1635 q → False :=
  fun h1404 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1635 h1635))) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban1404_1634 (_rows : Prices q) : hit1404 q → hit1634 q → False :=
  fun h1404 h1634 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1634 h1634))) (rowBound62 _rows)) rfl

theorem ban1404_1581_1980 (_rows : Prices q) : hit1404 q → hit1581 q → hit1980 q → False :=
  fun h1404 h1581 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1581 h1581))) (Strict.weak (up1980 h1980))) (rowBound96 _rows)) rfl

theorem ban1404_1580_1980 (_rows : Prices q) : hit1404 q → hit1580 q → hit1980 q → False :=
  fun h1404 h1580 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1580 h1580))) (Strict.weak (up1980 h1980))) (rowBound95 _rows)) rfl

theorem ban1404_1579_1980 (_rows : Prices q) : hit1404 q → hit1579 q → hit1980 q → False :=
  fun h1404 h1579 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1579 h1579))) (Strict.weak (up1980 h1980))) (rowBound94 _rows)) rfl

theorem ban1404_1574_1980 (_rows : Prices q) : hit1404 q → hit1574 q → hit1980 q → False :=
  fun h1404 h1574 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1574 h1574))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound57 _rows)) (rowBound68 _rows)) rfl

theorem ban1404_1571_1980 (_rows : Prices q) : hit1404 q → hit1571 q → hit1980 q → False :=
  fun h1404 h1571 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1571 h1571))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban1404_1568_1980 (_rows : Prices q) : hit1404 q → hit1568 q → hit1980 q → False :=
  fun h1404 h1568 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1568 h1568))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound86 _rows)) (rowBound68 _rows)) rfl

theorem ban1404_1554_1633_1693_1980 (_rows : Prices q) : hit1404 q → hit1554 q → hit1633 q → hit1693 q → hit1980 q → False :=
  fun _h1404 h1554 h1633 _h1693 _h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1633 h1633))) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban1404_1552_1633_1693 (_rows : Prices q) : hit1404 q → hit1552 q → hit1633 q → hit1693 q → False :=
  fun h1404 h1552 h1633 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1552 h1552))) (Strict.weak (up1633 h1633))) (Strict.weak (up1693 h1693))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1404_1503_1807 (_rows : Prices q) : hit1404 q → hit1503 q → hit1807 q → False :=
  fun h1404 _h1503 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1807 h1807))) (rowBound64 _rows)) (rowBound94 _rows)) rfl

theorem ban1404_1499_1692_1815_1980 (_rows : Prices q) : hit1404 q → hit1499 q → hit1692 q → hit1815 q → hit1980 q → False :=
  fun _h1404 h1499 _h1692 h1815 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1815 h1815))) (Strict.weak (up1980 h1980))) (rowBound57 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1404_1405_1709_1811 (_rows : Prices q) : hit1404 q → hit1405 q → hit1709 q → hit1811 q → False :=
  fun _h1404 h1405 _h1709 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban1403_1983 (_rows : Prices q) : hit1403 q → hit1983 q → False :=
  fun h1403 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban1403_1933 (_rows : Prices q) : hit1403 q → hit1933 q → False :=
  fun h1403 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1403_1716_1749 (_rows : Prices q) : hit1403 q → hit1716 q → hit1749 q → False :=
  fun h1403 _h1716 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem ban1402_1993 (_rows : Prices q) : hit1402 q → hit1993 q → False :=
  fun h1402 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1993 h1993))) (rowBound60 _rows)) (rowBound102 _rows)) rfl

theorem ban1402_1985 (_rows : Prices q) : hit1402 q → hit1985 q → False :=
  fun h1402 h1985 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1985 h1985))) (rowBound102 _rows)) rfl

theorem ban1402_1983 (_rows : Prices q) : hit1402 q → hit1983 q → False :=
  fun h1402 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1983 h1983))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1402_1693_1980 (_rows : Prices q) : hit1402 q → hit1693 q → hit1980 q → False :=
  fun h1402 h1693 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1693 h1693))) (Strict.weak (up1980 h1980))) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound60 _rows)) rfl

theorem ban1402_1692_1766 (_rows : Prices q) : hit1402 q → hit1692 q → hit1766 q → False :=
  fun h1402 h1692 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1692 h1692))) (Strict.weak (up1766 h1766))) (rowBound64 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban1402_1634 (_rows : Prices q) : hit1402 q → hit1634 q → False :=
  fun h1402 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1634 h1634))) (rowBound62 _rows)) (rowBound102 _rows)) rfl

theorem ban1402_1594_1980 (_rows : Prices q) : hit1402 q → hit1594 q → hit1980 q → False :=
  fun h1402 h1594 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1594 h1594))) (Strict.weak (up1980 h1980))) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban1402_1512_1984 (_rows : Prices q) : hit1402 q → hit1512 q → hit1984 q → False :=
  fun h1402 h1512 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (Strict.weak (up1512 h1512))) (Strict.weak (up1984 h1984))) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1400_1893 (_rows : Prices q) : hit1400 q → hit1893 q → False :=
  fun h1400 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1893 h1893))) (rowBound60 _rows)) (rowBound100 _rows)) rfl

theorem ban1400_1889 (_rows : Prices q) : hit1400 q → hit1889 q → False :=
  fun h1400 h1889 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1889 h1889))) (rowBound100 _rows)) rfl

theorem ban1400_1862_1983 (_rows : Prices q) : hit1400 q → hit1862 q → hit1983 q → False :=
  fun h1400 h1862 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1862 h1862))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1400_1835_1985 (_rows : Prices q) : hit1400 q → hit1835 q → hit1985 q → False :=
  fun h1400 h1835 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1835 h1835))) (Strict.weak (up1985 h1985))) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban1400_1834_1933 (_rows : Prices q) : hit1400 q → hit1834 q → hit1933 q → False :=
  fun h1400 h1834 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1834 h1834))) (Strict.weak (up1933 h1933))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1400_1833_1985 (_rows : Prices q) : hit1400 q → hit1833 q → hit1985 q → False :=
  fun h1400 h1833 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1833 h1833))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1400_1813 (_rows : Prices q) : hit1400 q → hit1813 q → False :=
  fun h1400 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban1400_1811 (_rows : Prices q) : hit1400 q → hit1811 q → False :=
  fun h1400 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1811 h1811))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban1400_1809 (_rows : Prices q) : hit1400 q → hit1809 q → False :=
  fun h1400 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) rfl

theorem ban1400_1791_1985 (_rows : Prices q) : hit1400 q → hit1791 q → hit1985 q → False :=
  fun h1400 h1791 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1791 h1791))) (Strict.weak (up1985 h1985))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound69 _rows)) rfl

theorem ban1400_1789_1985 (_rows : Prices q) : hit1400 q → hit1789 q → hit1985 q → False :=
  fun h1400 h1789 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1789 h1789))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1400_1788_1933 (_rows : Prices q) : hit1400 q → hit1788 q → hit1933 q → False :=
  fun _h1400 h1788 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound68 _rows)) rfl

theorem ban1400_1774_1985 (_rows : Prices q) : hit1400 q → hit1774 q → hit1985 q → False :=
  fun h1400 h1774 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1774 h1774))) (Strict.weak (up1985 h1985))) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) rfl

theorem ban1400_1716_1985 (_rows : Prices q) : hit1400 q → hit1716 q → hit1985 q → False :=
  fun h1400 h1716 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1716 h1716))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1400_1693_1833 (_rows : Prices q) : hit1400 q → hit1693 q → hit1833 q → False :=
  fun h1400 h1693 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1693 h1693))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1400_1566_1983 (_rows : Prices q) : hit1400 q → hit1566 q → hit1983 q → False :=
  fun h1400 h1566 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1566 h1566))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban1400_1565_1985 (_rows : Prices q) : hit1400 q → hit1565 q → hit1985 q → False :=
  fun h1400 h1565 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1565 h1565))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1400_1558_1985 (_rows : Prices q) : hit1400 q → hit1558 q → hit1985 q → False :=
  fun h1400 h1558 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1558 h1558))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1400_1558_1983 (_rows : Prices q) : hit1400 q → hit1558 q → hit1983 q → False :=
  fun h1400 h1558 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1558 h1558))) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem ban1400_1557_1983 (_rows : Prices q) : hit1400 q → hit1557 q → hit1983 q → False :=
  fun h1400 h1557 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1557 h1557))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1400_1556_1983 (_rows : Prices q) : hit1400 q → hit1556 q → hit1983 q → False :=
  fun h1400 h1556 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1556 h1556))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1400_1540_1983 (_rows : Prices q) : hit1400 q → hit1540 q → hit1983 q → False :=
  fun h1400 h1540 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1540 h1540))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound100 _rows)) rfl

theorem ban1400_1536_1983 (_rows : Prices q) : hit1400 q → hit1536 q → hit1983 q → False :=
  fun h1400 h1536 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1536 h1536))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound100 _rows)) rfl

theorem ban1400_1535_1985 (_rows : Prices q) : hit1400 q → hit1535 q → hit1985 q → False :=
  fun h1400 h1535 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1535 h1535))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound100 _rows)) rfl

theorem ban1400_1534_1985 (_rows : Prices q) : hit1400 q → hit1534 q → hit1985 q → False :=
  fun h1400 h1534 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1534 h1534))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound100 _rows)) rfl

theorem ban1400_1479_1933 (_rows : Prices q) : hit1400 q → hit1479 q → hit1933 q → False :=
  fun h1400 h1479 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1479 h1479))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1400_1466_1933 (_rows : Prices q) : hit1400 q → hit1466 q → hit1933 q → False :=
  fun h1400 h1466 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1466 h1466))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound100 _rows)) rfl

theorem ban1399_1893 (_rows : Prices q) : hit1399 q → hit1893 q → False :=
  fun h1399 h1893 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1893 h1893))) (rowBound60 _rows)) rfl

theorem ban1399_1889 (_rows : Prices q) : hit1399 q → hit1889 q → False :=
  fun h1399 h1889 => Strict.close (Strict.combine (up1399 h1399) (Strict.weak (up1889 h1889))) rfl

theorem ban1399_1888 (_rows : Prices q) : hit1399 q → hit1888 q → False :=
  fun h1399 h1888 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1888 h1888))) (rowBound86 _rows)) rfl

theorem ban1399_1581_1886 (_rows : Prices q) : hit1399 q → hit1581 q → hit1886 q → False :=
  fun h1399 h1581 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1581 h1581))) (Strict.weak (up1886 h1886))) (rowBound96 _rows)) rfl

theorem ban1399_1580_1886 (_rows : Prices q) : hit1399 q → hit1580 q → hit1886 q → False :=
  fun h1399 h1580 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1580 h1580))) (Strict.weak (up1886 h1886))) (rowBound95 _rows)) rfl

theorem ban1399_1574_1886 (_rows : Prices q) : hit1399 q → hit1574 q → hit1886 q → False :=
  fun h1399 h1574 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (Strict.weak (up1574 h1574))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (rowBound57 _rows)) (rowBound68 _rows)) rfl

theorem ban1399_1571_1886 (_rows : Prices q) : hit1399 q → hit1571 q → hit1886 q → False :=
  fun h1399 h1571 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (Strict.weak (up1571 h1571))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban1399_1568_1886 (_rows : Prices q) : hit1399 q → hit1568 q → hit1886 q → False :=
  fun h1399 h1568 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (Strict.weak (up1568 h1568))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (rowBound86 _rows)) (rowBound68 _rows)) rfl

theorem ban1399_1541_1667_1862_1933 (_rows : Prices q) : hit1399 q → hit1541 q → hit1667 q → hit1862 q → hit1933 q → False :=
  fun h1399 h1541 h1667 _h1862 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1541 h1541))) (Strict.weak (up1667 h1667))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1398_1889 (_rows : Prices q) : hit1398 q → hit1889 q → False :=
  fun h1398 h1889 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1889 h1889))) (rowBound102 _rows)) rfl

theorem ban1398_1888 (_rows : Prices q) : hit1398 q → hit1888 q → False :=
  fun h1398 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1888 h1888))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1398_1877_1983 (_rows : Prices q) : hit1398 q → hit1877 q → hit1983 q → False :=
  fun h1398 h1877 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1877 h1877))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound68 _rows)) rfl

theorem ban1398_1855_1933 (_rows : Prices q) : hit1398 q → hit1855 q → hit1933 q → False :=
  fun h1398 h1855 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1855 h1855))) (Strict.weak (up1933 h1933))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1398_1852_1985 (_rows : Prices q) : hit1398 q → hit1852 q → hit1985 q → False :=
  fun h1398 h1852 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1852 h1852))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1398_1847 (_rows : Prices q) : hit1398 q → hit1847 q → False :=
  fun h1398 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1847 h1847))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1398_1839_1933 (_rows : Prices q) : hit1398 q → hit1839 q → hit1933 q → False :=
  fun h1398 h1839 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1839 h1839))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound68 _rows)) rfl

theorem ban1398_1766_1985 (_rows : Prices q) : hit1398 q → hit1766 q → hit1985 q → False :=
  fun h1398 h1766 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1766 h1766))) (Strict.weak (up1985 h1985))) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban1398_1749_1985 (_rows : Prices q) : hit1398 q → hit1749 q → hit1985 q → False :=
  fun h1398 h1749 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1749 h1749))) (Strict.weak (up1985 h1985))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban1398_1744 (_rows : Prices q) : hit1398 q → hit1744 q → False :=
  fun h1398 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1744 h1744))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1398_1743 (_rows : Prices q) : hit1398 q → hit1743 q → False :=
  fun h1398 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1743 h1743))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban1398_1692_1766 (_rows : Prices q) : hit1398 q → hit1692 q → hit1766 q → False :=
  fun h1398 h1692 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1692 h1692))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1398_1692_1764 (_rows : Prices q) : hit1398 q → hit1692 q → hit1764 q → False :=
  fun h1398 h1692 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1692 h1692))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1398_1692_1732 (_rows : Prices q) : hit1398 q → hit1692 q → hit1732 q → False :=
  fun h1398 h1692 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1692 h1692))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1398_1667_1984 (_rows : Prices q) : hit1398 q → hit1667 q → hit1984 q → False :=
  fun h1398 h1667 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1667 h1667))) (Strict.weak (up1984 h1984))) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban1398_1634_1993 (_rows : Prices q) : hit1398 q → hit1634 q → hit1993 q → False :=
  fun h1398 h1634 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1634 h1634))) (Strict.weak (up1993 h1993))) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban1398_1580 (_rows : Prices q) : hit1398 q → hit1580 q → False :=
  fun h1398 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1580 h1580))) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) rfl

theorem ban1398_1569_1983 (_rows : Prices q) : hit1398 q → hit1569 q → hit1983 q → False :=
  fun h1398 h1569 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1569 h1569))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound68 _rows)) rfl

theorem ban1398_1494_1985 (_rows : Prices q) : hit1398 q → hit1494 q → hit1985 q → False :=
  fun h1398 h1494 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1494 h1494))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1398_1448_1933 (_rows : Prices q) : hit1398 q → hit1448 q → hit1933 q → False :=
  fun h1398 h1448 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1448 h1448))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound68 _rows)) rfl

theorem ban1398_1433_1632 (_rows : Prices q) : hit1398 q → hit1433 q → hit1632 q → False :=
  fun h1398 h1433 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1433 h1433))) (Strict.weak (up1632 h1632))) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1395_1692_1983 (_rows : Prices q) : hit1395 q → hit1692 q → hit1983 q → False :=
  fun h1395 h1692 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1692 h1692))) (Strict.weak (up1983 h1983))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound65 _rows)) rfl

theorem ban1395_1692_1933 (_rows : Prices q) : hit1395 q → hit1692 q → hit1933 q → False :=
  fun h1395 h1692 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1692 h1692))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) rfl

theorem ban1395_1634 (_rows : Prices q) : hit1395 q → hit1634 q → False :=
  fun h1395 h1634 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1634 h1634))) (rowBound100 _rows)) rfl

theorem ban1395_1594_1985 (_rows : Prices q) : hit1395 q → hit1594 q → hit1985 q → False :=
  fun h1395 h1594 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1594 h1594))) (Strict.weak (up1985 h1985))) (rowBound95 _rows)) rfl

theorem ban1394_1634 (_rows : Prices q) : hit1394 q → hit1634 q → False :=
  fun h1394 h1634 => Strict.close (Strict.combine (up1394 h1394) (Strict.weak (up1634 h1634))) rfl

theorem ban1394_1632 (_rows : Prices q) : hit1394 q → hit1632 q → False :=
  fun h1394 h1632 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1632 h1632))) (rowBound86 _rows)) rfl

theorem ban1394_1581_1983 (_rows : Prices q) : hit1394 q → hit1581 q → hit1983 q → False :=
  fun h1394 h1581 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1581 h1581))) (Strict.weak (up1983 h1983))) (rowBound96 _rows)) rfl

theorem ban1393_1766 (_rows : Prices q) : hit1393 q → hit1766 q → False :=
  fun h1393 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1766 h1766))) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) rfl

theorem ban1393_1693_1983 (_rows : Prices q) : hit1393 q → hit1693 q → hit1983 q → False :=
  fun h1393 h1693 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1693 h1693))) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) rfl

theorem ban1393_1634 (_rows : Prices q) : hit1393 q → hit1634 q → False :=
  fun h1393 h1634 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1634 h1634))) (rowBound102 _rows)) rfl

theorem ban1393_1632 (_rows : Prices q) : hit1393 q → hit1632 q → False :=
  fun h1393 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1632 h1632))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1393_1594_1985 (_rows : Prices q) : hit1393 q → hit1594 q → hit1985 q → False :=
  fun h1393 h1594 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1594 h1594))) (Strict.weak (up1985 h1985))) (rowBound94 _rows)) rfl

theorem ban1391_1581_1862_1933 (_rows : Prices q) : hit1391 q → hit1581 q → hit1862 q → hit1933 q → False :=
  fun h1391 h1581 h1862 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1862 h1862))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1384_1993 (_rows : Prices q) : hit1384 q → hit1993 q → False :=
  fun h1384 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1993 h1993))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound69 _rows)) rfl

theorem ban1384_1983 (_rows : Prices q) : hit1384 q → hit1983 q → False :=
  fun h1384 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound69 _rows)) rfl

theorem ban1383_1634_1980 (_rows : Prices q) : hit1383 q → hit1634 q → hit1980 q → False :=
  fun h1383 h1634 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up1634 h1634))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1382_1692_1766 (_rows : Prices q) : hit1382 q → hit1692 q → hit1766 q → False :=
  fun h1382 h1692 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1382_1571 (_rows : Prices q) : hit1382 q → hit1571 q → False :=
  fun h1382 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1571 h1571))) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1381_1980 (_rows : Prices q) : hit1381 q → hit1980 q → False :=
  fun h1381 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1980 h1980))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1381_1634 (_rows : Prices q) : hit1381 q → hit1634 q → False :=
  fun h1381 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1634 h1634))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1380_1933 (_rows : Prices q) : hit1380 q → hit1933 q → False :=
  fun h1380 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1379_1983 (_rows : Prices q) : hit1379 q → hit1983 q → False :=
  fun h1379 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1378_1692_1985 (_rows : Prices q) : hit1378 q → hit1692 q → hit1985 q → False :=
  fun h1378 h1692 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1692 h1692))) (Strict.weak (up1985 h1985))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban1377_1993 (_rows : Prices q) : hit1377 q → hit1993 q → False :=
  fun h1377 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1993 h1993))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound69 _rows)) rfl

theorem ban1377_1983 (_rows : Prices q) : hit1377 q → hit1983 q → False :=
  fun h1377 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound69 _rows)) rfl

theorem ban1376_1933_1949 (_rows : Prices q) : hit1376 q → hit1933 q → hit1949 q → False :=
  fun h1376 h1933 _h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1375_1983 (_rows : Prices q) : hit1375 q → hit1983 q → False :=
  fun h1375 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1375_1742_1815 (_rows : Prices q) : hit1375 q → hit1742 q → hit1815 q → False :=
  fun h1375 h1742 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1742 h1742))) (Strict.weak (up1815 h1815))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban1375_1693_1835 (_rows : Prices q) : hit1375 q → hit1693 q → hit1835 q → False :=
  fun h1375 h1693 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1375_1692_1764 (_rows : Prices q) : hit1375 q → hit1692 q → hit1764 q → False :=
  fun h1375 h1692 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1374_1980 (_rows : Prices q) : hit1374 q → hit1980 q → False :=
  fun h1374 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1980 h1980))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1373_1983 (_rows : Prices q) : hit1373 q → hit1983 q → False :=
  fun h1373 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1373_1933 (_rows : Prices q) : hit1373 q → hit1933 q → False :=
  fun h1373 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1372_1987 (_rows : Prices q) : hit1372 q → hit1987 q → False :=
  fun h1372 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1987 h1987))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1372_1980 (_rows : Prices q) : hit1372 q → hit1980 q → False :=
  fun h1372 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1980 h1980))) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1372_1934_1985 (_rows : Prices q) : hit1372 q → hit1934 q → hit1985 q → False :=
  fun h1372 h1934 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1934 h1934))) (Strict.weak (up1985 h1985))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1372_1933 (_rows : Prices q) : hit1372 q → hit1933 q → False :=
  fun h1372 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem ban1371_1983 (_rows : Prices q) : hit1371 q → hit1983 q → False :=
  fun h1371 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1370_1993 (_rows : Prices q) : hit1370 q → hit1993 q → False :=
  fun h1370 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1370_1980 (_rows : Prices q) : hit1370 q → hit1980 q → False :=
  fun h1370 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1980 h1980))) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1369_1983 (_rows : Prices q) : hit1369 q → hit1983 q → False :=
  fun h1369 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1368_1993 (_rows : Prices q) : hit1368 q → hit1993 q → False :=
  fun h1368 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1993 h1993))) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) rfl

theorem ban1368_1983 (_rows : Prices q) : hit1368 q → hit1983 q → False :=
  fun h1368 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1983 h1983))) (rowBound86 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) rfl

theorem ban1367_1983 (_rows : Prices q) : hit1367 q → hit1983 q → False :=
  fun h1367 h1983 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1983 h1983))) (rowBound98 _rows)) rfl

theorem ban1366_1888 (_rows : Prices q) : hit1366 q → hit1888 q → False :=
  fun h1366 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1888 h1888))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1366_1784_1983 (_rows : Prices q) : hit1366 q → hit1784 q → hit1983 q → False :=
  fun h1366 h1784 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1784 h1784))) (Strict.weak (up1983 h1983))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) rfl

theorem ban1366_1632_1993 (_rows : Prices q) : hit1366 q → hit1632 q → hit1993 q → False :=
  fun h1366 h1632 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1632 h1632))) (Strict.weak (up1993 h1993))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1366_1579 (_rows : Prices q) : hit1366 q → hit1579 q → False :=
  fun h1366 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1579 h1579))) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound98 _rows)) rfl

theorem ban1366_1565_1983 (_rows : Prices q) : hit1366 q → hit1565 q → hit1983 q → False :=
  fun h1366 h1565 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1565 h1565))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1365_1892 (_rows : Prices q) : hit1365 q → hit1892 q → False :=
  fun h1365 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1892 h1892))) (rowBound60 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban1365_1888 (_rows : Prices q) : hit1365 q → hit1888 q → False :=
  fun h1365 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1888 h1888))) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban1365_1722_1980 (_rows : Prices q) : hit1365 q → hit1722 q → hit1980 q → False :=
  fun h1365 h1722 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1365_1632_1993 (_rows : Prices q) : hit1365 q → hit1632 q → hit1993 q → False :=
  fun h1365 h1632 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1632 h1632))) (Strict.weak (up1993 h1993))) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban1365_1632_1855 (_rows : Prices q) : hit1365 q → hit1632 q → hit1855 q → False :=
  fun h1365 h1632 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1855 h1855))) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1365_1632_1839 (_rows : Prices q) : hit1365 q → hit1632 q → hit1839 q → False :=
  fun h1365 h1632 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1839 h1839))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1365_1513_1983_1985 (_rows : Prices q) : hit1365 q → hit1513 q → hit1983 q → hit1985 q → False :=
  fun h1365 h1513 h1983 _h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1513 h1513))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1365_1512_1983_1985 (_rows : Prices q) : hit1365 q → hit1512 q → hit1983 q → hit1985 q → False :=
  fun h1365 h1512 h1983 _h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1512 h1512))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1365_1509_1983_1985 (_rows : Prices q) : hit1365 q → hit1509 q → hit1983 q → hit1985 q → False :=
  fun h1365 h1509 h1983 _h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1509 h1509))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1365_1504_1983_1985 (_rows : Prices q) : hit1365 q → hit1504 q → hit1983 q → hit1985 q → False :=
  fun h1365 h1504 h1983 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1504 h1504))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1985 h1985))) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban1365_1503_1985 (_rows : Prices q) : hit1365 q → hit1503 q → hit1985 q → False :=
  fun h1365 h1503 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1503 h1503))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban1365_1502_1983_1985 (_rows : Prices q) : hit1365 q → hit1502 q → hit1983 q → hit1985 q → False :=
  fun h1365 h1502 h1983 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1502 h1502))) (Strict.weak (up1983 h1983))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1364_1983 (_rows : Prices q) : hit1364 q → hit1983 q → False :=
  fun h1364 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) rfl

theorem ban1363_1983 (_rows : Prices q) : hit1363 q → hit1983 q → False :=
  fun h1363 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) rfl

theorem ban1363_1933 (_rows : Prices q) : hit1363 q → hit1933 q → False :=
  fun h1363 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1933 h1933))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) rfl

theorem ban1362_1983 (_rows : Prices q) : hit1362 q → hit1983 q → False :=
  fun h1362 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) rfl

theorem ban1361_1983 (_rows : Prices q) : hit1361 q → hit1983 q → False :=
  fun h1361 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) rfl

theorem ban1360_1970_1980 (_rows : Prices q) : hit1360 q → hit1970 q → hit1980 q → False :=
  fun h1360 h1970 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1970 h1970))) (Strict.weak (up1980 h1980))) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban1360_1835_1980 (_rows : Prices q) : hit1360 q → hit1835 q → hit1980 q → False :=
  fun h1360 h1835 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1835 h1835))) (Strict.weak (up1980 h1980))) (rowBound94 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) rfl

theorem ban1360_1835_1931 (_rows : Prices q) : hit1360 q → hit1835 q → hit1931 q → False :=
  fun h1360 h1835 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1835 h1835))) (Strict.weak (up1931 h1931))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) rfl

theorem ban1360_1831_1931 (_rows : Prices q) : hit1360 q → hit1831 q → hit1931 q → False :=
  fun h1360 h1831 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1831 h1831))) (Strict.weak (up1931 h1931))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound60 _rows)) rfl

theorem ban1360_1786_1931 (_rows : Prices q) : hit1360 q → hit1786 q → hit1931 q → False :=
  fun h1360 h1786 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1786 h1786))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban1360_1766_1931 (_rows : Prices q) : hit1360 q → hit1766 q → hit1931 q → False :=
  fun h1360 h1766 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1766 h1766))) (Strict.weak (up1931 h1931))) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban1360_1764_1980 (_rows : Prices q) : hit1360 q → hit1764 q → hit1980 q → False :=
  fun h1360 h1764 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1764 h1764))) (Strict.weak (up1980 h1980))) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1360_1749_1815_1931 (_rows : Prices q) : hit1360 q → hit1749 q → hit1815 q → hit1931 q → False :=
  fun h1360 h1749 h1815 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1749 h1749))) (Strict.weak (up1815 h1815))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1360_1717_1980 (_rows : Prices q) : hit1360 q → hit1717 q → hit1980 q → False :=
  fun h1360 h1717 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1717 h1717))) (Strict.weak (up1980 h1980))) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound60 _rows)) rfl

theorem ban1360_1692_1724_1931 (_rows : Prices q) : hit1360 q → hit1692 q → hit1724 q → hit1931 q → False :=
  fun h1360 _h1692 h1724 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1724 h1724))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) rfl

theorem ban1360_1659_1931 (_rows : Prices q) : hit1360 q → hit1659 q → hit1931 q → False :=
  fun h1360 h1659 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1659 h1659))) (Strict.weak (up1931 h1931))) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) rfl

theorem ban1360_1649_1931 (_rows : Prices q) : hit1360 q → hit1649 q → hit1931 q → False :=
  fun h1360 h1649 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1649 h1649))) (Strict.weak (up1931 h1931))) (rowBound97 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) rfl

theorem ban1360_1581 (_rows : Prices q) : hit1360 q → hit1581 q → False :=
  fun h1360 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1581 h1581))) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban1360_1580 (_rows : Prices q) : hit1360 q → hit1580 q → False :=
  fun h1360 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1580 h1580))) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem ban1360_1579 (_rows : Prices q) : hit1360 q → hit1579 q → False :=
  fun h1360 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1579 h1579))) (rowBound94 _rows)) (rowBound61 _rows)) rfl

theorem ban1360_1574 (_rows : Prices q) : hit1360 q → hit1574 q → False :=
  fun h1360 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1574 h1574))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban1360_1571 (_rows : Prices q) : hit1360 q → hit1571 q → False :=
  fun h1360 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1571 h1571))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban1354_1991 (_rows : Prices q) : hit1354 q → hit1991 q → False :=
  fun h1354 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1991 h1991))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban1354_1984 (_rows : Prices q) : hit1354 q → hit1984 q → False :=
  fun h1354 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1984 h1984))) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban1354_1931 (_rows : Prices q) : hit1354 q → hit1931 q → False :=
  fun h1354 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (Strict.weak (up1931 h1931))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1354_1692_1766_1980 (_rows : Prices q) : hit1354 q → hit1692 q → hit1766 q → hit1980 q → False :=
  fun h1354 h1692 h1766 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1692 h1692))) (Strict.weak (up1766 h1766))) (Strict.weak (up1980 h1980))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) rfl

theorem ban1354_1692_1693 (_rows : Prices q) : hit1354 q → hit1692 q → hit1693 q → False :=
  fun h1354 h1692 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (Strict.weak (up1692 h1692))) (Strict.weak (up1693 h1693))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) rfl

theorem ban1354_1633 (_rows : Prices q) : hit1354 q → hit1633 q → False :=
  fun h1354 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (Strict.weak (up1633 h1633))) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1354_1594 (_rows : Prices q) : hit1354 q → hit1594 q → False :=
  fun h1354 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1594 h1594))) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban1354_1550_1693 (_rows : Prices q) : hit1354 q → hit1550 q → hit1693 q → False :=
  fun h1354 h1550 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1550 h1550))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) rfl

theorem ban1354_1543_1693 (_rows : Prices q) : hit1354 q → hit1543 q → hit1693 q → False :=
  fun h1354 h1543 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1543 h1543))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) rfl

theorem ban1354_1360 (_rows : Prices q) : hit1354 q → hit1360 q → False :=
  fun h1354 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1360 h1360))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban1353_1543_1693 (_rows : Prices q) : hit1353 q → hit1543 q → hit1693 q → False :=
  fun h1353 h1543 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1353_1366_1983 (_rows : Prices q) : hit1353 q → hit1366 q → hit1983 q → False :=
  fun h1353 h1366 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1366 h1366))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1352_1992 (_rows : Prices q) : hit1352 q → hit1992 q → False :=
  fun h1352 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1992 h1992))) (rowBound60 _rows)) (rowBound100 _rows)) rfl

theorem ban1352_1986 (_rows : Prices q) : hit1352 q → hit1986 q → False :=
  fun h1352 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1986 h1986))) (rowBound63 _rows)) (rowBound100 _rows)) rfl

theorem ban1352_1984 (_rows : Prices q) : hit1352 q → hit1984 q → False :=
  fun h1352 h1984 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1984 h1984))) (rowBound100 _rows)) rfl

theorem ban1352_1983 (_rows : Prices q) : hit1352 q → hit1983 q → False :=
  fun h1352 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound100 _rows)) rfl

theorem ban1352_1791 (_rows : Prices q) : hit1352 q → hit1791 q → False :=
  fun h1352 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) rfl

theorem ban1352_1594 (_rows : Prices q) : hit1352 q → hit1594 q → False :=
  fun h1352 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1594 h1594))) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem ban1352_1565 (_rows : Prices q) : hit1352 q → hit1565 q → False :=
  fun h1352 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (Strict.weak (up1565 h1565))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem ban1351_1986 (_rows : Prices q) : hit1351 q → hit1986 q → False :=
  fun h1351 h1986 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1986 h1986))) (rowBound63 _rows)) rfl

theorem ban1351_1984 (_rows : Prices q) : hit1351 q → hit1984 q → False :=
  fun h1351 h1984 => Strict.close (Strict.combine (up1351 h1351) (Strict.weak (up1984 h1984))) rfl

theorem ban1351_1981 (_rows : Prices q) : hit1351 q → hit1981 q → False :=
  fun h1351 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) rfl

theorem ban1351_1948_1980 (_rows : Prices q) : hit1351 q → hit1948 q → hit1980 q → False :=
  fun h1351 h1948 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1948 h1948))) (Strict.weak (up1980 h1980))) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1351_1932 (_rows : Prices q) : hit1351 q → hit1932 q → False :=
  fun h1351 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban1351_1931_1951 (_rows : Prices q) : hit1351 q → hit1931 q → hit1951 q → False :=
  fun h1351 h1931 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem ban1351_1782_1931 (_rows : Prices q) : hit1351 q → hit1782 q → hit1931 q → False :=
  fun h1351 h1782 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (Strict.weak (up1782 h1782))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound102 _rows)) (rowBound68 _rows)) rfl

theorem ban1351_1776_1931 (_rows : Prices q) : hit1351 q → hit1776 q → hit1931 q → False :=
  fun h1351 h1776 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1776 h1776))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban1351_1693_1835_1980 (_rows : Prices q) : hit1351 q → hit1693 q → hit1835 q → hit1980 q → False :=
  fun h1351 h1693 h1835 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1693 h1693))) (Strict.weak (up1835 h1835))) (Strict.weak (up1980 h1980))) (rowBound96 _rows)) (rowBound65 _rows)) rfl

theorem ban1351_1692_1766_1980 (_rows : Prices q) : hit1351 q → hit1692 q → hit1766 q → hit1980 q → False :=
  fun h1351 h1692 h1766 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1692 h1692))) (Strict.weak (up1766 h1766))) (Strict.weak (up1980 h1980))) (rowBound96 _rows)) (rowBound65 _rows)) rfl

theorem ban1351_1692_1757 (_rows : Prices q) : hit1351 q → hit1692 q → hit1757 q → False :=
  fun _h1351 h1692 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1757 h1757))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban1351_1692_1752 (_rows : Prices q) : hit1351 q → hit1692 q → hit1752 q → False :=
  fun h1351 h1692 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1351_1692_1735_1980 (_rows : Prices q) : hit1351 q → hit1692 q → hit1735 q → hit1980 q → False :=
  fun h1351 h1692 h1735 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1351_1633 (_rows : Prices q) : hit1351 q → hit1633 q → False :=
  fun h1351 h1633 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1633 h1633))) (rowBound62 _rows)) rfl

theorem ban1351_1499_1692_1827_1980 (_rows : Prices q) : hit1351 q → hit1499 q → hit1692 q → hit1827 q → hit1980 q → False :=
  fun h1351 h1499 h1692 h1827 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1827 h1827))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1351_1499_1692_1798_1931_1980 (_rows : Prices q) : hit1351 q → hit1499 q → hit1692 q → hit1798 q → hit1931 q → hit1980 q → False :=
  fun h1351 h1499 h1692 h1798 h1931 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1798 h1798))) (Strict.weak (up1931 h1931))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1351_1499_1579_1692 (_rows : Prices q) : hit1351 q → hit1499 q → hit1579 q → hit1692 q → False :=
  fun _h1351 h1499 h1579 _h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban1351_1499_1543_1692_1749 (_rows : Prices q) : hit1351 q → hit1499 q → hit1543 q → hit1692 q → hit1749 q → False :=
  fun h1351 h1499 h1543 h1692 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1499 h1499))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1351_1494_1692_1827_1931 (_rows : Prices q) : hit1351 q → hit1494 q → hit1692 q → hit1827 q → hit1931 q → False :=
  fun h1351 h1494 h1692 h1827 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1827 h1827))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1351_1494_1692_1798_1931 (_rows : Prices q) : hit1351 q → hit1494 q → hit1692 q → hit1798 q → hit1931 q → False :=
  fun h1351 h1494 h1692 h1798 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1798 h1798))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1351_1494_1579_1692 (_rows : Prices q) : hit1351 q → hit1494 q → hit1579 q → hit1692 q → False :=
  fun h1351 h1494 h1579 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1494 h1494))) (Strict.weak (up1579 h1579))) (Strict.weak (up1692 h1692))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban1351_1494_1550_1692_1749 (_rows : Prices q) : hit1351 q → hit1494 q → hit1550 q → hit1692 q → hit1749 q → False :=
  fun h1351 h1494 h1550 h1692 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1351_1407_1692_1746 (_rows : Prices q) : hit1351 q → hit1407 q → hit1692 q → hit1746 q → False :=
  fun h1351 h1407 h1692 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1692 h1692))) (Strict.weak (up1746 h1746))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1351_1404_1775_1980 (_rows : Prices q) : hit1351 q → hit1404 q → hit1775 q → hit1980 q → False :=
  fun _h1351 _h1404 h1775 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1980 h1980))) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound68 _rows)) rfl

theorem ban1351_1402_1980 (_rows : Prices q) : hit1351 q → hit1402 q → hit1980 q → False :=
  fun h1351 h1402 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1402 h1402))) (Strict.weak (up1980 h1980))) (rowBound94 _rows)) (rowBound60 _rows)) rfl

theorem ban1351_1400_1796_1980 (_rows : Prices q) : hit1351 q → hit1400 q → hit1796 q → hit1980 q → False :=
  fun h1351 h1400 h1796 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1400 h1400))) (Strict.weak (up1796 h1796))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) rfl

theorem ban1351_1400_1634_1831 (_rows : Prices q) : hit1351 q → hit1400 q → hit1634 q → hit1831 q → False :=
  fun h1351 h1400 h1634 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1831 h1831))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1351_1398_1634_1980 (_rows : Prices q) : hit1351 q → hit1398 q → hit1634 q → hit1980 q → False :=
  fun h1351 h1398 h1634 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1398 h1398))) (Strict.weak (up1634 h1634))) (Strict.weak (up1980 h1980))) (rowBound102 _rows)) rfl

theorem ban1351_1398_1634_1735 (_rows : Prices q) : hit1351 q → hit1398 q → hit1634 q → hit1735 q → False :=
  fun h1351 h1398 h1634 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1398 h1398))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1735 h1735))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1351_1375_1980 (_rows : Prices q) : hit1351 q → hit1375 q → hit1980 q → False :=
  fun h1351 h1375 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban1351_1372_1634 (_rows : Prices q) : hit1351 q → hit1372 q → hit1634 q → False :=
  fun h1351 h1372 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1372 h1372))) (Strict.weak (up1634 h1634))) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound69 _rows)) rfl

theorem ban1351_1369_1980 (_rows : Prices q) : hit1351 q → hit1369 q → hit1980 q → False :=
  fun h1351 h1369 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1369 h1369))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban1351_1360_1833_1931 (_rows : Prices q) : hit1351 q → hit1360 q → hit1833 q → hit1931 q → False :=
  fun h1351 h1360 h1833 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1360 h1360))) (Strict.weak (up1833 h1833))) (Strict.weak (up1931 h1931))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound60 _rows)) rfl

theorem ban1351_1360_1808_1980 (_rows : Prices q) : hit1351 q → hit1360 q → hit1808 q → hit1980 q → False :=
  fun _h1351 h1360 h1808 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1808 h1808))) (Strict.weak (up1980 h1980))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound94 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban1351_1360_1804_1980 (_rows : Prices q) : hit1351 q → hit1360 q → hit1804 q → hit1980 q → False :=
  fun _h1351 h1360 h1804 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem ban1351_1360_1794_1980 (_rows : Prices q) : hit1351 q → hit1360 q → hit1794 q → hit1980 q → False :=
  fun h1351 h1360 h1794 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1794 h1794))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban1351_1360_1568 (_rows : Prices q) : hit1351 q → hit1360 q → hit1568 q → False :=
  fun _h1351 h1360 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1568 h1568))) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban1350_1934 (_rows : Prices q) : hit1350 q → hit1934 q → False :=
  fun h1350 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1934 h1934))) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban1350_1365_1983 (_rows : Prices q) : hit1350 q → hit1365 q → hit1983 q → False :=
  fun h1350 h1365 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1365 h1365))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1349_1992 (_rows : Prices q) : hit1349 q → hit1992 q → False :=
  fun h1349 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1992 h1992))) (rowBound60 _rows)) (rowBound102 _rows)) rfl

theorem ban1349_1984 (_rows : Prices q) : hit1349 q → hit1984 q → False :=
  fun h1349 h1984 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1984 h1984))) (rowBound102 _rows)) rfl

theorem ban1349_1983 (_rows : Prices q) : hit1349 q → hit1983 q → False :=
  fun h1349 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban1349_1934 (_rows : Prices q) : hit1349 q → hit1934 q → False :=
  fun h1349 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1934 h1934))) (rowBound94 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1349_1907 (_rows : Prices q) : hit1349 q → hit1907 q → False :=
  fun h1349 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1907 h1907))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound60 _rows)) rfl

theorem ban1349_1594 (_rows : Prices q) : hit1349 q → hit1594 q → False :=
  fun h1349 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1594 h1594))) (rowBound94 _rows)) (rowBound61 _rows)) rfl

theorem ban1349_1404_1980 (_rows : Prices q) : hit1349 q → hit1404 q → hit1980 q → False :=
  fun h1349 h1404 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1404 h1404))) (Strict.weak (up1980 h1980))) (rowBound94 _rows)) (rowBound60 _rows)) rfl

theorem ban1349_1360 (_rows : Prices q) : hit1349 q → hit1360 q → False :=
  fun h1349 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1360 h1360))) (rowBound94 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem ban1348_1937 (_rows : Prices q) : hit1348 q → hit1937 q → False :=
  fun h1348 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1937 h1937))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound100 _rows)) rfl

theorem ban1348_1934 (_rows : Prices q) : hit1348 q → hit1934 q → False :=
  fun h1348 h1934 => Strict.close (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1934 h1934))) (rowBound100 _rows)) rfl

theorem ban1348_1933 (_rows : Prices q) : hit1348 q → hit1933 q → False :=
  fun h1348 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound100 _rows)) rfl

theorem ban1348_1858_1983 (_rows : Prices q) : hit1348 q → hit1858 q → hit1983 q → False :=
  fun h1348 h1858 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1858 h1858))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound100 _rows)) rfl

theorem ban1348_1826_1931 (_rows : Prices q) : hit1348 q → hit1826 q → hit1931 q → False :=
  fun h1348 h1826 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1826 h1826))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1348_1693_1716 (_rows : Prices q) : hit1348 q → hit1693 q → hit1716 q → False :=
  fun h1348 h1693 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1693 h1693))) (Strict.weak (up1716 h1716))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban1348_1692 (_rows : Prices q) : hit1348 q → hit1692 q → False :=
  fun h1348 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1692 h1692))) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem ban1348_1594_1931 (_rows : Prices q) : hit1348 q → hit1594 q → hit1931 q → False :=
  fun h1348 h1594 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1594 h1594))) (Strict.weak (up1931 h1931))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1348_1558_1983 (_rows : Prices q) : hit1348 q → hit1558 q → hit1983 q → False :=
  fun h1348 h1558 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1558 h1558))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1348_1557_1594 (_rows : Prices q) : hit1348 q → hit1557 q → hit1594 q → False :=
  fun h1348 h1557 _h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1557 h1557))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem ban1348_1556_1983 (_rows : Prices q) : hit1348 q → hit1556 q → hit1983 q → False :=
  fun h1348 h1556 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1556 h1556))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1348_1550_1693 (_rows : Prices q) : hit1348 q → hit1550 q → hit1693 q → False :=
  fun h1348 h1550 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1348_1543_1594 (_rows : Prices q) : hit1348 q → hit1543 q → hit1594 q → False :=
  fun h1348 h1543 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1543 h1543))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban1348_1535_1983 (_rows : Prices q) : hit1348 q → hit1535 q → hit1983 q → False :=
  fun h1348 h1535 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1535 h1535))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound100 _rows)) rfl

theorem ban1348_1404_1931 (_rows : Prices q) : hit1348 q → hit1404 q → hit1931 q → False :=
  fun h1348 h1404 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1404 h1404))) (Strict.weak (up1931 h1931))) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban1348_1398 (_rows : Prices q) : hit1348 q → hit1398 q → False :=
  fun h1348 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1398 h1398))) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem ban1347_1934 (_rows : Prices q) : hit1347 q → hit1934 q → False :=
  fun h1347 h1934 => Strict.close (Strict.combine (up1347 h1347) (Strict.weak (up1934 h1934))) rfl

theorem ban1346_1934 (_rows : Prices q) : hit1346 q → hit1934 q → False :=
  fun h1346 h1934 => Strict.close (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1934 h1934))) (rowBound102 _rows)) rfl

theorem ban1346_1927_1931_1983 (_rows : Prices q) : hit1346 q → hit1927 q → hit1931 q → hit1983 q → False :=
  fun h1346 h1927 h1931 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1927 h1927))) (Strict.weak (up1931 h1931))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound68 _rows)) rfl

theorem ban1346_1916_1984 (_rows : Prices q) : hit1346 q → hit1916 q → hit1984 q → False :=
  fun h1346 h1916 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1916 h1916))) (Strict.weak (up1984 h1984))) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban1346_1915_1984 (_rows : Prices q) : hit1346 q → hit1915 q → hit1984 q → False :=
  fun h1346 h1915 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1915 h1915))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound65 _rows)) rfl

theorem ban1346_1913_1984 (_rows : Prices q) : hit1346 q → hit1913 q → hit1984 q → False :=
  fun h1346 h1913 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound65 _rows)) rfl

theorem ban1346_1912_1984 (_rows : Prices q) : hit1346 q → hit1912 q → hit1984 q → False :=
  fun h1346 h1912 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1912 h1912))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban1346_1911 (_rows : Prices q) : hit1346 q → hit1911 q → False :=
  fun h1346 h1911 => Strict.close (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1911 h1911))) (rowBound60 _rows)) rfl

theorem ban1346_1910_1984 (_rows : Prices q) : hit1346 q → hit1910 q → hit1984 q → False :=
  fun h1346 h1910 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1910 h1910))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound65 _rows)) rfl

theorem ban1346_1909 (_rows : Prices q) : hit1346 q → hit1909 q → False :=
  fun h1346 h1909 => Strict.close (Strict.combine (up1346 h1346) (Strict.weak (up1909 h1909))) rfl

theorem ban1346_1908 (_rows : Prices q) : hit1346 q → hit1908 q → False :=
  fun h1346 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) rfl

theorem ban1346_1905_1984 (_rows : Prices q) : hit1346 q → hit1905 q → hit1984 q → False :=
  fun h1346 h1905 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1905 h1905))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1346_1904_1984 (_rows : Prices q) : hit1346 q → hit1904 q → hit1984 q → False :=
  fun h1346 h1904 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1904 h1904))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound68 _rows)) rfl

theorem ban1346_1903_1984 (_rows : Prices q) : hit1346 q → hit1903 q → hit1984 q → False :=
  fun h1346 h1903 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1903 h1903))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1346_1902_1984 (_rows : Prices q) : hit1346 q → hit1902 q → hit1984 q → False :=
  fun h1346 h1902 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1902 h1902))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound68 _rows)) rfl

theorem ban1346_1901_1984 (_rows : Prices q) : hit1346 q → hit1901 q → hit1984 q → False :=
  fun h1346 h1901 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1901 h1901))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound68 _rows)) rfl

theorem ban1346_1852_1983 (_rows : Prices q) : hit1346 q → hit1852 q → hit1983 q → False :=
  fun h1346 h1852 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1852 h1852))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban1346_1764_1983 (_rows : Prices q) : hit1346 q → hit1764 q → hit1983 q → False :=
  fun h1346 h1764 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1764 h1764))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1346_1739_1983 (_rows : Prices q) : hit1346 q → hit1739 q → hit1983 q → False :=
  fun h1346 h1739 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1739 h1739))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1346_1693 (_rows : Prices q) : hit1346 q → hit1693 q → False :=
  fun h1346 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1693 h1693))) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem ban1346_1594_1931 (_rows : Prices q) : hit1346 q → hit1594 q → hit1931 q → False :=
  fun h1346 h1594 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1594 h1594))) (Strict.weak (up1931 h1931))) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban1346_1592_1984 (_rows : Prices q) : hit1346 q → hit1592 q → hit1984 q → False :=
  fun h1346 h1592 _h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1592 h1592))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem ban1346_1513_1983 (_rows : Prices q) : hit1346 q → hit1513 q → hit1983 q → False :=
  fun h1346 h1513 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1513 h1513))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban1346_1511_1984 (_rows : Prices q) : hit1346 q → hit1511 q → hit1984 q → False :=
  fun h1346 h1511 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1511 h1511))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem ban1346_1509_1931 (_rows : Prices q) : hit1346 q → hit1509 q → hit1931 q → False :=
  fun h1346 h1509 _h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1509 h1509))) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem ban1346_1504_1983 (_rows : Prices q) : hit1346 q → hit1504 q → hit1983 q → False :=
  fun h1346 h1504 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1504 h1504))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1346_1503_1984 (_rows : Prices q) : hit1346 q → hit1503 q → hit1984 q → False :=
  fun h1346 h1503 _h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1503 h1503))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem ban1346_1503_1983 (_rows : Prices q) : hit1346 q → hit1503 q → hit1983 q → False :=
  fun h1346 h1503 _h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1503 h1503))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem ban1346_1502_1983 (_rows : Prices q) : hit1346 q → hit1502 q → hit1983 q → False :=
  fun h1346 h1502 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1502 h1502))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban1346_1499_1692 (_rows : Prices q) : hit1346 q → hit1499 q → hit1692 q → False :=
  fun h1346 h1499 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1346_1495_1984 (_rows : Prices q) : hit1346 q → hit1495 q → hit1984 q → False :=
  fun h1346 h1495 _h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1495 h1495))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1346_1494_1692 (_rows : Prices q) : hit1346 q → hit1494 q → hit1692 q → False :=
  fun h1346 h1494 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1346_1487_1984 (_rows : Prices q) : hit1346 q → hit1487 q → hit1984 q → False :=
  fun h1346 h1487 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1487 h1487))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound68 _rows)) rfl

theorem ban1346_1451_1983 (_rows : Prices q) : hit1346 q → hit1451 q → hit1983 q → False :=
  fun h1346 h1451 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1451 h1451))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1346_1402_1931 (_rows : Prices q) : hit1346 q → hit1402 q → hit1931 q → False :=
  fun h1346 h1402 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1402 h1402))) (Strict.weak (up1931 h1931))) (rowBound94 _rows)) (rowBound60 _rows)) (rowBound102 _rows)) rfl

theorem ban1346_1398_1983 (_rows : Prices q) : hit1346 q → hit1398 q → hit1983 q → False :=
  fun h1346 h1398 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1398 h1398))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1346_1360_1931 (_rows : Prices q) : hit1346 q → hit1360 q → hit1931 q → False :=
  fun h1346 h1360 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1360 h1360))) (Strict.weak (up1931 h1931))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound60 _rows)) rfl

theorem ban1345_1984 (_rows : Prices q) : hit1345 q → hit1984 q → False :=
  fun h1345 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1984 h1984))) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban1345_1983 (_rows : Prices q) : hit1345 q → hit1983 q → False :=
  fun h1345 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem ban1345_1692_1693_1980 (_rows : Prices q) : hit1345 q → hit1692 q → hit1693 q → hit1980 q → False :=
  fun h1345 h1692 h1693 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1692 h1692))) (Strict.weak (up1693 h1693))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1345_1404_1980 (_rows : Prices q) : hit1345 q → hit1404 q → hit1980 q → False :=
  fun h1345 h1404 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1404 h1404))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem ban1345_1351_1594 (_rows : Prices q) : hit1345 q → hit1351 q → hit1594 q → False :=
  fun h1345 _h1351 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1594 h1594))) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem ban1342_1983_1987 (_rows : Prices q) : hit1342 q → hit1983 q → hit1987 q → False :=
  fun h1342 h1983 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1983 h1983))) (Strict.weak (up1987 h1987))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound65 _rows)) rfl

theorem ban1342_1835_1984 (_rows : Prices q) : hit1342 q → hit1835 q → hit1984 q → False :=
  fun h1342 h1835 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) rfl

theorem ban1342_1833_1984 (_rows : Prices q) : hit1342 q → hit1833 q → hit1984 q → False :=
  fun h1342 h1833 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1342_1823_1984 (_rows : Prices q) : hit1342 q → hit1823 q → hit1984 q → False :=
  fun h1342 h1823 _h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1823 h1823))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban1342_1811_1983 (_rows : Prices q) : hit1342 q → hit1811 q → hit1983 q → False :=
  fun h1342 h1811 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1811 h1811))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1342_1692_1984 (_rows : Prices q) : hit1342 q → hit1692 q → hit1984 q → False :=
  fun h1342 h1692 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1692 h1692))) (Strict.weak (up1984 h1984))) (rowBound86 _rows)) (rowBound65 _rows)) rfl

theorem ban1342_1636_1983 (_rows : Prices q) : hit1342 q → hit1636 q → hit1983 q → False :=
  fun h1342 h1636 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1636 h1636))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound65 _rows)) rfl

theorem ban1342_1636_1934 (_rows : Prices q) : hit1342 q → hit1636 q → hit1934 q → False :=
  fun h1342 h1636 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1342_1634_1981 (_rows : Prices q) : hit1342 q → hit1634 q → hit1981 q → False :=
  fun h1342 h1634 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1634 h1634))) (Strict.weak (up1981 h1981))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound65 _rows)) rfl

theorem ban1342_1634_1862 (_rows : Prices q) : hit1342 q → hit1634 q → hit1862 q → False :=
  fun h1342 h1634 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1862 h1862))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban1342_1633 (_rows : Prices q) : hit1342 q → hit1633 q → False :=
  fun h1342 h1633 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1633 h1633))) (rowBound100 _rows)) rfl

theorem ban1342_1632 (_rows : Prices q) : hit1342 q → hit1632 q → False :=
  fun h1342 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1632 h1632))) (rowBound97 _rows)) (rowBound100 _rows)) rfl

theorem ban1342_1594_1984 (_rows : Prices q) : hit1342 q → hit1594 q → hit1984 q → False :=
  fun h1342 h1594 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1594 h1594))) (Strict.weak (up1984 h1984))) (rowBound95 _rows)) rfl

theorem ban1342_1581_1934 (_rows : Prices q) : hit1342 q → hit1581 q → hit1934 q → False :=
  fun h1342 h1581 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1581 h1581))) (Strict.weak (up1934 h1934))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1342_1579_1692 (_rows : Prices q) : hit1342 q → hit1579 q → hit1692 q → False :=
  fun h1342 h1579 _h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1342_1569_1692 (_rows : Prices q) : hit1342 q → hit1569 q → hit1692 q → False :=
  fun h1342 h1569 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1569 h1569))) (Strict.weak (up1692 h1692))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) rfl

theorem ban1342_1568_1692 (_rows : Prices q) : hit1342 q → hit1568 q → hit1692 q → False :=
  fun h1342 h1568 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1568 h1568))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1342_1550_1693 (_rows : Prices q) : hit1342 q → hit1550 q → hit1693 q → False :=
  fun h1342 h1550 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1550 h1550))) (Strict.weak (up1693 h1693))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban1342_1402_1934 (_rows : Prices q) : hit1342 q → hit1402 q → hit1934 q → False :=
  fun h1342 h1402 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound65 _rows)) rfl

theorem ban1342_1393_1980 (_rows : Prices q) : hit1342 q → hit1393 q → hit1980 q → False :=
  fun h1342 h1393 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1393 h1393))) (Strict.weak (up1980 h1980))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound65 _rows)) rfl

theorem ban1342_1366_1634_1933 (_rows : Prices q) : hit1342 q → hit1366 q → hit1634 q → hit1933 q → False :=
  fun h1342 h1366 h1634 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1366 h1366))) (Strict.weak (up1634 h1634))) (Strict.weak (up1933 h1933))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1342_1365_1983 (_rows : Prices q) : hit1342 q → hit1365 q → hit1983 q → False :=
  fun h1342 h1365 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1365 h1365))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound65 _rows)) rfl

theorem ban1342_1351_1579_1693 (_rows : Prices q) : hit1342 q → hit1351 q → hit1579 q → hit1693 q → False :=
  fun h1342 h1351 h1579 _h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1351 h1351))) (Strict.weak (up1579 h1579))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem ban1342_1346_1984 (_rows : Prices q) : hit1342 q → hit1346 q → hit1984 q → False :=
  fun h1342 h1346 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1346 h1346))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound65 _rows)) rfl

theorem ban1341_1633 (_rows : Prices q) : hit1341 q → hit1633 q → False :=
  fun h1341 h1633 => Strict.close (Strict.combine (up1341 h1341) (Strict.weak (up1633 h1633))) rfl

theorem ban1341_1632 (_rows : Prices q) : hit1341 q → hit1632 q → False :=
  fun h1341 h1632 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1632 h1632))) (rowBound97 _rows)) rfl

theorem ban1341_1581_1934 (_rows : Prices q) : hit1341 q → hit1581 q → hit1934 q → False :=
  fun h1341 h1581 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1581 h1581))) (Strict.weak (up1934 h1934))) (rowBound96 _rows)) rfl

theorem ban1341_1580_1934 (_rows : Prices q) : hit1341 q → hit1580 q → hit1934 q → False :=
  fun h1341 h1580 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1580 h1580))) (Strict.weak (up1934 h1934))) (rowBound95 _rows)) rfl

theorem ban1341_1574_1934 (_rows : Prices q) : hit1341 q → hit1574 q → hit1934 q → False :=
  fun h1341 h1574 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1574 h1574))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound57 _rows)) (rowBound68 _rows)) rfl

theorem ban1341_1568_1934 (_rows : Prices q) : hit1341 q → hit1568 q → hit1934 q → False :=
  fun h1341 h1568 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1568 h1568))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound86 _rows)) (rowBound68 _rows)) rfl

theorem ban1340_1764_1983 (_rows : Prices q) : hit1340 q → hit1764 q → hit1983 q → False :=
  fun h1340 h1764 _h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1764 h1764))) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem ban1340_1755_1983 (_rows : Prices q) : hit1340 q → hit1755 q → hit1983 q → False :=
  fun h1340 h1755 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1755 h1755))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1340_1749_1983 (_rows : Prices q) : hit1340 q → hit1749 q → hit1983 q → False :=
  fun h1340 h1749 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1749 h1749))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1340_1742_1984 (_rows : Prices q) : hit1340 q → hit1742 q → hit1984 q → False :=
  fun h1340 h1742 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1340_1739_1983 (_rows : Prices q) : hit1340 q → hit1739 q → hit1983 q → False :=
  fun h1340 h1739 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1739 h1739))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1340_1693_1983 (_rows : Prices q) : hit1340 q → hit1693 q → hit1983 q → False :=
  fun h1340 h1693 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1693 h1693))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) rfl

theorem ban1340_1692_1766_1980 (_rows : Prices q) : hit1340 q → hit1692 q → hit1766 q → hit1980 q → False :=
  fun h1340 _h1692 h1766 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1766 h1766))) (Strict.weak (up1980 h1980))) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) rfl

theorem ban1340_1636_1983 (_rows : Prices q) : hit1340 q → hit1636 q → hit1983 q → False :=
  fun h1340 h1636 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1636 h1636))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound65 _rows)) rfl

theorem ban1340_1636_1980 (_rows : Prices q) : hit1340 q → hit1636 q → hit1980 q → False :=
  fun h1340 h1636 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1636 h1636))) (Strict.weak (up1980 h1980))) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound65 _rows)) rfl

theorem ban1340_1634_1981 (_rows : Prices q) : hit1340 q → hit1634 q → hit1981 q → False :=
  fun h1340 h1634 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1634 h1634))) (Strict.weak (up1981 h1981))) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound65 _rows)) rfl

theorem ban1340_1633 (_rows : Prices q) : hit1340 q → hit1633 q → False :=
  fun h1340 h1633 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1633 h1633))) (rowBound102 _rows)) rfl

theorem ban1340_1632 (_rows : Prices q) : hit1340 q → hit1632 q → False :=
  fun h1340 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1632 h1632))) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban1340_1622_1983 (_rows : Prices q) : hit1340 q → hit1622 q → hit1983 q → False :=
  fun h1340 h1622 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1622 h1622))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound69 _rows)) rfl

theorem ban1340_1616_1931 (_rows : Prices q) : hit1340 q → hit1616 q → hit1931 q → False :=
  fun h1340 h1616 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1340_1594_1984 (_rows : Prices q) : hit1340 q → hit1594 q → hit1984 q → False :=
  fun h1340 h1594 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1594 h1594))) (Strict.weak (up1984 h1984))) (rowBound94 _rows)) rfl

theorem ban1340_1594_1983 (_rows : Prices q) : hit1340 q → hit1594 q → hit1983 q → False :=
  fun h1340 h1594 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1594 h1594))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban1340_1594_1934 (_rows : Prices q) : hit1340 q → hit1594 q → hit1934 q → False :=
  fun h1340 h1594 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1594 h1594))) (Strict.weak (up1934 h1934))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound60 _rows)) rfl

theorem ban1340_1581_1934 (_rows : Prices q) : hit1340 q → hit1581 q → hit1934 q → False :=
  fun h1340 h1581 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1581 h1581))) (Strict.weak (up1934 h1934))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1340_1581_1909 (_rows : Prices q) : hit1340 q → hit1581 q → hit1909 q → False :=
  fun h1340 h1581 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1581 h1581))) (Strict.weak (up1909 h1909))) (rowBound96 _rows)) rfl

theorem ban1340_1581_1693 (_rows : Prices q) : hit1340 q → hit1581 q → hit1693 q → False :=
  fun h1340 h1581 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1581 h1581))) (Strict.weak (up1693 h1693))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) rfl

theorem ban1340_1580_1983 (_rows : Prices q) : hit1340 q → hit1580 q → hit1983 q → False :=
  fun h1340 h1580 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1580 h1580))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound65 _rows)) rfl

theorem ban1340_1580_1693 (_rows : Prices q) : hit1340 q → hit1580 q → hit1693 q → False :=
  fun h1340 h1580 _h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (rowBound63 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem ban1340_1579_1934 (_rows : Prices q) : hit1340 q → hit1579 q → hit1934 q → False :=
  fun h1340 h1579 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1579 h1579))) (Strict.weak (up1934 h1934))) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban1340_1574_1693 (_rows : Prices q) : hit1340 q → hit1574 q → hit1693 q → False :=
  fun h1340 h1574 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1574 h1574))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1340_1571_1934 (_rows : Prices q) : hit1340 q → hit1571 q → hit1934 q → False :=
  fun h1340 h1571 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1571 h1571))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound58 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound68 _rows)) rfl

theorem ban1340_1571_1693 (_rows : Prices q) : hit1340 q → hit1571 q → hit1693 q → False :=
  fun h1340 h1571 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1571 h1571))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1340_1569_1693 (_rows : Prices q) : hit1340 q → hit1569 q → hit1693 q → False :=
  fun h1340 h1569 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1569 h1569))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound94 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1340_1568_1693 (_rows : Prices q) : hit1340 q → hit1568 q → hit1693 q → False :=
  fun h1340 h1568 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1568 h1568))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound94 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1340_1512_1992 (_rows : Prices q) : hit1340 q → hit1512 q → hit1992 q → False :=
  fun h1340 h1512 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1512 h1512))) (Strict.weak (up1992 h1992))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound102 _rows)) (rowBound65 _rows)) rfl

theorem ban1340_1509_1984 (_rows : Prices q) : hit1340 q → hit1509 q → hit1984 q → False :=
  fun h1340 h1509 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1509 h1509))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound65 _rows)) rfl

theorem ban1340_1504_1984 (_rows : Prices q) : hit1340 q → hit1504 q → hit1984 q → False :=
  fun h1340 h1504 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1504 h1504))) (Strict.weak (up1984 h1984))) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem ban1340_1503_1984 (_rows : Prices q) : hit1340 q → hit1503 q → hit1984 q → False :=
  fun h1340 h1503 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1503 h1503))) (Strict.weak (up1984 h1984))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound102 _rows)) rfl

theorem ban1340_1502_1992 (_rows : Prices q) : hit1340 q → hit1502 q → hit1992 q → False :=
  fun h1340 h1502 _h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound102 _rows)) rfl

theorem ban1340_1499_1692 (_rows : Prices q) : hit1340 q → hit1499 q → hit1692 q → False :=
  fun h1340 h1499 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1499 h1499))) (Strict.weak (up1692 h1692))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban1340_1495_1984 (_rows : Prices q) : hit1340 q → hit1495 q → hit1984 q → False :=
  fun h1340 h1495 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1495 h1495))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1340_1494_1692 (_rows : Prices q) : hit1340 q → hit1494 q → hit1692 q → False :=
  fun h1340 h1494 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1494 h1494))) (Strict.weak (up1692 h1692))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban1340_1492_1984 (_rows : Prices q) : hit1340 q → hit1492 q → hit1984 q → False :=
  fun h1340 h1492 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1492 h1492))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound68 _rows)) rfl

theorem ban1340_1486_1992 (_rows : Prices q) : hit1340 q → hit1486 q → hit1992 q → False :=
  fun h1340 h1486 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1486 h1486))) (Strict.weak (up1992 h1992))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound68 _rows)) rfl

theorem ban1340_1407_1749 (_rows : Prices q) : hit1340 q → hit1407 q → hit1749 q → False :=
  fun h1340 h1407 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1749 h1749))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1340_1405 (_rows : Prices q) : hit1340 q → hit1405 q → False :=
  fun h1340 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (rowBound64 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem ban1340_1404_1494_1980 (_rows : Prices q) : hit1340 q → hit1404 q → hit1494 q → hit1980 q → False :=
  fun h1340 h1404 h1494 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1404 h1404))) (Strict.weak (up1494 h1494))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban1340_1398_1634_1983 (_rows : Prices q) : hit1340 q → hit1398 q → hit1634 q → hit1983 q → False :=
  fun h1340 h1398 h1634 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1398 h1398))) (Strict.weak (up1634 h1634))) (Strict.weak (up1983 h1983))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1339_1782_1934 (_rows : Prices q) : hit1339 q → hit1782 q → hit1934 q → False :=
  fun h1339 h1782 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound100 _rows)) rfl

theorem ban1339_1693_1809_1934 (_rows : Prices q) : hit1339 q → hit1693 q → hit1809 q → hit1934 q → False :=
  fun h1339 _h1693 h1809 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1339_1633_1862 (_rows : Prices q) : hit1339 q → hit1633 q → hit1862 q → False :=
  fun h1339 h1633 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1862 h1862))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban1339_1632_1862 (_rows : Prices q) : hit1339 q → hit1632 q → hit1862 q → False :=
  fun h1339 h1632 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1862 h1862))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban1339_1632_1861 (_rows : Prices q) : hit1339 q → hit1632 q → hit1861 q → False :=
  fun h1339 h1632 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1632 h1632))) (Strict.weak (up1861 h1861))) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban1339_1611 (_rows : Prices q) : hit1339 q → hit1611 q → False :=
  fun h1339 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1611 h1611))) (rowBound63 _rows)) (rowBound100 _rows)) rfl

theorem ban1339_1610 (_rows : Prices q) : hit1339 q → hit1610 q → False :=
  fun h1339 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1610 h1610))) (rowBound97 _rows)) (rowBound100 _rows)) rfl

theorem ban1339_1594_1934 (_rows : Prices q) : hit1339 q → hit1594 q → hit1934 q → False :=
  fun h1339 h1594 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1594 h1594))) (Strict.weak (up1934 h1934))) (rowBound95 _rows)) rfl

theorem ban1339_1559_1632_1933 (_rows : Prices q) : hit1339 q → hit1559 q → hit1632 q → hit1933 q → False :=
  fun h1339 h1559 h1632 _h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1559 h1559))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1339_1545_1633 (_rows : Prices q) : hit1339 q → hit1545 q → hit1633 q → False :=
  fun h1339 h1545 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1545 h1545))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound100 _rows)) rfl

theorem ban1339_1479_1934 (_rows : Prices q) : hit1339 q → hit1479 q → hit1934 q → False :=
  fun h1339 h1479 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1479 h1479))) (Strict.weak (up1934 h1934))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1339_1400_1632 (_rows : Prices q) : hit1339 q → hit1400 q → hit1632 q → False :=
  fun h1339 h1400 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1400 h1400))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound62 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1339_1399_1632_1934 (_rows : Prices q) : hit1339 q → hit1399 q → hit1632 q → hit1934 q → False :=
  fun h1339 h1399 h1632 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1399 h1399))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1934 h1934))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1339_1399_1632_1933 (_rows : Prices q) : hit1339 q → hit1399 q → hit1632 q → hit1933 q → False :=
  fun h1339 h1399 h1632 _h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1399 h1399))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem ban1339_1391_1632 (_rows : Prices q) : hit1339 q → hit1391 q → hit1632 q → False :=
  fun h1339 h1391 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1391 h1391))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1339_1366_1632_1933 (_rows : Prices q) : hit1339 q → hit1366 q → hit1632 q → hit1933 q → False :=
  fun h1339 h1366 h1632 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1366 h1366))) (Strict.weak (up1632 h1632))) (Strict.weak (up1933 h1933))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1338_1983_1986 (_rows : Prices q) : hit1338 q → hit1983 q → hit1986 q → False :=
  fun h1338 h1983 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1983 h1983))) (Strict.weak (up1986 h1986))) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound65 _rows)) rfl

theorem ban1338_1766_1934 (_rows : Prices q) : hit1338 q → hit1766 q → hit1934 q → False :=
  fun h1338 h1766 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) rfl

theorem ban1338_1749_1983 (_rows : Prices q) : hit1338 q → hit1749 q → hit1983 q → False :=
  fun h1338 h1749 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1749 h1749))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1338_1633_1678 (_rows : Prices q) : hit1338 q → hit1633 q → hit1678 q → False :=
  fun h1338 h1633 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1633 h1633))) (Strict.weak (up1678 h1678))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1338_1632_1981 (_rows : Prices q) : hit1338 q → hit1632 q → hit1981 q → False :=
  fun h1338 h1632 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1632 h1632))) (Strict.weak (up1981 h1981))) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound65 _rows)) rfl

theorem ban1338_1632_1852 (_rows : Prices q) : hit1338 q → hit1632 q → hit1852 q → False :=
  fun h1338 h1632 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1852 h1852))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban1338_1611 (_rows : Prices q) : hit1338 q → hit1611 q → False :=
  fun h1338 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1611 h1611))) (rowBound63 _rows)) (rowBound102 _rows)) rfl

theorem ban1338_1610 (_rows : Prices q) : hit1338 q → hit1610 q → False :=
  fun h1338 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1610 h1610))) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban1338_1594_1934 (_rows : Prices q) : hit1338 q → hit1594 q → hit1934 q → False :=
  fun h1338 h1594 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1594 h1594))) (Strict.weak (up1934 h1934))) (rowBound94 _rows)) rfl

theorem ban1338_1499_1633_1934 (_rows : Prices q) : hit1338 q → hit1499 q → hit1633 q → hit1934 q → False :=
  fun h1338 h1499 h1633 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1499 h1499))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1934 h1934))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1338_1499_1633_1909 (_rows : Prices q) : hit1338 q → hit1499 q → hit1633 q → hit1909 q → False :=
  fun h1338 h1499 h1633 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1499 h1499))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1338_1494_1633_1934 (_rows : Prices q) : hit1338 q → hit1494 q → hit1633 q → hit1934 q → False :=
  fun h1338 h1494 h1633 _h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1494 h1494))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1338_1457_1632_1933 (_rows : Prices q) : hit1338 q → hit1457 q → hit1632 q → hit1933 q → False :=
  fun h1338 h1457 _h1632 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1457 h1457))) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1338_1451_1632_1909 (_rows : Prices q) : hit1338 q → hit1451 q → hit1632 q → hit1909 q → False :=
  fun h1338 h1451 h1632 _h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1451 h1451))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound69 _rows)) rfl

theorem ban1338_1447_1632_1909 (_rows : Prices q) : hit1338 q → hit1447 q → hit1632 q → hit1909 q → False :=
  fun h1338 h1447 h1632 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1447 h1447))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound68 _rows)) rfl

theorem ban1338_1446_1632_1909 (_rows : Prices q) : hit1338 q → hit1446 q → hit1632 q → hit1909 q → False :=
  fun h1338 h1446 h1632 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1446 h1446))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound68 _rows)) rfl

theorem ban1338_1441_1632_1933 (_rows : Prices q) : hit1338 q → hit1441 q → hit1632 q → hit1933 q → False :=
  fun h1338 h1441 h1632 _h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1441 h1441))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1338_1433_1632_1909 (_rows : Prices q) : hit1338 q → hit1433 q → hit1632 q → hit1909 q → False :=
  fun h1338 h1433 h1632 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1433 h1433))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1338_1404_1633_1766_1934 (_rows : Prices q) : hit1338 q → hit1404 q → hit1633 q → hit1766 q → hit1934 q → False :=
  fun h1338 h1404 h1633 h1766 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1404 h1404))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1766 h1766))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1338_1404_1633_1764_1934 (_rows : Prices q) : hit1338 q → hit1404 q → hit1633 q → hit1764 q → hit1934 q → False :=
  fun h1338 h1404 h1633 h1764 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1764 h1764))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1338_1399_1632_1933 (_rows : Prices q) : hit1338 q → hit1399 q → hit1632 q → hit1933 q → False :=
  fun h1338 h1399 h1632 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1399 h1399))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1338_1399_1632_1909 (_rows : Prices q) : hit1338 q → hit1399 q → hit1632 q → hit1909 q → False :=
  fun h1338 h1399 h1632 _h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1399 h1399))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound62 _rows)) (rowBound102 _rows)) rfl

theorem ban1338_1398_1632 (_rows : Prices q) : hit1338 q → hit1398 q → hit1632 q → False :=
  fun h1338 h1398 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1398 h1398))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound62 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1338_1391_1632_1909 (_rows : Prices q) : hit1338 q → hit1391 q → hit1632 q → hit1909 q → False :=
  fun h1338 h1391 h1632 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1391 h1391))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound65 _rows)) rfl

theorem ban1338_1390_1632 (_rows : Prices q) : hit1338 q → hit1390 q → hit1632 q → False :=
  fun h1338 h1390 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1390 h1390))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1338_1365_1632_1933 (_rows : Prices q) : hit1338 q → hit1365 q → hit1632 q → hit1933 q → False :=
  fun h1338 h1365 h1632 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1365 h1365))) (Strict.weak (up1632 h1632))) (Strict.weak (up1933 h1933))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban1337_1983 (_rows : Prices q) : hit1337 q → hit1983 q → False :=
  fun h1337 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem ban1337_1633 (_rows : Prices q) : hit1337 q → hit1633 q → False :=
  fun h1337 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1633 h1633))) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem ban1337_1632 (_rows : Prices q) : hit1337 q → hit1632 q → False :=
  fun h1337 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1632 h1632))) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem ban1337_1594_1934 (_rows : Prices q) : hit1337 q → hit1594 q → hit1934 q → False :=
  fun h1337 h1594 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1594 h1594))) (Strict.weak (up1934 h1934))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1333_1933_1981 (_rows : Prices q) : hit1333 q → hit1933 q → hit1981 q → False :=
  fun h1333 h1933 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1933 h1933))) (Strict.weak (up1981 h1981))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound100 _rows)) rfl

theorem ban1333_1811 (_rows : Prices q) : hit1333 q → hit1811 q → False :=
  fun h1333 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1811 h1811))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1333_1692 (_rows : Prices q) : hit1333 q → hit1692 q → False :=
  fun h1333 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1692 h1692))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban1333_1543_1594_1693_1984 (_rows : Prices q) : hit1333 q → hit1543 q → hit1594 q → hit1693 q → hit1984 q → False :=
  fun h1333 h1543 _h1594 h1693 _h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1543 h1543))) (Strict.weak (up1693 h1693))) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban1332_1693 (_rows : Prices q) : hit1332 q → hit1693 q → False :=
  fun h1332 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1693 h1693))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban1332_1494_1692_1934 (_rows : Prices q) : hit1332 q → hit1494 q → hit1692 q → hit1934 q → False :=
  fun h1332 h1494 h1692 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1494 h1494))) (Strict.weak (up1692 h1692))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1332_1398_1632_1958 (_rows : Prices q) : hit1332 q → hit1398 q → hit1632 q → hit1958 q → False :=
  fun h1332 h1398 h1632 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1398 h1398))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1958 h1958))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound68 _rows)) rfl

theorem ban1332_1398_1594_1673_1983 (_rows : Prices q) : hit1332 q → hit1398 q → hit1594 q → hit1673 q → hit1983 q → False :=
  fun h1332 h1398 h1594 h1673 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1398 h1398))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1673 h1673))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban1331_1934 (_rows : Prices q) : hit1331 q → hit1934 q → False :=
  fun h1331 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1934 h1934))) (rowBound57 _rows)) (rowBound101 _rows)) (rowBound69 _rows)) rfl

theorem ban1331_1931_1983 (_rows : Prices q) : hit1331 q → hit1931 q → hit1983 q → False :=
  fun h1331 h1931 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1931 h1931))) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1330_1984 (_rows : Prices q) : hit1330 q → hit1984 q → False :=
  fun h1330 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1984 h1984))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1329_1983 (_rows : Prices q) : hit1329 q → hit1983 q → False :=
  fun h1329 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1328_1984 (_rows : Prices q) : hit1328 q → hit1984 q → False :=
  fun h1328 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound57 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1328_1692_1693 (_rows : Prices q) : hit1328 q → hit1692 q → hit1693 q → False :=
  fun h1328 h1692 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1692 h1692))) (Strict.weak (up1693 h1693))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) rfl

theorem ban1328_1594 (_rows : Prices q) : hit1328 q → hit1594 q → False :=
  fun h1328 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban1327_1933 (_rows : Prices q) : hit1327 q → hit1933 q → False :=
  fun h1327 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1324_1934_1970 (_rows : Prices q) : hit1324 q → hit1934 q → hit1970 q → False :=
  fun h1324 h1934 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1934 h1934))) (Strict.weak (up1970 h1970))) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound100 _rows)) rfl

theorem ban1324_1860 (_rows : Prices q) : hit1324 q → hit1860 q → False :=
  fun h1324 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1860 h1860))) (rowBound59 _rows)) (rowBound97 _rows)) (rowBound68 _rows)) rfl

theorem ban1324_1820_1933 (_rows : Prices q) : hit1324 q → hit1820 q → hit1933 q → False :=
  fun h1324 h1820 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1820 h1820))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1324_1732_1931 (_rows : Prices q) : hit1324 q → hit1732 q → hit1931 q → False :=
  fun h1324 h1732 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1732 h1732))) (Strict.weak (up1931 h1931))) (rowBound68 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1324_1692 (_rows : Prices q) : hit1324 q → hit1692 q → False :=
  fun h1324 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1692 h1692))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban1324_1611_1933 (_rows : Prices q) : hit1324 q → hit1611 q → hit1933 q → False :=
  fun h1324 h1611 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1611 h1611))) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound100 _rows)) rfl

theorem ban1324_1594_1806_1933 (_rows : Prices q) : hit1324 q → hit1594 q → hit1806 q → hit1933 q → False :=
  fun h1324 h1594 h1806 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1806 h1806))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1324_1574_1862_1933 (_rows : Prices q) : hit1324 q → hit1574 q → hit1862 q → hit1933 q → False :=
  fun h1324 h1574 h1862 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1862 h1862))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1324_1550_1693 (_rows : Prices q) : hit1324 q → hit1550 q → hit1693 q → False :=
  fun h1324 h1550 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban1323_1742_1983 (_rows : Prices q) : hit1323 q → hit1742 q → hit1983 q → False :=
  fun h1323 h1742 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1742 h1742))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1323_1693 (_rows : Prices q) : hit1323 q → hit1693 q → False :=
  fun h1323 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1693 h1693))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban1323_1687_1983 (_rows : Prices q) : hit1323 q → hit1687 q → hit1983 q → False :=
  fun h1323 h1687 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1687 h1687))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1323_1594_1687_1984 (_rows : Prices q) : hit1323 q → hit1594 q → hit1687 q → hit1984 q → False :=
  fun h1323 _h1594 h1687 _h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban1323_1499_1692_1934 (_rows : Prices q) : hit1323 q → hit1499 q → hit1692 q → hit1934 q → False :=
  fun h1323 h1499 h1692 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1499 h1499))) (Strict.weak (up1692 h1692))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1322_1934 (_rows : Prices q) : hit1322 q → hit1934 q → False :=
  fun h1322 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1322_1933 (_rows : Prices q) : hit1322 q → hit1933 q → False :=
  fun h1322 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1322_1931_1983 (_rows : Prices q) : hit1322 q → hit1931 q → hit1983 q → False :=
  fun h1322 h1931 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1931 h1931))) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1320_1992 (_rows : Prices q) : hit1320 q → hit1992 q → False :=
  fun h1320 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1992 h1992))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1319_1984 (_rows : Prices q) : hit1319 q → hit1984 q → False :=
  fun h1319 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1319_1692_1693 (_rows : Prices q) : hit1319 q → hit1692 q → hit1693 q → False :=
  fun h1319 h1692 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1692 h1692))) (Strict.weak (up1693 h1693))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) rfl

theorem ban1319_1594 (_rows : Prices q) : hit1319 q → hit1594 q → False :=
  fun h1319 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban1319_1384 (_rows : Prices q) : hit1319 q → hit1384 q → False :=
  fun h1319 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) rfl

theorem ban1318_1984 (_rows : Prices q) : hit1318 q → hit1984 q → False :=
  fun h1318 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1316_1984 (_rows : Prices q) : hit1316 q → hit1984 q → False :=
  fun h1316 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1316_1594 (_rows : Prices q) : hit1316 q → hit1594 q → False :=
  fun h1316 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1594 h1594))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1315_1984 (_rows : Prices q) : hit1315 q → hit1984 q → False :=
  fun h1315 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1984 h1984))) (rowBound101 _rows)) (rowBound69 _rows)) rfl

theorem ban1315_1983 (_rows : Prices q) : hit1315 q → hit1983 q → False :=
  fun h1315 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1315_1934 (_rows : Prices q) : hit1315 q → hit1934 q → False :=
  fun h1315 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1934 h1934))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1315_1594 (_rows : Prices q) : hit1315 q → hit1594 q → False :=
  fun h1315 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1594 h1594))) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1311_1933 (_rows : Prices q) : hit1311 q → hit1933 q → False :=
  fun h1311 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound100 _rows)) rfl

theorem ban1310_1983 (_rows : Prices q) : hit1310 q → hit1983 q → False :=
  fun h1310 h1983 => Strict.close (Strict.combine (up1310 h1310) (Strict.weak (up1983 h1983))) rfl

theorem ban1309_1933 (_rows : Prices q) : hit1309 q → hit1933 q → False :=
  fun h1309 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban1309_1632_1852 (_rows : Prices q) : hit1309 q → hit1632 q → hit1852 q → False :=
  fun h1309 h1632 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1852 h1852))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem ban1308_1933 (_rows : Prices q) : hit1308 q → hit1933 q → False :=
  fun h1308 h1933 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1933 h1933))) (rowBound100 _rows)) rfl

theorem ban1308_1692_1980 (_rows : Prices q) : hit1308 q → hit1692 q → hit1980 q → False :=
  fun h1308 h1692 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1692 h1692))) (Strict.weak (up1980 h1980))) (rowBound65 _rows)) rfl

theorem ban1307_1933 (_rows : Prices q) : hit1307 q → hit1933 q → False :=
  fun h1307 h1933 => Strict.close (Strict.combine (up1307 h1307) (Strict.weak (up1933 h1933))) rfl

theorem ban1306_1933 (_rows : Prices q) : hit1306 q → hit1933 q → False :=
  fun h1306 h1933 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1933 h1933))) (rowBound102 _rows)) rfl

theorem ban1306_1904_1980 (_rows : Prices q) : hit1306 q → hit1904 q → hit1980 q → False :=
  fun h1306 h1904 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1306_1447_1983 (_rows : Prices q) : hit1306 q → hit1447 q → hit1983 q → False :=
  fun h1306 h1447 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1447 h1447))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound68 _rows)) rfl

theorem ban1304_1888 (_rows : Prices q) : hit1304 q → hit1888 q → False :=
  fun h1304 h1888 => Strict.close (Strict.combine (up1304 h1304) (Strict.weak (up1888 h1888))) rfl

theorem ban1304_1880_1984 (_rows : Prices q) : hit1304 q → hit1880 q → hit1984 q → False :=
  fun h1304 h1880 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1304_1541_1667_1862_1933 (_rows : Prices q) : hit1304 q → hit1541 q → hit1667 q → hit1862 q → hit1933 q → False :=
  fun h1304 h1541 h1667 _h1862 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1541 h1541))) (Strict.weak (up1667 h1667))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1304_1324_1548_1667_1862_1933 (_rows : Prices q) : hit1304 q → hit1324 q → hit1548 q → hit1667 q → hit1862 q → hit1933 q → False :=
  fun h1304 h1324 h1548 h1667 _h1862 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1324 h1324))) (Strict.weak (up1548 h1548))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1303_1888 (_rows : Prices q) : hit1303 q → hit1888 q → False :=
  fun h1303 h1888 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1888 h1888))) (rowBound102 _rows)) rfl

theorem ban1302_1591_1852_1862_1983 (_rows : Prices q) : hit1302 q → hit1591 q → hit1852 q → hit1862 q → hit1983 q → False :=
  fun h1302 _h1591 _h1852 h1862 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1862 h1862))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound101 _rows)) rfl

theorem ban1302_1581_1862_1933 (_rows : Prices q) : hit1302 q → hit1581 q → hit1862 q → hit1933 q → False :=
  fun h1302 _h1581 h1862 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1862 h1862))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1301_1847 (_rows : Prices q) : hit1301 q → hit1847 q → False :=
  fun h1301 h1847 => Strict.close (Strict.combine (up1301 h1301) (Strict.weak (up1847 h1847))) rfl

theorem ban1299_1632 (_rows : Prices q) : hit1299 q → hit1632 q → False :=
  fun h1299 h1632 => Strict.close (Strict.combine (up1299 h1299) (Strict.weak (up1632 h1632))) rfl

theorem ban1299_1581_1933 (_rows : Prices q) : hit1299 q → hit1581 q → hit1933 q → False :=
  fun h1299 h1581 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1581 h1581))) (Strict.weak (up1933 h1933))) (rowBound96 _rows)) rfl

theorem ban1297_1692_1983 (_rows : Prices q) : hit1297 q → hit1692 q → hit1983 q → False :=
  fun h1297 h1692 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1692 h1692))) (Strict.weak (up1983 h1983))) (rowBound65 _rows)) rfl

theorem ban1297_1692_1933 (_rows : Prices q) : hit1297 q → hit1692 q → hit1933 q → False :=
  fun h1297 h1692 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1692 h1692))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound65 _rows)) rfl

theorem ban1297_1632_1862 (_rows : Prices q) : hit1297 q → hit1632 q → hit1862 q → False :=
  fun h1297 h1632 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1862 h1862))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban1297_1632_1810 (_rows : Prices q) : hit1297 q → hit1632 q → hit1810 q → False :=
  fun h1297 h1632 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1810 h1810))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1297_1594_1933 (_rows : Prices q) : hit1297 q → hit1594 q → hit1933 q → False :=
  fun h1297 h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1594 h1594))) (Strict.weak (up1933 h1933))) (rowBound95 _rows)) rfl

theorem ban1297_1581_1862_1933 (_rows : Prices q) : hit1297 q → hit1581 q → hit1862 q → hit1933 q → False :=
  fun h1297 h1581 h1862 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1862 h1862))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1297_1565_1633 (_rows : Prices q) : hit1297 q → hit1565 q → hit1633 q → False :=
  fun h1297 h1565 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1565 h1565))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1297_1555_1633 (_rows : Prices q) : hit1297 q → hit1555 q → hit1633 q → False :=
  fun h1297 h1555 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1555 h1555))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1296_1632_1839 (_rows : Prices q) : hit1296 q → hit1632 q → hit1839 q → False :=
  fun h1296 h1632 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound68 _rows)) rfl

theorem ban1296_1594_1933 (_rows : Prices q) : hit1296 q → hit1594 q → hit1933 q → False :=
  fun h1296 h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1594 h1594))) (Strict.weak (up1933 h1933))) (rowBound94 _rows)) rfl

theorem ban1296_1592_1980 (_rows : Prices q) : hit1296 q → hit1592 q → hit1980 q → False :=
  fun h1296 h1592 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1592 h1592))) (Strict.weak (up1980 h1980))) (rowBound65 _rows)) rfl

theorem ban1296_1581_1849_1933 (_rows : Prices q) : hit1296 q → hit1581 q → hit1849 q → hit1933 q → False :=
  fun h1296 h1581 h1849 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1849 h1849))) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1296_1579_1844_1933 (_rows : Prices q) : hit1296 q → hit1579 q → hit1844 q → hit1933 q → False :=
  fun h1296 h1579 h1844 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1579 h1579))) (Strict.weak (up1844 h1844))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound69 _rows)) rfl

theorem ban1296_1486_1931 (_rows : Prices q) : hit1296 q → hit1486 q → hit1931 q → False :=
  fun h1296 h1486 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1295_1632_1667_1862 (_rows : Prices q) : hit1295 q → hit1632 q → hit1667 q → hit1862 q → False :=
  fun h1295 h1632 h1667 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1667 h1667))) (Strict.weak (up1862 h1862))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1295_1594_1888 (_rows : Prices q) : hit1295 q → hit1594 q → hit1888 q → False :=
  fun h1295 h1594 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1594 h1594))) (Strict.weak (up1888 h1888))) (rowBound95 _rows)) rfl

theorem ban1295_1581_1862_1983 (_rows : Prices q) : hit1295 q → hit1581 q → hit1862 q → hit1983 q → False :=
  fun h1295 h1581 h1862 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1862 h1862))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1295_1338_1933 (_rows : Prices q) : hit1295 q → hit1338 q → hit1933 q → False :=
  fun h1295 h1338 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1338 h1338))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem ban1294_1594_1888 (_rows : Prices q) : hit1294 q → hit1594 q → hit1888 q → False :=
  fun h1294 h1594 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1594 h1594))) (Strict.weak (up1888 h1888))) (rowBound94 _rows)) rfl

theorem ban1294_1581_1847 (_rows : Prices q) : hit1294 q → hit1581 q → hit1847 q → False :=
  fun h1294 h1581 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1581 h1581))) (Strict.weak (up1847 h1847))) (rowBound96 _rows)) rfl

theorem ban1294_1581_1668_1844_1933 (_rows : Prices q) : hit1294 q → hit1581 q → hit1668 q → hit1844 q → hit1933 q → False :=
  fun h1294 h1581 _h1668 h1844 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1844 h1844))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound69 _rows)) rfl

theorem ban1294_1579_1847 (_rows : Prices q) : hit1294 q → hit1579 q → hit1847 q → False :=
  fun h1294 h1579 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1579 h1579))) (Strict.weak (up1847 h1847))) (rowBound94 _rows)) rfl

theorem ban1294_1296_1837_1933 (_rows : Prices q) : hit1294 q → hit1296 q → hit1837 q → hit1933 q → False :=
  fun _h1294 h1296 h1837 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1294_1296_1632_1856 (_rows : Prices q) : hit1294 q → hit1296 q → hit1632 q → hit1856 q → False :=
  fun h1294 h1296 h1632 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1296 h1296))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1856 h1856))) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1294_1296_1632_1854_1933 (_rows : Prices q) : hit1294 q → hit1296 q → hit1632 q → hit1854 q → hit1933 q → False :=
  fun h1294 h1296 h1632 h1854 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1854 h1854))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound65 _rows)) rfl

theorem ban1294_1296_1632_1850 (_rows : Prices q) : hit1294 q → hit1296 q → hit1632 q → hit1850 q → False :=
  fun h1294 h1296 h1632 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1850 h1850))) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1294_1296_1632_1848_1933 (_rows : Prices q) : hit1294 q → hit1296 q → hit1632 q → hit1848 q → hit1933 q → False :=
  fun h1294 h1296 h1632 h1848 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1848 h1848))) (Strict.weak (up1933 h1933))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound65 _rows)) rfl

theorem ban1294_1296_1632_1846 (_rows : Prices q) : hit1294 q → hit1296 q → hit1632 q → hit1846 q → False :=
  fun h1294 h1296 h1632 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1846 h1846))) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound65 _rows)) rfl

theorem ban1294_1296_1579_1849_1933 (_rows : Prices q) : hit1294 q → hit1296 q → hit1579 q → hit1849 q → hit1933 q → False :=
  fun h1294 h1296 h1579 h1849 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1296 h1296))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1849 h1849))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1294_1296_1579_1841_1933 (_rows : Prices q) : hit1294 q → hit1296 q → hit1579 q → hit1841 q → hit1933 q → False :=
  fun h1294 h1296 h1579 h1841 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1296 h1296))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1841 h1841))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound69 _rows)) rfl

theorem ban1293_1933 (_rows : Prices q) : hit1293 q → hit1933 q → False :=
  fun h1293 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1291_1933 (_rows : Prices q) : hit1291 q → hit1933 q → False :=
  fun h1291 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1291_1632 (_rows : Prices q) : hit1291 q → hit1632 q → False :=
  fun h1291 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1290_1594_1933 (_rows : Prices q) : hit1290 q → hit1594 q → hit1933 q → False :=
  fun h1290 h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1594 h1594))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1290_1581_1668_1933 (_rows : Prices q) : hit1290 q → hit1581 q → hit1668 q → hit1933 q → False :=
  fun h1290 _h1581 _h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1289_1667_1862_1933 (_rows : Prices q) : hit1289 q → hit1667 q → hit1862 q → hit1933 q → False :=
  fun h1289 h1667 h1862 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1862 h1862))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1289_1581_1933 (_rows : Prices q) : hit1289 q → hit1581 q → hit1933 q → False :=
  fun h1289 _h1581 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1288_1983 (_rows : Prices q) : hit1288 q → hit1983 q → False :=
  fun h1288 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1288_1933 (_rows : Prices q) : hit1288 q → hit1933 q → False :=
  fun h1288 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1287_1594_1933 (_rows : Prices q) : hit1287 q → hit1594 q → hit1933 q → False :=
  fun h1287 _h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1286_1933 (_rows : Prices q) : hit1286 q → hit1933 q → False :=
  fun h1286 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1286_1594_1931 (_rows : Prices q) : hit1286 q → hit1594 q → hit1931 q → False :=
  fun h1286 h1594 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1931 h1931))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban1284_1594_1933 (_rows : Prices q) : hit1284 q → hit1594 q → hit1933 q → False :=
  fun h1284 h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban1284_1594_1668_1983 (_rows : Prices q) : hit1284 q → hit1594 q → hit1668 q → hit1983 q → False :=
  fun h1284 h1594 _h1668 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban1283_1594_1933 (_rows : Prices q) : hit1283 q → hit1594 q → hit1933 q → False :=
  fun h1283 h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban1282_1667_1862_1933 (_rows : Prices q) : hit1282 q → hit1667 q → hit1862 q → hit1933 q → False :=
  fun h1282 _h1667 _h1862 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1282_1632_1666_1852 (_rows : Prices q) : hit1282 q → hit1632 q → hit1666 q → hit1852 q → False :=
  fun h1282 h1632 _h1666 _h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1282_1581_1933 (_rows : Prices q) : hit1282 q → hit1581 q → hit1933 q → False :=
  fun h1282 _h1581 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1281_1933 (_rows : Prices q) : hit1281 q → hit1933 q → False :=
  fun h1281 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1281_1594_1983 (_rows : Prices q) : hit1281 q → hit1594 q → hit1983 q → False :=
  fun h1281 _h1594 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1280_1667_1862_1933 (_rows : Prices q) : hit1280 q → hit1667 q → hit1862 q → hit1933 q → False :=
  fun h1280 _h1667 _h1862 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1280_1594_1668_1933 (_rows : Prices q) : hit1280 q → hit1594 q → hit1668 q → hit1933 q → False :=
  fun h1280 _h1594 _h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1280_1581_1668_1933 (_rows : Prices q) : hit1280 q → hit1581 q → hit1668 q → hit1933 q → False :=
  fun h1280 _h1581 _h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1280_1579_1852_1933 (_rows : Prices q) : hit1280 q → hit1579 q → hit1852 q → hit1933 q → False :=
  fun h1280 _h1579 _h1852 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1279_1668_1933 (_rows : Prices q) : hit1279 q → hit1668 q → hit1933 q → False :=
  fun h1279 _h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1279_1666_1852_1933 (_rows : Prices q) : hit1279 q → hit1666 q → hit1852 q → hit1933 q → False :=
  fun h1279 h1666 h1852 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1852 h1852))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem ban1278_1933 (_rows : Prices q) : hit1278 q → hit1933 q → False :=
  fun h1278 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1278_1594_1931 (_rows : Prices q) : hit1278 q → hit1594 q → hit1931 q → False :=
  fun h1278 h1594 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1931 h1931))) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban1277_1983 (_rows : Prices q) : hit1277 q → hit1983 q → False :=
  fun h1277 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1277_1933 (_rows : Prices q) : hit1277 q → hit1933 q → False :=
  fun h1277 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem ban1277_1931 (_rows : Prices q) : hit1277 q → hit1931 q → False :=
  fun h1277 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban1276_1933 (_rows : Prices q) : hit1276 q → hit1933 q → False :=
  fun h1276 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1276_1594_1983 (_rows : Prices q) : hit1276 q → hit1594 q → hit1983 q → False :=
  fun h1276 h1594 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1594 h1594))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1275_1667_1862_1985 (_rows : Prices q) : hit1275 q → hit1667 q → hit1862 q → hit1985 q → False :=
  fun h1275 h1667 h1862 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1862 h1862))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1275_1594_1668_1933 (_rows : Prices q) : hit1275 q → hit1594 q → hit1668 q → hit1933 q → False :=
  fun h1275 h1594 _h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1594 h1594))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1275_1581_1933 (_rows : Prices q) : hit1275 q → hit1581 q → hit1933 q → False :=
  fun h1275 _h1581 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1275_1579_1852_1933 (_rows : Prices q) : hit1275 q → hit1579 q → hit1852 q → hit1933 q → False :=
  fun h1275 _h1579 _h1852 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1274_1632 (_rows : Prices q) : hit1274 q → hit1632 q → False :=
  fun h1274 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1273_1933 (_rows : Prices q) : hit1273 q → hit1933 q → False :=
  fun h1273 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1272_1668_1933 (_rows : Prices q) : hit1272 q → hit1668 q → hit1933 q → False :=
  fun h1272 _h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1272_1667_1862_1933 (_rows : Prices q) : hit1272 q → hit1667 q → hit1862 q → hit1933 q → False :=
  fun h1272 _h1667 _h1862 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1272_1666_1852_1933 (_rows : Prices q) : hit1272 q → hit1666 q → hit1852 q → hit1933 q → False :=
  fun h1272 _h1666 _h1852 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1271_1933 (_rows : Prices q) : hit1271 q → hit1933 q → False :=
  fun h1271 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1270_1667_1862_1933 (_rows : Prices q) : hit1270 q → hit1667 q → hit1862 q → hit1933 q → False :=
  fun h1270 _h1667 _h1862 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1933 h1933))) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1270_1666_1852_1933 (_rows : Prices q) : hit1270 q → hit1666 q → hit1852 q → hit1933 q → False :=
  fun h1270 _h1666 _h1852 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1270_1579_1852_1933 (_rows : Prices q) : hit1270 q → hit1579 q → hit1852 q → hit1933 q → False :=
  fun h1270 _h1579 _h1852 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1269_1810_1934 (_rows : Prices q) : hit1269 q → hit1810 q → hit1934 q → False :=
  fun h1269 h1810 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem ban1268_1810 (_rows : Prices q) : hit1268 q → hit1810 q → False :=
  fun h1268 h1810 => Strict.close (Strict.combine (up1268 h1268) (Strict.weak (up1810 h1810))) rfl

theorem ban1267_1692 (_rows : Prices q) : hit1267 q → hit1692 q → False :=
  fun h1267 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1692 h1692))) (rowBound97 _rows)) (rowBound62 _rows)) rfl

theorem ban1266_1632_1716 (_rows : Prices q) : hit1266 q → hit1632 q → hit1716 q → False :=
  fun h1266 h1632 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1716 h1716))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1265_1303_1632 (_rows : Prices q) : hit1265 q → hit1303 q → hit1632 q → False :=
  fun h1265 h1303 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1303 h1303))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1265_1296_1632_1933 (_rows : Prices q) : hit1265 q → hit1296 q → hit1632 q → hit1933 q → False :=
  fun h1265 h1296 h1632 _h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1296 h1296))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1264_1365_1632 (_rows : Prices q) : hit1264 q → hit1365 q → hit1632 q → False :=
  fun h1264 h1365 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1365 h1365))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1264_1296_1632_1933 (_rows : Prices q) : hit1264 q → hit1296 q → hit1632 q → hit1933 q → False :=
  fun h1264 h1296 h1632 _h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1296 h1296))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1263_1591_1634 (_rows : Prices q) : hit1263 q → hit1591 q → hit1634 q → False :=
  fun h1263 h1591 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1591 h1591))) (Strict.weak (up1634 h1634))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1263_1365_1632 (_rows : Prices q) : hit1263 q → hit1365 q → hit1632 q → False :=
  fun h1263 h1365 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1365 h1365))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) rfl

theorem ban1256_1479_1668_1692_1933 (_rows : Prices q) : hit1256 q → hit1479 q → hit1668 q → hit1692 q → hit1933 q → False :=
  fun h1256 h1479 h1668 h1692 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (Strict.weak (up1479 h1479))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1253_1666_1852_1933 (_rows : Prices q) : hit1253 q → hit1666 q → hit1852 q → hit1933 q → False :=
  fun h1253 h1666 _h1852 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1666 h1666))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1253_1581_1810_1933 (_rows : Prices q) : hit1253 q → hit1581 q → hit1810 q → hit1933 q → False :=
  fun h1253 _h1581 h1810 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1810 h1810))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1251_1692_1980 (_rows : Prices q) : hit1251 q → hit1692 q → hit1980 q → False :=
  fun h1251 h1692 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1692 h1692))) (Strict.weak (up1980 h1980))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1251_1591_1980 (_rows : Prices q) : hit1251 q → hit1591 q → hit1980 q → False :=
  fun h1251 h1591 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1591 h1591))) (Strict.weak (up1980 h1980))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1250_1980 (_rows : Prices q) : hit1250 q → hit1980 q → False :=
  fun h1250 h1980 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1980 h1980))) (rowBound86 _rows)) rfl

theorem ban1249_1399_1667_1862_1933 (_rows : Prices q) : hit1249 q → hit1399 q → hit1667 q → hit1862 q → hit1933 q → False :=
  fun h1249 h1399 h1667 h1862 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1399 h1399))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1862 h1862))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1249_1399_1579_1852_1933 (_rows : Prices q) : hit1249 q → hit1399 q → hit1579 q → hit1852 q → hit1933 q → False :=
  fun h1249 h1399 h1579 _h1852 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1399 h1399))) (Strict.weak (up1579 h1579))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1249_1360_1931 (_rows : Prices q) : hit1249 q → hit1360 q → hit1931 q → False :=
  fun h1249 h1360 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban1248_1886 (_rows : Prices q) : hit1248 q → hit1886 q → False :=
  fun h1248 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1886 h1886))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1248_1594_1668_1852_1985 (_rows : Prices q) : hit1248 q → hit1594 q → hit1668 q → hit1852 q → hit1985 q → False :=
  fun h1248 h1594 h1668 h1852 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1594 h1594))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1852 h1852))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1248_1581_1852_1933 (_rows : Prices q) : hit1248 q → hit1581 q → hit1852 q → hit1933 q → False :=
  fun h1248 _h1581 h1852 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1852 h1852))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem ban1248_1399_1666_1852_1933 (_rows : Prices q) : hit1248 q → hit1399 q → hit1666 q → hit1852 q → hit1933 q → False :=
  fun h1248 h1399 h1666 h1852 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1399 h1399))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1852 h1852))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

end Submission.Eleven.Thinb43222a
