import Submission.Eleven.Loop.F243121A21.Relations0
import Submission.Eleven.Loop.F243121A21.Relations1
import Submission.Eleven.Loop.F243121A21.Relations2
import Submission.Eleven.Loop.F243121A21.Relations3
import Submission.Eleven.Loop.F243121A21.Relations4
import Submission.Eleven.Loop.F243121A21.Relations5
import Submission.Eleven.Loop.F243121A21.Relations6
import Submission.Eleven.Loop.F243121A21.Relations7
import Submission.Eleven.Loop.F243121A21.Relations8
import Submission.Eleven.Loop.F243121A21.Relations9
import Submission.Eleven.Loop.F243121A21.Relations10
import Submission.Eleven.Loop.F243121A21.Relations11
import Submission.Eleven.Loop.F243121A21.Relations12
import Submission.Eleven.Loop.F243121A21.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1241_1810_1867_1975_2241 (_rows : Prices q) : hit1241 q → hit1810 q → hit1867 q → hit1975 q → hit2241 q → False :=
  fun h1241 h1810 h1867 h1975 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (Strict.weak (up2241 h2241))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1241_1802_2262_2274 (_rows : Prices q) : hit1241 q → hit1802 q → hit2262 q → hit2274 q → False :=
  fun h1241 h1802 h2262 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1802 h1802))) (Strict.weak (up2262 h2262))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1241_1792_1910_2258 (_rows : Prices q) : hit1241 q → hit1792 q → hit1910 q → hit2258 q → False :=
  fun h1241 h1792 h1910 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1792 h1792))) (Strict.weak (up1910 h1910))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1241_1791_2257 (_rows : Prices q) : hit1241 q → hit1791 q → hit2257 q → False :=
  fun h1241 h1791 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1791 h1791))) (Strict.weak (up2257 h2257))) (rowBound79 _rows)) rfl

theorem ban1241_1791_1870_2258 (_rows : Prices q) : hit1241 q → hit1791 q → hit1870 q → hit2258 q → False :=
  fun h1241 h1791 h1870 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1241_1785_2113 (_rows : Prices q) : hit1241 q → hit1785 q → hit2113 q → False :=
  fun h1241 h1785 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1785 h1785))) (Strict.weak (up2113 h2113))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1241_1782_2257 (_rows : Prices q) : hit1241 q → hit1782 q → hit2257 q → False :=
  fun h1241 h1782 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1782 h1782))) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1241_1782_2110 (_rows : Prices q) : hit1241 q → hit1782 q → hit2110 q → False :=
  fun h1241 h1782 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1782 h1782))) (Strict.weak (up2110 h2110))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1241_1782_1975 (_rows : Prices q) : hit1241 q → hit1782 q → hit1975 q → False :=
  fun h1241 h1782 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1782 h1782))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1241_1768_1776_1785_2274 (_rows : Prices q) : hit1241 q → hit1768 q → hit1776 q → hit1785 q → hit2274 q → False :=
  fun h1241 h1768 h1776 h1785 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1768 h1768))) (Strict.weak (up1776 h1776))) (Strict.weak (up1785 h1785))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1241_1746_1975_2244 (_rows : Prices q) : hit1241 q → hit1746 q → hit1975 q → hit2244 q → False :=
  fun h1241 h1746 h1975 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1746 h1746))) (Strict.weak (up1975 h1975))) (Strict.weak (up2244 h2244))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban1241_1710_2260 (_rows : Prices q) : hit1241 q → hit1710 q → hit2260 q → False :=
  fun h1241 h1710 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1710 h1710))) (Strict.weak (up2260 h2260))) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1241_1684_1791_2048 (_rows : Prices q) : hit1241 q → hit1684 q → hit1791 q → hit2048 q → False :=
  fun h1241 h1684 h1791 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1684 h1684))) (Strict.weak (up1791 h1791))) (Strict.weak (up2048 h2048))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban1241_1681_1783 (_rows : Prices q) : hit1241 q → hit1681 q → hit1783 q → False :=
  fun h1241 h1681 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1681 h1681))) (Strict.weak (up1783 h1783))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban1241_1664_2314 (_rows : Prices q) : hit1241 q → hit1664 q → hit2314 q → False :=
  fun h1241 h1664 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1664 h1664))) (Strict.weak (up2314 h2314))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1241_1654_2343 (_rows : Prices q) : hit1241 q → hit1654 q → hit2343 q → False :=
  fun h1241 h1654 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1654 h1654))) (Strict.weak (up2343 h2343))) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1241_1648_2258 (_rows : Prices q) : hit1241 q → hit1648 q → hit2258 q → False :=
  fun h1241 h1648 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1648 h1648))) (Strict.weak (up2258 h2258))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1241_1643_2115 (_rows : Prices q) : hit1241 q → hit1643 q → hit2115 q → False :=
  fun h1241 h1643 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1643 h1643))) (Strict.weak (up2115 h2115))) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban1241_1643_1907_1956_2251 (_rows : Prices q) : hit1241 q → hit1643 q → hit1907 q → hit1956 q → hit2251 q → False :=
  fun h1241 h1643 h1907 h1956 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1643 h1643))) (Strict.weak (up1907 h1907))) (Strict.weak (up1956 h1956))) (Strict.weak (up2251 h2251))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1241_1643_1729_1975 (_rows : Prices q) : hit1241 q → hit1643 q → hit1729 q → hit1975 q → False :=
  fun h1241 h1643 h1729 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1643 h1643))) (Strict.weak (up1729 h1729))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban1241_1642_2274 (_rows : Prices q) : hit1241 q → hit1642 q → hit2274 q → False :=
  fun h1241 h1642 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1642 h1642))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound54 _rows)) rfl

theorem ban1241_1642_2251 (_rows : Prices q) : hit1241 q → hit1642 q → hit2251 q → False :=
  fun h1241 h1642 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1642 h1642))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1241_1628_2041 (_rows : Prices q) : hit1241 q → hit1628 q → hit2041 q → False :=
  fun h1241 h1628 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1628 h1628))) (Strict.weak (up2041 h2041))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1241_1626_1643_2231 (_rows : Prices q) : hit1241 q → hit1626 q → hit1643 q → hit2231 q → False :=
  fun h1241 h1626 h1643 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1626 h1626))) (Strict.weak (up1643 h1643))) (Strict.weak (up2231 h2231))) (rowBound71 _rows)) rfl

theorem ban1241_1609_1975 (_rows : Prices q) : hit1241 q → hit1609 q → hit1975 q → False :=
  fun h1241 h1609 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1609 h1609))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1241_1587_1643_1986_2081 (_rows : Prices q) : hit1241 q → hit1587 q → hit1643 q → hit1986 q → hit2081 q → False :=
  fun h1241 h1587 h1643 h1986 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1587 h1587))) (Strict.weak (up1643 h1643))) (Strict.weak (up1986 h1986))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound59 _rows)) rfl

theorem ban1241_1568_2262 (_rows : Prices q) : hit1241 q → hit1568 q → hit2262 q → False :=
  fun h1241 h1568 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1568 h1568))) (Strict.weak (up2262 h2262))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1241_1560_1696 (_rows : Prices q) : hit1241 q → hit1560 q → hit1696 q → False :=
  fun h1241 h1560 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1560 h1560))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban1241_1559_1643_2262 (_rows : Prices q) : hit1241 q → hit1559 q → hit1643 q → hit2262 q → False :=
  fun h1241 h1559 h1643 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1559 h1559))) (Strict.weak (up1643 h1643))) (Strict.weak (up2262 h2262))) (rowBound64 _rows)) rfl

theorem ban1241_1559_1573_1643_2082 (_rows : Prices q) : hit1241 q → hit1559 q → hit1573 q → hit1643 q → hit2082 q → False :=
  fun h1241 h1559 h1573 h1643 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1573 h1573))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound64 _rows)) (rowBound57 _rows)) rfl

theorem ban1241_1459_2113_2244 (_rows : Prices q) : hit1241 q → hit1459 q → hit2113 q → hit2244 q → False :=
  fun h1241 h1459 h2113 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1459 h1459))) (Strict.weak (up2113 h2113))) (Strict.weak (up2244 h2244))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1241_1459_1560_1648_2274 (_rows : Prices q) : hit1241 q → hit1459 q → hit1560 q → hit1648 q → hit2274 q → False :=
  fun h1241 h1459 h1560 h1648 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1241_1415_1791_2189 (_rows : Prices q) : hit1241 q → hit1415 q → hit1791 q → hit2189 q → False :=
  fun h1241 h1415 h1791 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1791 h1791))) (Strict.weak (up2189 h2189))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1241_1400_1832 (_rows : Prices q) : hit1241 q → hit1400 q → hit1832 q → False :=
  fun h1241 h1400 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1832 h1832))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1241_1400_1466 (_rows : Prices q) : hit1241 q → hit1400 q → hit1466 q → False :=
  fun h1241 h1400 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1400 h1400))) (Strict.weak (up1466 h1466))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1241_1398_1975 (_rows : Prices q) : hit1241 q → hit1398 q → hit1975 q → False :=
  fun h1241 h1398 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1398 h1398))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1241_1398_1791 (_rows : Prices q) : hit1241 q → hit1398 q → hit1791 q → False :=
  fun h1241 h1398 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1398 h1398))) (Strict.weak (up1791 h1791))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1241_1366_1791_1867_1975 (_rows : Prices q) : hit1241 q → hit1366 q → hit1791 q → hit1867 q → hit1975 q → False :=
  fun h1241 h1366 h1791 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1366 h1366))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1241_1361_2119 (_rows : Prices q) : hit1241 q → hit1361 q → hit2119 q → False :=
  fun h1241 h1361 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1361 h1361))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1241_1361_1641_2274 (_rows : Prices q) : hit1241 q → hit1361 q → hit1641 q → hit2274 q → False :=
  fun h1241 h1361 h1641 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1361 h1361))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1241_1359_1695_2274 (_rows : Prices q) : hit1241 q → hit1359 q → hit1695 q → hit2274 q → False :=
  fun h1241 h1359 h1695 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1359 h1359))) (Strict.weak (up1695 h1695))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1241_1358_2005 (_rows : Prices q) : hit1241 q → hit1358 q → hit2005 q → False :=
  fun h1241 h1358 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1358 h1358))) (Strict.weak (up2005 h2005))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1241_1358_1631_2251 (_rows : Prices q) : hit1241 q → hit1358 q → hit1631 q → hit2251 q → False :=
  fun h1241 h1358 h1631 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1358 h1358))) (Strict.weak (up1631 h1631))) (Strict.weak (up2251 h2251))) (rowBound71 _rows)) rfl

theorem ban1241_1347_1792_1986_2075 (_rows : Prices q) : hit1241 q → hit1347 q → hit1792 q → hit1986 q → hit2075 q → False :=
  fun h1241 h1347 h1792 h1986 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2075 h2075))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1241_1347_1792_1975_1986 (_rows : Prices q) : hit1241 q → hit1347 q → hit1792 q → hit1975 q → hit1986 q → False :=
  fun h1241 h1347 h1792 h1975 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1975 h1975))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1241_1347_1791_1867_1975 (_rows : Prices q) : hit1241 q → hit1347 q → hit1791 q → hit1867 q → hit1975 q → False :=
  fun h1241 h1347 h1791 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1347 h1347))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1241_1347_1641_1664_1791_2274 (_rows : Prices q) : hit1241 q → hit1347 q → hit1641 q → hit1664 q → hit1791 q → hit2274 q → False :=
  fun h1241 h1347 h1641 h1664 h1791 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1347 h1347))) (Strict.weak (up1641 h1641))) (Strict.weak (up1664 h1664))) (Strict.weak (up1791 h1791))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1241_1347_1641_1664_1790_2274 (_rows : Prices q) : hit1241 q → hit1347 q → hit1641 q → hit1664 q → hit1790 q → hit2274 q → False :=
  fun h1241 h1347 h1641 h1664 h1790 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1347 h1347))) (Strict.weak (up1641 h1641))) (Strict.weak (up1664 h1664))) (Strict.weak (up1790 h1790))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1241_1340_1791_1910_2206 (_rows : Prices q) : hit1241 q → hit1340 q → hit1791 q → hit1910 q → hit2206 q → False :=
  fun h1241 h1340 h1791 h1910 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) rfl

theorem ban1241_1340_1654_1792_2274 (_rows : Prices q) : hit1241 q → hit1340 q → hit1654 q → hit1792 q → hit2274 q → False :=
  fun h1241 h1340 h1654 h1792 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1340 h1340))) (Strict.weak (up1654 h1654))) (Strict.weak (up1792 h1792))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) rfl

theorem ban1241_1340_1641_1791_1870_2205 (_rows : Prices q) : hit1241 q → hit1340 q → hit1641 q → hit1791 q → hit1870 q → hit2205 q → False :=
  fun h1241 h1340 h1641 h1791 h1870 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1641 h1641))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (Strict.weak (up2205 h2205))) (rowBound74 _rows)) rfl

theorem ban1241_1337_1791_2206 (_rows : Prices q) : hit1241 q → hit1337 q → hit1791 q → hit2206 q → False :=
  fun h1241 h1337 h1791 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2206 h2206))) rfl

theorem ban1241_1337_1791_1867_1975 (_rows : Prices q) : hit1241 q → hit1337 q → hit1791 q → hit1867 q → hit1975 q → False :=
  fun h1241 h1337 h1791 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1241_1336_2206 (_rows : Prices q) : hit1241 q → hit1336 q → hit2206 q → False :=
  fun h1241 h1336 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up2206 h2206))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1241_1336_1631_2274 (_rows : Prices q) : hit1241 q → hit1336 q → hit1631 q → hit2274 q → False :=
  fun h1241 h1336 h1631 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1336 h1336))) (Strict.weak (up1631 h1631))) (Strict.weak (up2274 h2274))) (rowBound57 _rows)) rfl

theorem ban1241_1329_1643_2005 (_rows : Prices q) : hit1241 q → hit1329 q → hit1643 q → hit2005 q → False :=
  fun h1241 h1329 h1643 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1329 h1329))) (Strict.weak (up1643 h1643))) (Strict.weak (up2005 h2005))) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban1241_1321_1654_1791_2206 (_rows : Prices q) : hit1241 q → hit1321 q → hit1654 q → hit1791 q → hit2206 q → False :=
  fun h1241 h1321 h1654 h1791 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2206 h2206))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1241_1317_1340_1792_1975 (_rows : Prices q) : hit1241 q → hit1317 q → hit1340 q → hit1792 q → hit1975 q → False :=
  fun h1241 h1317 h1340 h1792 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1317 h1317))) (Strict.weak (up1340 h1340))) (Strict.weak (up1792 h1792))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1241_n1464 (_rows : Prices q) : hit1241 q → ¬ hit1464 q → False :=
  fun h1241 h1464 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (down1464 h1464)) (rowBound62 _rows)) rfl

theorem ban1240_2286_2328 (_rows : Prices q) : hit1240 q → hit2286 q → hit2328 q → False :=
  fun h1240 h2286 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up2286 h2286))) (Strict.weak (up2328 h2328))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1240_2249_2310 (_rows : Prices q) : hit1240 q → hit2249 q → hit2310 q → False :=
  fun h1240 h2249 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up2249 h2249))) (Strict.weak (up2310 h2310))) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1240_2113_2233 (_rows : Prices q) : hit1240 q → hit2113 q → hit2233 q → False :=
  fun h1240 h2113 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up2113 h2113))) (Strict.weak (up2233 h2233))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1240_2104 (_rows : Prices q) : hit1240 q → hit2104 q → False :=
  fun h1240 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up2104 h2104))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1240_2048 (_rows : Prices q) : hit1240 q → hit2048 q → False :=
  fun h1240 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up2048 h2048))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1240_2041 (_rows : Prices q) : hit1240 q → hit2041 q → False :=
  fun h1240 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up2041 h2041))) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban1240_1935 (_rows : Prices q) : hit1240 q → hit1935 q → False :=
  fun h1240 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1935 h1935))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1240_1643_1796_2240 (_rows : Prices q) : hit1240 q → hit1643 q → hit1796 q → hit2240 q → False :=
  fun h1240 h1643 h1796 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1643 h1643))) (Strict.weak (up1796 h1796))) (Strict.weak (up2240 h2240))) (rowBound71 _rows)) rfl

theorem ban1240_1583 (_rows : Prices q) : hit1240 q → hit1583 q → False :=
  fun h1240 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1583 h1583))) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1240_1580 (_rows : Prices q) : hit1240 q → hit1580 q → False :=
  fun h1240 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1580 h1580))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1240_1550_1791 (_rows : Prices q) : hit1240 q → hit1550 q → hit1791 q → False :=
  fun h1240 h1550 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1550 h1550))) (Strict.weak (up1791 h1791))) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1240_1447_1642_2149_2289 (_rows : Prices q) : hit1240 q → hit1447 q → hit1642 q → hit2149 q → hit2289 q → False :=
  fun h1240 h1447 h1642 h2149 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1447 h1447))) (Strict.weak (up1642 h1642))) (Strict.weak (up2149 h2149))) (Strict.weak (up2289 h2289))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1240_1419_1643 (_rows : Prices q) : hit1240 q → hit1419 q → hit1643 q → False :=
  fun h1240 h1419 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1419 h1419))) (Strict.weak (up1643 h1643))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1240_1371_1776 (_rows : Prices q) : hit1240 q → hit1371 q → hit1776 q → False :=
  fun h1240 h1371 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1371 h1371))) (Strict.weak (up1776 h1776))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1240_1360 (_rows : Prices q) : hit1240 q → hit1360 q → False :=
  fun h1240 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1360 h1360))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1240_1359 (_rows : Prices q) : hit1240 q → hit1359 q → False :=
  fun h1240 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1359 h1359))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1240_1340_1791_1870 (_rows : Prices q) : hit1240 q → hit1340 q → hit1791 q → hit1870 q → False :=
  fun h1240 h1340 h1791 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1240_1337_1791 (_rows : Prices q) : hit1240 q → hit1337 q → hit1791 q → False :=
  fun h1240 h1337 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1337 h1337))) (Strict.weak (up1791 h1791))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1240_n1212 (_rows : Prices q) : hit1240 q → ¬ hit1212 q → False :=
  fun h1240 h1212 => Strict.close (Strict.combine (Strict.combine (up1240 h1240) (down1212 h1212)) (rowBound51 _rows)) rfl

