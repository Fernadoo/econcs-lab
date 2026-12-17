import Submission.Eleven.Thinb34231kc.Relations0
import Submission.Eleven.Thinb34231kc.Relations1
import Submission.Eleven.Thinb34231kc.Relations2
import Submission.Eleven.Thinb34231kc.Relations3
import Submission.Eleven.Thinb34231kc.Relations4
import Submission.Eleven.Thinb34231kc.Relations5
import Submission.Eleven.Thinb34231kc.Relations6
import Submission.Eleven.Thinb34231kc.Relations7
import Submission.Eleven.Thinb34231kc.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34231kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1265_1788 (_rows : Prices q) : hit1265 q → hit1788 q → False :=
  fun h1265 h1788 => Strict.close (Strict.combine (up1265 h1265) (Strict.weak (up1788 h1788))) rfl

theorem ban1265_1671_1770_1930 (_rows : Prices q) : hit1265 q → hit1671 q → hit1770 q → hit1930 q → False :=
  fun h1265 h1671 h1770 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1770 h1770))) (Strict.weak (up1930 h1930))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1265_1655_1700_1882_1899 (_rows : Prices q) : hit1265 q → hit1655 q → hit1700 q → hit1882 q → hit1899 q → False :=
  fun h1265 _h1655 h1700 h1882 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1700 h1700))) (Strict.weak (up1882 h1882))) (Strict.weak (up1899 h1899))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1265_1654 (_rows : Prices q) : hit1265 q → hit1654 q → False :=
  fun h1265 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1654 h1654))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1265_1441 (_rows : Prices q) : hit1265 q → hit1441 q → False :=
  fun h1265 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1441 h1441))) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1265_1297 (_rows : Prices q) : hit1265 q → hit1297 q → False :=
  fun h1265 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1265_1295_1671 (_rows : Prices q) : hit1265 q → hit1295 q → hit1671 q → False :=
  fun h1265 h1295 _h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1295 h1295))) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1254_1684 (_rows : Prices q) : hit1254 q → hit1684 q → False :=
  fun h1254 h1684 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1684 h1684))) (rowBound112 _rows)) rfl

theorem ban1247_1872 (_rows : Prices q) : hit1247 q → hit1872 q → False :=
  fun h1247 h1872 => Strict.close (Strict.combine (up1247 h1247) (Strict.weak (up1872 h1872))) rfl

theorem ban1242_1317_1872 (_rows : Prices q) : hit1242 q → hit1317 q → hit1872 q → False :=
  fun h1242 h1317 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1317 h1317))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound162 _rows)) (rowBound109 _rows)) rfl

theorem ban1238_1317_1872 (_rows : Prices q) : hit1238 q → hit1317 q → hit1872 q → False :=
  fun h1238 _h1317 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1872 h1872))) (rowBound162 _rows)) (rowBound110 _rows)) rfl

theorem ban1235_1887 (_rows : Prices q) : hit1235 q → hit1887 q → False :=
  fun h1235 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1887 h1887))) (rowBound131 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1235_1870 (_rows : Prices q) : hit1235 q → hit1870 q → False :=
  fun h1235 h1870 => Strict.close (Strict.combine (up1235 h1235) (Strict.weak (up1870 h1870))) rfl

theorem ban1235_1868_1916 (_rows : Prices q) : hit1235 q → hit1868 q → hit1916 q → False :=
  fun h1235 h1868 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1868 h1868))) (Strict.weak (up1916 h1916))) (rowBound162 _rows)) rfl

theorem ban1235_1801 (_rows : Prices q) : hit1235 q → hit1801 q → False :=
  fun h1235 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1801 h1801))) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1235_1799 (_rows : Prices q) : hit1235 q → hit1799 q → False :=
  fun h1235 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1799 h1799))) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1235_1790_1916 (_rows : Prices q) : hit1235 q → hit1790 q → hit1916 q → False :=
  fun h1235 h1790 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1790 h1790))) (Strict.weak (up1916 h1916))) (rowBound131 _rows)) (rowBound107 _rows)) rfl

theorem ban1235_1786 (_rows : Prices q) : hit1235 q → hit1786 q → False :=
  fun h1235 h1786 => Strict.close (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1786 h1786))) (rowBound148 _rows)) rfl

theorem ban1235_1785_1912 (_rows : Prices q) : hit1235 q → hit1785 q → hit1912 q → False :=
  fun h1235 h1785 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1785 h1785))) (Strict.weak (up1912 h1912))) (rowBound131 _rows)) rfl

theorem ban1235_1770_1920_1924 (_rows : Prices q) : hit1235 q → hit1770 q → hit1920 q → hit1924 q → False :=
  fun h1235 h1770 h1920 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1770 h1770))) (Strict.weak (up1920 h1920))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1235_1753_1869 (_rows : Prices q) : hit1235 q → hit1753 q → hit1869 q → False :=
  fun h1235 h1753 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1753 h1753))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban1235_1753_1785 (_rows : Prices q) : hit1235 q → hit1753 q → hit1785 q → False :=
  fun h1235 h1753 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1753 h1753))) (Strict.weak (up1785 h1785))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1235_1751_1869 (_rows : Prices q) : hit1235 q → hit1751 q → hit1869 q → False :=
  fun h1235 h1751 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1751 h1751))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1235_1740_1844 (_rows : Prices q) : hit1235 q → hit1740 q → hit1844 q → False :=
  fun h1235 h1740 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1740 h1740))) (Strict.weak (up1844 h1844))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1235_1740_1843 (_rows : Prices q) : hit1235 q → hit1740 q → hit1843 q → False :=
  fun h1235 h1740 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1740 h1740))) (Strict.weak (up1843 h1843))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1235_1701_1916 (_rows : Prices q) : hit1235 q → hit1701 q → hit1916 q → False :=
  fun h1235 h1701 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1701 h1701))) (Strict.weak (up1916 h1916))) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1235_1699_1912 (_rows : Prices q) : hit1235 q → hit1699 q → hit1912 q → False :=
  fun h1235 h1699 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1912 h1912))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1235_1697_1912 (_rows : Prices q) : hit1235 q → hit1697 q → hit1912 q → False :=
  fun h1235 h1697 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1697 h1697))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1235_1682_1912 (_rows : Prices q) : hit1235 q → hit1682 q → hit1912 q → False :=
  fun h1235 h1682 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1682 h1682))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (rowBound162 _rows)) rfl

theorem ban1235_1680_1912 (_rows : Prices q) : hit1235 q → hit1680 q → hit1912 q → False :=
  fun h1235 h1680 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1680 h1680))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (rowBound162 _rows)) (rowBound111 _rows)) rfl

theorem ban1235_1672_1884 (_rows : Prices q) : hit1235 q → hit1672 q → hit1884 q → False :=
  fun h1235 h1672 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1672 h1672))) (Strict.weak (up1884 h1884))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound116 _rows)) rfl

theorem ban1235_1671_1885 (_rows : Prices q) : hit1235 q → hit1671 q → hit1885 q → False :=
  fun h1235 h1671 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1671 h1671))) (Strict.weak (up1885 h1885))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) rfl