theorem ban1240_n1238 (_rows : Prices q) : hit1240 q → ¬ hit1238 q → False :=
  fun h1240 h1238 => Strict.close (Strict.combine (Strict.combine (up1240 h1240) (down1238 h1238)) (rowBound79 _rows)) rfl

theorem ban1240_n1241 (_rows : Prices q) : hit1240 q → ¬ hit1241 q → False :=
  fun h1240 h1241 => Strict.close (Strict.combine (Strict.combine (up1240 h1240) (down1241 h1241)) (rowBound81 _rows)) rfl

theorem ban1240_n1459 (_rows : Prices q) : hit1240 q → ¬ hit1459 q → False :=
  fun h1240 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1459 h1459)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban1240_n1464 (_rows : Prices q) : hit1240 q → ¬ hit1464 q → False :=
  fun h1240 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1464 h1464)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1240_n1712 (_rows : Prices q) : hit1240 q → ¬ hit1712 q → False :=
  fun h1240 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1712 h1712)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1239_2268 (_rows : Prices q) : hit1239 q → hit2268 q → False :=
  fun h1239 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up2268 h2268))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1239_2266 (_rows : Prices q) : hit1239 q → hit2266 q → False :=
  fun h1239 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up2266 h2266))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1239_2262 (_rows : Prices q) : hit1239 q → hit2262 q → False :=
  fun h1239 h2262 => Strict.close (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up2262 h2262))) (rowBound76 _rows)) rfl

theorem ban1239_2256 (_rows : Prices q) : hit1239 q → hit2256 q → False :=
  fun h1239 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up2256 h2256))) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1239_2252 (_rows : Prices q) : hit1239 q → hit2252 q → False :=
  fun h1239 h2252 => Strict.close (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up2252 h2252))) (rowBound80 _rows)) rfl

theorem ban1239_1867_2062_2330 (_rows : Prices q) : hit1239 q → hit1867 q → hit2062 q → hit2330 q → False :=
  fun h1239 h1867 h2062 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1867 h1867))) (Strict.weak (up2062 h2062))) (Strict.weak (up2330 h2330))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1239_1867_2032 (_rows : Prices q) : hit1239 q → hit1867 q → hit2032 q → False :=
  fun h1239 h1867 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1867 h1867))) (Strict.weak (up2032 h2032))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1239_1861_2241 (_rows : Prices q) : hit1239 q → hit1861 q → hit2241 q → False :=
  fun h1239 h1861 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1861 h1861))) (Strict.weak (up2241 h2241))) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem ban1239_1791_2257 (_rows : Prices q) : hit1239 q → hit1791 q → hit2257 q → False :=
  fun h1239 h1791 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1791 h1791))) (Strict.weak (up2257 h2257))) (rowBound80 _rows)) rfl

theorem ban1239_1791_2090 (_rows : Prices q) : hit1239 q → hit1791 q → hit2090 q → False :=
  fun h1239 h1791 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1791 h1791))) (Strict.weak (up2090 h2090))) (rowBound76 _rows)) rfl

theorem ban1239_1791_2085 (_rows : Prices q) : hit1239 q → hit1791 q → hit2085 q → False :=
  fun h1239 h1791 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1791 h1791))) (Strict.weak (up2085 h2085))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1239_1791_1870_2258 (_rows : Prices q) : hit1239 q → hit1791 q → hit1870 q → hit2258 q → False :=
  fun h1239 h1791 h1870 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1239_1782_2251 (_rows : Prices q) : hit1239 q → hit1782 q → hit2251 q → False :=
  fun h1239 h1782 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1782 h1782))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1239_1776_1867_2258 (_rows : Prices q) : hit1239 q → hit1776 q → hit1867 q → hit2258 q → False :=
  fun h1239 h1776 h1867 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1776 h1776))) (Strict.weak (up1867 h1867))) (Strict.weak (up2258 h2258))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban1239_1709_2329 (_rows : Prices q) : hit1239 q → hit1709 q → hit2329 q → False :=
  fun h1239 h1709 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1709 h1709))) (Strict.weak (up2329 h2329))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1239_1709_1801_2231 (_rows : Prices q) : hit1239 q → hit1709 q → hit1801 q → hit2231 q → False :=
  fun h1239 h1709 h1801 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1801 h1801))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1239_1709_1775 (_rows : Prices q) : hit1239 q → hit1709 q → hit1775 q → False :=
  fun h1239 h1709 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1775 h1775))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1239_1704_2022 (_rows : Prices q) : hit1239 q → hit1704 q → hit2022 q → False :=
  fun h1239 h1704 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1239_1704_1976 (_rows : Prices q) : hit1239 q → hit1704 q → hit1976 q → False :=
  fun h1239 h1704 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1704 h1704))) (Strict.weak (up1976 h1976))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1239_1704_1790 (_rows : Prices q) : hit1239 q → hit1704 q → hit1790 q → False :=
  fun h1239 h1704 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1790 h1790))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1239_1702 (_rows : Prices q) : hit1239 q → hit1702 q → False :=
  fun h1239 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1702 h1702))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1239_1701_1791_1870 (_rows : Prices q) : hit1239 q → hit1701 q → hit1791 q → hit1870 q → False :=
  fun h1239 h1701 h1791 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1239_1700_1791 (_rows : Prices q) : hit1239 q → hit1700 q → hit1791 q → False :=
  fun h1239 h1700 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1700 h1700))) (Strict.weak (up1791 h1791))) (rowBound51 _rows)) rfl

theorem ban1239_1700_1790 (_rows : Prices q) : hit1239 q → hit1700 q → hit1790 q → False :=
  fun h1239 h1700 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1700 h1700))) (Strict.weak (up1790 h1790))) (rowBound76 _rows)) rfl

theorem ban1239_1699 (_rows : Prices q) : hit1239 q → hit1699 q → False :=
  fun h1239 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1699 h1699))) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1239_1642_2096 (_rows : Prices q) : hit1239 q → hit1642 q → hit2096 q → False :=
  fun h1239 h1642 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1642 h1642))) (Strict.weak (up2096 h2096))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1239_1577_2082 (_rows : Prices q) : hit1239 q → hit1577 q → hit2082 q → False :=
  fun h1239 h1577 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1577 h1577))) (Strict.weak (up2082 h2082))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1239_1517_1867 (_rows : Prices q) : hit1239 q → hit1517 q → hit1867 q → False :=
  fun h1239 h1517 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1517 h1517))) (Strict.weak (up1867 h1867))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1239_1506_1643_1867_2231 (_rows : Prices q) : hit1239 q → hit1506 q → hit1643 q → hit1867 q → hit2231 q → False :=
  fun h1239 h1506 h1643 h1867 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1506 h1506))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2231 h2231))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1239_1462_1861 (_rows : Prices q) : hit1239 q → hit1462 q → hit1861 q → False :=
  fun h1239 h1462 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1462 h1462))) (Strict.weak (up1861 h1861))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1239_1459_2251 (_rows : Prices q) : hit1239 q → hit1459 q → hit2251 q → False :=
  fun h1239 h1459 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1459 h1459))) (Strict.weak (up2251 h2251))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1239_1419_1709 (_rows : Prices q) : hit1239 q → hit1419 q → hit1709 q → False :=
  fun h1239 h1419 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1419 h1419))) (Strict.weak (up1709 h1709))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1239_1409 (_rows : Prices q) : hit1239 q → hit1409 q → False :=
  fun h1239 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1409 h1409))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1239_1400_1792_2096 (_rows : Prices q) : hit1239 q → hit1400 q → hit1792 q → hit2096 q → False :=
  fun h1239 h1400 h1792 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1400 h1400))) (Strict.weak (up1792 h1792))) (Strict.weak (up2096 h2096))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1239_1397 (_rows : Prices q) : hit1239 q → hit1397 q → False :=
  fun h1239 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1397 h1397))) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1239_1361_1976 (_rows : Prices q) : hit1239 q → hit1361 q → hit1976 q → False :=
  fun h1239 h1361 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1361 h1361))) (Strict.weak (up1976 h1976))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1239_1360 (_rows : Prices q) : hit1239 q → hit1360 q → False :=
  fun h1239 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1360 h1360))) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1239_1359_2082 (_rows : Prices q) : hit1239 q → hit1359 q → hit2082 q → False :=
  fun h1239 h1359 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1359 h1359))) (Strict.weak (up2082 h2082))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1239_1357_2090 (_rows : Prices q) : hit1239 q → hit1357 q → hit2090 q → False :=
  fun h1239 h1357 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1357 h1357))) (Strict.weak (up2090 h2090))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1239_1348_2164 (_rows : Prices q) : hit1239 q → hit1348 q → hit2164 q → False :=
  fun h1239 h1348 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up2164 h2164))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1239_1347_1792_2096 (_rows : Prices q) : hit1239 q → hit1347 q → hit1792 q → hit2096 q → False :=
  fun h1239 h1347 h1792 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1347 h1347))) (Strict.weak (up1792 h1792))) (Strict.weak (up2096 h2096))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1239_1347_1643_2082_2288 (_rows : Prices q) : hit1239 q → hit1347 q → hit1643 q → hit2082 q → hit2288 q → False :=
  fun h1239 h1347 h1643 h2082 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1347 h1347))) (Strict.weak (up1643 h1643))) (Strict.weak (up2082 h2082))) (Strict.weak (up2288 h2288))) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1239_1340_2162 (_rows : Prices q) : hit1239 q → hit1340 q → hit2162 q → False :=
  fun h1239 h1340 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1340 h1340))) (Strict.weak (up2162 h2162))) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1239_1340_1792_2096 (_rows : Prices q) : hit1239 q → hit1340 q → hit1792 q → hit2096 q → False :=
  fun h1239 h1340 h1792 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1340 h1340))) (Strict.weak (up1792 h1792))) (Strict.weak (up2096 h2096))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1239_1337_1791_2082 (_rows : Prices q) : hit1239 q → hit1337 q → hit1791 q → hit2082 q → False :=
  fun h1239 h1337 h1791 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1239_1336_2082 (_rows : Prices q) : hit1239 q → hit1336 q → hit2082 q → False :=
  fun h1239 h1336 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up2082 h2082))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1239_1290_2275 (_rows : Prices q) : hit1239 q → hit1290 q → hit2275 q → False :=
  fun h1239 h1290 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1290 h1290))) (Strict.weak (up2275 h2275))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1239_1290_1643_2286 (_rows : Prices q) : hit1239 q → hit1290 q → hit1643 q → hit2286 q → False :=
  fun h1239 h1290 h1643 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1290 h1290))) (Strict.weak (up1643 h1643))) (Strict.weak (up2286 h2286))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1239_1255_1643_2289 (_rows : Prices q) : hit1239 q → hit1255 q → hit1643 q → hit2289 q → False :=
  fun h1239 h1255 h1643 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1255 h1255))) (Strict.weak (up1643 h1643))) (Strict.weak (up2289 h2289))) (rowBound68 _rows)) rfl

theorem ban1238_2249_2347 (_rows : Prices q) : hit1238 q → hit2249 q → hit2347 q → False :=
  fun h1238 h2249 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up2249 h2249))) (Strict.weak (up2347 h2347))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1238_2232 (_rows : Prices q) : hit1238 q → hit2232 q → False :=
  fun h1238 h2232 => Strict.close (Strict.combine (up1238 h1238) (Strict.weak (up2232 h2232))) rfl

theorem ban1238_2218_2249_2340 (_rows : Prices q) : hit1238 q → hit2218 q → hit2249 q → hit2340 q → False :=
  fun h1238 h2218 h2249 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up2218 h2218))) (Strict.weak (up2249 h2249))) (Strict.weak (up2340 h2340))) rfl

theorem ban1238_2041_2069 (_rows : Prices q) : hit1238 q → hit2041 q → hit2069 q → False :=
  fun h1238 h2041 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up2041 h2041))) (Strict.weak (up2069 h2069))) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban1238_2021_2303 (_rows : Prices q) : hit1238 q → hit2021 q → hit2303 q → False :=
  fun h1238 h2021 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up2021 h2021))) (Strict.weak (up2303 h2303))) (rowBound81 _rows)) rfl

theorem ban1238_1976_2244 (_rows : Prices q) : hit1238 q → hit1976 q → hit2244 q → False :=
  fun h1238 h1976 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1976 h1976))) (Strict.weak (up2244 h2244))) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1238_1952_2244 (_rows : Prices q) : hit1238 q → hit1952 q → hit2244 q → False :=
  fun h1238 h1952 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1952 h1952))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1238_1919_1975 (_rows : Prices q) : hit1238 q → hit1919 q → hit1975 q → False :=
  fun h1238 h1919 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1919 h1919))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1238_1919_1969 (_rows : Prices q) : hit1238 q → hit1919 q → hit1969 q → False :=
  fun h1238 h1919 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1919 h1919))) (Strict.weak (up1969 h1969))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1238_1861_2241 (_rows : Prices q) : hit1238 q → hit1861 q → hit2241 q → False :=
  fun h1238 h1861 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1861 h1861))) (Strict.weak (up2241 h2241))) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1238_1833_2299 (_rows : Prices q) : hit1238 q → hit1833 q → hit2299 q → False :=
  fun h1238 h1833 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1833 h1833))) (Strict.weak (up2299 h2299))) (rowBound76 _rows)) rfl

theorem ban1238_1810_2240_2289 (_rows : Prices q) : hit1238 q → hit1810 q → hit2240 q → hit2289 q → False :=
  fun h1238 h1810 h2240 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1810 h1810))) (Strict.weak (up2240 h2240))) (Strict.weak (up2289 h2289))) rfl

theorem ban1238_1810_1870_2241_2289 (_rows : Prices q) : hit1238 q → hit1810 q → hit1870 q → hit2241 q → hit2289 q → False :=
  fun h1238 h1810 h1870 h2241 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1810 h1810))) (Strict.weak (up1870 h1870))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2289 h2289))) rfl

theorem ban1238_1792_2023_2260 (_rows : Prices q) : hit1238 q → hit1792 q → hit2023 q → hit2260 q → False :=
  fun h1238 h1792 h2023 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1792 h1792))) (Strict.weak (up2023 h2023))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1238_1792_1910_2241 (_rows : Prices q) : hit1238 q → hit1792 q → hit1910 q → hit2241 q → False :=
  fun h1238 h1792 h1910 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1792 h1792))) (Strict.weak (up1910 h1910))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) rfl

theorem ban1238_1791_2257 (_rows : Prices q) : hit1238 q → hit1791 q → hit2257 q → False :=
  fun h1238 h1791 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1791 h1791))) (Strict.weak (up2257 h2257))) (rowBound81 _rows)) rfl

theorem ban1238_1791_2240 (_rows : Prices q) : hit1238 q → hit1791 q → hit2240 q → False :=
  fun h1238 h1791 h2240 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1791 h1791))) (Strict.weak (up2240 h2240))) rfl

theorem ban1238_1791_2048_2093 (_rows : Prices q) : hit1238 q → hit1791 q → hit2048 q → hit2093 q → False :=
  fun h1238 h1791 h2048 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1791 h1791))) (Strict.weak (up2048 h2048))) (Strict.weak (up2093 h2093))) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1238_1791_1935_2067 (_rows : Prices q) : hit1238 q → hit1791 q → hit1935 q → hit2067 q → False :=
  fun h1238 h1791 h1935 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1791 h1791))) (Strict.weak (up1935 h1935))) (Strict.weak (up2067 h2067))) (rowBound74 _rows)) rfl

theorem ban1238_1791_1928_2085 (_rows : Prices q) : hit1238 q → hit1791 q → hit1928 q → hit2085 q → False :=
  fun h1238 h1791 h1928 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1791 h1791))) (Strict.weak (up1928 h1928))) (Strict.weak (up2085 h2085))) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1238_1791_1870_2241 (_rows : Prices q) : hit1238 q → hit1791 q → hit1870 q → hit2241 q → False :=
  fun h1238 h1791 h1870 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) rfl

theorem ban1238_1785_2136_2286 (_rows : Prices q) : hit1238 q → hit1785 q → hit2136 q → hit2286 q → False :=
  fun h1238 h1785 h2136 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1785 h1785))) (Strict.weak (up2136 h2136))) (Strict.weak (up2286 h2286))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1238_1783_2224 (_rows : Prices q) : hit1238 q → hit1783 q → hit2224 q → False :=
  fun h1238 h1783 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1783 h1783))) (Strict.weak (up2224 h2224))) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1238_1783_2073 (_rows : Prices q) : hit1238 q → hit1783 q → hit2073 q → False :=
  fun h1238 h1783 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1783 h1783))) (Strict.weak (up2073 h2073))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1238_1775_2241 (_rows : Prices q) : hit1238 q → hit1775 q → hit2241 q → False :=
  fun h1238 h1775 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1775 h1775))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1238_1775_2231 (_rows : Prices q) : hit1238 q → hit1775 q → hit2231 q → False :=
  fun h1238 h1775 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1775 h1775))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1238_1757_2257 (_rows : Prices q) : hit1238 q → hit1757 q → hit2257 q → False :=
  fun h1238 h1757 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1757 h1757))) (Strict.weak (up2257 h2257))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1238_1686_1876_2241 (_rows : Prices q) : hit1238 q → hit1686 q → hit1876 q → hit2241 q → False :=
  fun h1238 h1686 h1876 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1686 h1686))) (Strict.weak (up1876 h1876))) (Strict.weak (up2241 h2241))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1238_1676_1791_1975 (_rows : Prices q) : hit1238 q → hit1676 q → hit1791 q → hit1975 q → False :=
  fun h1238 h1676 h1791 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1676 h1676))) (Strict.weak (up1791 h1791))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1238_1643_1757_2241_2288 (_rows : Prices q) : hit1238 q → hit1643 q → hit1757 q → hit2241 q → hit2288 q → False :=
  fun h1238 h1643 h1757 h2241 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1643 h1643))) (Strict.weak (up1757 h1757))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2288 h2288))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1238_1643_1671_1955_1975_2303 (_rows : Prices q) : hit1238 q → hit1643 q → hit1671 q → hit1955 q → hit1975 q → hit2303 q → False :=
  fun h1238 h1643 h1671 h1955 h1975 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1643 h1643))) (Strict.weak (up1671 h1671))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up1975 h1975))) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1238_1587_2262 (_rows : Prices q) : hit1238 q → hit1587 q → hit2262 q → False :=
  fun h1238 h1587 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1587 h1587))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (rowBound81 _rows)) rfl

theorem ban1238_1575_2096 (_rows : Prices q) : hit1238 q → hit1575 q → hit2096 q → False :=
  fun h1238 h1575 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1575 h1575))) (Strict.weak (up2096 h2096))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1238_1570_2262 (_rows : Prices q) : hit1238 q → hit1570 q → hit2262 q → False :=
  fun h1238 h1570 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1570 h1570))) (Strict.weak (up2262 h2262))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1238_1570_1791_2096 (_rows : Prices q) : hit1238 q → hit1570 q → hit1791 q → hit2096 q → False :=
  fun h1238 h1570 h1791 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1570 h1570))) (Strict.weak (up1791 h1791))) (Strict.weak (up2096 h2096))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1238_1568_2082 (_rows : Prices q) : hit1238 q → hit1568 q → hit2082 q → False :=
  fun h1238 h1568 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up2082 h2082))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1238_1560_2080 (_rows : Prices q) : hit1238 q → hit1560 q → hit2080 q → False :=
  fun h1238 h1560 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1560 h1560))) (Strict.weak (up2080 h2080))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1238_1559_1861_2073_2341 (_rows : Prices q) : hit1238 q → hit1559 q → hit1861 q → hit2073 q → hit2341 q → False :=
  fun h1238 h1559 h1861 h2073 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1238_1550_1680_1791 (_rows : Prices q) : hit1238 q → hit1550 q → hit1680 q → hit1791 q → False :=
  fun h1238 h1550 h1680 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1550 h1550))) (Strict.weak (up1680 h1680))) (Strict.weak (up1791 h1791))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1238_1550_1674 (_rows : Prices q) : hit1238 q → hit1550 q → hit1674 q → False :=
  fun h1238 h1550 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1550 h1550))) (Strict.weak (up1674 h1674))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1238_1550_1671 (_rows : Prices q) : hit1238 q → hit1550 q → hit1671 q → False :=
  fun h1238 h1550 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1550 h1550))) (Strict.weak (up1671 h1671))) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1238_1539_1643_1975_2274 (_rows : Prices q) : hit1238 q → hit1539 q → hit1643 q → hit1975 q → hit2274 q → False :=
  fun h1238 h1539 h1643 h1975 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1539 h1539))) (Strict.weak (up1643 h1643))) (Strict.weak (up1975 h1975))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) (rowBound58 _rows)) rfl

theorem ban1238_1519_1791_1975 (_rows : Prices q) : hit1238 q → hit1519 q → hit1791 q → hit1975 q → False :=
  fun h1238 h1519 h1791 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1519 h1519))) (Strict.weak (up1791 h1791))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1238_1513_1643_1867_1975 (_rows : Prices q) : hit1238 q → hit1513 q → hit1643 q → hit1867 q → hit1975 q → False :=
  fun h1238 h1513 h1643 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1513 h1513))) (Strict.weak (up1643 h1643))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1238_1507_1643_2251 (_rows : Prices q) : hit1238 q → hit1507 q → hit1643 q → hit2251 q → False :=
  fun h1238 h1507 h1643 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1507 h1507))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up2251 h2251))) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban1238_1506_1776_2231_2274 (_rows : Prices q) : hit1238 q → hit1506 q → hit1776 q → hit2231 q → hit2274 q → False :=
  fun h1238 h1506 h1776 h2231 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1506 h1506))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1238_1462_1928 (_rows : Prices q) : hit1238 q → hit1462 q → hit1928 q → False :=
  fun h1238 h1462 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1462 h1462))) (Strict.weak (up1928 h1928))) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1238_1454_1643_2251 (_rows : Prices q) : hit1238 q → hit1454 q → hit1643 q → hit2251 q → False :=
  fun h1238 h1454 h1643 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1454 h1454))) (Strict.weak (up1643 h1643))) (Strict.weak (up2251 h2251))) (rowBound76 _rows)) rfl

theorem ban1238_1452_2289 (_rows : Prices q) : hit1238 q → hit1452 q → hit2289 q → False :=
  fun h1238 h1452 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1452 h1452))) (Strict.weak (up2289 h2289))) (rowBound50 _rows)) rfl

theorem ban1238_1452_1643_2288 (_rows : Prices q) : hit1238 q → hit1452 q → hit1643 q → hit2288 q → False :=
  fun h1238 h1452 h1643 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1452 h1452))) (Strict.weak (up1643 h1643))) (Strict.weak (up2288 h2288))) rfl

theorem ban1238_1415_2233 (_rows : Prices q) : hit1238 q → hit1415 q → hit2233 q → False :=
  fun h1238 h1415 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1415 h1415))) (Strict.weak (up2233 h2233))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1238_1415_1791_2141 (_rows : Prices q) : hit1238 q → hit1415 q → hit1791 q → hit2141 q → False :=
  fun h1238 h1415 h1791 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1791 h1791))) (Strict.weak (up2141 h2141))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1238_1400_2141 (_rows : Prices q) : hit1238 q → hit1400 q → hit2141 q → False :=
  fun h1238 h1400 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1400 h1400))) (Strict.weak (up2141 h2141))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1238_1400_1792_2153 (_rows : Prices q) : hit1238 q → hit1400 q → hit1792 q → hit2153 q → False :=
  fun h1238 h1400 h1792 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1400 h1400))) (Strict.weak (up1792 h1792))) (Strict.weak (up2153 h2153))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1238_1371_1782_2139 (_rows : Prices q) : hit1238 q → hit1371 q → hit1782 q → hit2139 q → False :=
  fun h1238 h1371 h1782 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1238_1371_1776 (_rows : Prices q) : hit1238 q → hit1371 q → hit1776 q → False :=
  fun h1238 h1371 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1371 h1371))) (Strict.weak (up1776 h1776))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1238_1366_2233_2289 (_rows : Prices q) : hit1238 q → hit1366 q → hit2233 q → hit2289 q → False :=
  fun h1238 h1366 h2233 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1366 h1366))) (Strict.weak (up2233 h2233))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) rfl

theorem ban1238_1366_2141_2289 (_rows : Prices q) : hit1238 q → hit1366 q → hit2141 q → hit2289 q → False :=
  fun h1238 h1366 h2141 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up2141 h2141))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) rfl

theorem ban1238_1366_1454_2289 (_rows : Prices q) : hit1238 q → hit1366 q → hit1454 q → hit2289 q → False :=
  fun h1238 h1366 h1454 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1366 h1366))) (Strict.weak (up1454 h1454))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound50 _rows)) rfl

theorem ban1238_1361_1899_1952_2289 (_rows : Prices q) : hit1238 q → hit1361 q → hit1899 q → hit1952 q → hit2289 q → False :=
  fun h1238 h1361 h1899 h1952 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1952 h1952))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1238_1359_1680_2288 (_rows : Prices q) : hit1238 q → hit1359 q → hit1680 q → hit2288 q → False :=
  fun h1238 h1359 h1680 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1359 h1359))) (Strict.weak (up1680 h1680))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1238_1358_2233_2290 (_rows : Prices q) : hit1238 q → hit1358 q → hit2233 q → hit2290 q → False :=
  fun h1238 h1358 h2233 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1358 h1358))) (Strict.weak (up2233 h2233))) (Strict.weak (up2290 h2290))) rfl

theorem ban1238_1358_2141_2290 (_rows : Prices q) : hit1238 q → hit1358 q → hit2141 q → hit2290 q → False :=
  fun h1238 h1358 h2141 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) rfl

theorem ban1238_1358_1871_2241 (_rows : Prices q) : hit1238 q → hit1358 q → hit1871 q → hit2241 q → False :=
  fun h1238 h1358 h1871 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1358 h1358))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) rfl

theorem ban1238_1358_1791_1975_2063_2303 (_rows : Prices q) : hit1238 q → hit1358 q → hit1791 q → hit1975 q → hit2063 q → hit2303 q → False :=
  fun h1238 h1358 h1791 h1975 h2063 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1358 h1358))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1238_1358_1641_2231 (_rows : Prices q) : hit1238 q → hit1358 q → hit1641 q → hit2231 q → False :=
  fun h1238 h1358 h1641 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1358 h1358))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1238_1347_1696_1792_1975 (_rows : Prices q) : hit1238 q → hit1347 q → hit1696 q → hit1792 q → hit1975 q → False :=
  fun h1238 h1347 h1696 h1792 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1347 h1347))) (Strict.weak (up1696 h1696))) (Strict.weak (up1792 h1792))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1238_1347_1681_1975 (_rows : Prices q) : hit1238 q → hit1347 q → hit1681 q → hit1975 q → False :=
  fun h1238 h1347 h1681 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1347 h1347))) (Strict.weak (up1681 h1681))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1238_1347_1664_1792_2231 (_rows : Prices q) : hit1238 q → hit1347 q → hit1664 q → hit1792 q → hit2231 q → False :=
  fun h1238 h1347 h1664 h1792 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1347 h1347))) (Strict.weak (up1664 h1664))) (Strict.weak (up1792 h1792))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) rfl

theorem ban1238_1347_1452_2164 (_rows : Prices q) : hit1238 q → hit1347 q → hit1452 q → hit2164 q → False :=
  fun h1238 h1347 h1452 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1347 h1347))) (Strict.weak (up1452 h1452))) (Strict.weak (up2164 h2164))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1238_1340_2135 (_rows : Prices q) : hit1238 q → hit1340 q → hit2135 q → False :=
  fun h1238 h1340 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1340 h1340))) (Strict.weak (up2135 h2135))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1238_1340_1792_1870_2139 (_rows : Prices q) : hit1238 q → hit1340 q → hit1792 q → hit1870 q → hit2139 q → False :=
  fun h1238 h1340 h1792 h1870 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2139 h2139))) rfl

theorem ban1238_1340_1791_1910_2139 (_rows : Prices q) : hit1238 q → hit1340 q → hit1791 q → hit1910 q → hit2139 q → False :=
  fun h1238 h1340 h1791 h1910 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) rfl

theorem ban1238_1340_1791_1870_2139 (_rows : Prices q) : hit1238 q → hit1340 q → hit1791 q → hit1870 q → hit2139 q → False :=
  fun h1238 h1340 h1791 h1870 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (Strict.weak (up2139 h2139))) rfl

theorem ban1238_1340_1768_2075 (_rows : Prices q) : hit1238 q → hit1340 q → hit1768 q → hit2075 q → False :=
  fun h1238 h1340 h1768 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1340 h1340))) (Strict.weak (up1768 h1768))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban1238_1340_1671_1791_1899 (_rows : Prices q) : hit1238 q → hit1340 q → hit1671 q → hit1791 q → hit1899 q → False :=
  fun h1238 h1340 h1671 h1791 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1340 h1340))) (Strict.weak (up1671 h1671))) (Strict.weak (up1791 h1791))) (Strict.weak (up1899 h1899))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1238_1340_1648_2231 (_rows : Prices q) : hit1238 q → hit1340 q → hit1648 q → hit2231 q → False :=
  fun h1238 h1340 h1648 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1340 h1340))) (Strict.weak (up1648 h1648))) (Strict.weak (up2231 h2231))) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem ban1238_1340_1648_2136 (_rows : Prices q) : hit1238 q → hit1340 q → hit1648 q → hit2136 q → False :=
  fun h1238 h1340 h1648 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1340 h1340))) (Strict.weak (up1648 h1648))) (Strict.weak (up2136 h2136))) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban1238_1340_1631_2074 (_rows : Prices q) : hit1238 q → hit1340 q → hit1631 q → hit2074 q → False :=
  fun h1238 h1340 h1631 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1340 h1340))) (Strict.weak (up1631 h1631))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban1238_1337_1791_2233_2290 (_rows : Prices q) : hit1238 q → hit1337 q → hit1791 q → hit2233 q → hit2290 q → False :=
  fun h1238 h1337 h1791 h2233 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2233 h2233))) (Strict.weak (up2290 h2290))) rfl

theorem ban1238_1337_1791_2233_2289 (_rows : Prices q) : hit1238 q → hit1337 q → hit1791 q → hit2233 q → hit2289 q → False :=
  fun h1238 h1337 h1791 h2233 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1337 h1337))) (Strict.weak (up1791 h1791))) (Strict.weak (up2233 h2233))) (Strict.weak (up2289 h2289))) rfl

theorem ban1238_1337_1791_2149 (_rows : Prices q) : hit1238 q → hit1337 q → hit1791 q → hit2149 q → False :=
  fun h1238 h1337 h1791 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1337 h1337))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2149 h2149))) rfl

theorem ban1238_1337_1791_2139 (_rows : Prices q) : hit1238 q → hit1337 q → hit1791 q → hit2139 q → False :=
  fun h1238 h1337 h1791 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2139 h2139))) rfl

theorem ban1238_1337_1674_1791_1899 (_rows : Prices q) : hit1238 q → hit1337 q → hit1674 q → hit1791 q → hit1899 q → False :=
  fun h1238 h1337 h1674 h1791 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1337 h1337))) (Strict.weak (up1674 h1674))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1899 h1899))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1238_1336_1818_2233 (_rows : Prices q) : hit1238 q → hit1336 q → hit1818 q → hit2233 q → False :=
  fun h1238 h1336 h1818 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1336 h1336))) (Strict.weak (up1818 h1818))) (Strict.weak (up2233 h2233))) rfl

theorem ban1238_1336_1791_2136 (_rows : Prices q) : hit1238 q → hit1336 q → hit1791 q → hit2136 q → False :=
  fun h1238 h1336 h1791 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1336 h1336))) (Strict.weak (up1791 h1791))) (Strict.weak (up2136 h2136))) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1238_1336_1631_2231 (_rows : Prices q) : hit1238 q → hit1336 q → hit1631 q → hit2231 q → False :=
  fun h1238 h1336 h1631 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1336 h1336))) (Strict.weak (up1631 h1631))) (Strict.weak (up2231 h2231))) (rowBound57 _rows)) rfl

theorem ban1238_1336_1631_1791_2137 (_rows : Prices q) : hit1238 q → hit1336 q → hit1631 q → hit1791 q → hit2137 q → False :=
  fun h1238 h1336 h1631 h1791 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1631 h1631))) (Strict.weak (up1791 h1791))) (Strict.weak (up2137 h2137))) rfl

theorem ban1238_1324_1680_1791_1975 (_rows : Prices q) : hit1238 q → hit1324 q → hit1680 q → hit1791 q → hit1975 q → False :=
  fun h1238 h1324 h1680 h1791 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1238_1324_1643_1975_2063 (_rows : Prices q) : hit1238 q → hit1324 q → hit1643 q → hit1975 q → hit2063 q → False :=
  fun h1238 h1324 h1643 h1975 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1324 h1324))) (Strict.weak (up1643 h1643))) (Strict.weak (up1975 h1975))) (Strict.weak (up2063 h2063))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1238_1321_1654_1791_2139 (_rows : Prices q) : hit1238 q → hit1321 q → hit1654 q → hit1791 q → hit2139 q → False :=
  fun h1238 h1321 h1654 h1791 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2139 h2139))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1238_1317_1340_1792_2233 (_rows : Prices q) : hit1238 q → hit1317 q → hit1340 q → hit1792 q → hit2233 q → False :=
  fun h1238 h1317 h1340 h1792 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1317 h1317))) (Strict.weak (up1340 h1340))) (Strict.weak (up1792 h1792))) (Strict.weak (up2233 h2233))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1237_2272_2344 (_rows : Prices q) : hit1237 q → hit2272 q → hit2344 q → False :=
  fun h1237 h2272 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up2272 h2272))) (Strict.weak (up2344 h2344))) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1237_2272_2325 (_rows : Prices q) : hit1237 q → hit2272 q → hit2325 q → False :=
  fun h1237 h2272 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up2272 h2272))) (Strict.weak (up2325 h2325))) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1237_2268 (_rows : Prices q) : hit1237 q → hit2268 q → False :=
  fun h1237 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up2268 h2268))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1237_2266 (_rows : Prices q) : hit1237 q → hit2266 q → False :=
  fun h1237 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up2266 h2266))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1237_2262 (_rows : Prices q) : hit1237 q → hit2262 q → False :=
  fun h1237 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up2262 h2262))) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1237_2229_2329 (_rows : Prices q) : hit1237 q → hit2229 q → hit2329 q → False :=
  fun h1237 h2229 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up2229 h2229))) (Strict.weak (up2329 h2329))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1237_2224 (_rows : Prices q) : hit1237 q → hit2224 q → False :=
  fun h1237 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up2224 h2224))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1237_2222 (_rows : Prices q) : hit1237 q → hit2222 q → False :=
  fun h1237 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up2222 h2222))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1237_2218 (_rows : Prices q) : hit1237 q → hit2218 q → False :=
  fun h1237 h2218 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up2218 h2218))) (rowBound76 _rows)) rfl