theorem ban1235_1671_1712_1924 (_rows : Prices q) : hit1235 q → hit1671 q → hit1712 q → hit1924 q → False :=
  fun h1235 h1671 h1712 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1671 h1671))) (Strict.weak (up1712 h1712))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1235_1671_1706_1916 (_rows : Prices q) : hit1235 q → hit1671 q → hit1706 q → hit1916 q → False :=
  fun h1235 _h1671 h1706 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1235_1671_1704_1770_1916 (_rows : Prices q) : hit1235 q → hit1671 q → hit1704 q → hit1770 q → hit1916 q → False :=
  fun h1235 h1671 h1704 _h1770 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1704 h1704))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1235_1671_1696_1912 (_rows : Prices q) : hit1235 q → hit1671 q → hit1696 q → hit1912 q → False :=
  fun h1235 h1671 h1696 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1671 h1671))) (Strict.weak (up1696 h1696))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1235_1671_1694_1912 (_rows : Prices q) : hit1235 q → hit1671 q → hit1694 q → hit1912 q → False :=
  fun h1235 h1671 h1694 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1694 h1694))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1235_1610 (_rows : Prices q) : hit1235 q → hit1610 q → False :=
  fun h1235 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1610 h1610))) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1235_1609_1809 (_rows : Prices q) : hit1235 q → hit1609 q → hit1809 q → False :=
  fun h1235 h1609 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1609 h1609))) (Strict.weak (up1809 h1809))) (rowBound148 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1235_1590_1904 (_rows : Prices q) : hit1235 q → hit1590 q → hit1904 q → False :=
  fun h1235 h1590 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1590 h1590))) (Strict.weak (up1904 h1904))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1235_1590_1892 (_rows : Prices q) : hit1235 q → hit1590 q → hit1892 q → False :=
  fun h1235 h1590 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1590 h1590))) (Strict.weak (up1892 h1892))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1235_1590_1886 (_rows : Prices q) : hit1235 q → hit1590 q → hit1886 q → False :=
  fun h1235 h1590 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1590 h1590))) (Strict.weak (up1886 h1886))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1235_1586_1651 (_rows : Prices q) : hit1235 q → hit1586 q → hit1651 q → False :=
  fun h1235 h1586 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1651 h1651))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1235_1549_1604_1671 (_rows : Prices q) : hit1235 q → hit1549 q → hit1604 q → hit1671 q → False :=
  fun h1235 h1549 h1604 _h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1604 h1604))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1235_1549_1603_1671 (_rows : Prices q) : hit1235 q → hit1549 q → hit1603 q → hit1671 q → False :=
  fun h1235 h1549 h1603 _h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1603 h1603))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1235_1549_1602_1671 (_rows : Prices q) : hit1235 q → hit1549 q → hit1602 q → hit1671 q → False :=
  fun h1235 h1549 h1602 _h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1602 h1602))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1235_1549_1601_1671 (_rows : Prices q) : hit1235 q → hit1549 q → hit1601 q → hit1671 q → False :=
  fun h1235 h1549 h1601 _h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1601 h1601))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1235_1549_1600_1671 (_rows : Prices q) : hit1235 q → hit1549 q → hit1600 q → hit1671 q → False :=
  fun h1235 h1549 h1600 _h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1600 h1600))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1235_1549_1598_1671 (_rows : Prices q) : hit1235 q → hit1549 q → hit1598 q → hit1671 q → False :=
  fun h1235 h1549 h1598 _h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1598 h1598))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1235_1546 (_rows : Prices q) : hit1235 q → hit1546 q → False :=
  fun h1235 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1546 h1546))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1235_1545 (_rows : Prices q) : hit1235 q → hit1545 q → False :=
  fun h1235 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1545 h1545))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1235_1541_1671_1899 (_rows : Prices q) : hit1235 q → hit1541 q → hit1671 q → hit1899 q → False :=
  fun h1235 h1541 h1671 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1541 h1541))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1899 h1899))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1235_1541_1650_1698 (_rows : Prices q) : hit1235 q → hit1541 q → hit1650 q → hit1698 q → False :=
  fun h1235 h1541 h1650 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1541 h1541))) (Strict.weak (up1650 h1650))) (Strict.weak (up1698 h1698))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1235_1537_1672 (_rows : Prices q) : hit1235 q → hit1537 q → hit1672 q → False :=
  fun h1235 h1537 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1537 h1537))) (Strict.weak (up1672 h1672))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound106 _rows)) rfl

theorem ban1235_1536_1671 (_rows : Prices q) : hit1235 q → hit1536 q → hit1671 q → False :=
  fun h1235 h1536 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1536 h1536))) (Strict.weak (up1671 h1671))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1235_1533_1649 (_rows : Prices q) : hit1235 q → hit1533 q → hit1649 q → False :=
  fun h1235 h1533 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1533 h1533))) (Strict.weak (up1649 h1649))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1235_1487 (_rows : Prices q) : hit1235 q → hit1487 q → False :=
  fun h1235 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1487 h1487))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1235_1486 (_rows : Prices q) : hit1235 q → hit1486 q → False :=
  fun h1235 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1486 h1486))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1235_1481 (_rows : Prices q) : hit1235 q → hit1481 q → False :=
  fun h1235 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1481 h1481))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1235_1475_1672 (_rows : Prices q) : hit1235 q → hit1475 q → hit1672 q → False :=
  fun h1235 h1475 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1475 h1475))) (Strict.weak (up1672 h1672))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) rfl

theorem ban1235_1471_1671 (_rows : Prices q) : hit1235 q → hit1471 q → hit1671 q → False :=
  fun h1235 h1471 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1471 h1471))) (Strict.weak (up1671 h1671))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1235_1469_1671 (_rows : Prices q) : hit1235 q → hit1469 q → hit1671 q → False :=
  fun h1235 h1469 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1469 h1469))) (Strict.weak (up1671 h1671))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1235_1408 (_rows : Prices q) : hit1235 q → hit1408 q → False :=
  fun h1235 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1408 h1408))) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1235_1407 (_rows : Prices q) : hit1235 q → hit1407 q → False :=
  fun h1235 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1407 h1407))) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1235_1404 (_rows : Prices q) : hit1235 q → hit1404 q → False :=
  fun h1235 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1404 h1404))) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1235_1403 (_rows : Prices q) : hit1235 q → hit1403 q → False :=
  fun h1235 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1403 h1403))) (rowBound148 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1235_1401 (_rows : Prices q) : hit1235 q → hit1401 q → False :=
  fun h1235 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1401 h1401))) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1235_1396_1672 (_rows : Prices q) : hit1235 q → hit1396 q → hit1672 q → False :=
  fun h1235 h1396 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1396 h1396))) (Strict.weak (up1672 h1672))) (rowBound148 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1235_1394_1680 (_rows : Prices q) : hit1235 q → hit1394 q → hit1680 q → False :=
  fun h1235 h1394 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1680 h1680))) (rowBound148 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1235_1394_1672 (_rows : Prices q) : hit1235 q → hit1394 q → hit1672 q → False :=
  fun h1235 h1394 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1394 h1394))) (Strict.weak (up1672 h1672))) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1235_1391_1672 (_rows : Prices q) : hit1235 q → hit1391 q → hit1672 q → False :=
  fun h1235 h1391 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1391 h1391))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1235_1366_1396_1671 (_rows : Prices q) : hit1235 q → hit1366 q → hit1396 q → hit1671 q → False :=
  fun h1235 h1366 h1396 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1366 h1366))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1235_1365_1396_1671 (_rows : Prices q) : hit1235 q → hit1365 q → hit1396 q → hit1671 q → False :=
  fun h1235 h1365 h1396 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1365 h1365))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1235_1363_1396_1671 (_rows : Prices q) : hit1235 q → hit1363 q → hit1396 q → hit1671 q → False :=
  fun h1235 h1363 h1396 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1363 h1363))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1235_1362_1396_1671 (_rows : Prices q) : hit1235 q → hit1362 q → hit1396 q → hit1671 q → False :=
  fun h1235 h1362 h1396 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1362 h1362))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1235_1355_1843 (_rows : Prices q) : hit1235 q → hit1355 q → hit1843 q → False :=
  fun h1235 h1355 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1843 h1843))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1235_1355_1672_1791 (_rows : Prices q) : hit1235 q → hit1355 q → hit1672 q → hit1791 q → False :=
  fun h1235 h1355 _h1672 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1355 h1355))) (Strict.weak (up1791 h1791))) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1235_1351_1843 (_rows : Prices q) : hit1235 q → hit1351 q → hit1843 q → False :=
  fun h1235 h1351 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1843 h1843))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1235_1350_1843 (_rows : Prices q) : hit1235 q → hit1350 q → hit1843 q → False :=
  fun h1235 h1350 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1843 h1843))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1235_1349_1843 (_rows : Prices q) : hit1235 q → hit1349 q → hit1843 q → False :=
  fun h1235 h1349 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1843 h1843))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1235_1333_1394_1671 (_rows : Prices q) : hit1235 q → hit1333 q → hit1394 q → hit1671 q → False :=
  fun h1235 h1333 h1394 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1333 h1333))) (Strict.weak (up1394 h1394))) (Strict.weak (up1671 h1671))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1235_1317_1740_1841 (_rows : Prices q) : hit1235 q → hit1317 q → hit1740 q → hit1841 q → False :=
  fun h1235 h1317 h1740 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1317 h1317))) (Strict.weak (up1740 h1740))) (Strict.weak (up1841 h1841))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1235_1317_1355_1396_1671 (_rows : Prices q) : hit1235 q → hit1317 q → hit1355 q → hit1396 q → hit1671 q → False :=
  fun h1235 h1317 h1355 h1396 _h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1317 h1317))) (Strict.weak (up1355 h1355))) (Strict.weak (up1396 h1396))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1235_1317_1351_1396_1671 (_rows : Prices q) : hit1235 q → hit1317 q → hit1351 q → hit1396 q → hit1671 q → False :=
  fun h1235 h1317 h1351 h1396 _h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1317 h1317))) (Strict.weak (up1351 h1351))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1235_1317_1350_1396_1671 (_rows : Prices q) : hit1235 q → hit1317 q → hit1350 q → hit1396 q → hit1671 q → False :=
  fun h1235 h1317 h1350 h1396 _h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1317 h1317))) (Strict.weak (up1350 h1350))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1235_1317_1349_1396_1671 (_rows : Prices q) : hit1235 q → hit1317 q → hit1349 q → hit1396 q → hit1671 q → False :=
  fun h1235 h1317 h1349 h1396 _h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1317 h1317))) (Strict.weak (up1349 h1349))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1235_1278 (_rows : Prices q) : hit1235 q → hit1278 q → False :=
  fun h1235 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1278 h1278))) (rowBound148 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1235_1276 (_rows : Prices q) : hit1235 q → hit1276 q → False :=
  fun h1235 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1276 h1276))) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1235_1273 (_rows : Prices q) : hit1235 q → hit1273 q → False :=
  fun h1235 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1273 h1273))) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1235_1268_1844 (_rows : Prices q) : hit1235 q → hit1268 q → hit1844 q → False :=
  fun h1235 h1268 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1268 h1268))) (Strict.weak (up1844 h1844))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1235_1268_1841 (_rows : Prices q) : hit1235 q → hit1268 q → hit1841 q → False :=
  fun h1235 h1268 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1268 h1268))) (Strict.weak (up1841 h1841))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1235_1265_1841 (_rows : Prices q) : hit1235 q → hit1265 q → hit1841 q → False :=
  fun h1235 h1265 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1265 h1265))) (Strict.weak (up1841 h1841))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1235_1265_1532_1671 (_rows : Prices q) : hit1235 q → hit1265 q → hit1532 q → hit1671 q → False :=
  fun h1235 h1265 h1532 _h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1265 h1265))) (Strict.weak (up1532 h1532))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1235_1254_1869 (_rows : Prices q) : hit1235 q → hit1254 q → hit1869 q → False :=
  fun h1235 h1254 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1254 h1254))) (Strict.weak (up1869 h1869))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1205_1317 (_rows : Prices q) : hit1205 q → hit1317 q → False :=
  fun h1205 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1317 h1317))) (rowBound148 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1203_1317 (_rows : Prices q) : hit1203 q → hit1317 q → False :=
  fun h1203 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1317 h1317))) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1202_1317 (_rows : Prices q) : hit1202 q → hit1317 q → False :=
  fun h1202 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1317 h1317))) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1200_1317 (_rows : Prices q) : hit1200 q → hit1317 q → False :=
  fun h1200 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1317 h1317))) (rowBound148 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1198_1317 (_rows : Prices q) : hit1198 q → hit1317 q → False :=
  fun h1198 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1317 h1317))) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1193_1869 (_rows : Prices q) : hit1193 q → hit1869 q → False :=
  fun h1193 h1869 => Strict.close (Strict.combine (up1193 h1193) (Strict.weak (up1869 h1869))) rfl