theorem ban1237_2073_2335 (_rows : Prices q) : hit1237 q → hit2073 q → hit2335 q → False :=
  fun h1237 h2073 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up2073 h2073))) (Strict.weak (up2335 h2335))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1237_2073_2310 (_rows : Prices q) : hit1237 q → hit2073 q → hit2310 q → False :=
  fun h1237 h2073 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up2073 h2073))) (Strict.weak (up2310 h2310))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1237_2073_2275_2341 (_rows : Prices q) : hit1237 q → hit2073 q → hit2275 q → hit2341 q → False :=
  fun h1237 h2073 h2275 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up2073 h2073))) (Strict.weak (up2275 h2275))) (Strict.weak (up2341 h2341))) (rowBound80 _rows)) rfl

theorem ban1237_2067 (_rows : Prices q) : hit1237 q → hit2067 q → False :=
  fun h1237 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up2067 h2067))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1237_2063 (_rows : Prices q) : hit1237 q → hit2063 q → False :=
  fun h1237 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up2063 h2063))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1237_1796_2075_2272 (_rows : Prices q) : hit1237 q → hit1796 q → hit2075 q → hit2272 q → False :=
  fun h1237 h1796 h2075 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1796 h1796))) (Strict.weak (up2075 h2075))) (Strict.weak (up2272 h2272))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1237_1785 (_rows : Prices q) : hit1237 q → hit1785 q → False :=
  fun h1237 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1785 h1785))) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1237_1776_2272 (_rows : Prices q) : hit1237 q → hit1776 q → hit2272 q → False :=
  fun h1237 h1776 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1776 h1776))) (Strict.weak (up2272 h2272))) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1237_1701_2231 (_rows : Prices q) : hit1237 q → hit1701 q → hit2231 q → False :=
  fun h1237 h1701 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1701 h1701))) (Strict.weak (up2231 h2231))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1237_1680_1797_2272 (_rows : Prices q) : hit1237 q → hit1680 q → hit1797 q → hit2272 q → False :=
  fun h1237 h1680 h1797 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1680 h1680))) (Strict.weak (up1797 h1797))) (Strict.weak (up2272 h2272))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1237_1680_1796_2231 (_rows : Prices q) : hit1237 q → hit1680 q → hit1796 q → hit2231 q → False :=
  fun h1237 h1680 h1796 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1796 h1796))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1237_1642_2073 (_rows : Prices q) : hit1237 q → hit1642 q → hit2073 q → False :=
  fun h1237 h1642 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1642 h1642))) (Strict.weak (up2073 h2073))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1237_1558_2082 (_rows : Prices q) : hit1237 q → hit1558 q → hit2082 q → False :=
  fun h1237 h1558 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1558 h1558))) (Strict.weak (up2082 h2082))) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1237_1539 (_rows : Prices q) : hit1237 q → hit1539 q → False :=
  fun h1237 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1539 h1539))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1237_1533 (_rows : Prices q) : hit1237 q → hit1533 q → False :=
  fun h1237 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1533 h1533))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1237_1528 (_rows : Prices q) : hit1237 q → hit1528 q → False :=
  fun h1237 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1528 h1528))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1237_1462 (_rows : Prices q) : hit1237 q → hit1462 q → False :=
  fun h1237 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1462 h1462))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1237_1459_2231 (_rows : Prices q) : hit1237 q → hit1459 q → hit2231 q → False :=
  fun h1237 h1459 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1459 h1459))) (Strict.weak (up2231 h2231))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1237_1445_1643_2272 (_rows : Prices q) : hit1237 q → hit1445 q → hit1643 q → hit2272 q → False :=
  fun h1237 h1445 h1643 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1445 h1445))) (Strict.weak (up1643 h1643))) (Strict.weak (up2272 h2272))) (rowBound74 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1237_1371_1680_1791 (_rows : Prices q) : hit1237 q → hit1371 q → hit1680 q → hit1791 q → False :=
  fun h1237 h1371 h1680 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1371 h1371))) (Strict.weak (up1680 h1680))) (Strict.weak (up1791 h1791))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1237_1371_1643_1790_2073 (_rows : Prices q) : hit1237 q → hit1371 q → hit1643 q → hit1790 q → hit2073 q → False :=
  fun h1237 h1371 h1643 h1790 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1371 h1371))) (Strict.weak (up1643 h1643))) (Strict.weak (up1790 h1790))) (Strict.weak (up2073 h2073))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1237_1357 (_rows : Prices q) : hit1237 q → hit1357 q → False :=
  fun h1237 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1357 h1357))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1237_1353 (_rows : Prices q) : hit1237 q → hit1353 q → False :=
  fun h1237 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1353 h1353))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1237_1348_2136 (_rows : Prices q) : hit1237 q → hit1348 q → hit2136 q → False :=
  fun h1237 h1348 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1348 h1348))) (Strict.weak (up2136 h2136))) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1237_1347_1680_1791 (_rows : Prices q) : hit1237 q → hit1347 q → hit1680 q → hit1791 q → False :=
  fun h1237 h1347 h1680 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1347 h1347))) (Strict.weak (up1680 h1680))) (Strict.weak (up1791 h1791))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1237_1340_1832 (_rows : Prices q) : hit1237 q → hit1340 q → hit1832 q → False :=
  fun h1237 h1340 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1832 h1832))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1237_1340_1792_1870 (_rows : Prices q) : hit1237 q → hit1340 q → hit1792 q → hit1870 q → False :=
  fun h1237 h1340 h1792 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1792 h1792))) (Strict.weak (up1870 h1870))) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1237_1340_1680_2231 (_rows : Prices q) : hit1237 q → hit1340 q → hit1680 q → hit2231 q → False :=
  fun h1237 h1340 h1680 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1340 h1340))) (Strict.weak (up1680 h1680))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1237_1337_1643_1790 (_rows : Prices q) : hit1237 q → hit1337 q → hit1643 q → hit1790 q → False :=
  fun h1237 h1337 h1643 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1337 h1337))) (Strict.weak (up1643 h1643))) (Strict.weak (up1790 h1790))) (rowBound68 _rows)) rfl

theorem ban1237_1329_1643_2231 (_rows : Prices q) : hit1237 q → hit1329 q → hit1643 q → hit2231 q → False :=
  fun h1237 h1329 h1643 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1329 h1329))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up2231 h2231))) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1237_1321_1680 (_rows : Prices q) : hit1237 q → hit1321 q → hit1680 q → False :=
  fun h1237 h1321 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1321 h1321))) (Strict.weak (up1680 h1680))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1237_n1238 (_rows : Prices q) : hit1237 q → ¬ hit1238 q → False :=
  fun h1237 h1238 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1238 h1238)) (rowBound80 _rows)) rfl

theorem ban1237_n1239 (_rows : Prices q) : hit1237 q → ¬ hit1239 q → False :=
  fun h1237 h1239 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1239 h1239)) (rowBound81 _rows)) rfl

theorem ban1237_n1712 (_rows : Prices q) : hit1237 q → ¬ hit1712 q → False :=
  fun h1237 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1712 h1712)) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1237_n1726 (_rows : Prices q) : hit1237 q → ¬ hit1726 q → False :=
  fun h1237 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1726 h1726)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1237_n2206 (_rows : Prices q) : hit1237 q → ¬ hit2206 q → False :=
  fun h1237 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (down2206 h2206)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1234_2266 (_rows : Prices q) : hit1234 q → hit2266 q → False :=
  fun h1234 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up2266 h2266))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1234_1461 (_rows : Prices q) : hit1234 q → hit1461 q → False :=
  fun h1234 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1461 h1461))) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1234_n964 (_rows : Prices q) : hit1234 q → ¬ hit964 q → False :=
  fun h1234 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down964 h964)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1234_n1452 (_rows : Prices q) : hit1234 q → ¬ hit1452 q → False :=
  fun h1234 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1452 h1452)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban1234_n1454 (_rows : Prices q) : hit1234 q → ¬ hit1454 q → False :=
  fun h1234 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1454 h1454)) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban1234_n1470 (_rows : Prices q) : hit1234 q → ¬ hit1470 q → False :=
  fun h1234 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1470 h1470)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban1234_n1938 (_rows : Prices q) : hit1234 q → ¬ hit1938 q → False :=
  fun h1234 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1938 h1938)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1234_n2129 (_rows : Prices q) : hit1234 q → ¬ hit2129 q → False :=
  fun h1234 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down2129 h2129)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1234_n2149 (_rows : Prices q) : hit1234 q → ¬ hit2149 q → False :=
  fun h1234 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down2149 h2149)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1234_n2155 (_rows : Prices q) : hit1234 q → ¬ hit2155 q → False :=
  fun h1234 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down2155 h2155)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1234_n2156 (_rows : Prices q) : hit1234 q → ¬ hit2156 q → False :=
  fun h1234 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down2156 h2156)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1234_n2191 (_rows : Prices q) : hit1234 q → ¬ hit2191 q → False :=
  fun h1234 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (down2191 h2191)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1234_n2198 (_rows : Prices q) : hit1234 q → ¬ hit2198 q → False :=
  fun h1234 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down2198 h2198)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1234_n2233 (_rows : Prices q) : hit1234 q → ¬ hit2233 q → False :=
  fun h1234 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (down2233 h2233)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1234_n2325 (_rows : Prices q) : hit1234 q → ¬ hit2325 q → False :=
  fun h1234 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down2325 h2325)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1234_n2334 (_rows : Prices q) : hit1234 q → ¬ hit2334 q → False :=
  fun h1234 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down2334 h2334)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1233_2242 (_rows : Prices q) : hit1233 q → hit2242 q → False :=
  fun h1233 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up2242 h2242))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1233_2048 (_rows : Prices q) : hit1233 q → hit2048 q → False :=
  fun h1233 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up2048 h2048))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1233_2041 (_rows : Prices q) : hit1233 q → hit2041 q → False :=
  fun h1233 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up2041 h2041))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1233_1975 (_rows : Prices q) : hit1233 q → hit1975 q → False :=
  fun h1233 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1233_1802 (_rows : Prices q) : hit1233 q → hit1802 q → False :=
  fun h1233 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1802 h1802))) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1233_1776_2258 (_rows : Prices q) : hit1233 q → hit1776 q → hit2258 q → False :=
  fun h1233 h1776 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1776 h1776))) (Strict.weak (up2258 h2258))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1233_1756_2258 (_rows : Prices q) : hit1233 q → hit1756 q → hit2258 q → False :=
  fun h1233 h1756 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1756 h1756))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1233_1576 (_rows : Prices q) : hit1233 q → hit1576 q → False :=
  fun h1233 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1576 h1576))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1233_1550_1791 (_rows : Prices q) : hit1233 q → hit1550 q → hit1791 q → False :=
  fun h1233 h1550 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1550 h1550))) (Strict.weak (up1791 h1791))) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1233_1521_2113 (_rows : Prices q) : hit1233 q → hit1521 q → hit2113 q → False :=
  fun h1233 h1521 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1521 h1521))) (Strict.weak (up2113 h2113))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1233_1400_1792 (_rows : Prices q) : hit1233 q → hit1400 q → hit1792 q → False :=
  fun h1233 h1400 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1400 h1400))) (Strict.weak (up1792 h1792))) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1233_1340_1792 (_rows : Prices q) : hit1233 q → hit1340 q → hit1792 q → False :=
  fun h1233 h1340 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1340 h1340))) (Strict.weak (up1792 h1792))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1233_n2082 (_rows : Prices q) : hit1233 q → ¬ hit2082 q → False :=
  fun h1233 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (down2082 h2082)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1233_n2129 (_rows : Prices q) : hit1233 q → ¬ hit2129 q → False :=
  fun h1233 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down2129 h2129)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1233_n2184 (_rows : Prices q) : hit1233 q → ¬ hit2184 q → False :=
  fun h1233 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down2184 h2184)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_2035_2289 (_rows : Prices q) : hit1231 q → hit2035 q → hit2289 q → False :=
  fun h1231 h2035 h2289 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2035 h2035))) (Strict.weak (up2289 h2289))) rfl

theorem ban1231_2032_2287 (_rows : Prices q) : hit1231 q → hit2032 q → hit2287 q → False :=
  fun h1231 h2032 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2032 h2032))) (Strict.weak (up2287 h2287))) (rowBound79 _rows)) rfl

theorem ban1231_2032_2206_2275 (_rows : Prices q) : hit1231 q → hit2032 q → hit2206 q → hit2275 q → False :=
  fun h1231 h2032 h2206 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2206 h2206))) (Strict.weak (up2275 h2275))) rfl

theorem ban1231_2032_2113 (_rows : Prices q) : hit1231 q → hit2032 q → hit2113 q → False :=
  fun h1231 h2032 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2113 h2113))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_2031_2262 (_rows : Prices q) : hit1231 q → hit2031 q → hit2262 q → False :=
  fun h1231 h2031 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up2031 h2031))) (Strict.weak (up2262 h2262))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_2031_2082 (_rows : Prices q) : hit1231 q → hit2031 q → hit2082 q → False :=
  fun h1231 h2031 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2082 h2082))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_2031_2081 (_rows : Prices q) : hit1231 q → hit2031 q → hit2081 q → False :=
  fun h1231 h2031 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2031 h2031))) (Strict.weak (up2081 h2081))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_2030_2140_2252 (_rows : Prices q) : hit1231 q → hit2030 q → hit2140 q → hit2252 q → False :=
  fun h1231 h2030 h2140 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2140 h2140))) (Strict.weak (up2252 h2252))) rfl

theorem ban1231_2030_2075 (_rows : Prices q) : hit1231 q → hit2030 q → hit2075 q → False :=
  fun h1231 h2030 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2075 h2075))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_2024 (_rows : Prices q) : hit1231 q → hit2024 q → False :=
  fun h1231 h2024 => Strict.close (Strict.combine (up1231 h1231) (Strict.weak (up2024 h2024))) rfl

theorem ban1231_1968_2310 (_rows : Prices q) : hit1231 q → hit1968 q → hit2310 q → False :=
  fun h1231 h1968 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1968 h1968))) (Strict.weak (up2310 h2310))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1231_1963_2289 (_rows : Prices q) : hit1231 q → hit1963 q → hit2289 q → False :=
  fun h1231 h1963 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1963 h1963))) (Strict.weak (up2289 h2289))) (rowBound76 _rows)) rfl

theorem ban1231_1958_2275 (_rows : Prices q) : hit1231 q → hit1958 q → hit2275 q → False :=
  fun h1231 h1958 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1958 h1958))) (Strict.weak (up2275 h2275))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1956_2262 (_rows : Prices q) : hit1231 q → hit1956 q → hit2262 q → False :=
  fun h1231 h1956 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1956 h1956))) (Strict.weak (up2262 h2262))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1955_2232 (_rows : Prices q) : hit1231 q → hit1955 q → hit2232 q → False :=
  fun h1231 h1955 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1955 h1955))) (Strict.weak (up2232 h2232))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1900_2040_2315 (_rows : Prices q) : hit1231 q → hit1900 q → hit2040 q → hit2315 q → False :=
  fun h1231 h1900 h2040 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1900 h1900))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2315 h2315))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1861_1975_2032 (_rows : Prices q) : hit1231 q → hit1861 q → hit1975 q → hit2032 q → False :=
  fun h1231 h1861 h1975 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1861 h1861))) (Strict.weak (up1975 h1975))) (Strict.weak (up2032 h2032))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1815_2232_2330 (_rows : Prices q) : hit1231 q → hit1815 q → hit2232 q → hit2330 q → False :=
  fun h1231 h1815 h2232 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1815 h1815))) (Strict.weak (up2232 h2232))) (Strict.weak (up2330 h2330))) (rowBound79 _rows)) rfl

theorem ban1231_1815_2097_2330 (_rows : Prices q) : hit1231 q → hit1815 q → hit2097 q → hit2330 q → False :=
  fun h1231 h1815 h2097 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1815 h1815))) (Strict.weak (up2097 h2097))) (Strict.weak (up2330 h2330))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1231_1810_2256 (_rows : Prices q) : hit1231 q → hit1810 q → hit2256 q → False :=
  fun h1231 h1810 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1810 h1810))) (Strict.weak (up2256 h2256))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1810_2252 (_rows : Prices q) : hit1231 q → hit1810 q → hit2252 q → False :=
  fun h1231 h1810 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1810 h1810))) (Strict.weak (up2252 h2252))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1810_2041_2090 (_rows : Prices q) : hit1231 q → hit1810 q → hit2041 q → hit2090 q → False :=
  fun h1231 h1810 h2041 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2041 h2041))) (Strict.weak (up2090 h2090))) (rowBound69 _rows)) (rowBound76 _rows)) rfl