theorem ban1193_1791 (_rows : Prices q) : hit1193 q → hit1791 q → False :=
  fun h1193 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1791 h1791))) (rowBound148 _rows)) (rowBound107 _rows)) rfl

theorem ban1193_1785 (_rows : Prices q) : hit1193 q → hit1785 q → False :=
  fun h1193 h1785 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1785 h1785))) (rowBound148 _rows)) rfl

theorem ban1193_1697_1924 (_rows : Prices q) : hit1193 q → hit1697 q → hit1924 q → False :=
  fun h1193 h1697 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1697 h1697))) (Strict.weak (up1924 h1924))) (rowBound145 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1193_1671_1901 (_rows : Prices q) : hit1193 q → hit1671 q → hit1901 q → False :=
  fun h1193 h1671 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1901 h1901))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1193_1619 (_rows : Prices q) : hit1193 q → hit1619 q → False :=
  fun h1193 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1619 h1619))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1193_1617_1897 (_rows : Prices q) : hit1193 q → hit1617 q → hit1897 q → False :=
  fun h1193 h1617 _h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1617 h1617))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1193_1590_1691_1924 (_rows : Prices q) : hit1193 q → hit1590 q → hit1691 q → hit1924 q → False :=
  fun h1193 h1590 h1691 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1590 h1590))) (Strict.weak (up1691 h1691))) (Strict.weak (up1924 h1924))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1193_1541_1770 (_rows : Prices q) : hit1193 q → hit1541 q → hit1770 q → False :=
  fun h1193 h1541 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1541 h1541))) (Strict.weak (up1770 h1770))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound106 _rows)) rfl

theorem ban1193_1441_1671 (_rows : Prices q) : hit1193 q → hit1441 q → hit1671 q → False :=
  fun h1193 h1441 _h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1441 h1441))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1191_1785 (_rows : Prices q) : hit1191 q → hit1785 q → False :=
  fun h1191 h1785 => Strict.close (Strict.combine (up1191 h1191) (Strict.weak (up1785 h1785))) rfl

theorem ban1189_1235_1785 (_rows : Prices q) : hit1189 q → hit1235 q → hit1785 q → False :=
  fun h1189 _h1235 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) rfl

theorem ban1188_1235_1671_1785 (_rows : Prices q) : hit1188 q → hit1235 q → hit1671 q → hit1785 q → False :=
  fun h1188 _h1235 _h1671 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1785 h1785))) (rowBound145 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban1187_1235_1268_1869 (_rows : Prices q) : hit1187 q → hit1235 q → hit1268 q → hit1869 q → False :=
  fun h1187 _h1235 _h1268 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1869 h1869))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) rfl

theorem ban1181_1235_1785 (_rows : Prices q) : hit1181 q → hit1235 q → hit1785 q → False :=
  fun h1181 _h1235 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1785 h1785))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1181_1235_1309_1869 (_rows : Prices q) : hit1181 q → hit1235 q → hit1309 q → hit1869 q → False :=
  fun h1181 _h1235 _h1309 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1869 h1869))) (rowBound155 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1180_1235_1869 (_rows : Prices q) : hit1180 q → hit1235 q → hit1869 q → False :=
  fun h1180 _h1235 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound110 _rows)) rfl

theorem ban1179_1698 (_rows : Prices q) : hit1179 q → hit1698 q → False :=
  fun h1179 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1698 h1698))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1176_1785 (_rows : Prices q) : hit1176 q → hit1785 q → False :=
  fun h1176 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban1175_1785 (_rows : Prices q) : hit1175 q → hit1785 q → False :=
  fun h1175 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban1174_1265_1785 (_rows : Prices q) : hit1174 q → hit1265 q → hit1785 q → False :=
  fun h1174 _h1265 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban1172_1868 (_rows : Prices q) : hit1172 q → hit1868 q → False :=
  fun h1172 h1868 => Strict.close (Strict.combine (up1172 h1172) (Strict.weak (up1868 h1868))) rfl

theorem ban1166_1868 (_rows : Prices q) : hit1166 q → hit1868 q → False :=
  fun h1166 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem ban1164_1868 (_rows : Prices q) : hit1164 q → hit1868 q → False :=
  fun h1164 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound109 _rows)) rfl

theorem ban1163_1868 (_rows : Prices q) : hit1163 q → hit1868 q → False :=
  fun h1163 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound111 _rows)) rfl

theorem bann1193_1899 (_rows : Prices q) : ¬ hit1193 q → hit1899 q → False :=
  fun h1193 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1193 h1193)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound109 _rows)) rfl

theorem bann1193_1897 (_rows : Prices q) : ¬ hit1193 q → hit1897 q → False :=
  fun h1193 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1193 h1193)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound110 _rows)) rfl

theorem bann1193_1807 (_rows : Prices q) : ¬ hit1193 q → hit1807 q → False :=
  fun h1193 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1193 h1193)) (rowBound162 _rows)) (rowBound119 _rows)) rfl