theorem ban1231_1810_1975_2262 (_rows : Prices q) : hit1231 q → hit1810 q → hit1975 q → hit2262 q → False :=
  fun h1231 h1810 h1975 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1810 h1810))) (Strict.weak (up1975 h1975))) (Strict.weak (up2262 h2262))) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1231_1803_1935_1976 (_rows : Prices q) : hit1231 q → hit1803 q → hit1935 q → hit1976 q → False :=
  fun h1231 h1803 h1935 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1803 h1803))) (Strict.weak (up1935 h1935))) (Strict.weak (up1976 h1976))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1801_2256 (_rows : Prices q) : hit1231 q → hit1801 q → hit2256 q → False :=
  fun h1231 h1801 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1801 h1801))) (Strict.weak (up2256 h2256))) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1801_2075_2298 (_rows : Prices q) : hit1231 q → hit1801 q → hit2075 q → hit2298 q → False :=
  fun h1231 h1801 h2075 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2075 h2075))) (Strict.weak (up2298 h2298))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1801_2048_2080 (_rows : Prices q) : hit1231 q → hit1801 q → hit2048 q → hit2080 q → False :=
  fun h1231 h1801 h2048 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1801 h1801))) (Strict.weak (up2048 h2048))) (Strict.weak (up2080 h2080))) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1231_1801_1975_2063 (_rows : Prices q) : hit1231 q → hit1801 q → hit1975 q → hit2063 q → False :=
  fun h1231 h1801 h1975 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1801 h1801))) (Strict.weak (up1975 h1975))) (Strict.weak (up2063 h2063))) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1231_1785_2275 (_rows : Prices q) : hit1231 q → hit1785 q → hit2275 q → False :=
  fun h1231 h1785 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1785 h1785))) (Strict.weak (up2275 h2275))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1785_2041 (_rows : Prices q) : hit1231 q → hit1785 q → hit2041 q → False :=
  fun h1231 h1785 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1785 h1785))) (Strict.weak (up2041 h2041))) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1782_2258 (_rows : Prices q) : hit1231 q → hit1782 q → hit2258 q → False :=
  fun h1231 h1782 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1782 h1782))) (Strict.weak (up2258 h2258))) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1782_2232 (_rows : Prices q) : hit1231 q → hit1782 q → hit2232 q → False :=
  fun h1231 h1782 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1782 h1782))) (Strict.weak (up2232 h2232))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1782_2231 (_rows : Prices q) : hit1231 q → hit1782 q → hit2231 q → False :=
  fun h1231 h1782 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1782 h1782))) (Strict.weak (up2231 h2231))) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1776_1986 (_rows : Prices q) : hit1231 q → hit1776 q → hit1986 q → False :=
  fun h1231 h1776 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1776 h1776))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1231_1776_1955 (_rows : Prices q) : hit1231 q → hit1776 q → hit1955 q → False :=
  fun h1231 h1776 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1776 h1776))) (Strict.weak (up1955 h1955))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1776_1822_2081 (_rows : Prices q) : hit1231 q → hit1776 q → hit1822 q → hit2081 q → False :=
  fun h1231 h1776 h1822 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1822 h1822))) (Strict.weak (up2081 h2081))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1726_2032 (_rows : Prices q) : hit1231 q → hit1726 q → hit2032 q → False :=
  fun h1231 h1726 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1726 h1726))) (Strict.weak (up2032 h2032))) (rowBound69 _rows)) rfl

theorem ban1231_1700_1956 (_rows : Prices q) : hit1231 q → hit1700 q → hit1956 q → False :=
  fun h1231 h1700 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1700 h1700))) (Strict.weak (up1956 h1956))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1696_1802 (_rows : Prices q) : hit1231 q → hit1696 q → hit1802 q → False :=
  fun h1231 h1696 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1696 h1696))) (Strict.weak (up1802 h1802))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1683_1776 (_rows : Prices q) : hit1231 q → hit1683 q → hit1776 q → False :=
  fun h1231 h1683 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1683 h1683))) (Strict.weak (up1776 h1776))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1231_1681_1810_1969 (_rows : Prices q) : hit1231 q → hit1681 q → hit1810 q → hit1969 q → False :=
  fun h1231 h1681 h1810 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1681 h1681))) (Strict.weak (up1810 h1810))) (Strict.weak (up1969 h1969))) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1231_1681_1796_1975 (_rows : Prices q) : hit1231 q → hit1681 q → hit1796 q → hit1975 q → False :=
  fun h1231 h1681 h1796 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1681 h1681))) (Strict.weak (up1796 h1796))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1231_1671_1796_2041 (_rows : Prices q) : hit1231 q → hit1671 q → hit1796 q → hit2041 q → False :=
  fun h1231 h1671 h1796 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1671 h1671))) (Strict.weak (up1796 h1796))) (Strict.weak (up2041 h2041))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1231_1670_2289 (_rows : Prices q) : hit1231 q → hit1670 q → hit2289 q → False :=
  fun h1231 h1670 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1670 h1670))) (Strict.weak (up2289 h2289))) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban1231_1664_1803_2274 (_rows : Prices q) : hit1231 q → hit1664 q → hit1803 q → hit2274 q → False :=
  fun h1231 h1664 h1803 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1664 h1664))) (Strict.weak (up1803 h1803))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) rfl

theorem ban1231_1664_1801_2231 (_rows : Prices q) : hit1231 q → hit1664 q → hit1801 q → hit2231 q → False :=
  fun h1231 h1664 h1801 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1664 h1664))) (Strict.weak (up1801 h1801))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) rfl

theorem ban1231_1664_1798_2275 (_rows : Prices q) : hit1231 q → hit1664 q → hit1798 q → hit2275 q → False :=
  fun h1231 h1664 h1798 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1664 h1664))) (Strict.weak (up1798 h1798))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) rfl

theorem ban1231_1664_1796_2232 (_rows : Prices q) : hit1231 q → hit1664 q → hit1796 q → hit2232 q → False :=
  fun h1231 h1664 h1796 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1664 h1664))) (Strict.weak (up1796 h1796))) (Strict.weak (up2232 h2232))) (rowBound74 _rows)) rfl

theorem ban1231_1662_2275 (_rows : Prices q) : hit1231 q → hit1662 q → hit2275 q → False :=
  fun h1231 h1662 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1662 h1662))) (Strict.weak (up2275 h2275))) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1231_1662_2274 (_rows : Prices q) : hit1231 q → hit1662 q → hit2274 q → False :=
  fun h1231 h1662 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1662 h1662))) (Strict.weak (up2274 h2274))) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban1231_1660_2266 (_rows : Prices q) : hit1231 q → hit1660 q → hit2266 q → False :=
  fun h1231 h1660 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1660 h1660))) (Strict.weak (up2266 h2266))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1660_2262 (_rows : Prices q) : hit1231 q → hit1660 q → hit2262 q → False :=
  fun h1231 h1660 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1660 h1660))) (Strict.weak (up2262 h2262))) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1231_1659_2231 (_rows : Prices q) : hit1231 q → hit1659 q → hit2231 q → False :=
  fun h1231 h1659 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1659 h1659))) (Strict.weak (up2231 h2231))) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban1231_1659_1776 (_rows : Prices q) : hit1231 q → hit1659 q → hit1776 q → False :=
  fun h1231 h1659 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1659 h1659))) (Strict.weak (up1776 h1776))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1231_1655_1785 (_rows : Prices q) : hit1231 q → hit1655 q → hit1785 q → False :=
  fun h1231 h1655 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1655 h1655))) (Strict.weak (up1785 h1785))) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban1231_1643_1956_2081 (_rows : Prices q) : hit1231 q → hit1643 q → hit1956 q → hit2081 q → False :=
  fun h1231 h1643 h1956 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1643 h1643))) (Strict.weak (up1956 h1956))) (Strict.weak (up2081 h2081))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban1231_1643_1955_2231 (_rows : Prices q) : hit1231 q → hit1643 q → hit1955 q → hit2231 q → False :=
  fun h1231 h1643 h1955 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1643 h1643))) (Strict.weak (up1955 h1955))) (Strict.weak (up2231 h2231))) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban1231_1642_1968 (_rows : Prices q) : hit1231 q → hit1642 q → hit1968 q → False :=
  fun h1231 h1642 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1642 h1642))) (Strict.weak (up1968 h1968))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1231_1641_2032_2274 (_rows : Prices q) : hit1231 q → hit1641 q → hit2032 q → hit2274 q → False :=
  fun h1231 h1641 h2032 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1641 h1641))) (Strict.weak (up2032 h2032))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) rfl

theorem ban1231_1641_2030_2231 (_rows : Prices q) : hit1231 q → hit1641 q → hit2030 q → hit2231 q → False :=
  fun h1231 h1641 h2030 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1641 h1641))) (Strict.weak (up2030 h2030))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) rfl

theorem ban1231_1628_1776 (_rows : Prices q) : hit1231 q → hit1628 q → hit1776 q → False :=
  fun h1231 h1628 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1626_1776 (_rows : Prices q) : hit1231 q → hit1626 q → hit1776 q → False :=
  fun h1231 h1626 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1626 h1626))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1610_1776 (_rows : Prices q) : hit1231 q → hit1610 q → hit1776 q → False :=
  fun h1231 h1610 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1610 h1610))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1568_1802_2082 (_rows : Prices q) : hit1231 q → hit1568 q → hit1802 q → hit2082 q → False :=
  fun h1231 h1568 h1802 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1568 h1568))) (Strict.weak (up1802 h1802))) (Strict.weak (up2082 h2082))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1562_1664_1791_2082 (_rows : Prices q) : hit1231 q → hit1562 q → hit1664 q → hit1791 q → hit2082 q → False :=
  fun h1231 h1562 h1664 h1791 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1562 h1562))) (Strict.weak (up1664 h1664))) (Strict.weak (up1791 h1791))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) rfl

theorem ban1231_1562_1642_2082 (_rows : Prices q) : hit1231 q → hit1562 q → hit1642 q → hit2082 q → False :=
  fun h1231 h1562 h1642 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1562 h1562))) (Strict.weak (up1642 h1642))) (Strict.weak (up2082 h2082))) (rowBound61 _rows)) rfl

theorem ban1231_1562_1631_1867_2032_2252 (_rows : Prices q) : hit1231 q → hit1562 q → hit1631 q → hit1867 q → hit2032 q → hit2252 q → False :=
  fun h1231 h1562 h1631 h1867 h2032 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1562 h1562))) (Strict.weak (up1631 h1631))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2252 h2252))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1479_1867_2048_2099 (_rows : Prices q) : hit1231 q → hit1479 q → hit1867 q → hit2048 q → hit2099 q → False :=
  fun h1231 h1479 h1867 h2048 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1867 h1867))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2099 h2099))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1466_1791_2081 (_rows : Prices q) : hit1231 q → hit1466 q → hit1791 q → hit2081 q → False :=
  fun h1231 h1466 h1791 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1466 h1466))) (Strict.weak (up1791 h1791))) (Strict.weak (up2081 h2081))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1466_1699 (_rows : Prices q) : hit1231 q → hit1466 q → hit1699 q → False :=
  fun h1231 h1466 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1466 h1466))) (Strict.weak (up1699 h1699))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1462_1928_1986 (_rows : Prices q) : hit1231 q → hit1462 q → hit1928 q → hit1986 q → False :=
  fun h1231 h1462 h1928 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1462 h1462))) (Strict.weak (up1928 h1928))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1462_1861_1975 (_rows : Prices q) : hit1231 q → hit1462 q → hit1861 q → hit1975 q → False :=
  fun h1231 h1462 h1861 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1462 h1462))) (Strict.weak (up1861 h1861))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1462_1802_1861 (_rows : Prices q) : hit1231 q → hit1462 q → hit1802 q → hit1861 q → False :=
  fun h1231 h1462 h1802 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1462 h1462))) (Strict.weak (up1802 h1802))) (Strict.weak (up1861 h1861))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1462_1726_2289 (_rows : Prices q) : hit1231 q → hit1462 q → hit1726 q → hit2289 q → False :=
  fun h1231 h1462 h1726 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1462 h1462))) (Strict.weak (up1726 h1726))) (Strict.weak (up2289 h2289))) rfl

theorem ban1231_1462_1683_1791_1975 (_rows : Prices q) : hit1231 q → hit1462 q → hit1683 q → hit1791 q → hit1975 q → False :=
  fun h1231 h1462 h1683 h1791 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1462 h1462))) (Strict.weak (up1683 h1683))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1459_1969 (_rows : Prices q) : hit1231 q → hit1459 q → hit1969 q → False :=
  fun h1231 h1459 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1459 h1459))) (Strict.weak (up1969 h1969))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1459_1776_2274 (_rows : Prices q) : hit1231 q → hit1459 q → hit1776 q → hit2274 q → False :=
  fun h1231 h1459 h1776 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1459 h1459))) (Strict.weak (up1776 h1776))) (Strict.weak (up2274 h2274))) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1452_1791_1986 (_rows : Prices q) : hit1231 q → hit1452 q → hit1791 q → hit1986 q → False :=
  fun h1231 h1452 h1791 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1452 h1452))) (Strict.weak (up1791 h1791))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1452_1643_1790_1986 (_rows : Prices q) : hit1231 q → hit1452 q → hit1643 q → hit1790 q → hit1986 q → False :=
  fun h1231 h1452 h1643 h1790 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1452 h1452))) (Strict.weak (up1643 h1643))) (Strict.weak (up1790 h1790))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) rfl

theorem ban1231_1429_1643_2023 (_rows : Prices q) : hit1231 q → hit1429 q → hit1643 q → hit2023 q → False :=
  fun h1231 h1429 h1643 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1429 h1429))) (Strict.weak (up1643 h1643))) (Strict.weak (up2023 h2023))) rfl

theorem ban1231_1424_1654_1791_1986 (_rows : Prices q) : hit1231 q → hit1424 q → hit1654 q → hit1791 q → hit1986 q → False :=
  fun h1231 h1424 h1654 h1791 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1424 h1424))) (Strict.weak (up1654 h1654))) (Strict.weak (up1791 h1791))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1421_1643_1791_1986 (_rows : Prices q) : hit1231 q → hit1421 q → hit1643 q → hit1791 q → hit1986 q → False :=
  fun h1231 h1421 h1643 h1791 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1421 h1421))) (Strict.weak (up1643 h1643))) (Strict.weak (up1791 h1791))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) rfl

theorem ban1231_1415_1452_1791 (_rows : Prices q) : hit1231 q → hit1415 q → hit1452 q → hit1791 q → False :=
  fun h1231 h1415 h1452 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1415 h1415))) (Strict.weak (up1452 h1452))) (Strict.weak (up1791 h1791))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1402_1791 (_rows : Prices q) : hit1231 q → hit1402 q → hit1791 q → False :=
  fun h1231 h1402 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1402 h1402))) (Strict.weak (up1791 h1791))) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1400_1462_1870_1975 (_rows : Prices q) : hit1231 q → hit1400 q → hit1462 q → hit1870 q → hit1975 q → False :=
  fun h1231 h1400 h1462 h1870 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1400 h1400))) (Strict.weak (up1462 h1462))) (Strict.weak (up1870 h1870))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1398_1452_1952 (_rows : Prices q) : hit1231 q → hit1398 q → hit1452 q → hit1952 q → False :=
  fun h1231 h1398 h1452 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1952 h1952))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1384_1631_1928 (_rows : Prices q) : hit1231 q → hit1384 q → hit1631 q → hit1928 q → False :=
  fun h1231 h1384 h1631 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1384 h1384))) (Strict.weak (up1631 h1631))) (Strict.weak (up1928 h1928))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) rfl

theorem ban1231_1384_1560_1664_1871_2275 (_rows : Prices q) : hit1231 q → hit1384 q → hit1560 q → hit1664 q → hit1871 q → hit2275 q → False :=
  fun h1231 h1384 h1560 h1664 h1871 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1560 h1560))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1371_1791_1952 (_rows : Prices q) : hit1231 q → hit1371 q → hit1791 q → hit1952 q → False :=
  fun h1231 h1371 h1791 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1952 h1952))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1371_1459_1995_2252 (_rows : Prices q) : hit1231 q → hit1371 q → hit1459 q → hit1995 q → hit2252 q → False :=
  fun h1231 h1371 h1459 h1995 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1371 h1371))) (Strict.weak (up1459 h1459))) (Strict.weak (up1995 h1995))) (Strict.weak (up2252 h2252))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1366_2252 (_rows : Prices q) : hit1231 q → hit1366 q → hit2252 q → False :=
  fun h1231 h1366 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1366 h1366))) (Strict.weak (up2252 h2252))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1366_2041_2262 (_rows : Prices q) : hit1231 q → hit1366 q → hit2041 q → hit2262 q → False :=
  fun h1231 h1366 h2041 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1366 h1366))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2262 h2262))) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1231_1366_2041_2081 (_rows : Prices q) : hit1231 q → hit1366 q → hit2041 q → hit2081 q → False :=
  fun h1231 h1366 h2041 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1366 h1366))) (Strict.weak (up2041 h2041))) (Strict.weak (up2081 h2081))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1366_1952_2289 (_rows : Prices q) : hit1231 q → hit1366 q → hit1952 q → hit2289 q → False :=
  fun h1231 h1366 h1952 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1952 h1952))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1366_1791_1975_2096 (_rows : Prices q) : hit1231 q → hit1366 q → hit1791 q → hit1975 q → hit2096 q → False :=
  fun h1231 h1366 h1791 h1975 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1366_1683_1791 (_rows : Prices q) : hit1231 q → hit1366 q → hit1683 q → hit1791 q → False :=
  fun h1231 h1366 h1683 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1366 h1366))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1231_1366_1467_2289 (_rows : Prices q) : hit1231 q → hit1366 q → hit1467 q → hit2289 q → False :=
  fun h1231 h1366 h1467 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1366 h1366))) (Strict.weak (up1467 h1467))) (Strict.weak (up2289 h2289))) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1359_2262 (_rows : Prices q) : hit1231 q → hit1359 q → hit2262 q → False :=
  fun h1231 h1359 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1359 h1359))) (Strict.weak (up2262 h2262))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1359_1989_2082_2289 (_rows : Prices q) : hit1231 q → hit1359 q → hit1989 q → hit2082 q → hit2289 q → False :=
  fun h1231 h1359 h1989 h2082 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1989 h1989))) (Strict.weak (up2082 h2082))) (Strict.weak (up2289 h2289))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1359_1792_2082 (_rows : Prices q) : hit1231 q → hit1359 q → hit1792 q → hit2082 q → False :=
  fun h1231 h1359 h1792 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1792 h1792))) (Strict.weak (up2082 h2082))) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1359_1791_2081 (_rows : Prices q) : hit1231 q → hit1359 q → hit1791 q → hit2081 q → False :=
  fun h1231 h1359 h1791 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1359 h1359))) (Strict.weak (up1791 h1791))) (Strict.weak (up2081 h2081))) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1358_1994_2232 (_rows : Prices q) : hit1231 q → hit1358 q → hit1994 q → hit2232 q → False :=
  fun h1231 h1358 h1994 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1358 h1358))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) rfl