theorem bann1193_1268_1582_1604_1671 (_rows : Prices q) : ¬ hit1193 q → hit1268 q → hit1582 q → hit1604 q → hit1671 q → False :=
  fun _h1193 h1268 h1582 h1604 _h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1582 h1582))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1193_1268_1582_1602_1671 (_rows : Prices q) : ¬ hit1193 q → hit1268 q → hit1582 q → hit1602 q → hit1671 q → False :=
  fun h1193 h1268 h1582 h1602 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1193 h1193)) (Strict.weak (up1268 h1268))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1602 h1602))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann1193_1268_1582_1596_1671 (_rows : Prices q) : ¬ hit1193 q → hit1268 q → hit1582 q → hit1596 q → hit1671 q → False :=
  fun h1193 h1268 h1582 h1596 _h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1193 h1193)) (down1193 h1193)) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1582 h1582))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1193_1235_1912 (_rows : Prices q) : ¬ hit1193 q → hit1235 q → hit1912 q → False :=
  fun h1193 h1235 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1193 h1193)) (Strict.weak (up1912 h1912))) (rowBound162 _rows)) rfl

theorem bann1193_1235_1751 (_rows : Prices q) : ¬ hit1193 q → hit1235 q → hit1751 q → False :=
  fun h1193 h1235 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1193 h1193)) (down1193 h1193)) (Strict.weak (up1235 h1235))) (Strict.weak (up1751 h1751))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem bann1193_1235_1394 (_rows : Prices q) : ¬ hit1193 q → hit1235 q → hit1394 q → False :=
  fun h1193 h1235 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1193 h1193)) (Strict.weak (up1394 h1394))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem bann1193_1187_1235 (_rows : Prices q) : ¬ hit1193 q → hit1187 q → hit1235 q → False :=
  fun h1193 h1187 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1193 h1193)) (down1193 h1193)) (Strict.weak (up1235 h1235))) (rowBound162 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem bann1193_1184_1235 (_rows : Prices q) : ¬ hit1193 q → hit1184 q → hit1235 q → False :=
  fun h1193 h1184 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1193 h1193)) (down1193 h1193)) (Strict.weak (up1235 h1235))) (rowBound162 _rows)) (rowBound109 _rows)) rfl

theorem bann1193_1182_1235 (_rows : Prices q) : ¬ hit1193 q → hit1182 q → hit1235 q → False :=
  fun h1193 h1182 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1193 h1193)) (down1193 h1193)) (Strict.weak (up1235 h1235))) (rowBound162 _rows)) (rowBound110 _rows)) rfl

theorem bann1193_1178_1235 (_rows : Prices q) : ¬ hit1193 q → hit1178 q → hit1235 q → False :=
  fun h1193 h1178 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1193 h1193)) (down1193 h1193)) (Strict.weak (up1235 h1235))) (rowBound162 _rows)) (rowBound114 _rows)) rfl

theorem bann1235_1230 (_rows : Prices q) : ¬ hit1235 q → hit1230 q → False :=
  fun h1235 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1235 h1235)) (rowBound162 _rows)) (rowBound109 _rows)) rfl

theorem bann1235_1228 (_rows : Prices q) : ¬ hit1235 q → hit1228 q → False :=
  fun h1235 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1235 h1235)) (rowBound162 _rows)) (rowBound110 _rows)) rfl

theorem bann1235_1227 (_rows : Prices q) : ¬ hit1235 q → hit1227 q → False :=
  fun h1235 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1235 h1235)) (rowBound162 _rows)) (rowBound111 _rows)) rfl

theorem bann1265_1317_1827 (_rows : Prices q) : ¬ hit1265 q → hit1317 q → hit1827 q → False :=
  fun h1265 h1317 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1265 h1265)) (Strict.weak (up1827 h1827))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound110 _rows)) rfl

theorem bann1265_1268 (_rows : Prices q) : ¬ hit1265 q → hit1268 q → False :=
  fun h1265 h1268 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1265 h1265)) (rowBound148 _rows)) rfl

theorem bann1265_1267_1671 (_rows : Prices q) : ¬ hit1265 q → hit1267 q → hit1671 q → False :=
  fun h1265 h1267 _h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1265 h1265)) (rowBound145 _rows)) (rowBound116 _rows)) rfl

theorem bann1265_1264_1671 (_rows : Prices q) : ¬ hit1265 q → hit1264 q → hit1671 q → False :=
  fun h1265 h1264 _h1671 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1265 h1265)) (rowBound145 _rows)) rfl

theorem bann1265_1235_1254 (_rows : Prices q) : ¬ hit1265 q → hit1235 q → hit1254 q → False :=
  fun h1265 h1235 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1265 h1265)) (Strict.weak (up1254 h1254))) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann1265_1235_1251 (_rows : Prices q) : ¬ hit1265 q → hit1235 q → hit1251 q → False :=
  fun h1265 h1235 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1265 h1265)) (Strict.weak (up1251 h1251))) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem bann1265_1235_1250 (_rows : Prices q) : ¬ hit1265 q → hit1235 q → hit1250 q → False :=
  fun h1265 h1235 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1265 h1265)) (Strict.weak (up1250 h1250))) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem bann1265_1235_1249 (_rows : Prices q) : ¬ hit1265 q → hit1235 q → hit1249 q → False :=
  fun h1265 h1235 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1265 h1265)) (Strict.weak (up1249 h1249))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem bann1268_1317_1912 (_rows : Prices q) : ¬ hit1268 q → hit1317 q → hit1912 q → False :=
  fun h1268 h1317 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1268 h1268)) (Strict.weak (up1912 h1912))) (rowBound162 _rows)) rfl

theorem bann1268_1317_1394 (_rows : Prices q) : ¬ hit1268 q → hit1317 q → hit1394 q → False :=
  fun h1268 h1317 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1268 h1268)) (Strict.weak (up1394 h1394))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem bann1268_1317_1351 (_rows : Prices q) : ¬ hit1268 q → hit1317 q → hit1351 q → False :=
  fun h1268 h1317 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1268 h1268)) (down1268 h1268)) (Strict.weak (up1351 h1351))) (rowBound153 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem bann1268_1265_1671_1901 (_rows : Prices q) : ¬ hit1268 q → hit1265 q → hit1671 q → hit1901 q → False :=
  fun h1268 h1265 h1671 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1268 h1268)) (Strict.weak (up1265 h1265))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1901 h1901))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1268_1259_1317 (_rows : Prices q) : ¬ hit1268 q → hit1259 q → hit1317 q → False :=
  fun h1268 h1259 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1268 h1268)) (down1268 h1268)) (Strict.weak (up1317 h1317))) (rowBound162 _rows)) (rowBound109 _rows)) rfl

theorem bann1268_1257_1317 (_rows : Prices q) : ¬ hit1268 q → hit1257 q → hit1317 q → False :=
  fun h1268 h1257 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1268 h1268)) (down1268 h1268)) (Strict.weak (up1317 h1317))) (rowBound162 _rows)) (rowBound110 _rows)) rfl

theorem bann1268_1255 (_rows : Prices q) : ¬ hit1268 q → hit1255 q → False :=
  fun h1268 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1268 h1268)) (rowBound162 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem bann1268_1253_1317 (_rows : Prices q) : ¬ hit1268 q → hit1253 q → hit1317 q → False :=
  fun h1268 h1253 _h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1268 h1268)) (rowBound162 _rows)) (rowBound111 _rows)) rfl

theorem bann1268_1235_1499_1649 (_rows : Prices q) : ¬ hit1268 q → hit1235 q → hit1499 q → hit1649 q → False :=
  fun _h1268 _h1235 h1499 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1649 h1649))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem bann1268_1235_1472_1649 (_rows : Prices q) : ¬ hit1268 q → hit1235 q → hit1472 q → hit1649 q → False :=
  fun h1268 h1235 h1472 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1268 h1268)) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1472 h1472))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1268_1235_1262 (_rows : Prices q) : ¬ hit1268 q → hit1235 q → hit1262 q → False :=
  fun h1268 h1235 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1268 h1268)) (Strict.weak (up1262 h1262))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem bann1268_1235_1256 (_rows : Prices q) : ¬ hit1268 q → hit1235 q → hit1256 q → False :=
  fun h1268 h1235 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1268 h1268)) (Strict.weak (up1256 h1256))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann1295_1297 (_rows : Prices q) : ¬ hit1295 q → hit1297 q → False :=
  fun h1295 h1297 => Strict.close (Strict.combine (Strict.combine (up1297 h1297) (down1295 h1295)) (rowBound116 _rows)) rfl

theorem bann1300_1586_1671 (_rows : Prices q) : ¬ hit1300 q → hit1586 q → hit1671 q → False :=
  fun h1300 h1586 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1300 h1300)) (Strict.weak (up1671 h1671))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem bann1309_1181_1235_1268_1869 (_rows : Prices q) : ¬ hit1309 q → hit1181 q → hit1235 q → hit1268 q → hit1869 q → False :=
  fun _h1309 h1181 _h1235 _h1268 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem bann1317_1312 (_rows : Prices q) : ¬ hit1317 q → hit1312 q → False :=
  fun h1317 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1317 h1317)) (rowBound162 _rows)) (rowBound109 _rows)) rfl

theorem bann1317_1310 (_rows : Prices q) : ¬ hit1317 q → hit1310 q → False :=
  fun h1317 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1317 h1317)) (rowBound162 _rows)) (rowBound110 _rows)) rfl

theorem bann1317_1309 (_rows : Prices q) : ¬ hit1317 q → hit1309 q → False :=
  fun h1317 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1317 h1317)) (rowBound162 _rows)) (rowBound111 _rows)) rfl

theorem bann1333_1324 (_rows : Prices q) : ¬ hit1333 q → hit1324 q → False :=
  fun h1333 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1333 h1333)) (rowBound162 _rows)) (rowBound110 _rows)) rfl

theorem bann1333_1235_1328 (_rows : Prices q) : ¬ hit1333 q → hit1235 q → hit1328 q → False :=
  fun h1333 h1235 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1333 h1333)) (down1333 h1333)) (Strict.weak (up1328 h1328))) (rowBound162 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann1333_1235_1326 (_rows : Prices q) : ¬ hit1333 q → hit1235 q → hit1326 q → False :=
  fun h1333 h1235 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1333 h1333)) (down1333 h1333)) (Strict.weak (up1326 h1326))) (rowBound162 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem bann1333_1235_1325 (_rows : Prices q) : ¬ hit1333 q → hit1235 q → hit1325 q → False :=
  fun h1333 h1235 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1333 h1333)) (down1333 h1333)) (Strict.weak (up1235 h1235))) (Strict.weak (up1325 h1325))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem bann1333_1235_1321 (_rows : Prices q) : ¬ hit1333 q → hit1235 q → hit1321 q → False :=
  fun h1333 h1235 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1333 h1333)) (down1333 h1333)) (Strict.weak (up1321 h1321))) (rowBound162 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem bann1333_1235_1320 (_rows : Prices q) : ¬ hit1333 q → hit1235 q → hit1320 q → False :=
  fun h1333 h1235 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1333 h1333)) (down1333 h1333)) (Strict.weak (up1320 h1320))) (rowBound162 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem bann1363_1317_1899 (_rows : Prices q) : ¬ hit1363 q → hit1317 q → hit1899 q → False :=
  fun h1363 h1317 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1363 h1363)) (Strict.weak (up1899 h1899))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem bann1363_1268 (_rows : Prices q) : ¬ hit1363 q → hit1268 q → False :=
  fun h1363 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1363 h1363)) (rowBound148 _rows)) (rowBound108 _rows)) rfl

theorem bann1363_1265 (_rows : Prices q) : ¬ hit1363 q → hit1265 q → False :=
  fun h1363 h1265 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (down1363 h1363)) (rowBound108 _rows)) rfl

theorem bann1366_1235_1358 (_rows : Prices q) : ¬ hit1366 q → hit1235 q → hit1358 q → False :=
  fun h1366 h1235 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1366 h1366)) (down1366 h1366)) (Strict.weak (up1358 h1358))) (rowBound162 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann1366_1235_1356 (_rows : Prices q) : ¬ hit1366 q → hit1235 q → hit1356 q → False :=
  fun h1366 h1235 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1366 h1366)) (down1366 h1366)) (Strict.weak (up1356 h1356))) (rowBound162 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem bann1366_1235_1350 (_rows : Prices q) : ¬ hit1366 q → hit1235 q → hit1350 q → False :=
  fun h1366 h1235 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1366 h1366)) (down1366 h1366)) (Strict.weak (up1235 h1235))) (Strict.weak (up1350 h1350))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann1366_1235_1349 (_rows : Prices q) : ¬ hit1366 q → hit1235 q → hit1349 q → False :=
  fun h1366 h1235 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1366 h1366)) (down1366 h1366)) (Strict.weak (up1349 h1349))) (rowBound162 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann1438_1463 (_rows : Prices q) : ¬ hit1438 q → hit1463 q → False :=
  fun h1438 h1463 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (down1438 h1438)) (rowBound114 _rows)) rfl

theorem bann1438_1439 (_rows : Prices q) : ¬ hit1438 q → hit1439 q → False :=
  fun h1438 h1439 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down1438 h1438)) (rowBound116 _rows)) rfl

theorem bann1441_1442 (_rows : Prices q) : ¬ hit1441 q → hit1442 q → False :=
  fun h1441 h1442 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (down1441 h1441)) (rowBound116 _rows)) rfl

theorem bann1463_1464 (_rows : Prices q) : ¬ hit1463 q → hit1464 q → False :=
  fun h1463 h1464 => Strict.close (Strict.combine (Strict.combine (up1464 h1464) (down1463 h1463)) (rowBound116 _rows)) rfl

theorem bann1533_1235_1317_1396 (_rows : Prices q) : ¬ hit1533 q → hit1235 q → hit1317 q → hit1396 q → False :=
  fun h1533 h1235 h1317 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1533 h1533)) (Strict.weak (up1317 h1317))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann1541_1532 (_rows : Prices q) : ¬ hit1541 q → hit1532 q → False :=
  fun h1541 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1541 h1541)) (rowBound145 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem bann1541_1483 (_rows : Prices q) : ¬ hit1541 q → hit1483 q → False :=
  fun h1541 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1541 h1541)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1541_1235_1537_1671 (_rows : Prices q) : ¬ hit1541 q → hit1235 q → hit1537 q → hit1671 q → False :=
  fun _h1541 h1235 h1537 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1537 h1537))) (Strict.weak (up1671 h1671))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1547_1268_1541 (_rows : Prices q) : ¬ hit1547 q → hit1268 q → hit1541 q → False :=
  fun h1547 h1268 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1547 h1547)) (Strict.weak (up1541 h1541))) (rowBound148 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1549_1490 (_rows : Prices q) : ¬ hit1549 q → hit1490 q → False :=
  fun h1549 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1549 h1549)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1549_1317_1476 (_rows : Prices q) : ¬ hit1549 q → hit1317 q → hit1476 q → False :=
  fun h1549 h1317 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1549 h1549)) (Strict.weak (up1476 h1476))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) rfl

theorem bann1549_1317_1363_1396 (_rows : Prices q) : ¬ hit1549 q → hit1317 q → hit1363 q → hit1396 q → False :=
  fun h1549 h1317 h1363 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1549 h1549)) (Strict.weak (up1363 h1363))) (Strict.weak (up1396 h1396))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1549_1268_1396 (_rows : Prices q) : ¬ hit1549 q → hit1268 q → hit1396 q → False :=
  fun h1549 h1268 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1549 h1549)) (Strict.weak (up1396 h1396))) (rowBound148 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1549_1265_1541_1770 (_rows : Prices q) : ¬ hit1549 q → hit1265 q → hit1541 q → hit1770 q → False :=
  fun h1549 h1265 h1541 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1549 h1549)) (Strict.weak (up1541 h1541))) (Strict.weak (up1770 h1770))) (rowBound108 _rows)) rfl

theorem bann1549_1265_1533 (_rows : Prices q) : ¬ hit1549 q → hit1265 q → hit1533 q → False :=
  fun h1549 h1265 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1549 h1549)) (Strict.weak (up1533 h1533))) (rowBound106 _rows)) rfl

theorem bann1549_1187_1235_1268_1869 (_rows : Prices q) : ¬ hit1549 q → hit1187 q → hit1235 q → hit1268 q → hit1869 q → False :=
  fun _h1549 h1187 _h1235 _h1268 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1869 h1869))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) rfl

theorem bann1582_1235_1541 (_rows : Prices q) : ¬ hit1582 q → hit1235 q → hit1541 q → False :=
  fun h1582 h1235 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1582 h1582)) (Strict.weak (up1541 h1541))) (rowBound148 _rows)) (rowBound106 _rows)) rfl

theorem bann1586_1526 (_rows : Prices q) : ¬ hit1586 q → hit1526 q → False :=
  fun h1586 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1586 h1586)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1586_1268_1560 (_rows : Prices q) : ¬ hit1586 q → hit1268 q → hit1560 q → False :=
  fun h1586 h1268 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1586 h1586)) (Strict.weak (up1560 h1560))) (rowBound148 _rows)) (rowBound106 _rows)) rfl