theorem ban1231_1358_1986_2075 (_rows : Prices q) : hit1231 q → hit1358 q → hit1986 q → hit2075 q → False :=
  fun h1231 h1358 h1986 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1358 h1358))) (Strict.weak (up1986 h1986))) (Strict.weak (up2075 h2075))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1358_1969 (_rows : Prices q) : hit1231 q → hit1358 q → hit1969 q → False :=
  fun h1231 h1358 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1358 h1358))) (Strict.weak (up1969 h1969))) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1358_1810_1952_2289 (_rows : Prices q) : hit1231 q → hit1358 q → hit1810 q → hit1952 q → hit2289 q → False :=
  fun h1231 h1358 h1810 h1952 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1358 h1358))) (Strict.weak (up1810 h1810))) (Strict.weak (up1952 h1952))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound81 _rows)) rfl

theorem ban1231_1358_1792_1989_2232 (_rows : Prices q) : hit1231 q → hit1358 q → hit1792 q → hit1989 q → hit2232 q → False :=
  fun h1231 h1358 h1792 h1989 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) rfl

theorem ban1231_1358_1791_2023_2232 (_rows : Prices q) : hit1231 q → hit1358 q → hit1791 q → hit2023 q → hit2232 q → False :=
  fun h1231 h1358 h1791 h2023 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1358 h1358))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2232 h2232))) rfl

theorem ban1231_1358_1776 (_rows : Prices q) : hit1231 q → hit1358 q → hit1776 q → False :=
  fun h1231 h1358 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1358 h1358))) (Strict.weak (up1776 h1776))) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1358_1757 (_rows : Prices q) : hit1231 q → hit1358 q → hit1757 q → False :=
  fun h1231 h1358 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1358 h1358))) (Strict.weak (up1757 h1757))) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1358_1452_1792_1975_2096 (_rows : Prices q) : hit1231 q → hit1358 q → hit1452 q → hit1792 q → hit1975 q → hit2096 q → False :=
  fun h1231 h1358 h1452 h1792 h1975 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1358_1452_1643_1792_1989_2288 (_rows : Prices q) : hit1231 q → hit1358 q → hit1452 q → hit1643 q → hit1792 q → hit1989 q → hit2288 q → False :=
  fun h1231 h1358 h1452 h1643 h1792 h1989 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) rfl

theorem ban1231_1358_1390_1792_2110_2252 (_rows : Prices q) : hit1231 q → hit1358 q → hit1390 q → hit1792 q → hit2110 q → hit2252 q → False :=
  fun h1231 h1358 h1390 h1792 h2110 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1390 h1390))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2252 h2252))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1347_2032_2206 (_rows : Prices q) : hit1231 q → hit1347 q → hit2032 q → hit2206 q → False :=
  fun h1231 h1347 h2032 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1347 h1347))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) rfl

theorem ban1231_1347_1996_2275 (_rows : Prices q) : hit1231 q → hit1347 q → hit1996 q → hit2275 q → False :=
  fun h1231 h1347 h1996 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1347 h1347))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) rfl

theorem ban1231_1347_1994_2232 (_rows : Prices q) : hit1231 q → hit1347 q → hit1994 q → hit2232 q → False :=
  fun h1231 h1347 h1994 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1347 h1347))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) rfl

theorem ban1231_1347_1976 (_rows : Prices q) : hit1231 q → hit1347 q → hit1976 q → False :=
  fun h1231 h1347 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1347 h1347))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1231_1347_1968 (_rows : Prices q) : hit1231 q → hit1347 q → hit1968 q → False :=
  fun h1231 h1347 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1347 h1347))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1347_1952 (_rows : Prices q) : hit1231 q → hit1347 q → hit1952 q → False :=
  fun h1231 h1347 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1347 h1347))) (Strict.weak (up1952 h1952))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1347_1792_2023 (_rows : Prices q) : hit1231 q → hit1347 q → hit1792 q → hit2023 q → False :=
  fun h1231 h1347 h1792 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1347 h1347))) (Strict.weak (up1792 h1792))) (Strict.weak (up2023 h2023))) rfl

theorem ban1231_1347_1792_1989 (_rows : Prices q) : hit1231 q → hit1347 q → hit1792 q → hit1989 q → False :=
  fun h1231 h1347 h1792 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) rfl

theorem ban1231_1347_1791_1989 (_rows : Prices q) : hit1231 q → hit1347 q → hit1791 q → hit1989 q → False :=
  fun h1231 h1347 h1791 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1347 h1347))) (Strict.weak (up1791 h1791))) (Strict.weak (up1989 h1989))) rfl

theorem ban1231_1347_1665_1791 (_rows : Prices q) : hit1231 q → hit1347 q → hit1665 q → hit1791 q → False :=
  fun h1231 h1347 h1665 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1347 h1347))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1231_1347_1664_1807_2274 (_rows : Prices q) : hit1231 q → hit1347 q → hit1664 q → hit1807 q → hit2274 q → False :=
  fun h1231 h1347 h1664 h1807 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1347 h1347))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1231_1347_1664_1805_2231 (_rows : Prices q) : hit1231 q → hit1347 q → hit1664 q → hit1805 q → hit2231 q → False :=
  fun h1231 h1347 h1664 h1805 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1347 h1347))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1231_1347_1664_1790 (_rows : Prices q) : hit1231 q → hit1347 q → hit1664 q → hit1790 q → False :=
  fun h1231 h1347 h1664 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1347 h1347))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1231_1347_1660_2096 (_rows : Prices q) : hit1231 q → hit1347 q → hit1660 q → hit2096 q → False :=
  fun h1231 h1347 h1660 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1347 h1347))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1347_1641_2022 (_rows : Prices q) : hit1231 q → hit1347 q → hit1641 q → hit2022 q → False :=
  fun h1231 h1347 h1641 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1347 h1347))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1231_1347_1454_1791_1986 (_rows : Prices q) : hit1231 q → hit1347 q → hit1454 q → hit1791 q → hit1986 q → False :=
  fun h1231 h1347 h1454 h1791 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1347 h1347))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1347_1452_1792_1986 (_rows : Prices q) : hit1231 q → hit1347 q → hit1452 q → hit1792 q → hit1986 q → False :=
  fun h1231 h1347 h1452 h1792 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1347 h1347))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1347_1421_1643_1792_1986 (_rows : Prices q) : hit1231 q → hit1347 q → hit1421 q → hit1643 q → hit1792 q → hit1986 q → False :=
  fun h1231 h1347 h1421 h1643 h1792 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1347 h1347))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1231_1347_1384_1560_1664_1791_1871_2274 (_rows : Prices q) : hit1231 q → hit1347 q → hit1384 q → hit1560 q → hit1664 q → hit1791 q → hit1871 q → hit2274 q → False :=
  fun h1231 h1347 h1384 h1560 h1664 h1791 h1871 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1347 h1347))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1340_1810_1867_1969 (_rows : Prices q) : hit1231 q → hit1340 q → hit1810 q → hit1867 q → hit1969 q → False :=
  fun h1231 h1340 h1810 h1867 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1340 h1340))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1867 h1867))) (Strict.weak (up1969 h1969))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1340_1792_1910_1989 (_rows : Prices q) : hit1231 q → hit1340 q → hit1792 q → hit1910 q → hit1989 q → False :=
  fun h1231 h1340 h1792 h1910 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) rfl

theorem ban1231_1340_1792_1870_2023 (_rows : Prices q) : hit1231 q → hit1340 q → hit1792 q → hit1870 q → hit2023 q → False :=
  fun h1231 h1340 h1792 h1870 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2023 h2023))) rfl

theorem ban1231_1340_1792_1870_1989 (_rows : Prices q) : hit1231 q → hit1340 q → hit1792 q → hit1870 q → hit1989 q → False :=
  fun h1231 h1340 h1792 h1870 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1989 h1989))) rfl

theorem ban1231_1340_1792_1805_1870_1975_2082 (_rows : Prices q) : hit1231 q → hit1340 q → hit1792 q → hit1805 q → hit1870 q → hit1975 q → hit2082 q → False :=
  fun h1231 h1340 h1792 h1805 h1870 h1975 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1805 h1805))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1231_1340_1791_1952 (_rows : Prices q) : hit1231 q → hit1340 q → hit1791 q → hit1952 q → False :=
  fun h1231 h1340 h1791 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1952 h1952))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1340_1791_1910_2023 (_rows : Prices q) : hit1231 q → hit1340 q → hit1791 q → hit1910 q → hit2023 q → False :=
  fun h1231 h1340 h1791 h1910 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1910 h1910))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) rfl

theorem ban1231_1340_1791_1870_2023 (_rows : Prices q) : hit1231 q → hit1340 q → hit1791 q → hit1870 q → hit2023 q → False :=
  fun h1231 h1340 h1791 h1870 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) rfl

theorem ban1231_1340_1791_1870_1989 (_rows : Prices q) : hit1231 q → hit1340 q → hit1791 q → hit1870 q → hit1989 q → False :=
  fun h1231 h1340 h1791 h1870 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (Strict.weak (up1989 h1989))) rfl

theorem ban1231_1340_1776_1818 (_rows : Prices q) : hit1231 q → hit1340 q → hit1776 q → hit1818 q → False :=
  fun h1231 h1340 h1776 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1340 h1340))) (Strict.weak (up1776 h1776))) (Strict.weak (up1818 h1818))) (rowBound64 _rows)) rfl

theorem ban1231_1340_1746_2005 (_rows : Prices q) : hit1231 q → hit1340 q → hit1746 q → hit2005 q → False :=
  fun h1231 h1340 h1746 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1340 h1340))) (Strict.weak (up1746 h1746))) (Strict.weak (up2005 h2005))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban1231_1340_1659_2136 (_rows : Prices q) : hit1231 q → hit1340 q → hit1659 q → hit2136 q → False :=
  fun h1231 h1340 h1659 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1340 h1340))) (Strict.weak (up1659 h1659))) (Strict.weak (up2136 h2136))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1340_1654_1792_2022 (_rows : Prices q) : hit1231 q → hit1340 q → hit1654 q → hit1792 q → hit2022 q → False :=
  fun h1231 h1340 h1654 h1792 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1340 h1340))) (Strict.weak (up1654 h1654))) (Strict.weak (up1792 h1792))) (Strict.weak (up2022 h2022))) (rowBound74 _rows)) rfl

theorem ban1231_1340_1654_1791_1988 (_rows : Prices q) : hit1231 q → hit1340 q → hit1654 q → hit1791 q → hit1988 q → False :=
  fun h1231 h1340 h1654 h1791 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1340 h1340))) (Strict.weak (up1654 h1654))) (Strict.weak (up1791 h1791))) (Strict.weak (up1988 h1988))) (rowBound74 _rows)) rfl

theorem ban1231_1340_1654_1664_1803_2205 (_rows : Prices q) : hit1231 q → hit1340 q → hit1654 q → hit1664 q → hit1803 q → hit2205 q → False :=
  fun h1231 h1340 h1654 h1664 h1803 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1340 h1340))) (Strict.weak (up1654 h1654))) (Strict.weak (up1664 h1664))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1231_1340_1654_1664_1791_2022 (_rows : Prices q) : hit1231 q → hit1340 q → hit1654 q → hit1664 q → hit1791 q → hit2022 q → False :=
  fun h1231 h1340 h1654 h1664 h1791 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1340 h1340))) (Strict.weak (up1654 h1654))) (Strict.weak (up1664 h1664))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1231_1340_1654_1664_1790 (_rows : Prices q) : hit1231 q → hit1340 q → hit1654 q → hit1664 q → hit1790 q → False :=
  fun h1231 h1340 h1654 h1664 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1340 h1340))) (Strict.weak (up1654 h1654))) (Strict.weak (up1664 h1664))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1231_1340_1654_1659_1790 (_rows : Prices q) : hit1231 q → hit1340 q → hit1654 q → hit1659 q → hit1790 q → False :=
  fun h1231 h1340 h1654 h1659 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1340 h1340))) (Strict.weak (up1654 h1654))) (Strict.weak (up1659 h1659))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) rfl

theorem ban1231_1340_1648_2022 (_rows : Prices q) : hit1231 q → hit1340 q → hit1648 q → hit2022 q → False :=
  fun h1231 h1340 h1648 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1340 h1340))) (Strict.weak (up1648 h1648))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1340_1643_1790_1952 (_rows : Prices q) : hit1231 q → hit1340 q → hit1643 q → hit1790 q → hit1952 q → False :=
  fun h1231 h1340 h1643 h1790 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1340 h1340))) (Strict.weak (up1643 h1643))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1952 h1952))) (rowBound59 _rows)) (rowBound54 _rows)) rfl

theorem ban1231_1340_1641_1664_1790_1870 (_rows : Prices q) : hit1231 q → hit1340 q → hit1641 q → hit1664 q → hit1790 q → hit1870 q → False :=
  fun h1231 h1340 h1641 h1664 h1790 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1641 h1641))) (Strict.weak (up1664 h1664))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1870 h1870))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1231_1340_1464_1792_1867_1870_1975 (_rows : Prices q) : hit1231 q → hit1340 q → hit1464 q → hit1792 q → hit1867 q → hit1870 q → hit1975 q → False :=
  fun h1231 h1340 h1464 h1792 h1867 h1870 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1464 h1464))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1340_1459_1791_1870_1975 (_rows : Prices q) : hit1231 q → hit1340 q → hit1459 q → hit1791 q → hit1870 q → hit1975 q → False :=
  fun h1231 h1340 h1459 h1791 h1870 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1340 h1340))) (Strict.weak (up1459 h1459))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1340_1454_1684_1791 (_rows : Prices q) : hit1231 q → hit1340 q → hit1454 q → hit1684 q → hit1791 q → False :=
  fun h1231 h1340 h1454 h1684 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1340 h1340))) (Strict.weak (up1454 h1454))) (Strict.weak (up1684 h1684))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1340_1454_1681_1791 (_rows : Prices q) : hit1231 q → hit1340 q → hit1454 q → hit1681 q → hit1791 q → False :=
  fun h1231 h1340 h1454 h1681 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1340_1452_1792_1867_1986 (_rows : Prices q) : hit1231 q → hit1340 q → hit1452 q → hit1792 q → hit1867 q → hit1986 q → False :=
  fun h1231 h1340 h1452 h1792 h1867 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1340 h1340))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1338_1976 (_rows : Prices q) : hit1231 q → hit1338 q → hit1976 q → False :=
  fun h1231 h1338 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1338 h1338))) (Strict.weak (up1976 h1976))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1337_1791_1989 (_rows : Prices q) : hit1231 q → hit1337 q → hit1791 q → hit1989 q → False :=
  fun h1231 h1337 h1791 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1989 h1989))) rfl

theorem ban1231_1337_1665_1791 (_rows : Prices q) : hit1231 q → hit1337 q → hit1665 q → hit1791 q → False :=
  fun h1231 h1337 h1665 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1337 h1337))) (Strict.weak (up1665 h1665))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound51 _rows)) rfl