theorem bann1586_1265_1560 (_rows : Prices q) : ¬ hit1586 q → hit1265 q → hit1560 q → False :=
  fun h1586 h1265 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1586 h1586)) (Strict.weak (up1560 h1560))) (rowBound106 _rows)) rfl

theorem bann1586_1193_1541 (_rows : Prices q) : ¬ hit1586 q → hit1193 q → hit1541 q → False :=
  fun h1586 h1193 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1586 h1586)) (Strict.weak (up1541 h1541))) (rowBound148 _rows)) (rowBound106 _rows)) rfl

theorem bann1586_n1526_1268_1930 (_rows : Prices q) : ¬ hit1586 q → ¬ hit1526 q → hit1268 q → hit1930 q → False :=
  fun h1586 _h1526 h1268 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1586 h1586)) (Strict.weak (up1930 h1930))) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem bann1590_1594_1770 (_rows : Prices q) : ¬ hit1590 q → hit1594 q → hit1770 q → False :=
  fun h1590 h1594 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1590 h1590)) (Strict.weak (up1770 h1770))) (rowBound131 _rows)) (rowBound109 _rows)) rfl

theorem bann1590_1593_1770 (_rows : Prices q) : ¬ hit1590 q → hit1593 q → hit1770 q → False :=
  fun h1590 h1593 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1590 h1590)) (Strict.weak (up1770 h1770))) (rowBound131 _rows)) (rowBound110 _rows)) rfl

theorem bann1590_1592_1770 (_rows : Prices q) : ¬ hit1590 q → hit1592 q → hit1770 q → False :=
  fun h1590 h1592 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1590 h1590)) (Strict.weak (up1770 h1770))) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem bann1590_1591 (_rows : Prices q) : ¬ hit1590 q → hit1591 q → False :=
  fun h1590 h1591 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (down1590 h1590)) (rowBound105 _rows)) rfl

theorem bann1607_1582_1600_1671 (_rows : Prices q) : ¬ hit1607 q → hit1582 q → hit1600 q → hit1671 q → False :=
  fun _h1607 h1582 h1600 _h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1600 h1600))) (rowBound145 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann1607_1235_1603_1671 (_rows : Prices q) : ¬ hit1607 q → hit1235 q → hit1603 q → hit1671 q → False :=
  fun h1607 h1235 h1603 _h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1607 h1607)) (Strict.weak (up1603 h1603))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann1607_1235_1601_1671 (_rows : Prices q) : ¬ hit1607 q → hit1235 q → hit1601 q → hit1671 q → False :=
  fun h1607 h1235 h1601 _h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1607 h1607)) (Strict.weak (up1601 h1601))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann1607_1235_1598 (_rows : Prices q) : ¬ hit1607 q → hit1235 q → hit1598 q → False :=
  fun h1607 h1235 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1607 h1607)) (Strict.weak (up1598 h1598))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann1613_1671_1700_1770_1899_1924 (_rows : Prices q) : ¬ hit1613 q → hit1671 q → hit1700 q → hit1770 q → hit1899 q → hit1924 q → False :=
  fun h1613 h1671 _h1700 h1770 h1899 _h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1613 h1613)) (Strict.weak (up1671 h1671))) (Strict.weak (up1770 h1770))) (Strict.weak (up1899 h1899))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem bann1622_1317_1790 (_rows : Prices q) : ¬ hit1622 q → hit1317 q → hit1790 q → False :=
  fun h1622 h1317 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1622 h1622)) (Strict.weak (up1790 h1790))) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem bann1622_1317_1621 (_rows : Prices q) : ¬ hit1622 q → hit1317 q → hit1621 q → False :=
  fun h1622 h1317 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1622 h1622)) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1622_1235_1618_1671_1672 (_rows : Prices q) : ¬ hit1622 q → hit1235 q → hit1618 q → hit1671 q → hit1672 q → False :=
  fun h1622 h1235 h1618 h1671 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1622 h1622)) (down1622 h1622)) (Strict.weak (up1235 h1235))) (Strict.weak (up1618 h1618))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann1622_1235_1268_1618_1671 (_rows : Prices q) : ¬ hit1622 q → hit1235 q → hit1268 q → hit1618 q → hit1671 q → False :=
  fun h1622 h1235 _h1268 h1618 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1622 h1622)) (down1622 h1622)) (down1622 h1622)) (Strict.weak (up1235 h1235))) (Strict.weak (up1618 h1618))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1622_n1356_1268 (_rows : Prices q) : ¬ hit1622 q → ¬ hit1356 q → hit1268 q → False :=
  fun h1622 h1356 h1268 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1622 h1622)) (down1356 h1356)) rfl

theorem bann1629_1636 (_rows : Prices q) : ¬ hit1629 q → hit1636 q → False :=
  fun h1629 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1629 h1629)) (Strict.weak (up1636 h1636))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1629_1635 (_rows : Prices q) : ¬ hit1629 q → hit1635 q → False :=
  fun h1629 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1629 h1629)) (rowBound145 _rows)) (rowBound106 _rows)) rfl

theorem bann1629_1633 (_rows : Prices q) : ¬ hit1629 q → hit1633 q → False :=
  fun h1629 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1629 h1629)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem bann1637_1629 (_rows : Prices q) : ¬ hit1637 q → hit1629 q → False :=
  fun h1637 h1629 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (down1637 h1637)) (rowBound151 _rows)) rfl

theorem bann1649_1652 (_rows : Prices q) : ¬ hit1649 q → hit1652 q → False :=
  fun h1649 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1649 h1649)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem bann1649_n1268_1651 (_rows : Prices q) : ¬ hit1649 q → ¬ hit1268 q → hit1651 q → False :=
  fun h1649 h1268 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1649 h1649)) (down1268 h1268)) (rowBound153 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem bann1649_n1268_1650 (_rows : Prices q) : ¬ hit1649 q → ¬ hit1268 q → hit1650 q → False :=
  fun h1649 h1268 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1649 h1649)) (down1268 h1268)) (rowBound153 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem bann1671_1235_1668 (_rows : Prices q) : ¬ hit1671 q → hit1235 q → hit1668 q → False :=
  fun h1671 h1235 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1671 h1671)) (Strict.weak (up1668 h1668))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann1671_1235_1667 (_rows : Prices q) : ¬ hit1671 q → hit1235 q → hit1667 q → False :=
  fun h1671 h1235 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1671 h1671)) (Strict.weak (up1667 h1667))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann1671_1235_1666 (_rows : Prices q) : ¬ hit1671 q → hit1235 q → hit1666 q → False :=
  fun h1671 h1235 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1671 h1671)) (Strict.weak (up1666 h1666))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann1671_1235_1665 (_rows : Prices q) : ¬ hit1671 q → hit1235 q → hit1665 q → False :=
  fun h1671 h1235 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1671 h1671)) (Strict.weak (up1665 h1665))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann1671_1235_1664 (_rows : Prices q) : ¬ hit1671 q → hit1235 q → hit1664 q → False :=
  fun h1671 h1235 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1671 h1671)) (Strict.weak (up1664 h1664))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann1671_1235_1663 (_rows : Prices q) : ¬ hit1671 q → hit1235 q → hit1663 q → False :=
  fun h1671 h1235 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1671 h1671)) (Strict.weak (up1663 h1663))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann1671_1235_1662 (_rows : Prices q) : ¬ hit1671 q → hit1235 q → hit1662 q → False :=
  fun h1671 h1235 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1671 h1671)) (Strict.weak (up1662 h1662))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann1671_1235_1660 (_rows : Prices q) : ¬ hit1671 q → hit1235 q → hit1660 q → False :=
  fun h1671 h1235 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1671 h1671)) (Strict.weak (up1660 h1660))) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem bann1672_1655 (_rows : Prices q) : ¬ hit1672 q → hit1655 q → False :=
  fun h1672 h1655 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1672 h1672)) (rowBound114 _rows)) rfl

theorem bann1680_1690 (_rows : Prices q) : ¬ hit1680 q → hit1690 q → False :=
  fun h1680 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1680 h1680)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem bann1680_1679 (_rows : Prices q) : ¬ hit1680 q → hit1679 q → False :=
  fun h1680 h1679 => Strict.close (Strict.combine (Strict.combine (up1679 h1679) (down1680 h1680)) (rowBound107 _rows)) rfl

theorem bann1680_1672_1694 (_rows : Prices q) : ¬ hit1680 q → hit1672 q → hit1694 q → False :=
  fun h1680 h1672 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1680 h1680)) (Strict.weak (up1694 h1694))) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann1680_1590_1672_1699 (_rows : Prices q) : ¬ hit1680 q → hit1590 q → hit1672 q → hit1699 q → False :=
  fun h1680 h1590 h1672 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1680 h1680)) (down1680 h1680)) (down1680 h1680)) (Strict.weak (up1590 h1590))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann1684_n1268_1317 (_rows : Prices q) : ¬ hit1684 q → ¬ hit1268 q → hit1317 q → False :=
  fun h1684 h1268 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1684 h1684)) (down1268 h1268)) (down1268 h1268)) (rowBound162 _rows)) rfl

theorem bann1698_1700 (_rows : Prices q) : ¬ hit1698 q → hit1700 q → False :=
  fun h1698 h1700 => Strict.close (Strict.combine (Strict.combine (up1700 h1700) (down1698 h1698)) (rowBound148 _rows)) rfl

theorem bann1698_1317_1683 (_rows : Prices q) : ¬ hit1698 q → hit1317 q → hit1683 q → False :=
  fun h1698 h1317 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1698 h1698)) (down1698 h1698)) (Strict.weak (up1683 h1683))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem bann1698_1235_1869 (_rows : Prices q) : ¬ hit1698 q → hit1235 q → hit1869 q → False :=
  fun h1698 h1235 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1698 h1698)) (Strict.weak (up1869 h1869))) (rowBound131 _rows)) rfl

theorem bann1698_1193_1671_1695 (_rows : Prices q) : ¬ hit1698 q → hit1193 q → hit1671 q → hit1695 q → False :=
  fun h1698 h1193 h1671 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1698 h1698)) (Strict.weak (up1671 h1671))) (Strict.weak (up1695 h1695))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem bann1698_n1193_1235 (_rows : Prices q) : ¬ hit1698 q → ¬ hit1193 q → hit1235 q → False :=
  fun h1698 h1193 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1698 h1698)) (down1193 h1193)) (rowBound131 _rows)) rfl

theorem bann1700_1317_1791 (_rows : Prices q) : ¬ hit1700 q → hit1317 q → hit1791 q → False :=
  fun h1700 _h1317 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1700 h1700)) (rowBound155 _rows)) (rowBound131 _rows)) rfl

theorem bann1700_1235_1696 (_rows : Prices q) : ¬ hit1700 q → hit1235 q → hit1696 q → False :=
  fun h1700 h1235 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1700 h1700)) (down1700 h1700)) (Strict.weak (up1696 h1696))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem bann1700_1235_1685 (_rows : Prices q) : ¬ hit1700 q → hit1235 q → hit1685 q → False :=
  fun h1700 h1235 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1700 h1700)) (down1700 h1700)) (Strict.weak (up1685 h1685))) (rowBound162 _rows)) (rowBound107 _rows)) rfl

theorem bann1700_1235_1680 (_rows : Prices q) : ¬ hit1700 q → hit1235 q → hit1680 q → False :=
  fun h1700 h1235 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1700 h1700)) (Strict.weak (up1680 h1680))) (rowBound114 _rows)) rfl

theorem bann1700_1235_1671_1699 (_rows : Prices q) : ¬ hit1700 q → hit1235 q → hit1671 q → hit1699 q → False :=
  fun h1700 h1235 h1671 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1700 h1700)) (down1700 h1700)) (Strict.weak (up1671 h1671))) (Strict.weak (up1699 h1699))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann1700_1235_1671_1697 (_rows : Prices q) : ¬ hit1700 q → hit1235 q → hit1671 q → hit1697 q → False :=
  fun h1700 h1235 h1671 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1700 h1700)) (down1700 h1700)) (Strict.weak (up1671 h1671))) (Strict.weak (up1697 h1697))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann1700_1235_1671_1694 (_rows : Prices q) : ¬ hit1700 q → hit1235 q → hit1671 q → hit1694 q → False :=
  fun h1700 h1235 h1671 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1700 h1700)) (down1700 h1700)) (down1700 h1700)) (Strict.weak (up1235 h1235))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1694 h1694))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1700_1235_1671_1672_1690 (_rows : Prices q) : ¬ hit1700 q → hit1235 q → hit1671 q → hit1672 q → hit1690 q → False :=
  fun h1700 h1235 h1671 h1672 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1700 h1700)) (down1700 h1700)) (Strict.weak (up1235 h1235))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1690 h1690))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann1700_n1193_1235 (_rows : Prices q) : ¬ hit1700 q → ¬ hit1193 q → hit1235 q → False :=
  fun h1700 h1193 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1700 h1700)) (down1193 h1193)) (rowBound162 _rows)) rfl

theorem bann1700_n1265_1317 (_rows : Prices q) : ¬ hit1700 q → ¬ hit1265 q → hit1317 q → False :=
  fun h1700 h1265 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1700 h1700)) (down1265 h1265)) (rowBound131 _rows)) rfl

theorem bann1700_n1268_1317 (_rows : Prices q) : ¬ hit1700 q → ¬ hit1268 q → hit1317 q → False :=
  fun h1700 h1268 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1700 h1700)) (down1268 h1268)) (rowBound162 _rows)) rfl

theorem bann1714_1636 (_rows : Prices q) : ¬ hit1714 q → hit1636 q → False :=
  fun h1714 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1714 h1714)) (Strict.weak (up1636 h1636))) (rowBound151 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1757_1649 (_rows : Prices q) : ¬ hit1757 q → hit1649 q → False :=
  fun h1757 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1757 h1757)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem bann1770_1672_1700_1899 (_rows : Prices q) : ¬ hit1770 q → hit1672 q → hit1700 q → hit1899 q → False :=
  fun h1770 h1672 h1700 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1770 h1770)) (Strict.weak (up1700 h1700))) (Strict.weak (up1899 h1899))) (rowBound109 _rows)) rfl

theorem bann1785_1791 (_rows : Prices q) : ¬ hit1785 q → hit1791 q → False :=
  fun h1785 h1791 => Strict.close (Strict.combine (Strict.combine (up1791 h1791) (down1785 h1785)) (rowBound107 _rows)) rfl

theorem bann1790_1671_1899 (_rows : Prices q) : ¬ hit1790 q → hit1671 q → hit1899 q → False :=
  fun h1790 h1671 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1790 h1790)) (Strict.weak (up1671 h1671))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem bann1790_1438_1671 (_rows : Prices q) : ¬ hit1790 q → hit1438 q → hit1671 q → False :=
  fun h1790 h1438 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1790 h1790)) (Strict.weak (up1671 h1671))) (rowBound148 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1790_1235_1649_1924 (_rows : Prices q) : ¬ hit1790 q → hit1235 q → hit1649 q → hit1924 q → False :=
  fun h1790 h1235 h1649 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1790 h1790)) (Strict.weak (up1235 h1235))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann1791_1841 (_rows : Prices q) : ¬ hit1791 q → hit1841 q → False :=
  fun h1791 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1791 h1791)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem bann1791_1441_1671_1672 (_rows : Prices q) : ¬ hit1791 q → hit1441 q → hit1671 q → hit1672 q → False :=
  fun h1791 h1441 _h1671 _h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1791 h1791)) (rowBound145 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1791_1235_1844 (_rows : Prices q) : ¬ hit1791 q → hit1235 q → hit1844 q → False :=
  fun h1791 h1235 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1791 h1791)) (Strict.weak (up1844 h1844))) (rowBound148 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem bann1791_n1549_1533_1672 (_rows : Prices q) : ¬ hit1791 q → ¬ hit1549 q → hit1533 q → hit1672 q → False :=
  fun h1791 h1549 h1533 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1791 h1791)) (down1549 h1549)) (Strict.weak (up1672 h1672))) rfl

theorem bann1843_1235_1590_1930 (_rows : Prices q) : ¬ hit1843 q → hit1235 q → hit1590 q → hit1930 q → False :=
  fun h1843 h1235 h1590 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1843 h1843)) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1930 h1930))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann1844_1843 (_rows : Prices q) : ¬ hit1844 q → hit1843 q → False :=
  fun h1844 h1843 => Strict.close (Strict.combine (Strict.combine (up1843 h1843) (down1844 h1844)) (rowBound114 _rows)) rfl