theorem ban1231_1337_1454_1791_1986 (_rows : Prices q) : hit1231 q → hit1337 q → hit1454 q → hit1791 q → hit1986 q → False :=
  fun h1231 h1337 h1454 h1791 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1337 h1337))) (Strict.weak (up1454 h1454))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1336_1968 (_rows : Prices q) : hit1231 q → hit1336 q → hit1968 q → False :=
  fun h1231 h1336 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1336 h1336))) (Strict.weak (up1968 h1968))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1336_1792 (_rows : Prices q) : hit1231 q → hit1336 q → hit1792 q → False :=
  fun h1231 h1336 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1792 h1792))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1336_1791 (_rows : Prices q) : hit1231 q → hit1336 q → hit1791 q → False :=
  fun h1231 h1336 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1336 h1336))) (Strict.weak (up1791 h1791))) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1336_1631_1790 (_rows : Prices q) : hit1231 q → hit1336 q → hit1631 q → hit1790 q → False :=
  fun h1231 h1336 h1631 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1631 h1631))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1329_1680_1791_1975 (_rows : Prices q) : hit1231 q → hit1329 q → hit1680 q → hit1791 q → hit1975 q → False :=
  fun h1231 h1329 h1680 h1791 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1329 h1329))) (Strict.weak (up1680 h1680))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1975 h1975))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1329_1671_1975 (_rows : Prices q) : hit1231 q → hit1329 q → hit1671 q → hit1975 q → False :=
  fun h1231 h1329 h1671 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1329 h1329))) (Strict.weak (up1671 h1671))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1329_1671_1969 (_rows : Prices q) : hit1231 q → hit1329 q → hit1671 q → hit1969 q → False :=
  fun h1231 h1329 h1671 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1329 h1329))) (Strict.weak (up1671 h1671))) (Strict.weak (up1969 h1969))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1329_1338_1631_1791_1989 (_rows : Prices q) : hit1231 q → hit1329 q → hit1338 q → hit1631 q → hit1791 q → hit1989 q → False :=
  fun h1231 h1329 h1338 h1631 h1791 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1989 h1989))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1231_1266_1975 (_rows : Prices q) : hit1231 q → hit1266 q → hit1975 q → False :=
  fun h1231 h1266 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1266 h1266))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1238_1340_1664_1791_1870_2136 (_rows : Prices q) : hit1231 q → hit1238 q → hit1340 q → hit1664 q → hit1791 q → hit1870 q → hit2136 q → False :=
  fun h1231 h1238 h1340 h1664 h1791 h1870 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1238 h1238))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1664 h1664))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) rfl

theorem ban1229_1900 (_rows : Prices q) : hit1229 q → hit1900 q → False :=
  fun h1229 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1900 h1900))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1229_1861 (_rows : Prices q) : hit1229 q → hit1861 q → False :=
  fun h1229 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1861 h1861))) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1229_1617 (_rows : Prices q) : hit1229 q → hit1617 q → False :=
  fun h1229 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1229_1609 (_rows : Prices q) : hit1229 q → hit1609 q → False :=
  fun h1229 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1229_n960 (_rows : Prices q) : hit1229 q → ¬ hit960 q → False :=
  fun h1229 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down960 h960)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1229_n1452 (_rows : Prices q) : hit1229 q → ¬ hit1452 q → False :=
  fun h1229 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1452 h1452)) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban1229_n1454 (_rows : Prices q) : hit1229 q → ¬ hit1454 q → False :=
  fun h1229 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1454 h1454)) (rowBound57 _rows)) (rowBound75 _rows)) rfl

theorem ban1229_n1460 (_rows : Prices q) : hit1229 q → ¬ hit1460 q → False :=
  fun h1229 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1460 h1460)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban1229_n1464 (_rows : Prices q) : hit1229 q → ¬ hit1464 q → False :=
  fun h1229 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1464 h1464)) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem ban1229_n2075 (_rows : Prices q) : hit1229 q → ¬ hit2075 q → False :=
  fun h1229 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (down2075 h2075)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1229_n2127 (_rows : Prices q) : hit1229 q → ¬ hit2127 q → False :=
  fun h1229 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down2127 h2127)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1229_n2191 (_rows : Prices q) : hit1229 q → ¬ hit2191 q → False :=
  fun h1229 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (down2191 h2191)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1229_n2196 (_rows : Prices q) : hit1229 q → ¬ hit2196 q → False :=
  fun h1229 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down2196 h2196)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1229_n2233 (_rows : Prices q) : hit1229 q → ¬ hit2233 q → False :=
  fun h1229 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (down2233 h2233)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1229_n2325 (_rows : Prices q) : hit1229 q → ¬ hit2325 q → False :=
  fun h1229 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down2325 h2325)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1229_n2328 (_rows : Prices q) : hit1229 q → ¬ hit2328 q → False :=
  fun h1229 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down2328 h2328)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1228_1935 (_rows : Prices q) : hit1228 q → hit1935 q → False :=
  fun h1228 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1935 h1935))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1228_1928 (_rows : Prices q) : hit1228 q → hit1928 q → False :=
  fun h1228 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1928 h1928))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1228_1892 (_rows : Prices q) : hit1228 q → hit1892 q → False :=
  fun h1228 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1892 h1892))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1228_1805_2260 (_rows : Prices q) : hit1228 q → hit1805 q → hit2260 q → False :=
  fun h1228 h1805 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1805 h1805))) (Strict.weak (up2260 h2260))) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1228_1802 (_rows : Prices q) : hit1228 q → hit1802 q → False :=
  fun h1228 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1802 h1802))) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1228_1785_2189_2260 (_rows : Prices q) : hit1228 q → hit1785 q → hit2189 q → hit2260 q → False :=
  fun h1228 h1785 h2189 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1785 h1785))) (Strict.weak (up2189 h2189))) (Strict.weak (up2260 h2260))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1228_1773_2260 (_rows : Prices q) : hit1228 q → hit1773 q → hit2260 q → False :=
  fun h1228 h1773 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1773 h1773))) (Strict.weak (up2260 h2260))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1228_1581 (_rows : Prices q) : hit1228 q → hit1581 q → False :=
  fun h1228 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1581 h1581))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1228_1580 (_rows : Prices q) : hit1228 q → hit1580 q → False :=
  fun h1228 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1580 h1580))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1228_1570_1782 (_rows : Prices q) : hit1228 q → hit1570 q → hit1782 q → False :=
  fun h1228 h1570 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1570 h1570))) (Strict.weak (up1782 h1782))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1228_1569 (_rows : Prices q) : hit1228 q → hit1569 q → False :=
  fun h1228 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1569 h1569))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1228_1564_1643 (_rows : Prices q) : hit1228 q → hit1564 q → hit1643 q → False :=
  fun h1228 h1564 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1564 h1564))) (Strict.weak (up1643 h1643))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1228_1562_1792 (_rows : Prices q) : hit1228 q → hit1562 q → hit1792 q → False :=
  fun h1228 h1562 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1562 h1562))) (Strict.weak (up1792 h1792))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1228_1562_1631 (_rows : Prices q) : hit1228 q → hit1562 q → hit1631 q → False :=
  fun h1228 h1562 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1562 h1562))) (Strict.weak (up1631 h1631))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1228_1560_1654_1791 (_rows : Prices q) : hit1228 q → hit1560 q → hit1654 q → hit1791 q → False :=
  fun h1228 h1560 h1654 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1560 h1560))) (Strict.weak (up1654 h1654))) (Strict.weak (up1791 h1791))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1228_1560_1643_2206 (_rows : Prices q) : hit1228 q → hit1560 q → hit1643 q → hit2206 q → False :=
  fun h1228 h1560 h1643 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1560 h1560))) (Strict.weak (up1643 h1643))) (Strict.weak (up2206 h2206))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1228_1560_1631_2274 (_rows : Prices q) : hit1228 q → hit1560 q → hit1631 q → hit2274 q → False :=
  fun h1228 h1560 h1631 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1560 h1560))) (Strict.weak (up1631 h1631))) (Strict.weak (up2274 h2274))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1228_1560_1628_1654_1790 (_rows : Prices q) : hit1228 q → hit1560 q → hit1628 q → hit1654 q → hit1790 q → False :=
  fun h1228 h1560 h1628 h1654 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1560 h1560))) (Strict.weak (up1628 h1628))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1790 h1790))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1228_1555_1818_1910 (_rows : Prices q) : hit1228 q → hit1555 q → hit1818 q → hit1910 q → False :=
  fun h1228 h1555 h1818 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1555 h1555))) (Strict.weak (up1818 h1818))) (Strict.weak (up1910 h1910))) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1228_1554_1631 (_rows : Prices q) : hit1228 q → hit1554 q → hit1631 q → False :=
  fun h1228 h1554 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1554 h1554))) (Strict.weak (up1631 h1631))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1228_1553 (_rows : Prices q) : hit1228 q → hit1553 q → False :=
  fun h1228 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1553 h1553))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1228_1552_1861 (_rows : Prices q) : hit1228 q → hit1552 q → hit1861 q → False :=
  fun h1228 h1552 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1552 h1552))) (Strict.weak (up1861 h1861))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1228_1552_1643_1818 (_rows : Prices q) : hit1228 q → hit1552 q → hit1643 q → hit1818 q → False :=
  fun h1228 h1552 h1643 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1552 h1552))) (Strict.weak (up1643 h1643))) (Strict.weak (up1818 h1818))) (rowBound59 _rows)) rfl

theorem ban1228_1551_1791 (_rows : Prices q) : hit1228 q → hit1551 q → hit1791 q → False :=
  fun h1228 h1551 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1551 h1551))) (Strict.weak (up1791 h1791))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1228_1550_1643 (_rows : Prices q) : hit1228 q → hit1550 q → hit1643 q → False :=
  fun h1228 h1550 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1550 h1550))) (Strict.weak (up1643 h1643))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1228_1537_2189 (_rows : Prices q) : hit1228 q → hit1537 q → hit2189 q → False :=
  fun h1228 h1537 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1537 h1537))) (Strict.weak (up2189 h2189))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1228_1532_1776_2290 (_rows : Prices q) : hit1228 q → hit1532 q → hit1776 q → hit2290 q → False :=
  fun h1228 h1532 h1776 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1532 h1532))) (Strict.weak (up1776 h1776))) (Strict.weak (up2290 h2290))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1228_1507_1773 (_rows : Prices q) : hit1228 q → hit1507 q → hit1773 q → False :=
  fun h1228 h1507 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1507 h1507))) (Strict.weak (up1773 h1773))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1228_1507_1642_2205 (_rows : Prices q) : hit1228 q → hit1507 q → hit1642 q → hit2205 q → False :=
  fun h1228 h1507 h1642 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1507 h1507))) (Strict.weak (up1642 h1642))) (Strict.weak (up2205 h2205))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1228_1478 (_rows : Prices q) : hit1228 q → hit1478 q → False :=
  fun h1228 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1478 h1478))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1228_1429_1643 (_rows : Prices q) : hit1228 q → hit1429 q → hit1643 q → False :=
  fun h1228 h1429 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1429 h1429))) (Strict.weak (up1643 h1643))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1228_1347_1631_1790 (_rows : Prices q) : hit1228 q → hit1347 q → hit1631 q → hit1790 q → False :=
  fun h1228 h1347 h1631 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1347 h1347))) (Strict.weak (up1631 h1631))) (Strict.weak (up1790 h1790))) (rowBound71 _rows)) rfl

theorem ban1228_1324_1643_1792 (_rows : Prices q) : hit1228 q → hit1324 q → hit1643 q → hit1792 q → False :=
  fun h1228 h1324 h1643 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1324 h1324))) (Strict.weak (up1643 h1643))) (Strict.weak (up1792 h1792))) (rowBound71 _rows)) rfl

theorem ban1228_1245_2232 (_rows : Prices q) : hit1228 q → hit1245 q → hit2232 q → False :=
  fun h1228 h1245 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1245 h1245))) (Strict.weak (up2232 h2232))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1228_1245_2231 (_rows : Prices q) : hit1228 q → hit1245 q → hit2231 q → False :=
  fun h1228 h1245 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1245 h1245))) (Strict.weak (up2231 h2231))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1228_1245_1371_2325 (_rows : Prices q) : hit1228 q → hit1245 q → hit1371 q → hit2325 q → False :=
  fun h1228 h1245 h1371 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1245 h1245))) (Strict.weak (up1371 h1371))) (Strict.weak (up2325 h2325))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1228_1231_2041 (_rows : Prices q) : hit1228 q → hit1231 q → hit2041 q → False :=
  fun h1228 h1231 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1231 h1231))) (Strict.weak (up2041 h2041))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1228_n1459 (_rows : Prices q) : hit1228 q → ¬ hit1459 q → False :=
  fun h1228 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1459 h1459)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban1228_n1464 (_rows : Prices q) : hit1228 q → ¬ hit1464 q → False :=
  fun h1228 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1464 h1464)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1228_n2082 (_rows : Prices q) : hit1228 q → ¬ hit2082 q → False :=
  fun h1228 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (down2082 h2082)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1228_n2127 (_rows : Prices q) : hit1228 q → ¬ hit2127 q → False :=
  fun h1228 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down2127 h2127)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1228_n2182 (_rows : Prices q) : hit1228 q → ¬ hit2182 q → False :=
  fun h1228 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down2182 h2182)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1922_2289 (_rows : Prices q) : hit1226 q → hit1922 q → hit2289 q → False :=
  fun h1226 h1922 h2289 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1922 h1922))) (Strict.weak (up2289 h2289))) rfl

theorem ban1226_1919_2206_2275 (_rows : Prices q) : hit1226 q → hit1919 q → hit2206 q → hit2275 q → False :=
  fun h1226 h1919 h2206 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2206 h2206))) (Strict.weak (up2275 h2275))) rfl

theorem ban1226_1918_2082 (_rows : Prices q) : hit1226 q → hit1918 q → hit2082 q → False :=
  fun h1226 h1918 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2082 h2082))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1918_2081 (_rows : Prices q) : hit1226 q → hit1918 q → hit2081 q → False :=
  fun h1226 h1918 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1918 h1918))) (Strict.weak (up2081 h2081))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1917_2140_2252 (_rows : Prices q) : hit1226 q → hit1917 q → hit2140 q → hit2252 q → False :=
  fun h1226 h1917 h2140 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2140 h2140))) (Strict.weak (up2252 h2252))) rfl

theorem ban1226_1911 (_rows : Prices q) : hit1226 q → hit1911 q → False :=
  fun h1226 h1911 => Strict.close (Strict.combine (up1226 h1226) (Strict.weak (up1911 h1911))) rfl

theorem ban1226_1867_1919_1975 (_rows : Prices q) : hit1226 q → hit1867 q → hit1919 q → hit1975 q → False :=
  fun h1226 h1867 h1919 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1867 h1867))) (Strict.weak (up1919 h1919))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1851_2289 (_rows : Prices q) : hit1226 q → hit1851 q → hit2289 q → False :=
  fun h1226 h1851 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1851 h1851))) (Strict.weak (up2289 h2289))) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1226_1843_2048 (_rows : Prices q) : hit1226 q → hit1843 q → hit2048 q → False :=
  fun h1226 h1843 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1843 h1843))) (Strict.weak (up2048 h2048))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1810_1910_2299 (_rows : Prices q) : hit1226 q → hit1810 q → hit1910 q → hit2299 q → False :=
  fun h1226 h1810 h1910 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1810 h1810))) (Strict.weak (up1910 h1910))) (Strict.weak (up2299 h2299))) rfl

theorem ban1226_1810_1867_2240_2289 (_rows : Prices q) : hit1226 q → hit1810 q → hit1867 q → hit2240 q → hit2289 q → False :=
  fun h1226 h1810 h1867 h2240 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1867 h1867))) (Strict.weak (up2240 h2240))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) rfl

theorem ban1226_1810_1867_2233_2299 (_rows : Prices q) : hit1226 q → hit1810 q → hit1867 q → hit2233 q → hit2299 q → False :=
  fun h1226 h1810 h1867 h2233 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2233 h2233))) (Strict.weak (up2299 h2299))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1226_1810_1867_2232 (_rows : Prices q) : hit1226 q → hit1810 q → hit1867 q → hit2232 q → False :=
  fun h1226 h1810 h1867 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1810 h1810))) (Strict.weak (up1867 h1867))) (Strict.weak (up2232 h2232))) (rowBound74 _rows)) rfl

theorem ban1226_1810_1861_2239 (_rows : Prices q) : hit1226 q → hit1810 q → hit1861 q → hit2239 q → False :=
  fun h1226 h1810 h1861 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1810 h1810))) (Strict.weak (up1861 h1861))) (Strict.weak (up2239 h2239))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1226_1810_1853_2299 (_rows : Prices q) : hit1226 q → hit1810 q → hit1853 q → hit2299 q → False :=
  fun h1226 h1810 h1853 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1810 h1810))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up2299 h2299))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1803_1867_2041 (_rows : Prices q) : hit1226 q → hit1803 q → hit1867 q → hit2041 q → False :=
  fun h1226 h1803 h1867 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1803 h1803))) (Strict.weak (up1867 h1867))) (Strict.weak (up2041 h2041))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1802_2262 (_rows : Prices q) : hit1226 q → hit1802 q → hit2262 q → False :=
  fun h1226 h1802 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1802 h1802))) (Strict.weak (up2262 h2262))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1801_2239 (_rows : Prices q) : hit1226 q → hit1801 q → hit2239 q → False :=
  fun h1226 h1801 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1801 h1801))) (Strict.weak (up2239 h2239))) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1801_1910_2232 (_rows : Prices q) : hit1226 q → hit1801 q → hit1910 q → hit2232 q → False :=
  fun h1226 h1801 h1910 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1801 h1801))) (Strict.weak (up1910 h1910))) (Strict.weak (up2232 h2232))) rfl

theorem ban1226_1801_1867_2075 (_rows : Prices q) : hit1226 q → hit1801 q → hit1867 q → hit2075 q → False :=
  fun h1226 h1801 h1867 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1801 h1801))) (Strict.weak (up1867 h1867))) (Strict.weak (up2075 h2075))) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1226_1791_1875_2239 (_rows : Prices q) : hit1226 q → hit1791 q → hit1875 q → hit2239 q → False :=
  fun h1226 h1791 h1875 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1791 h1791))) (Strict.weak (up1875 h1875))) (Strict.weak (up2239 h2239))) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1791_1867_1886_2241 (_rows : Prices q) : hit1226 q → hit1791 q → hit1867 q → hit1886 q → hit2241 q → False :=
  fun h1226 h1791 h1867 h1886 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (Strict.weak (up1886 h1886))) (Strict.weak (up2241 h2241))) (rowBound74 _rows)) rfl

theorem ban1226_1791_1844_2275 (_rows : Prices q) : hit1226 q → hit1791 q → hit1844 q → hit2275 q → False :=
  fun h1226 h1791 h1844 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1791 h1791))) (Strict.weak (up1844 h1844))) (Strict.weak (up2275 h2275))) (rowBound76 _rows)) rfl

theorem ban1226_1785_2275 (_rows : Prices q) : hit1226 q → hit1785 q → hit2275 q → False :=
  fun h1226 h1785 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1785 h1785))) (Strict.weak (up2275 h2275))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1785_2251 (_rows : Prices q) : hit1226 q → hit1785 q → hit2251 q → False :=
  fun h1226 h1785 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1785 h1785))) (Strict.weak (up2251 h2251))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1785_1910_2289 (_rows : Prices q) : hit1226 q → hit1785 q → hit1910 q → hit2289 q → False :=
  fun h1226 h1785 h1910 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1785 h1785))) (Strict.weak (up1910 h1910))) (Strict.weak (up2289 h2289))) (rowBound79 _rows)) rfl

theorem ban1226_1785_1832 (_rows : Prices q) : hit1226 q → hit1785 q → hit1832 q → False :=
  fun h1226 h1785 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1832 h1832))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1782_2231 (_rows : Prices q) : hit1226 q → hit1782 q → hit2231 q → False :=
  fun h1226 h1782 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1782 h1782))) (Strict.weak (up2231 h2231))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1782_2141 (_rows : Prices q) : hit1226 q → hit1782 q → hit2141 q → False :=
  fun h1226 h1782 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2141 h2141))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1782_2136 (_rows : Prices q) : hit1226 q → hit1782 q → hit2136 q → False :=
  fun h1226 h1782 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1782 h1782))) (Strict.weak (up2136 h2136))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1776_1867 (_rows : Prices q) : hit1226 q → hit1776 q → hit1867 q → False :=
  fun h1226 h1776 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1776 h1776))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1226_1776_1782 (_rows : Prices q) : hit1226 q → hit1776 q → hit1782 q → False :=
  fun h1226 h1776 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1776 h1776))) (Strict.weak (up1782 h1782))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1726_1919 (_rows : Prices q) : hit1226 q → hit1726 q → hit1919 q → False :=
  fun h1226 h1726 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1726 h1726))) (Strict.weak (up1919 h1919))) (rowBound69 _rows)) rfl

theorem ban1226_1726_1803_1867_2232 (_rows : Prices q) : hit1226 q → hit1726 q → hit1803 q → hit1867 q → hit2232 q → False :=
  fun h1226 h1726 h1803 h1867 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1726 h1726))) (Strict.weak (up1803 h1803))) (Strict.weak (up1867 h1867))) (Strict.weak (up2232 h2232))) (rowBound74 _rows)) (rowBound59 _rows)) rfl

theorem ban1226_1704_1876 (_rows : Prices q) : hit1226 q → hit1704 q → hit1876 q → False :=
  fun h1226 h1704 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1704 h1704))) (Strict.weak (up1876 h1876))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1699_1802 (_rows : Prices q) : hit1226 q → hit1699 q → hit1802 q → False :=
  fun h1226 h1699 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1699 h1699))) (Strict.weak (up1802 h1802))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1696_1783 (_rows : Prices q) : hit1226 q → hit1696 q → hit1783 q → False :=
  fun h1226 h1696 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1696 h1696))) (Strict.weak (up1783 h1783))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1681_1876 (_rows : Prices q) : hit1226 q → hit1681 q → hit1876 q → False :=
  fun h1226 h1681 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1681 h1681))) (Strict.weak (up1876 h1876))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1226_1681_1810_1935 (_rows : Prices q) : hit1226 q → hit1681 q → hit1810 q → hit1935 q → False :=
  fun h1226 h1681 h1810 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1681 h1681))) (Strict.weak (up1810 h1810))) (Strict.weak (up1935 h1935))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1226_1681_1810_1928 (_rows : Prices q) : hit1226 q → hit1681 q → hit1810 q → hit1928 q → False :=
  fun h1226 h1681 h1810 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1681 h1681))) (Strict.weak (up1810 h1810))) (Strict.weak (up1928 h1928))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1226_1681_1796_1935 (_rows : Prices q) : hit1226 q → hit1681 q → hit1796 q → hit1935 q → False :=
  fun h1226 h1681 h1796 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1681 h1681))) (Strict.weak (up1796 h1796))) (Strict.weak (up1935 h1935))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1226_1681_1796_1928 (_rows : Prices q) : hit1226 q → hit1681 q → hit1796 q → hit1928 q → False :=
  fun h1226 h1681 h1796 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1681 h1681))) (Strict.weak (up1796 h1796))) (Strict.weak (up1928 h1928))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1226_1654_1803_2274 (_rows : Prices q) : hit1226 q → hit1654 q → hit1803 q → hit2274 q → False :=
  fun h1226 h1654 h1803 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1654 h1654))) (Strict.weak (up1803 h1803))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) rfl

theorem ban1226_1654_1803_1867_2074_2275 (_rows : Prices q) : hit1226 q → hit1654 q → hit1803 q → hit1867 q → hit2074 q → hit2275 q → False :=
  fun h1226 h1654 h1803 h1867 h2074 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1654 h1654))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1867 h1867))) (Strict.weak (up2074 h2074))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1226_1654_1801_2231 (_rows : Prices q) : hit1226 q → hit1654 q → hit1801 q → hit2231 q → False :=
  fun h1226 h1654 h1801 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1654 h1654))) (Strict.weak (up1801 h1801))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) rfl

theorem ban1226_1654_1798_2275 (_rows : Prices q) : hit1226 q → hit1654 q → hit1798 q → hit2275 q → False :=
  fun h1226 h1654 h1798 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1654 h1654))) (Strict.weak (up1798 h1798))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) rfl

theorem ban1226_1654_1796_2232 (_rows : Prices q) : hit1226 q → hit1654 q → hit1796 q → hit2232 q → False :=
  fun h1226 h1654 h1796 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1654 h1654))) (Strict.weak (up1796 h1796))) (Strict.weak (up2232 h2232))) (rowBound74 _rows)) rfl

theorem ban1226_1641_1919_2274 (_rows : Prices q) : hit1226 q → hit1641 q → hit1919 q → hit2274 q → False :=
  fun h1226 h1641 h1919 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1641 h1641))) (Strict.weak (up1919 h1919))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) rfl

theorem ban1226_1641_1917_2136_2232 (_rows : Prices q) : hit1226 q → hit1641 q → hit1917 q → hit2136 q → hit2232 q → False :=
  fun h1226 h1641 h1917 h2136 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1641 h1641))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2136 h2136))) (Strict.weak (up2232 h2232))) (rowBound74 _rows)) rfl

theorem ban1226_1628_1776 (_rows : Prices q) : hit1226 q → hit1628 q → hit1776 q → False :=
  fun h1226 h1628 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1628 h1628))) (Strict.weak (up1776 h1776))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1626_1776 (_rows : Prices q) : hit1226 q → hit1626 q → hit1776 q → False :=
  fun h1226 h1626 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1626 h1626))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1617_1776 (_rows : Prices q) : hit1226 q → hit1617 q → hit1776 q → False :=
  fun h1226 h1617 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1617 h1617))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1570_1696_1801 (_rows : Prices q) : hit1226 q → hit1570 q → hit1696 q → hit1801 q → False :=
  fun h1226 h1570 h1696 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1570 h1570))) (Strict.weak (up1696 h1696))) (Strict.weak (up1801 h1801))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1570_1654_1680_1796_2289 (_rows : Prices q) : hit1226 q → hit1570 q → hit1654 q → hit1680 q → hit1796 q → hit2289 q → False :=
  fun h1226 h1570 h1654 h1680 h1796 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1570 h1570))) (Strict.weak (up1654 h1654))) (Strict.weak (up1680 h1680))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1569_1867_1919_1952 (_rows : Prices q) : hit1226 q → hit1569 q → hit1867 q → hit1919 q → hit1952 q → False :=
  fun h1226 h1569 h1867 h1919 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1952 h1952))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1562_1927_2330 (_rows : Prices q) : hit1226 q → hit1562 q → hit1927 q → hit2330 q → False :=
  fun h1226 h1562 h1927 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1562 h1562))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1562_1654_1791_2082 (_rows : Prices q) : hit1226 q → hit1562 q → hit1654 q → hit1791 q → hit2082 q → False :=
  fun h1226 h1562 h1654 h1791 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1562 h1562))) (Strict.weak (up1654 h1654))) (Strict.weak (up1791 h1791))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) rfl

theorem ban1226_1561_1648_1776 (_rows : Prices q) : hit1226 q → hit1561 q → hit1648 q → hit1776 q → False :=
  fun h1226 h1561 h1648 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1561 h1561))) (Strict.weak (up1648 h1648))) (Strict.weak (up1776 h1776))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban1226_1519_1810_1832_2275 (_rows : Prices q) : hit1226 q → hit1519 q → hit1810 q → hit1832 q → hit2275 q → False :=
  fun h1226 h1519 h1810 h1832 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1832 h1832))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1519_1791_1886_2275 (_rows : Prices q) : hit1226 q → hit1519 q → hit1791 q → hit1886 q → hit2275 q → False :=
  fun h1226 h1519 h1791 h1886 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1519 h1519))) (Strict.weak (up1791 h1791))) (Strict.weak (up1886 h1886))) (Strict.weak (up2275 h2275))) rfl

theorem ban1226_1506_1654_1882_2275 (_rows : Prices q) : hit1226 q → hit1506 q → hit1654 q → hit1882 q → hit2275 q → False :=
  fun h1226 h1506 h1654 h1882 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1506 h1506))) (Strict.weak (up1654 h1654))) (Strict.weak (up1882 h1882))) (Strict.weak (up2275 h2275))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1475_2275 (_rows : Prices q) : hit1226 q → hit1475 q → hit2275 q → False :=
  fun h1226 h1475 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1475 h1475))) (Strict.weak (up2275 h2275))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1452_1861 (_rows : Prices q) : hit1226 q → hit1452 q → hit1861 q → False :=
  fun h1226 h1452 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1452 h1452))) (Strict.weak (up1861 h1861))) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1452_1847 (_rows : Prices q) : hit1226 q → hit1452 q → hit1847 q → False :=
  fun h1226 h1452 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1452 h1452))) (Strict.weak (up1847 h1847))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1452_1810_1867_2289 (_rows : Prices q) : hit1226 q → hit1452 q → hit1810 q → hit1867 q → hit2289 q → False :=
  fun h1226 h1452 h1810 h1867 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1452 h1452))) (Strict.weak (up1810 h1810))) (Strict.weak (up1867 h1867))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1452_1807_1867_2275 (_rows : Prices q) : hit1226 q → hit1452 q → hit1807 q → hit1867 q → hit2275 q → False :=
  fun h1226 h1452 h1807 h1867 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1452 h1452))) (Strict.weak (up1807 h1807))) (Strict.weak (up1867 h1867))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1452_1791_1867 (_rows : Prices q) : hit1226 q → hit1452 q → hit1791 q → hit1867 q → False :=
  fun h1226 h1452 h1791 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1452 h1452))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1452_1746_1935 (_rows : Prices q) : hit1226 q → hit1452 q → hit1746 q → hit1935 q → False :=
  fun h1226 h1452 h1746 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1452 h1452))) (Strict.weak (up1746 h1746))) (Strict.weak (up1935 h1935))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1421_1643_1791_1867 (_rows : Prices q) : hit1226 q → hit1421 q → hit1643 q → hit1791 q → hit1867 q → False :=
  fun h1226 h1421 h1643 h1791 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1421 h1421))) (Strict.weak (up1643 h1643))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) rfl

theorem ban1226_1415_1452_1792 (_rows : Prices q) : hit1226 q → hit1415 q → hit1452 q → hit1792 q → False :=
  fun h1226 h1415 h1452 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1415 h1415))) (Strict.weak (up1452 h1452))) (Strict.weak (up1792 h1792))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1398_1791_1882 (_rows : Prices q) : hit1226 q → hit1398 q → hit1791 q → hit1882 q → False :=
  fun h1226 h1398 h1791 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1882 h1882))) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1397_1791 (_rows : Prices q) : hit1226 q → hit1397 q → hit1791 q → False :=
  fun h1226 h1397 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1397 h1397))) (Strict.weak (up1791 h1791))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1384_1560_1654_1664_1871_2275 (_rows : Prices q) : hit1226 q → hit1384 q → hit1560 q → hit1654 q → hit1664 q → hit1871 q → hit2275 q → False :=
  fun h1226 h1384 h1560 h1654 h1664 h1871 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1560 h1560))) (Strict.weak (up1654 h1654))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1371_1791_1832 (_rows : Prices q) : hit1226 q → hit1371 q → hit1791 q → hit1832 q → False :=
  fun h1226 h1371 h1791 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1832 h1832))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1371_1746_1928 (_rows : Prices q) : hit1226 q → hit1371 q → hit1746 q → hit1928 q → False :=
  fun h1226 h1371 h1746 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1371 h1371))) (Strict.weak (up1746 h1746))) (Strict.weak (up1928 h1928))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1226_1371_1674_1791_1875_1899 (_rows : Prices q) : hit1226 q → hit1371 q → hit1674 q → hit1791 q → hit1875 q → hit1899 q → False :=
  fun h1226 h1371 h1674 h1791 h1875 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1674 h1674))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1875 h1875))) (Strict.weak (up1899 h1899))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1371_1648_1790 (_rows : Prices q) : hit1226 q → hit1371 q → hit1648 q → hit1790 q → False :=
  fun h1226 h1371 h1648 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1648 h1648))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1371_1642_1869 (_rows : Prices q) : hit1226 q → hit1371 q → hit1642 q → hit1869 q → False :=
  fun h1226 h1371 h1642 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1371 h1371))) (Strict.weak (up1642 h1642))) (Strict.weak (up1869 h1869))) (rowBound74 _rows)) rfl

theorem ban1226_1366_2252 (_rows : Prices q) : hit1226 q → hit1366 q → hit2252 q → False :=
  fun h1226 h1366 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1366 h1366))) (Strict.weak (up2252 h2252))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1366_1886_2289 (_rows : Prices q) : hit1226 q → hit1366 q → hit1886 q → hit2289 q → False :=
  fun h1226 h1366 h1886 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1366 h1366))) (Strict.weak (up1886 h1886))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) rfl

theorem ban1226_1366_1871_2289 (_rows : Prices q) : hit1226 q → hit1366 q → hit1871 q → hit2289 q → False :=
  fun h1226 h1366 h1871 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1871 h1871))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) rfl

theorem ban1226_1366_1810_1870_2299 (_rows : Prices q) : hit1226 q → hit1366 q → hit1810 q → hit1870 q → hit2299 q → False :=
  fun h1226 h1366 h1810 h1870 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1366 h1366))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) rfl

theorem ban1226_1366_1792_1935_2262 (_rows : Prices q) : hit1226 q → hit1366 q → hit1792 q → hit1935 q → hit2262 q → False :=
  fun h1226 h1366 h1792 h1935 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1366 h1366))) (Strict.weak (up1792 h1792))) (Strict.weak (up1935 h1935))) (Strict.weak (up2262 h2262))) (rowBound74 _rows)) rfl

theorem ban1226_1366_1792_1870_2289 (_rows : Prices q) : hit1226 q → hit1366 q → hit1792 q → hit1870 q → hit2289 q → False :=
  fun h1226 h1366 h1792 h1870 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1792 h1792))) (Strict.weak (up1870 h1870))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) rfl

theorem ban1226_1366_1791_1886_2298 (_rows : Prices q) : hit1226 q → hit1366 q → hit1791 q → hit1886 q → hit2298 q → False :=
  fun h1226 h1366 h1791 h1886 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1366 h1366))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1886 h1886))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) rfl

theorem ban1226_1366_1791_1871_2298 (_rows : Prices q) : hit1226 q → hit1366 q → hit1791 q → hit1871 q → hit2298 q → False :=
  fun h1226 h1366 h1791 h1871 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1871 h1871))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) rfl

theorem ban1226_1366_1791_1870_2298 (_rows : Prices q) : hit1226 q → hit1366 q → hit1791 q → hit1870 q → hit2298 q → False :=
  fun h1226 h1366 h1791 h1870 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) rfl

theorem ban1226_1366_1791_1870_2289 (_rows : Prices q) : hit1226 q → hit1366 q → hit1791 q → hit1870 q → hit2289 q → False :=
  fun h1226 h1366 h1791 h1870 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) rfl

theorem ban1226_1366_1791_1867_2149 (_rows : Prices q) : hit1226 q → hit1366 q → hit1791 q → hit1867 q → hit2149 q → False :=
  fun h1226 h1366 h1791 h1867 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1366 h1366))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (Strict.weak (up2149 h2149))) (rowBound74 _rows)) rfl

theorem ban1226_1366_1681_1899_2289 (_rows : Prices q) : hit1226 q → hit1366 q → hit1681 q → hit1899 q → hit2289 q → False :=
  fun h1226 h1366 h1681 h1899 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1681 h1681))) (Strict.weak (up1899 h1899))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1366_1681_1892 (_rows : Prices q) : hit1226 q → hit1366 q → hit1681 q → hit1892 q → False :=
  fun h1226 h1366 h1681 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1681 h1681))) (Strict.weak (up1892 h1892))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

end Submission.Eleven.Loop.F243121A21