theorem bann1869_1785 (_rows : Prices q) : ¬ hit1869 q → hit1785 q → False :=
  fun h1869 h1785 => Strict.close (Strict.combine (Strict.combine (up1785 h1785) (down1869 h1869)) (rowBound148 _rows)) rfl

theorem bann1869_1396_1671 (_rows : Prices q) : ¬ hit1869 q → hit1396 q → hit1671 q → False :=
  fun h1869 h1396 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1869 h1869)) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1870_1410 (_rows : Prices q) : ¬ hit1870 q → hit1410 q → False :=
  fun h1870 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1870 h1870)) (rowBound148 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann1872_1671_1899 (_rows : Prices q) : ¬ hit1872 q → hit1671 q → hit1899 q → False :=
  fun h1872 h1671 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1872 h1872)) (Strict.weak (up1671 h1671))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann1873_1791 (_rows : Prices q) : ¬ hit1873 q → hit1791 q → False :=
  fun h1873 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1873 h1873)) (rowBound148 _rows)) (rowBound108 _rows)) rfl

theorem bann1884_n1441_1532 (_rows : Prices q) : ¬ hit1884 q → ¬ hit1441 q → hit1532 q → False :=
  fun h1884 h1441 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1884 h1884)) (down1441 h1441)) (rowBound148 _rows)) rfl

theorem bann1897_1235_1391 (_rows : Prices q) : ¬ hit1897 q → hit1235 q → hit1391 q → False :=
  fun h1897 h1235 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1897 h1897)) (Strict.weak (up1391 h1391))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1901_1816 (_rows : Prices q) : ¬ hit1901 q → hit1816 q → False :=
  fun h1901 h1816 => Strict.close (Strict.combine (Strict.combine (up1816 h1816) (down1901 h1901)) (rowBound148 _rows)) rfl

theorem bann1912_1927 (_rows : Prices q) : ¬ hit1912 q → hit1927 q → False :=
  fun h1912 h1927 => Strict.close (Strict.combine (Strict.combine (up1927 h1927) (down1912 h1912)) (rowBound109 _rows)) rfl

theorem bann1912_1919 (_rows : Prices q) : ¬ hit1912 q → hit1919 q → False :=
  fun h1912 h1919 => Strict.close (Strict.combine (Strict.combine (up1919 h1919) (down1912 h1912)) (rowBound110 _rows)) rfl

theorem bann1912_1880 (_rows : Prices q) : ¬ hit1912 q → hit1880 q → False :=
  fun h1912 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1912 h1912)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem bann1912_1832 (_rows : Prices q) : ¬ hit1912 q → hit1832 q → False :=
  fun h1912 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1912 h1912)) (rowBound148 _rows)) (rowBound109 _rows)) rfl

theorem bann1912_1827 (_rows : Prices q) : ¬ hit1912 q → hit1827 q → False :=
  fun h1912 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1912 h1912)) (rowBound148 _rows)) (rowBound110 _rows)) rfl

theorem bann1912_1753 (_rows : Prices q) : ¬ hit1912 q → hit1753 q → False :=
  fun h1912 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1912 h1912)) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem bann1912_1751 (_rows : Prices q) : ¬ hit1912 q → hit1751 q → False :=
  fun h1912 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1912 h1912)) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem bann1912_1355 (_rows : Prices q) : ¬ hit1912 q → hit1355 q → False :=
  fun h1912 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1912 h1912)) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem bann1912_1240_1317_1872 (_rows : Prices q) : ¬ hit1912 q → hit1240 q → hit1317 q → hit1872 q → False :=
  fun h1912 h1240 _h1317 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1912 h1912)) (Strict.weak (up1872 h1872))) (rowBound110 _rows)) rfl

theorem bann1916_1930 (_rows : Prices q) : ¬ hit1916 q → hit1930 q → False :=
  fun h1916 h1930 => Strict.close (Strict.combine (Strict.combine (up1930 h1930) (down1916 h1916)) (rowBound109 _rows)) rfl

theorem bann1916_1919 (_rows : Prices q) : ¬ hit1916 q → hit1919 q → False :=
  fun h1916 h1919 => Strict.close (Strict.combine (Strict.combine (up1919 h1919) (down1916 h1916)) (rowBound111 _rows)) rfl

theorem bann1916_1317_1590_1901_1924_1928 (_rows : Prices q) : ¬ hit1916 q → hit1317 q → hit1590 q → hit1901 q → hit1924 q → hit1928 q → False :=
  fun h1916 h1317 h1590 h1901 h1924 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1916 h1916)) (Strict.weak (up1590 h1590))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1924 h1924))) (Strict.weak (up1928 h1928))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann1916_1317_1590_1890_1901_1924 (_rows : Prices q) : ¬ hit1916 q → hit1317 q → hit1590 q → hit1890 q → hit1901 q → hit1924 q → False :=
  fun h1916 h1317 h1590 h1890 h1901 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1916 h1916)) (Strict.weak (up1590 h1590))) (Strict.weak (up1890 h1890))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann1916_1317_1590_1672_1889_1901_1924 (_rows : Prices q) : ¬ hit1916 q → hit1317 q → hit1590 q → hit1672 q → hit1889 q → hit1901 q → hit1924 q → False :=
  fun h1916 h1317 h1590 _h1672 h1889 h1901 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1916 h1916)) (down1916 h1916)) (Strict.weak (up1317 h1317))) (Strict.weak (up1590 h1590))) (Strict.weak (up1889 h1889))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem bann1916_1317_1590_1633_1672_1901_1924 (_rows : Prices q) : ¬ hit1916 q → hit1317 q → hit1590 q → hit1633 q → hit1672 q → hit1901 q → hit1924 q → False :=
  fun h1916 h1317 h1590 h1633 _h1672 h1901 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1916 h1916)) (down1916 h1916)) (down1916 h1916)) (down1916 h1916)) (down1916 h1916)) (down1916 h1916)) (down1916 h1916)) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1633 h1633))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1916_1317_1482_1590_1672_1901_1924 (_rows : Prices q) : ¬ hit1916 q → hit1317 q → hit1482 q → hit1590 q → hit1672 q → hit1901 q → hit1924 q → False :=
  fun h1916 h1317 h1482 h1590 h1672 h1901 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1916 h1916)) (down1916 h1916)) (down1916 h1916)) (down1916 h1916)) (Strict.weak (up1482 h1482))) (Strict.weak (up1590 h1590))) (Strict.weak (up1672 h1672))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann1916_1317_1470_1590_1672_1901_1924 (_rows : Prices q) : ¬ hit1916 q → hit1317 q → hit1470 q → hit1590 q → hit1672 q → hit1901 q → hit1924 q → False :=
  fun h1916 h1317 h1470 h1590 h1672 h1901 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1916 h1916)) (down1916 h1916)) (down1916 h1916)) (Strict.weak (up1470 h1470))) (Strict.weak (up1590 h1590))) (Strict.weak (up1672 h1672))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann1916_1239 (_rows : Prices q) : ¬ hit1916 q → hit1239 q → False :=
  fun h1916 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1916 h1916)) (rowBound148 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1916_1162_1868 (_rows : Prices q) : ¬ hit1916 q → hit1162 q → hit1868 q → False :=
  fun h1916 h1162 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1916 h1916)) (Strict.weak (up1868 h1868))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem bann1924_1930 (_rows : Prices q) : ¬ hit1924 q → hit1930 q → False :=
  fun h1924 h1930 => Strict.close (Strict.combine (Strict.combine (up1930 h1930) (down1924 h1924)) (rowBound110 _rows)) rfl

theorem bann1924_1317_1590_1672_1901_1916_1920 (_rows : Prices q) : ¬ hit1924 q → hit1317 q → hit1590 q → hit1672 q → hit1901 q → hit1916 q → hit1920 q → False :=
  fun _h1924 h1317 _h1590 h1672 h1901 h1916 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1672 h1672))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1916 h1916))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem bann1930_1834 (_rows : Prices q) : ¬ hit1930 q → hit1834 q → False :=
  fun h1930 h1834 => Strict.close (Strict.combine (Strict.combine (up1834 h1834) (down1930 h1930)) (rowBound148 _rows)) rfl

theorem bann1936_n1791_1672_1901 (_rows : Prices q) : ¬ hit1936 q → ¬ hit1791 q → hit1672 q → hit1901 q → False :=
  fun h1936 h1791 h1672 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1936 h1936)) (down1791 h1791)) (Strict.weak (up1901 h1901))) (rowBound145 _rows)) rfl

end Submission.Eleven.Thinb34231kc
