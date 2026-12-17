import Submission.Eleven.Loop.F342121.Relations0
import Submission.Eleven.Loop.F342121.Relations1
import Submission.Eleven.Loop.F342121.Relations2
import Submission.Eleven.Loop.F342121.Relations3
import Submission.Eleven.Loop.F342121.Relations4
import Submission.Eleven.Loop.F342121.Relations5
import Submission.Eleven.Loop.F342121.Relations6
import Submission.Eleven.Loop.F342121.Relations7
import Submission.Eleven.Loop.F342121.Relations8
import Submission.Eleven.Loop.F342121.Relations9
import Submission.Eleven.Loop.F342121.Relations10
import Submission.Eleven.Loop.F342121.Relations11
import Submission.Eleven.Loop.F342121.Relations12
import Submission.Eleven.Loop.F342121.Relations13
import Submission.Eleven.Loop.F342121.Relations14
import Submission.Eleven.Loop.F342121.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1229_2010 (_rows : Prices q) : hit1229 q → hit2010 q → False :=
  fun h1229 h2010 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up2010 h2010))) (rowBound74 _rows)) rfl

theorem ban1229_1868_2057_2122 (_rows : Prices q) : hit1229 q → hit1868 q → hit2057 q → hit2122 q → False :=
  fun h1229 h1868 h2057 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2057 h2057))) (Strict.weak (up2122 h2122))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1229_1863 (_rows : Prices q) : hit1229 q → hit1863 q → False :=
  fun h1229 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1863 h1863))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1229_1855_2055_2122 (_rows : Prices q) : hit1229 q → hit1855 q → hit2055 q → hit2122 q → False :=
  fun h1229 h1855 h2055 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1855 h1855))) (Strict.weak (up2055 h2055))) (Strict.weak (up2122 h2122))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1229_1855_2054_2102 (_rows : Prices q) : hit1229 q → hit1855 q → hit2054 q → hit2102 q → False :=
  fun h1229 h1855 h2054 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1855 h1855))) (Strict.weak (up2054 h2054))) (Strict.weak (up2102 h2102))) (rowBound78 _rows)) rfl

theorem ban1229_1855_2027 (_rows : Prices q) : hit1229 q → hit1855 q → hit2027 q → False :=
  fun h1229 h1855 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1855 h1855))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1229_1855_2021 (_rows : Prices q) : hit1229 q → hit1855 q → hit2021 q → False :=
  fun h1229 h1855 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1855 h1855))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1229_1855_2011 (_rows : Prices q) : hit1229 q → hit1855 q → hit2011 q → False :=
  fun h1229 h1855 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1855 h1855))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1229_1826_2071 (_rows : Prices q) : hit1229 q → hit1826 q → hit2071 q → False :=
  fun h1229 h1826 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1826 h1826))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1229_1760 (_rows : Prices q) : hit1229 q → hit1760 q → False :=
  fun h1229 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1760 h1760))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1229_1659_2016 (_rows : Prices q) : hit1229 q → hit1659 q → hit2016 q → False :=
  fun h1229 h1659 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1659 h1659))) (Strict.weak (up2016 h2016))) (rowBound58 _rows)) (rowBound65 _rows)) rfl

theorem ban1229_1659_1763 (_rows : Prices q) : hit1229 q → hit1659 q → hit1763 q → False :=
  fun h1229 h1659 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1659 h1659))) (Strict.weak (up1763 h1763))) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) rfl

theorem ban1229_1644 (_rows : Prices q) : hit1229 q → hit1644 q → False :=
  fun h1229 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1644 h1644))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1229_1628_2048_2090 (_rows : Prices q) : hit1229 q → hit1628 q → hit2048 q → hit2090 q → False :=
  fun h1229 h1628 h2048 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up2048 h2048))) (Strict.weak (up2090 h2090))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1229_1623_2057_2122 (_rows : Prices q) : hit1229 q → hit1623 q → hit2057 q → hit2122 q → False :=
  fun h1229 h1623 h2057 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up2057 h2057))) (Strict.weak (up2122 h2122))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1229_1590_1868 (_rows : Prices q) : hit1229 q → hit1590 q → hit1868 q → False :=
  fun h1229 h1590 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1590 h1590))) (Strict.weak (up1868 h1868))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1229_1589 (_rows : Prices q) : hit1229 q → hit1589 q → False :=
  fun h1229 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1589 h1589))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1229_1570 (_rows : Prices q) : hit1229 q → hit1570 q → False :=
  fun h1229 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1229_1531_1855_2076 (_rows : Prices q) : hit1229 q → hit1531 q → hit1855 q → hit2076 q → False :=
  fun h1229 h1531 h1855 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1531 h1531))) (Strict.weak (up1855 h1855))) (Strict.weak (up2076 h2076))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1229_1483_1855_1874_1901_2057 (_rows : Prices q) : hit1229 q → hit1483 q → hit1855 q → hit1874 q → hit1901 q → hit2057 q → False :=
  fun h1229 h1483 h1855 h1874 h1901 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1901 h1901))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1229_1358 (_rows : Prices q) : hit1229 q → hit1358 q → False :=
  fun h1229 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1358 h1358))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1229_1329_1874_1901 (_rows : Prices q) : hit1229 q → hit1329 q → hit1874 q → hit1901 q → False :=
  fun h1229 h1329 h1874 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1229_1329_1870_1901_2145 (_rows : Prices q) : hit1229 q → hit1329 q → hit1870 q → hit1901 q → hit2145 q → False :=
  fun h1229 h1329 h1870 h1901 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1229_1329_1855_1885_1901 (_rows : Prices q) : hit1229 q → hit1329 q → hit1855 q → hit1885 q → hit1901 q → False :=
  fun h1229 h1329 h1855 h1885 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1855 h1855))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1229_1329_1855_1875_1901 (_rows : Prices q) : hit1229 q → hit1329 q → hit1855 q → hit1875 q → hit1901 q → False :=
  fun h1229 h1329 h1855 h1875 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1855 h1855))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1229_1329_1754_1872 (_rows : Prices q) : hit1229 q → hit1329 q → hit1754 q → hit1872 q → False :=
  fun h1229 h1329 h1754 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1329 h1329))) (Strict.weak (up1754 h1754))) (Strict.weak (up1872 h1872))) (rowBound65 _rows)) (rowBound73 _rows)) rfl

theorem ban1229_1329_1623_1870 (_rows : Prices q) : hit1229 q → hit1329 q → hit1623 q → hit1870 q → False :=
  fun h1229 h1329 h1623 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1329 h1329))) (Strict.weak (up1623 h1623))) (Strict.weak (up1870 h1870))) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1229_1319_1885_1901 (_rows : Prices q) : hit1229 q → hit1319 q → hit1885 q → hit1901 q → False :=
  fun h1229 h1319 h1885 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1319 h1319))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1229_1319_1875_2055 (_rows : Prices q) : hit1229 q → hit1319 q → hit1875 q → hit2055 q → False :=
  fun h1229 h1319 h1875 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1319 h1319))) (Strict.weak (up1875 h1875))) (Strict.weak (up2055 h2055))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1229_1319_1875_1901_2047 (_rows : Prices q) : hit1229 q → hit1319 q → hit1875 q → hit1901 q → hit2047 q → False :=
  fun h1229 h1319 h1875 h1901 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1901 h1901))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1229_1319_1870_1901 (_rows : Prices q) : hit1229 q → hit1319 q → hit1870 q → hit1901 q → False :=
  fun h1229 h1319 h1870 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1319 h1319))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1229_1319_1736 (_rows : Prices q) : hit1229 q → hit1319 q → hit1736 q → False :=
  fun h1229 h1319 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1319 h1319))) (Strict.weak (up1736 h1736))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1229_1319_1723_1871_1901 (_rows : Prices q) : hit1229 q → hit1319 q → hit1723 q → hit1871 q → hit1901 q → False :=
  fun h1229 h1319 h1723 h1871 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1229_1319_1713_1875 (_rows : Prices q) : hit1229 q → hit1319 q → hit1713 q → hit1875 q → False :=
  fun h1229 h1319 h1713 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1319 h1319))) (Strict.weak (up1713 h1713))) (Strict.weak (up1875 h1875))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1229_1319_1659_1740_2103 (_rows : Prices q) : hit1229 q → hit1319 q → hit1659 q → hit1740 q → hit2103 q → False :=
  fun h1229 h1319 h1659 h1740 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1319 h1319))) (Strict.weak (up1659 h1659))) (Strict.weak (up1740 h1740))) (Strict.weak (up2103 h2103))) (rowBound50 _rows)) rfl

theorem ban1229_1319_1468_1659_1875_2048 (_rows : Prices q) : hit1229 q → hit1319 q → hit1468 q → hit1659 q → hit1875 q → hit2048 q → False :=
  fun h1229 h1319 h1468 h1659 h1875 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1319 h1319))) (Strict.weak (up1468 h1468))) (Strict.weak (up1659 h1659))) (Strict.weak (up1875 h1875))) (Strict.weak (up2048 h2048))) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1229_1315_1874 (_rows : Prices q) : hit1229 q → hit1315 q → hit1874 q → False :=
  fun h1229 h1315 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1315 h1315))) (Strict.weak (up1874 h1874))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1228_1855_2009 (_rows : Prices q) : hit1228 q → hit1855 q → hit2009 q → False :=
  fun h1228 h1855 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1855 h1855))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1228_1473_2047 (_rows : Prices q) : hit1228 q → hit1473 q → hit2047 q → False :=
  fun h1228 h1473 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1473 h1473))) (Strict.weak (up2047 h2047))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1228_1440 (_rows : Prices q) : hit1228 q → hit1440 q → False :=
  fun h1228 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1440 h1440))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1228_1329_1901_2145 (_rows : Prices q) : hit1228 q → hit1329 q → hit1901 q → hit2145 q → False :=
  fun h1228 h1329 h1901 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1901 h1901))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1228_1319_1631 (_rows : Prices q) : hit1228 q → hit1319 q → hit1631 q → False :=
  fun h1228 h1319 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1319 h1319))) (Strict.weak (up1631 h1631))) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1228_n1184 (_rows : Prices q) : hit1228 q → ¬ hit1184 q → False :=
  fun h1228 h1184 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (down1184 h1184)) (rowBound49 _rows)) rfl

theorem ban1227_n1183 (_rows : Prices q) : hit1227 q → ¬ hit1183 q → False :=
  fun h1227 h1183 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down1183 h1183)) (rowBound49 _rows)) rfl

theorem ban1227_n1218 (_rows : Prices q) : hit1227 q → ¬ hit1218 q → False :=
  fun h1227 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (down1218 h1218)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1224_2071 (_rows : Prices q) : hit1224 q → hit2071 q → False :=
  fun h1224 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up2071 h2071))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1224_1885 (_rows : Prices q) : hit1224 q → hit1885 q → False :=
  fun h1224 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1885 h1885))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1224_1866_1875_2048 (_rows : Prices q) : hit1224 q → hit1866 q → hit1875 q → hit2048 q → False :=
  fun h1224 h1866 h1875 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1866 h1866))) (Strict.weak (up1875 h1875))) (Strict.weak (up2048 h2048))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1224_1864_1984 (_rows : Prices q) : hit1224 q → hit1864 q → hit1984 q → False :=
  fun h1224 h1864 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1864 h1864))) (Strict.weak (up1984 h1984))) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1224_1863 (_rows : Prices q) : hit1224 q → hit1863 q → False :=
  fun h1224 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1863 h1863))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1224_1852_2059 (_rows : Prices q) : hit1224 q → hit1852 q → hit2059 q → False :=
  fun h1224 h1852 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1852 h1852))) (Strict.weak (up2059 h2059))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban1224_1838_1866_2047_2090 (_rows : Prices q) : hit1224 q → hit1838 q → hit1866 q → hit2047 q → hit2090 q → False :=
  fun h1224 h1838 h1866 h2047 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1838 h1838))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up2047 h2047))) (Strict.weak (up2090 h2090))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1224_1823_1982_2055_2145 (_rows : Prices q) : hit1224 q → hit1823 q → hit1982 q → hit2055 q → hit2145 q → False :=
  fun h1224 h1823 h1982 h2055 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1823 h1823))) (Strict.weak (up1982 h1982))) (Strict.weak (up2055 h2055))) (Strict.weak (up2145 h2145))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1224_1815_2057 (_rows : Prices q) : hit1224 q → hit1815 q → hit2057 q → False :=
  fun h1224 h1815 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1815 h1815))) (Strict.weak (up2057 h2057))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1224_1768_2100 (_rows : Prices q) : hit1224 q → hit1768 q → hit2100 q → False :=
  fun h1224 h1768 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1768 h1768))) (Strict.weak (up2100 h2100))) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1224_1739 (_rows : Prices q) : hit1224 q → hit1739 q → False :=
  fun h1224 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1739 h1739))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1224_1694_2100 (_rows : Prices q) : hit1224 q → hit1694 q → hit2100 q → False :=
  fun h1224 h1694 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1694 h1694))) (Strict.weak (up2100 h2100))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1224_1694_1875_2047 (_rows : Prices q) : hit1224 q → hit1694 q → hit1875 q → hit2047 q → False :=
  fun h1224 h1694 h1875 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1224_1694_1839_2055_2090 (_rows : Prices q) : hit1224 q → hit1694 q → hit1839 q → hit2055 q → hit2090 q → False :=
  fun h1224 h1694 h1839 h2055 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1839 h1839))) (Strict.weak (up2055 h2055))) (Strict.weak (up2090 h2090))) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1224_1694_1839_2054 (_rows : Prices q) : hit1224 q → hit1694 q → hit1839 q → hit2054 q → False :=
  fun h1224 h1694 h1839 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1839 h1839))) (Strict.weak (up2054 h2054))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban1224_1694_1839_2047_2096 (_rows : Prices q) : hit1224 q → hit1694 q → hit1839 q → hit2047 q → hit2096 q → False :=
  fun h1224 h1694 h1839 h2047 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2096 h2096))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1224_1694_1838_2097 (_rows : Prices q) : hit1224 q → hit1694 q → hit1838 q → hit2097 q → False :=
  fun h1224 h1694 h1838 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1838 h1838))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1224_1694_1838_2055_2090 (_rows : Prices q) : hit1224 q → hit1694 q → hit1838 q → hit2055 q → hit2090 q → False :=
  fun h1224 h1694 h1838 h2055 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2055 h2055))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1224_1694_1838_2054 (_rows : Prices q) : hit1224 q → hit1694 q → hit1838 q → hit2054 q → False :=
  fun h1224 h1694 h1838 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1838 h1838))) (Strict.weak (up2054 h2054))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound76 _rows)) rfl

theorem ban1224_1694_1837_2055 (_rows : Prices q) : hit1224 q → hit1694 q → hit1837 q → hit2055 q → False :=
  fun h1224 h1694 h1837 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up2055 h2055))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1224_1694_1837_2047 (_rows : Prices q) : hit1224 q → hit1694 q → hit1837 q → hit2047 q → False :=
  fun h1224 h1694 h1837 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1837 h1837))) (Strict.weak (up2047 h2047))) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1224_1692_1837_2010 (_rows : Prices q) : hit1224 q → hit1692 q → hit1837 q → hit2010 q → False :=
  fun h1224 h1692 h1837 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1837 h1837))) (Strict.weak (up2010 h2010))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1224_1690_2100 (_rows : Prices q) : hit1224 q → hit1690 q → hit2100 q → False :=
  fun h1224 h1690 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1690 h1690))) (Strict.weak (up2100 h2100))) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1224_1679_1984_2145 (_rows : Prices q) : hit1224 q → hit1679 q → hit1984 q → hit2145 q → False :=
  fun h1224 h1679 h1984 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1679 h1679))) (Strict.weak (up1984 h1984))) (Strict.weak (up2145 h2145))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1224_1642_1679_1839_2055_2145 (_rows : Prices q) : hit1224 q → hit1642 q → hit1679 q → hit1839 q → hit2055 q → hit2145 q → False :=
  fun h1224 h1642 h1679 h1839 h2055 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1642 h1642))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1839 h1839))) (Strict.weak (up2055 h2055))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1224_1642_1679_1751_1839_2145 (_rows : Prices q) : hit1224 q → hit1642 q → hit1679 q → hit1751 q → hit1839 q → hit2145 q → False :=
  fun h1224 h1642 h1679 h1751 h1839 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1679 h1679))) (Strict.weak (up1751 h1751))) (Strict.weak (up1839 h1839))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1224_1626_1839_2027 (_rows : Prices q) : hit1224 q → hit1626 q → hit1839 q → hit2027 q → False :=
  fun h1224 h1626 h1839 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1626 h1626))) (Strict.weak (up1839 h1839))) (Strict.weak (up2027 h2027))) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1224_1626_1723_1837 (_rows : Prices q) : hit1224 q → hit1626 q → hit1723 q → hit1837 q → False :=
  fun h1224 h1626 h1723 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1626 h1626))) (Strict.weak (up1723 h1723))) (Strict.weak (up1837 h1837))) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1224_1619 (_rows : Prices q) : hit1224 q → hit1619 q → False :=
  fun h1224 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1619 h1619))) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1224_1614_1855 (_rows : Prices q) : hit1224 q → hit1614 q → hit1855 q → False :=
  fun h1224 h1614 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1614 h1614))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1224_1608 (_rows : Prices q) : hit1224 q → hit1608 q → False :=
  fun h1224 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1608 h1608))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1224_1604 (_rows : Prices q) : hit1224 q → hit1604 q → False :=
  fun h1224 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1604 h1604))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1224_1589 (_rows : Prices q) : hit1224 q → hit1589 q → False :=
  fun h1224 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1589 h1589))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1224_1581_1855 (_rows : Prices q) : hit1224 q → hit1581 q → hit1855 q → False :=
  fun h1224 h1581 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1581 h1581))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1224_1572 (_rows : Prices q) : hit1224 q → hit1572 q → False :=
  fun h1224 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1224_1563 (_rows : Prices q) : hit1224 q → hit1563 q → False :=
  fun h1224 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1224_1553_1855 (_rows : Prices q) : hit1224 q → hit1553 q → hit1855 q → False :=
  fun h1224 h1553 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1553 h1553))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1224_1547_1855 (_rows : Prices q) : hit1224 q → hit1547 q → hit1855 q → False :=
  fun h1224 h1547 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1547 h1547))) (Strict.weak (up1855 h1855))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1224_1547_1659 (_rows : Prices q) : hit1224 q → hit1547 q → hit1659 q → False :=
  fun h1224 h1547 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1547 h1547))) (Strict.weak (up1659 h1659))) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1224_1536_1855 (_rows : Prices q) : hit1224 q → hit1536 q → hit1855 q → False :=
  fun h1224 h1536 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1536 h1536))) (Strict.weak (up1855 h1855))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1224_1535_1656 (_rows : Prices q) : hit1224 q → hit1535 q → hit1656 q → False :=
  fun h1224 h1535 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1535 h1535))) (Strict.weak (up1656 h1656))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1224_1529_2089 (_rows : Prices q) : hit1224 q → hit1529 q → hit2089 q → False :=
  fun h1224 h1529 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1529 h1529))) (Strict.weak (up2089 h2089))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1224_1529_2076 (_rows : Prices q) : hit1224 q → hit1529 q → hit2076 q → False :=
  fun h1224 h1529 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1529 h1529))) (Strict.weak (up2076 h2076))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1224_1501_1837_1852_2027 (_rows : Prices q) : hit1224 q → hit1501 q → hit1837 q → hit1852 q → hit2027 q → False :=
  fun h1224 h1501 h1837 h1852 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1501 h1501))) (Strict.weak (up1837 h1837))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2027 h2027))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1224_1483_1838_1852 (_rows : Prices q) : hit1224 q → hit1483 q → hit1838 q → hit1852 q → False :=
  fun h1224 h1483 h1838 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1838 h1838))) (Strict.weak (up1852 h1852))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1224_1483_1694_1839_2047 (_rows : Prices q) : hit1224 q → hit1483 q → hit1694 q → hit1839 q → hit2047 q → False :=
  fun h1224 h1483 h1694 h1839 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1839 h1839))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1224_1477_1982_2048 (_rows : Prices q) : hit1224 q → hit1477 q → hit1982 q → hit2048 q → False :=
  fun h1224 h1477 h1982 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1477 h1477))) (Strict.weak (up1982 h1982))) (Strict.weak (up2048 h2048))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1224_1476 (_rows : Prices q) : hit1224 q → hit1476 q → False :=
  fun h1224 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1476 h1476))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1224_1358_1839 (_rows : Prices q) : hit1224 q → hit1358 q → hit1839 q → False :=
  fun h1224 h1358 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1839 h1839))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1224_1358_1816_2059 (_rows : Prices q) : hit1224 q → hit1358 q → hit1816 q → hit2059 q → False :=
  fun h1224 h1358 h1816 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1358 h1358))) (Strict.weak (up1816 h1816))) (Strict.weak (up2059 h2059))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1224_1329_1875 (_rows : Prices q) : hit1224 q → hit1329 q → hit1875 q → False :=
  fun h1224 h1329 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1329 h1329))) (Strict.weak (up1875 h1875))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1224_1329_1839_2010_2145 (_rows : Prices q) : hit1224 q → hit1329 q → hit1839 q → hit2010 q → hit2145 q → False :=
  fun h1224 h1329 h1839 h2010 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1329 h1329))) (Strict.weak (up1839 h1839))) (Strict.weak (up2010 h2010))) (Strict.weak (up2145 h2145))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1224_1329_1837_1855 (_rows : Prices q) : hit1224 q → hit1329 q → hit1837 q → hit1855 q → False :=
  fun h1224 h1329 h1837 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1329 h1329))) (Strict.weak (up1837 h1837))) (Strict.weak (up1855 h1855))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1224_1329_1694_1839_2090 (_rows : Prices q) : hit1224 q → hit1329 q → hit1694 q → hit1839 q → hit2090 q → False :=
  fun h1224 h1329 h1694 h1839 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1839 h1839))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1224_1329_1694_1838_2090 (_rows : Prices q) : hit1224 q → hit1329 q → hit1694 q → hit1838 q → hit2090 q → False :=
  fun h1224 h1329 h1694 h1838 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1838 h1838))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1224_1329_1483_1680_1839 (_rows : Prices q) : hit1224 q → hit1329 q → hit1483 q → hit1680 q → hit1839 q → False :=
  fun h1224 h1329 h1483 h1680 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1329 h1329))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1839 h1839))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1224_1324_1679_1839_1855_2097 (_rows : Prices q) : hit1224 q → hit1324 q → hit1679 q → hit1839 q → hit1855 q → hit2097 q → False :=
  fun h1224 h1324 h1679 h1839 h1855 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1324 h1324))) (Strict.weak (up1679 h1679))) (Strict.weak (up1839 h1839))) (Strict.weak (up1855 h1855))) (Strict.weak (up2097 h2097))) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1224_1323_1837_1855_2089 (_rows : Prices q) : hit1224 q → hit1323 q → hit1837 q → hit1855 q → hit2089 q → False :=
  fun h1224 h1323 h1837 h1855 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1323 h1323))) (Strict.weak (up1837 h1837))) (Strict.weak (up1855 h1855))) (Strict.weak (up2089 h2089))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1224_1323_1690_1839_2097 (_rows : Prices q) : hit1224 q → hit1323 q → hit1690 q → hit1839 q → hit2097 q → False :=
  fun h1224 h1323 h1690 h1839 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1323 h1323))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1839 h1839))) (Strict.weak (up2097 h2097))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1224_1323_1690_1838_2097 (_rows : Prices q) : hit1224 q → hit1323 q → hit1690 q → hit1838 q → hit2097 q → False :=
  fun h1224 h1323 h1690 h1838 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1838 h1838))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1224_1319_1875 (_rows : Prices q) : hit1224 q → hit1319 q → hit1875 q → False :=
  fun h1224 h1319 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1319 h1319))) (Strict.weak (up1875 h1875))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1224_1319_1659_1871 (_rows : Prices q) : hit1224 q → hit1319 q → hit1659 q → hit1871 q → False :=
  fun h1224 h1319 h1659 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1319 h1319))) (Strict.weak (up1659 h1659))) (Strict.weak (up1871 h1871))) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1224_1312_1690_1839 (_rows : Prices q) : hit1224 q → hit1312 q → hit1690 q → hit1839 q → False :=
  fun h1224 h1312 h1690 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1224_1312_1623_1839 (_rows : Prices q) : hit1224 q → hit1312 q → hit1623 q → hit1839 q → False :=
  fun h1224 h1312 h1623 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1312 h1312))) (Strict.weak (up1623 h1623))) (Strict.weak (up1839 h1839))) (rowBound60 _rows)) (rowBound51 _rows)) rfl

theorem ban1224_1299_1855 (_rows : Prices q) : hit1224 q → hit1299 q → hit1855 q → False :=
  fun h1224 h1299 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1855 h1855))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1224_n798 (_rows : Prices q) : hit1224 q → ¬ hit798 q → False :=
  fun h1224 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down798 h798)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1224_n1161 (_rows : Prices q) : hit1224 q → ¬ hit1161 q → False :=
  fun h1224 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1161 h1161)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1224_n1176 (_rows : Prices q) : hit1224 q → ¬ hit1176 q → False :=
  fun h1224 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1176 h1176)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1224_n1180 (_rows : Prices q) : hit1224 q → ¬ hit1180 q → False :=
  fun h1224 h1180 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (down1180 h1180)) (rowBound49 _rows)) rfl

theorem ban1224_n1219 (_rows : Prices q) : hit1224 q → ¬ hit1219 q → False :=
  fun h1224 h1219 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (down1219 h1219)) (rowBound75 _rows)) rfl

theorem ban1224_n1223 (_rows : Prices q) : hit1224 q → ¬ hit1223 q → False :=
  fun h1224 h1223 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (down1223 h1223)) (rowBound77 _rows)) rfl

theorem ban1224_n1780 (_rows : Prices q) : hit1224 q → ¬ hit1780 q → False :=
  fun h1224 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1780 h1780)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1223_1874 (_rows : Prices q) : hit1223 q → hit1874 q → False :=
  fun h1223 h1874 => Strict.close (Strict.combine (up1223 h1223) (Strict.weak (up1874 h1874))) rfl

theorem ban1223_1855_1885 (_rows : Prices q) : hit1223 q → hit1855 q → hit1885 q → False :=
  fun h1223 h1855 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1855 h1855))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1223_1855_1870 (_rows : Prices q) : hit1223 q → hit1855 q → hit1870 q → False :=
  fun h1223 h1855 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1855 h1855))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1223_1844_2100 (_rows : Prices q) : hit1223 q → hit1844 q → hit2100 q → False :=
  fun h1223 h1844 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1844 h1844))) (Strict.weak (up2100 h2100))) (rowBound78 _rows)) rfl

theorem ban1223_1659_2016 (_rows : Prices q) : hit1223 q → hit1659 q → hit2016 q → False :=
  fun h1223 h1659 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1659 h1659))) (Strict.weak (up2016 h2016))) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban1223_1590_1855 (_rows : Prices q) : hit1223 q → hit1590 q → hit1855 q → False :=
  fun h1223 h1590 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1590 h1590))) (Strict.weak (up1855 h1855))) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1223_1562 (_rows : Prices q) : hit1223 q → hit1562 q → False :=
  fun h1223 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1223_1548_1864 (_rows : Prices q) : hit1223 q → hit1548 q → hit1864 q → False :=
  fun h1223 h1548 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1548 h1548))) (Strict.weak (up1864 h1864))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1223_1548_1659 (_rows : Prices q) : hit1223 q → hit1548 q → hit1659 q → False :=
  fun h1223 h1548 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1548 h1548))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound49 _rows)) rfl

theorem ban1223_1535_1855 (_rows : Prices q) : hit1223 q → hit1535 q → hit1855 q → False :=
  fun h1223 h1535 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1535 h1535))) (Strict.weak (up1855 h1855))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1223_1531_1855_2090 (_rows : Prices q) : hit1223 q → hit1531 q → hit1855 q → hit2090 q → False :=
  fun h1223 h1531 h1855 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1531 h1531))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2090 h2090))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1223_1527_1659 (_rows : Prices q) : hit1223 q → hit1527 q → hit1659 q → False :=
  fun h1223 h1527 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1527 h1527))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban1223_1524_1901 (_rows : Prices q) : hit1223 q → hit1524 q → hit1901 q → False :=
  fun h1223 h1524 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1901 h1901))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1223_1524_1855 (_rows : Prices q) : hit1223 q → hit1524 q → hit1855 q → False :=
  fun h1223 h1524 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1855 h1855))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1223_1524_1659 (_rows : Prices q) : hit1223 q → hit1524 q → hit1659 q → False :=
  fun h1223 h1524 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1223_1483_1818_1855 (_rows : Prices q) : hit1223 q → hit1483 q → hit1818 q → hit1855 q → False :=
  fun h1223 h1483 h1818 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1818 h1818))) (Strict.weak (up1855 h1855))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1223_1483_1754_1872 (_rows : Prices q) : hit1223 q → hit1483 q → hit1754 q → hit1872 q → False :=
  fun h1223 h1483 h1754 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1483 h1483))) (Strict.weak (up1754 h1754))) (Strict.weak (up1872 h1872))) (rowBound59 _rows)) (rowBound73 _rows)) rfl

theorem ban1223_1476_1855 (_rows : Prices q) : hit1223 q → hit1476 q → hit1855 q → False :=
  fun h1223 h1476 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1476 h1476))) (Strict.weak (up1855 h1855))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1223_1377 (_rows : Prices q) : hit1223 q → hit1377 q → False :=
  fun h1223 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1377 h1377))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1223_1329_1855_1875 (_rows : Prices q) : hit1223 q → hit1329 q → hit1855 q → hit1875 q → False :=
  fun h1223 h1329 h1855 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1855 h1855))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1223_1329_1660_1872 (_rows : Prices q) : hit1223 q → hit1329 q → hit1660 q → hit1872 q → False :=
  fun h1223 h1329 h1660 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1223_1322_2089 (_rows : Prices q) : hit1223 q → hit1322 q → hit2089 q → False :=
  fun h1223 h1322 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1322 h1322))) (Strict.weak (up2089 h2089))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1223_1318_1659_2090 (_rows : Prices q) : hit1223 q → hit1318 q → hit1659 q → hit2090 q → False :=
  fun h1223 h1318 h1659 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1318 h1318))) (Strict.weak (up1659 h1659))) (Strict.weak (up2090 h2090))) (rowBound60 _rows)) (rowBound77 _rows)) rfl

theorem ban1222_1855 (_rows : Prices q) : hit1222 q → hit1855 q → False :=
  fun h1222 h1855 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1855 h1855))) (rowBound75 _rows)) rfl

theorem ban1219_2024 (_rows : Prices q) : hit1219 q → hit2024 q → False :=
  fun h1219 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up2024 h2024))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1219_1875_1897_2059_2145 (_rows : Prices q) : hit1219 q → hit1875 q → hit1897 q → hit2059 q → hit2145 q → False :=
  fun h1219 h1875 h1897 h2059 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1875 h1875))) (Strict.weak (up1897 h1897))) (Strict.weak (up2059 h2059))) (Strict.weak (up2145 h2145))) (rowBound78 _rows)) rfl

theorem ban1219_1866_1885_2047 (_rows : Prices q) : hit1219 q → hit1866 q → hit1885 q → hit2047 q → False :=
  fun h1219 h1866 h1885 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1866 h1866))) (Strict.weak (up1885 h1885))) (Strict.weak (up2047 h2047))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1219_1864_2071 (_rows : Prices q) : hit1219 q → hit1864 q → hit2071 q → False :=
  fun h1219 h1864 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1864 h1864))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1219_1864_1984 (_rows : Prices q) : hit1219 q → hit1864 q → hit1984 q → False :=
  fun h1219 h1864 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1864 h1864))) (Strict.weak (up1984 h1984))) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban1219_1864_1875_2057 (_rows : Prices q) : hit1219 q → hit1864 q → hit1875 q → hit2057 q → False :=
  fun h1219 h1864 h1875 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1864 h1864))) (Strict.weak (up1875 h1875))) (Strict.weak (up2057 h2057))) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1219_1863 (_rows : Prices q) : hit1219 q → hit1863 q → False :=
  fun h1219 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1863 h1863))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1219_1852_2059 (_rows : Prices q) : hit1219 q → hit1852 q → hit2059 q → False :=
  fun h1219 h1852 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1852 h1852))) (Strict.weak (up2059 h2059))) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban1219_1838_1864_2027 (_rows : Prices q) : hit1219 q → hit1838 q → hit1864 q → hit2027 q → False :=
  fun h1219 h1838 h1864 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1838 h1838))) (Strict.weak (up1864 h1864))) (Strict.weak (up2027 h2027))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1219_1823_1838_2021_2145 (_rows : Prices q) : hit1219 q → hit1823 q → hit1838 q → hit2021 q → hit2145 q → False :=
  fun h1219 h1823 h1838 h2021 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1838 h1838))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1219_1779_2059 (_rows : Prices q) : hit1219 q → hit1779 q → hit2059 q → False :=
  fun h1219 h1779 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1779 h1779))) (Strict.weak (up2059 h2059))) (rowBound60 _rows)) rfl

theorem ban1219_1744_1764_1864_1885 (_rows : Prices q) : hit1219 q → hit1744 q → hit1764 q → hit1864 q → hit1885 q → False :=
  fun h1219 h1744 h1764 h1864 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1764 h1764))) (Strict.weak (up1864 h1864))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1219_1717_1839_1864 (_rows : Prices q) : hit1219 q → hit1717 q → hit1839 q → hit1864 q → False :=
  fun h1219 h1717 h1839 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1839 h1839))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1219_1713_1885_2145 (_rows : Prices q) : hit1219 q → hit1713 q → hit1885 q → hit2145 q → False :=
  fun h1219 h1713 h1885 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1713 h1713))) (Strict.weak (up1885 h1885))) (Strict.weak (up2145 h2145))) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1219_1694_1839_2055_2096 (_rows : Prices q) : hit1219 q → hit1694 q → hit1839 q → hit2055 q → hit2096 q → False :=
  fun h1219 h1694 h1839 h2055 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2096 h2096))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1219_1659_2016 (_rows : Prices q) : hit1219 q → hit1659 q → hit2016 q → False :=
  fun h1219 h1659 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1659 h1659))) (Strict.weak (up2016 h2016))) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban1219_1656_1837_2027_2145 (_rows : Prices q) : hit1219 q → hit1656 q → hit1837 q → hit2027 q → hit2145 q → False :=
  fun h1219 h1656 h1837 h2027 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1837 h1837))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1219_1656_1764_1801_1885_2145 (_rows : Prices q) : hit1219 q → hit1656 q → hit1764 q → hit1801 q → hit1885 q → hit2145 q → False :=
  fun h1219 h1656 h1764 h1801 h1885 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1656 h1656))) (Strict.weak (up1764 h1764))) (Strict.weak (up1801 h1801))) (Strict.weak (up1885 h1885))) (Strict.weak (up2145 h2145))) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1219_1629_2059_2103 (_rows : Prices q) : hit1219 q → hit1629 q → hit2059 q → hit2103 q → False :=
  fun h1219 h1629 h2059 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1629 h1629))) (Strict.weak (up2059 h2059))) (Strict.weak (up2103 h2103))) (rowBound58 _rows)) rfl

theorem ban1219_1629_1885_2048 (_rows : Prices q) : hit1219 q → hit1629 q → hit1885 q → hit2048 q → False :=
  fun h1219 h1629 h1885 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1629 h1629))) (Strict.weak (up1885 h1885))) (Strict.weak (up2048 h2048))) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1219_1629_1837_2054 (_rows : Prices q) : hit1219 q → hit1629 q → hit1837 q → hit2054 q → False :=
  fun h1219 h1629 h1837 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1837 h1837))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1219_1604_1855_2048 (_rows : Prices q) : hit1219 q → hit1604 q → hit1855 q → hit2048 q → False :=
  fun h1219 h1604 h1855 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1219_1603_1855 (_rows : Prices q) : hit1219 q → hit1603 q → hit1855 q → False :=
  fun h1219 h1603 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1603 h1603))) (Strict.weak (up1855 h1855))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1219_1599_2083 (_rows : Prices q) : hit1219 q → hit1599 q → hit2083 q → False :=
  fun h1219 h1599 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1599 h1599))) (Strict.weak (up2083 h2083))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1219_1590_1855 (_rows : Prices q) : hit1219 q → hit1590 q → hit1855 q → False :=
  fun h1219 h1590 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1590 h1590))) (Strict.weak (up1855 h1855))) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1219_1589 (_rows : Prices q) : hit1219 q → hit1589 q → False :=
  fun h1219 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1589 h1589))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1219_1564_1754 (_rows : Prices q) : hit1219 q → hit1564 q → hit1754 q → False :=
  fun h1219 h1564 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1564 h1564))) (Strict.weak (up1754 h1754))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1219_1562 (_rows : Prices q) : hit1219 q → hit1562 q → False :=
  fun h1219 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1219_1553_1864 (_rows : Prices q) : hit1219 q → hit1553 q → hit1864 q → False :=
  fun h1219 h1553 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1219_1548_1659 (_rows : Prices q) : hit1219 q → hit1548 q → hit1659 q → False :=
  fun h1219 h1548 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1548 h1548))) (Strict.weak (up1659 h1659))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1219_1547_1656_1855 (_rows : Prices q) : hit1219 q → hit1547 q → hit1656 q → hit1855 q → False :=
  fun h1219 h1547 h1656 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1219_1542_1855 (_rows : Prices q) : hit1219 q → hit1542 q → hit1855 q → False :=
  fun h1219 h1542 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1219_1536_1659 (_rows : Prices q) : hit1219 q → hit1536 q → hit1659 q → False :=
  fun h1219 h1536 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1536 h1536))) (Strict.weak (up1659 h1659))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1219_1535_1659 (_rows : Prices q) : hit1219 q → hit1535 q → hit1659 q → False :=
  fun h1219 h1535 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1535 h1535))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1219_1531_1855 (_rows : Prices q) : hit1219 q → hit1531 q → hit1855 q → False :=
  fun h1219 h1531 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1531 h1531))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1219_1440_1659_1839_2054 (_rows : Prices q) : hit1219 q → hit1440 q → hit1659 q → hit1839 q → hit2054 q → False :=
  fun h1219 h1440 h1659 h1839 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1219_1395_1649_1874 (_rows : Prices q) : hit1219 q → hit1395 q → hit1649 q → hit1874 q → False :=
  fun h1219 h1395 h1649 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1649 h1649))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1219_1394_1719 (_rows : Prices q) : hit1219 q → hit1394 q → hit1719 q → False :=
  fun h1219 h1394 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1394 h1394))) (Strict.weak (up1719 h1719))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1219_1358_1740_1839 (_rows : Prices q) : hit1219 q → hit1358 q → hit1740 q → hit1839 q → False :=
  fun h1219 h1358 h1740 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1839 h1839))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1219_1358_1656_1875_2047 (_rows : Prices q) : hit1219 q → hit1358 q → hit1656 q → hit1875 q → hit2047 q → False :=
  fun h1219 h1358 h1656 h1875 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1358 h1358))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1875 h1875))) (Strict.weak (up2047 h2047))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1219_1329_1875_1886_2145 (_rows : Prices q) : hit1219 q → hit1329 q → hit1875 q → hit1886 q → hit2145 q → False :=
  fun h1219 h1329 h1875 h1886 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1886 h1886))) (Strict.weak (up2145 h2145))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1219_1329_1866_1875_2048 (_rows : Prices q) : hit1219 q → hit1329 q → hit1866 q → hit1875 q → hit2048 q → False :=
  fun h1219 h1329 h1866 h1875 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1329 h1329))) (Strict.weak (up1866 h1866))) (Strict.weak (up1875 h1875))) (Strict.weak (up2048 h2048))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1219_1329_1754_1872 (_rows : Prices q) : hit1219 q → hit1329 q → hit1754 q → hit1872 q → False :=
  fun h1219 h1329 h1754 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1329 h1329))) (Strict.weak (up1754 h1754))) (Strict.weak (up1872 h1872))) (rowBound59 _rows)) (rowBound73 _rows)) rfl

theorem ban1219_1329_1713_1871_2145 (_rows : Prices q) : hit1219 q → hit1329 q → hit1713 q → hit1871 q → hit2145 q → False :=
  fun h1219 h1329 h1713 h1871 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1713 h1713))) (Strict.weak (up1871 h1871))) (Strict.weak (up2145 h2145))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1219_1329_1695_1875_2145 (_rows : Prices q) : hit1219 q → hit1329 q → hit1695 q → hit1875 q → hit2145 q → False :=
  fun h1219 h1329 h1695 h1875 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1695 h1695))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2145 h2145))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1219_1329_1659_1885_1899_2145 (_rows : Prices q) : hit1219 q → hit1329 q → hit1659 q → hit1885 q → hit1899 q → hit2145 q → False :=
  fun h1219 h1329 h1659 h1885 h1899 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1899 h1899))) (Strict.weak (up2145 h2145))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1219_1329_1659_1875_1888_2145 (_rows : Prices q) : hit1219 q → hit1329 q → hit1659 q → hit1875 q → hit1888 q → hit2145 q → False :=
  fun h1219 h1329 h1659 h1875 h1888 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1888 h1888))) (Strict.weak (up2145 h2145))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1219_1329_1659_1875_1887_2145 (_rows : Prices q) : hit1219 q → hit1329 q → hit1659 q → hit1875 q → hit1887 q → hit2145 q → False :=
  fun h1219 h1329 h1659 h1875 h1887 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1887 h1887))) (Strict.weak (up2145 h2145))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1219_1329_1659_1837_1868 (_rows : Prices q) : hit1219 q → hit1329 q → hit1659 q → hit1837 q → hit1868 q → False :=
  fun h1219 h1329 h1659 h1837 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1837 h1837))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1219_1329_1659_1801_1875_1901_2145 (_rows : Prices q) : hit1219 q → hit1329 q → hit1659 q → hit1801 q → hit1875 q → hit1901 q → hit2145 q → False :=
  fun h1219 h1329 h1659 h1801 h1875 h1901 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1901 h1901))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1219_1329_1659_1799_1864_1885 (_rows : Prices q) : hit1219 q → hit1329 q → hit1659 q → hit1799 q → hit1864 q → hit1885 q → False :=
  fun h1219 h1329 h1659 h1799 h1864 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1864 h1864))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1219_1329_1473_1659_1839_1852 (_rows : Prices q) : hit1219 q → hit1329 q → hit1473 q → hit1659 q → hit1839 q → hit1852 q → False :=
  fun h1219 h1329 h1473 h1659 h1839 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1473 h1473))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (Strict.weak (up1852 h1852))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1219_1329_1473_1659_1764_1799_1875 (_rows : Prices q) : hit1219 q → hit1329 q → hit1473 q → hit1659 q → hit1764 q → hit1799 q → hit1875 q → False :=
  fun h1219 h1329 h1473 h1659 h1764 h1799 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1473 h1473))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1764 h1764))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1875 h1875))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1219_1324_1874 (_rows : Prices q) : hit1219 q → hit1324 q → hit1874 q → False :=
  fun h1219 h1324 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1324 h1324))) (Strict.weak (up1874 h1874))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1219_1323_1659_1885_2047_2145 (_rows : Prices q) : hit1219 q → hit1323 q → hit1659 q → hit1885 q → hit2047 q → hit2145 q → False :=
  fun h1219 h1323 h1659 h1885 h2047 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1323 h1323))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up2047 h2047))) (Strict.weak (up2145 h2145))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1219_1323_1659_1864_1885_2048 (_rows : Prices q) : hit1219 q → hit1323 q → hit1659 q → hit1864 q → hit1885 q → hit2048 q → False :=
  fun h1219 h1323 h1659 h1864 h1885 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1219_1323_1659_1839_1864_2097 (_rows : Prices q) : hit1219 q → hit1323 q → hit1659 q → hit1839 q → hit1864 q → hit2097 q → False :=
  fun h1219 h1323 h1659 h1839 h1864 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1323 h1323))) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (Strict.weak (up1864 h1864))) (Strict.weak (up2097 h2097))) (rowBound72 _rows)) rfl

theorem ban1219_1319_1826_2059 (_rows : Prices q) : hit1219 q → hit1319 q → hit1826 q → hit2059 q → False :=
  fun h1219 h1319 h1826 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1319 h1319))) (Strict.weak (up1826 h1826))) (Strict.weak (up2059 h2059))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1219_1319_1659_1871_1965 (_rows : Prices q) : hit1219 q → hit1319 q → hit1659 q → hit1871 q → hit1965 q → False :=
  fun h1219 h1319 h1659 h1871 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban1219_1319_1656_1659_1870 (_rows : Prices q) : hit1219 q → hit1319 q → hit1656 q → hit1659 q → hit1870 q → False :=
  fun h1219 h1319 h1656 h1659 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1319 h1319))) (Strict.weak (up1656 h1656))) (Strict.weak (up1659 h1659))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1219_1319_1642_1871 (_rows : Prices q) : hit1219 q → hit1319 q → hit1642 q → hit1871 q → False :=
  fun h1219 h1319 h1642 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1319 h1319))) (Strict.weak (up1642 h1642))) (Strict.weak (up1871 h1871))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1219_1319_1642_1839 (_rows : Prices q) : hit1219 q → hit1319 q → hit1642 q → hit1839 q → False :=
  fun h1219 h1319 h1642 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1839 h1839))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1219_1312_1659_1839_1853 (_rows : Prices q) : hit1219 q → hit1312 q → hit1659 q → hit1839 q → hit1853 q → False :=
  fun h1219 h1312 h1659 h1839 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1312 h1312))) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1219_1312_1659_1801_1885_2145 (_rows : Prices q) : hit1219 q → hit1312 q → hit1659 q → hit1801 q → hit1885 q → hit2145 q → False :=
  fun h1219 h1312 h1659 h1801 h1885 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1312 h1312))) (Strict.weak (up1659 h1659))) (Strict.weak (up1801 h1801))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up2145 h2145))) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban1219_1312_1623_1837 (_rows : Prices q) : hit1219 q → hit1312 q → hit1623 q → hit1837 q → False :=
  fun h1219 h1312 h1623 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1837 h1837))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1219_1306_1754_1874 (_rows : Prices q) : hit1219 q → hit1306 q → hit1754 q → hit1874 q → False :=
  fun h1219 h1306 h1754 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1306 h1306))) (Strict.weak (up1754 h1754))) (Strict.weak (up1874 h1874))) (rowBound72 _rows)) rfl

theorem ban1219_1306_1659_1874 (_rows : Prices q) : hit1219 q → hit1306 q → hit1659 q → hit1874 q → False :=
  fun h1219 h1306 h1659 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1306 h1306))) (Strict.weak (up1659 h1659))) (Strict.weak (up1874 h1874))) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1219_1305_1754_1855 (_rows : Prices q) : hit1219 q → hit1305 q → hit1754 q → hit1855 q → False :=
  fun h1219 h1305 h1754 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1305 h1305))) (Strict.weak (up1754 h1754))) (Strict.weak (up1855 h1855))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1219_1237_1855 (_rows : Prices q) : hit1219 q → hit1237 q → hit1855 q → False :=
  fun h1219 h1237 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1219_1228_1329_1855 (_rows : Prices q) : hit1219 q → hit1228 q → hit1329 q → hit1855 q → False :=
  fun h1219 h1228 h1329 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1219_n1176 (_rows : Prices q) : hit1219 q → ¬ hit1176 q → False :=
  fun h1219 h1176 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (down1176 h1176)) (rowBound49 _rows)) rfl

theorem ban1218_1855 (_rows : Prices q) : hit1218 q → hit1855 q → False :=
  fun h1218 h1855 => Strict.close (Strict.combine (up1218 h1218) (Strict.weak (up1855 h1855))) rfl

theorem ban1218_1628_1992 (_rows : Prices q) : hit1218 q → hit1628 q → hit1992 q → False :=
  fun h1218 h1628 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1218_1628_1824_2009 (_rows : Prices q) : hit1218 q → hit1628 q → hit1824 q → hit2009 q → False :=
  fun h1218 h1628 h1824 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1628 h1628))) (Strict.weak (up1824 h1824))) (Strict.weak (up2009 h2009))) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1218_1626_2010 (_rows : Prices q) : hit1218 q → hit1626 q → hit2010 q → False :=
  fun h1218 h1626 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1626 h1626))) (Strict.weak (up2010 h2010))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1218_1626_1628_2047 (_rows : Prices q) : hit1218 q → hit1626 q → hit1628 q → hit2047 q → False :=
  fun h1218 h1626 h1628 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1626 h1626))) (Strict.weak (up1628 h1628))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1218_1625_1901 (_rows : Prices q) : hit1218 q → hit1625 q → hit1901 q → False :=
  fun h1218 h1625 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1218_1625_1799 (_rows : Prices q) : hit1218 q → hit1625 q → hit1799 q → False :=
  fun h1218 h1625 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1799 h1799))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1218_1609_1990 (_rows : Prices q) : hit1218 q → hit1609 q → hit1990 q → False :=
  fun h1218 h1609 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1218_1590_1625_1708_1818 (_rows : Prices q) : hit1218 q → hit1590 q → hit1625 q → hit1708 q → hit1818 q → False :=
  fun h1218 h1590 h1625 h1708 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1218_1548_1708 (_rows : Prices q) : hit1218 q → hit1548 q → hit1708 q → False :=
  fun h1218 h1548 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1218_1535_1629_1707 (_rows : Prices q) : hit1218 q → hit1535 q → hit1629 q → hit1707 q → False :=
  fun h1218 h1535 h1629 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1535 h1535))) (Strict.weak (up1629 h1629))) (Strict.weak (up1707 h1707))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1218_1531_1629_2076 (_rows : Prices q) : hit1218 q → hit1531 q → hit1629 q → hit2076 q → False :=
  fun h1218 h1531 h1629 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1218_1529_1628_1708_2048 (_rows : Prices q) : hit1218 q → hit1529 q → hit1628 q → hit1708 q → hit2048 q → False :=
  fun h1218 h1529 h1628 h1708 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up2048 h2048))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1218_1524_1628_1990 (_rows : Prices q) : hit1218 q → hit1524 q → hit1628 q → hit1990 q → False :=
  fun h1218 h1524 h1628 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1218_1520_1628_1708 (_rows : Prices q) : hit1218 q → hit1520 q → hit1628 q → hit1708 q → False :=
  fun h1218 h1520 h1628 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1218_1394_1628_1670_1990_2048 (_rows : Prices q) : hit1218 q → hit1394 q → hit1628 q → hit1670 q → hit1990 q → hit2048 q → False :=
  fun h1218 h1394 h1628 h1670 h1990 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1670 h1670))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1218_1394_1628_1645_1801_1990 (_rows : Prices q) : hit1218 q → hit1394 q → hit1628 q → hit1645 q → hit1801 q → hit1990 q → False :=
  fun h1218 h1394 h1628 h1645 h1801 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1394 h1394))) (Strict.weak (up1628 h1628))) (Strict.weak (up1645 h1645))) (Strict.weak (up1801 h1801))) (Strict.weak (up1990 h1990))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1217_1855 (_rows : Prices q) : hit1217 q → hit1855 q → False :=
  fun h1217 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1855 h1855))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1217_1626 (_rows : Prices q) : hit1217 q → hit1626 q → False :=
  fun h1217 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1626 h1626))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1217_1483_1844 (_rows : Prices q) : hit1217 q → hit1483 q → hit1844 q → False :=
  fun h1217 h1483 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1844 h1844))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1217_n1175 (_rows : Prices q) : hit1217 q → ¬ hit1175 q → False :=
  fun h1217 h1175 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (down1175 h1175)) (rowBound49 _rows)) rfl

theorem ban1217_n1218 (_rows : Prices q) : hit1217 q → ¬ hit1218 q → False :=
  fun h1217 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (down1218 h1218)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1216_1855 (_rows : Prices q) : hit1216 q → hit1855 q → False :=
  fun h1216 h1855 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1855 h1855))) (rowBound77 _rows)) rfl

theorem ban1216_1630_1779_2055 (_rows : Prices q) : hit1216 q → hit1630 q → hit1779 q → hit2055 q → False :=
  fun h1216 h1630 h1779 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1630 h1630))) (Strict.weak (up1779 h1779))) (Strict.weak (up2055 h2055))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1216_n1174 (_rows : Prices q) : hit1216 q → ¬ hit1174 q → False :=
  fun h1216 h1174 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (down1174 h1174)) (rowBound49 _rows)) rfl

theorem ban1216_n1218 (_rows : Prices q) : hit1216 q → ¬ hit1218 q → False :=
  fun h1216 h1218 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (down1218 h1218)) (rowBound77 _rows)) rfl

theorem ban1213_n798 (_rows : Prices q) : hit1213 q → ¬ hit798 q → False :=
  fun h1213 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (down798 h798)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1213_n814 (_rows : Prices q) : hit1213 q → ¬ hit814 q → False :=
  fun h1213 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (down814 h814)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1213_n1175 (_rows : Prices q) : hit1213 q → ¬ hit1175 q → False :=
  fun h1213 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (down1175 h1175)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1213_n1189 (_rows : Prices q) : hit1213 q → ¬ hit1189 q → False :=
  fun h1213 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (down1189 h1189)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1213_n1192 (_rows : Prices q) : hit1213 q → ¬ hit1192 q → False :=
  fun h1213 h1192 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (down1192 h1192)) (rowBound50 _rows)) rfl

theorem ban1213_n1217 (_rows : Prices q) : hit1213 q → ¬ hit1217 q → False :=
  fun h1213 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (down1217 h1217)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1213_n1218 (_rows : Prices q) : hit1213 q → ¬ hit1218 q → False :=
  fun h1213 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (down1218 h1218)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1213_n1224 (_rows : Prices q) : hit1213 q → ¬ hit1224 q → False :=
  fun h1213 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (down1224 h1224)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1213_n1229 (_rows : Prices q) : hit1213 q → ¬ hit1229 q → False :=
  fun h1213 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (down1229 h1229)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1213_n1232 (_rows : Prices q) : hit1213 q → ¬ hit1232 q → False :=
  fun h1213 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (down1232 h1232)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1213_n1239 (_rows : Prices q) : hit1213 q → ¬ hit1239 q → False :=
  fun h1213 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (down1239 h1239)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1213_n1270 (_rows : Prices q) : hit1213 q → ¬ hit1270 q → False :=
  fun h1213 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (down1270 h1270)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1213_n1389 (_rows : Prices q) : hit1213 q → ¬ hit1389 q → False :=
  fun h1213 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (down1389 h1389)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1213_n1391 (_rows : Prices q) : hit1213 q → ¬ hit1391 q → False :=
  fun h1213 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (down1391 h1391)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1213_n1397 (_rows : Prices q) : hit1213 q → ¬ hit1397 q → False :=
  fun h1213 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1397 h1397)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1213_n1415 (_rows : Prices q) : hit1213 q → ¬ hit1415 q → False :=
  fun h1213 h1415 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (down1415 h1415)) (rowBound72 _rows)) rfl

theorem ban1213_n1500 (_rows : Prices q) : hit1213 q → ¬ hit1500 q → False :=
  fun h1213 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (down1500 h1500)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1213_n1501 (_rows : Prices q) : hit1213 q → ¬ hit1501 q → False :=
  fun h1213 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (down1501 h1501)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1213_n1502 (_rows : Prices q) : hit1213 q → ¬ hit1502 q → False :=
  fun h1213 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (down1502 h1502)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1213_n1780 (_rows : Prices q) : hit1213 q → ¬ hit1780 q → False :=
  fun h1213 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (down1780 h1780)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1213_n1787 (_rows : Prices q) : hit1213 q → ¬ hit1787 q → False :=
  fun h1213 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1787 h1787)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1213_n1801 (_rows : Prices q) : hit1213 q → ¬ hit1801 q → False :=
  fun h1213 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (down1801 h1801)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1213_n1964 (_rows : Prices q) : hit1213 q → ¬ hit1964 q → False :=
  fun h1213 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (down1964 h1964)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1213_n1965 (_rows : Prices q) : hit1213 q → ¬ hit1965 q → False :=
  fun h1213 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (down1965 h1965)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1213_n1967 (_rows : Prices q) : hit1213 q → ¬ hit1967 q → False :=
  fun h1213 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (down1967 h1967)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1213_n1990 (_rows : Prices q) : hit1213 q → ¬ hit1990 q → False :=
  fun h1213 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (down1990 h1990)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1212_1855_2048_2090 (_rows : Prices q) : hit1212 q → hit1855 q → hit2048 q → hit2090 q → False :=
  fun h1212 h1855 h2048 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1855 h1855))) (Strict.weak (up2048 h2048))) (Strict.weak (up2090 h2090))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1212_1855_2048_2089 (_rows : Prices q) : hit1212 q → hit1855 q → hit2048 q → hit2089 q → False :=
  fun h1212 h1855 h2048 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1212_1855_2047_2090 (_rows : Prices q) : hit1212 q → hit1855 q → hit2047 q → hit2090 q → False :=
  fun h1212 h1855 h2047 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1212_1853 (_rows : Prices q) : hit1212 q → hit1853 q → False :=
  fun h1212 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1853 h1853))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1212_1754_2089 (_rows : Prices q) : hit1212 q → hit1754 q → hit2089 q → False :=
  fun h1212 h1754 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1754 h1754))) (Strict.weak (up2089 h2089))) (rowBound59 _rows)) (rowBound54 _rows)) rfl

theorem ban1212_1754_2047 (_rows : Prices q) : hit1212 q → hit1754 q → hit2047 q → False :=
  fun h1212 h1754 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1754 h1754))) (Strict.weak (up2047 h2047))) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban1212_1743_1855_2097 (_rows : Prices q) : hit1212 q → hit1743 q → hit1855 q → hit2097 q → False :=
  fun h1212 h1743 h1855 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1743 h1743))) (Strict.weak (up1855 h1855))) (Strict.weak (up2097 h2097))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1212_1681_2089 (_rows : Prices q) : hit1212 q → hit1681 q → hit2089 q → False :=
  fun h1212 h1681 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1681 h1681))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1212_1659_2089 (_rows : Prices q) : hit1212 q → hit1659 q → hit2089 q → False :=
  fun h1212 h1659 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1659 h1659))) (Strict.weak (up2089 h2089))) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1212_1623 (_rows : Prices q) : hit1212 q → hit1623 q → False :=
  fun h1212 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1623 h1623))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1212_1395_1855_2089 (_rows : Prices q) : hit1212 q → hit1395 q → hit1855 q → hit2089 q → False :=
  fun h1212 h1395 h1855 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1855 h1855))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1211_1853 (_rows : Prices q) : hit1211 q → hit1853 q → False :=
  fun h1211 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1853 h1853))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1211_1319_1855_2090 (_rows : Prices q) : hit1211 q → hit1319 q → hit1855 q → hit2090 q → False :=
  fun h1211 h1319 h1855 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1855 h1855))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1211_1306_1855_2090 (_rows : Prices q) : hit1211 q → hit1306 q → hit1855 q → hit2090 q → False :=
  fun h1211 h1306 h1855 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1211_n1170 (_rows : Prices q) : hit1211 q → ¬ hit1170 q → False :=
  fun h1211 h1170 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (down1170 h1170)) (rowBound49 _rows)) rfl

theorem ban1211_n1184 (_rows : Prices q) : hit1211 q → ¬ hit1184 q → False :=
  fun h1211 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1184 h1184)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1211_n1188 (_rows : Prices q) : hit1211 q → ¬ hit1188 q → False :=
  fun h1211 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1188 h1188)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1211_n1191 (_rows : Prices q) : hit1211 q → ¬ hit1191 q → False :=
  fun h1211 h1191 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (down1191 h1191)) (rowBound50 _rows)) rfl

theorem ban1210_n1217 (_rows : Prices q) : hit1210 q → ¬ hit1217 q → False :=
  fun h1210 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (down1217 h1217)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1210_n1218 (_rows : Prices q) : hit1210 q → ¬ hit1218 q → False :=
  fun h1210 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (down1218 h1218)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1210_n1236 (_rows : Prices q) : hit1210 q → ¬ hit1236 q → False :=
  fun h1210 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (down1236 h1236)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1210_n1397 (_rows : Prices q) : hit1210 q → ¬ hit1397 q → False :=
  fun h1210 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1397 h1397)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1210_n1415 (_rows : Prices q) : hit1210 q → ¬ hit1415 q → False :=
  fun h1210 h1415 => Strict.close (Strict.combine (Strict.combine (up1210 h1210) (down1415 h1415)) (rowBound69 _rows)) rfl

theorem ban1210_n1529 (_rows : Prices q) : hit1210 q → ¬ hit1529 q → False :=
  fun h1210 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (down1529 h1529)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1210_n1531 (_rows : Prices q) : hit1210 q → ¬ hit1531 q → False :=
  fun h1210 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (down1531 h1531)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1210_n1553 (_rows : Prices q) : hit1210 q → ¬ hit1553 q → False :=
  fun h1210 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (down1553 h1553)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1210_n1567 (_rows : Prices q) : hit1210 q → ¬ hit1567 q → False :=
  fun h1210 h1567 => Strict.close (Strict.combine (Strict.combine (up1210 h1210) (down1567 h1567)) (rowBound70 _rows)) rfl

theorem ban1210_n1596 (_rows : Prices q) : hit1210 q → ¬ hit1596 q → False :=
  fun h1210 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (down1596 h1596)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1210_n1614 (_rows : Prices q) : hit1210 q → ¬ hit1614 q → False :=
  fun h1210 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (down1614 h1614)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1210_n1837 (_rows : Prices q) : hit1210 q → ¬ hit1837 q → False :=
  fun h1210 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (down1837 h1837)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1210_n1838 (_rows : Prices q) : hit1210 q → ¬ hit1838 q → False :=
  fun h1210 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (down1838 h1838)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1209_2122 (_rows : Prices q) : hit1209 q → hit2122 q → False :=
  fun h1209 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up2122 h2122))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1209_2119 (_rows : Prices q) : hit1209 q → hit2119 q → False :=
  fun h1209 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1209_2022 (_rows : Prices q) : hit1209 q → hit2022 q → False :=
  fun h1209 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1209_1864_1968_2097 (_rows : Prices q) : hit1209 q → hit1864 q → hit1968 q → hit2097 q → False :=
  fun h1209 h1864 h1968 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1864 h1864))) (Strict.weak (up1968 h1968))) (Strict.weak (up2097 h2097))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1209_1864_1932_2090 (_rows : Prices q) : hit1209 q → hit1864 q → hit1932 q → hit2090 q → False :=
  fun h1209 h1864 h1932 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1864 h1864))) (Strict.weak (up1932 h1932))) (Strict.weak (up2090 h2090))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1209_1863 (_rows : Prices q) : hit1209 q → hit1863 q → False :=
  fun h1209 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1209_1855_2098 (_rows : Prices q) : hit1209 q → hit1855 q → hit2098 q → False :=
  fun h1209 h1855 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1209_1855_2088 (_rows : Prices q) : hit1209 q → hit1855 q → hit2088 q → False :=
  fun h1209 h1855 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1855 h1855))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1209_1855_2015 (_rows : Prices q) : hit1209 q → hit1855 q → hit2015 q → False :=
  fun h1209 h1855 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1855 h1855))) (Strict.weak (up2015 h2015))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1209_1855_2012_2090 (_rows : Prices q) : hit1209 q → hit1855 q → hit2012 q → hit2090 q → False :=
  fun h1209 h1855 h2012 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1855 h1855))) (Strict.weak (up2012 h2012))) (Strict.weak (up2090 h2090))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1209_1855_2012_2089 (_rows : Prices q) : hit1209 q → hit1855 q → hit2012 q → hit2089 q → False :=
  fun h1209 h1855 h2012 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1855 h1855))) (Strict.weak (up2012 h2012))) (Strict.weak (up2089 h2089))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1209_1853_2103 (_rows : Prices q) : hit1209 q → hit1853 q → hit2103 q → False :=
  fun h1209 h1853 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1853 h1853))) (Strict.weak (up2103 h2103))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1209_1853_2097 (_rows : Prices q) : hit1209 q → hit1853 q → hit2097 q → False :=
  fun h1209 h1853 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1853 h1853))) (Strict.weak (up2097 h2097))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1209_1853_2089 (_rows : Prices q) : hit1209 q → hit1853 q → hit2089 q → False :=
  fun h1209 h1853 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1853 h1853))) (Strict.weak (up2089 h2089))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1209_1779_2097 (_rows : Prices q) : hit1209 q → hit1779 q → hit2097 q → False :=
  fun h1209 h1779 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1209_1764 (_rows : Prices q) : hit1209 q → hit1764 q → False :=
  fun h1209 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1764 h1764))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1209_1763_1855 (_rows : Prices q) : hit1209 q → hit1763 q → hit1855 q → False :=
  fun h1209 h1763 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1763 h1763))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1209_1762_1855 (_rows : Prices q) : hit1209 q → hit1762 q → hit1855 q → False :=
  fun h1209 h1762 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1209_1754_2027 (_rows : Prices q) : hit1209 q → hit1754 q → hit2027 q → False :=
  fun h1209 h1754 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1754 h1754))) (Strict.weak (up2027 h2027))) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban1209_1754_1885 (_rows : Prices q) : hit1209 q → hit1754 q → hit1885 q → False :=
  fun h1209 h1754 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1754 h1754))) (Strict.weak (up1885 h1885))) (rowBound65 _rows)) (rowBound73 _rows)) rfl

theorem ban1209_1754_1864_2089 (_rows : Prices q) : hit1209 q → hit1754 q → hit1864 q → hit2089 q → False :=
  fun h1209 h1754 h1864 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1864 h1864))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1209_1724 (_rows : Prices q) : hit1209 q → hit1724 q → False :=
  fun h1209 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1724 h1724))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1209_1717 (_rows : Prices q) : hit1209 q → hit1717 q → False :=
  fun h1209 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1717 h1717))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1209_1659_2027 (_rows : Prices q) : hit1209 q → hit1659 q → hit2027 q → False :=
  fun h1209 h1659 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1659 h1659))) (Strict.weak (up2027 h2027))) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1209_1659_1870 (_rows : Prices q) : hit1209 q → hit1659 q → hit1870 q → False :=
  fun h1209 h1659 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1659 h1659))) (Strict.weak (up1870 h1870))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1209_1629_2097 (_rows : Prices q) : hit1209 q → hit1629 q → hit2097 q → False :=
  fun h1209 h1629 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1629 h1629))) (Strict.weak (up2097 h2097))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1209_1629_2089 (_rows : Prices q) : hit1209 q → hit1629 q → hit2089 q → False :=
  fun h1209 h1629 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1209_1629_2061_2090 (_rows : Prices q) : hit1209 q → hit1629 q → hit2061 q → hit2090 q → False :=
  fun h1209 h1629 h2061 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1629 h1629))) (Strict.weak (up2061 h2061))) (Strict.weak (up2090 h2090))) (rowBound54 _rows)) rfl

theorem ban1209_1483_1754_2060 (_rows : Prices q) : hit1209 q → hit1483 q → hit1754 q → hit2060 q → False :=
  fun h1209 h1483 h1754 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1483 h1483))) (Strict.weak (up1754 h1754))) (Strict.weak (up2060 h2060))) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban1209_1483_1754_1866 (_rows : Prices q) : hit1209 q → hit1483 q → hit1754 q → hit1866 q → False :=
  fun h1209 h1483 h1754 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1483 h1483))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1866 h1866))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1209_1483_1740_1855 (_rows : Prices q) : hit1209 q → hit1483 q → hit1740 q → hit1855 q → False :=
  fun h1209 h1483 h1740 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1855 h1855))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1209_1483_1659_1855 (_rows : Prices q) : hit1209 q → hit1483 q → hit1659 q → hit1855 q → False :=
  fun h1209 h1483 h1659 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1209_1483_1623 (_rows : Prices q) : hit1209 q → hit1483 q → hit1623 q → False :=
  fun h1209 h1483 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1483 h1483))) (Strict.weak (up1623 h1623))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1209_1394_1630 (_rows : Prices q) : hit1209 q → hit1394 q → hit1630 q → False :=
  fun h1209 h1394 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1394 h1394))) (Strict.weak (up1630 h1630))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1209_1394_1626 (_rows : Prices q) : hit1209 q → hit1394 q → hit1626 q → False :=
  fun h1209 h1394 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1626 h1626))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1209_1358_1754 (_rows : Prices q) : hit1209 q → hit1358 q → hit1754 q → False :=
  fun h1209 h1358 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1358 h1358))) (Strict.weak (up1754 h1754))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1209_1358_1659 (_rows : Prices q) : hit1209 q → hit1358 q → hit1659 q → False :=
  fun h1209 h1358 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1358 h1358))) (Strict.weak (up1659 h1659))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1209_1358_1394 (_rows : Prices q) : hit1209 q → hit1358 q → hit1394 q → False :=
  fun h1209 h1358 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1358 h1358))) (Strict.weak (up1394 h1394))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1209_1270_1864_2097 (_rows : Prices q) : hit1209 q → hit1270 q → hit1864 q → hit2097 q → False :=
  fun h1209 h1270 h1864 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1270 h1270))) (Strict.weak (up1864 h1864))) (Strict.weak (up2097 h2097))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1209_n1189 (_rows : Prices q) : hit1209 q → ¬ hit1189 q → False :=
  fun h1209 h1189 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (down1189 h1189)) (rowBound50 _rows)) rfl

theorem ban1209_n1405 (_rows : Prices q) : hit1209 q → ¬ hit1405 q → False :=
  fun h1209 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1405 h1405)) (rowBound60 _rows)) (rowBound50 _rows)) rfl

theorem ban1207_1659_2096 (_rows : Prices q) : hit1207 q → hit1659 q → hit2096 q → False :=
  fun h1207 h1659 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1659 h1659))) (Strict.weak (up2096 h2096))) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1207_n1168 (_rows : Prices q) : hit1207 q → ¬ hit1168 q → False :=
  fun h1207 h1168 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (down1168 h1168)) (rowBound49 _rows)) rfl

theorem ban1207_n1184 (_rows : Prices q) : hit1207 q → ¬ hit1184 q → False :=
  fun h1207 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1184 h1184)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1207_n1188 (_rows : Prices q) : hit1207 q → ¬ hit1188 q → False :=
  fun h1207 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1188 h1188)) (rowBound50 _rows)) (rowBound76 _rows)) rfl

theorem ban1207_n1237 (_rows : Prices q) : hit1207 q → ¬ hit1237 q → False :=
  fun h1207 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1237 h1237)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1207_n1839 (_rows : Prices q) : hit1207 q → ¬ hit1839 q → False :=
  fun h1207 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1839 h1839)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1206_1754 (_rows : Prices q) : hit1206 q → hit1754 q → False :=
  fun h1206 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1754 h1754))) (rowBound60 _rows)) (rowBound65 _rows)) rfl

theorem ban1206_n1175 (_rows : Prices q) : hit1206 q → ¬ hit1175 q → False :=
  fun h1206 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1175 h1175)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1206_n1188 (_rows : Prices q) : hit1206 q → ¬ hit1188 q → False :=
  fun h1206 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1188 h1188)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1206_n1218 (_rows : Prices q) : hit1206 q → ¬ hit1218 q → False :=
  fun h1206 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down1218 h1218)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1203_1329_1754_2141 (_rows : Prices q) : hit1203 q → hit1329 q → hit1754 q → hit2141 q → False :=
  fun h1203 h1329 h1754 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1329 h1329))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up2141 h2141))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) rfl

theorem ban1203_n1839 (_rows : Prices q) : hit1203 q → ¬ hit1839 q → False :=
  fun h1203 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1839 h1839)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1202_n1184 (_rows : Prices q) : hit1202 q → ¬ hit1184 q → False :=
  fun h1202 h1184 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (down1184 h1184)) (rowBound50 _rows)) rfl

theorem ban1201_1754_1864 (_rows : Prices q) : hit1201 q → hit1754 q → hit1864 q → False :=
  fun h1201 h1754 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1864 h1864))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1201_1440_1754 (_rows : Prices q) : hit1201 q → hit1440 q → hit1754 q → False :=
  fun h1201 h1440 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1440 h1440))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) rfl

theorem ban1201_n1183 (_rows : Prices q) : hit1201 q → ¬ hit1183 q → False :=
  fun h1201 h1183 => Strict.close (Strict.combine (Strict.combine (up1201 h1201) (down1183 h1183)) (rowBound50 _rows)) rfl

theorem ban1200_n1218 (_rows : Prices q) : hit1200 q → ¬ hit1218 q → False :=
  fun h1200 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (down1218 h1218)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1199_n1161 (_rows : Prices q) : hit1199 q → ¬ hit1161 q → False :=
  fun h1199 h1161 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (down1161 h1161)) (rowBound49 _rows)) rfl

theorem ban1199_n1176 (_rows : Prices q) : hit1199 q → ¬ hit1176 q → False :=
  fun h1199 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1176 h1176)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1199_n1180 (_rows : Prices q) : hit1199 q → ¬ hit1180 q → False :=
  fun h1199 h1180 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (down1180 h1180)) (rowBound50 _rows)) rfl

theorem ban1198_1864_1964 (_rows : Prices q) : hit1198 q → hit1864 q → hit1964 q → False :=
  fun h1198 h1864 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1198_1853 (_rows : Prices q) : hit1198 q → hit1853 q → False :=
  fun h1198 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1198_1779_1864_2090 (_rows : Prices q) : hit1198 q → hit1779 q → hit1864 q → hit2090 q → False :=
  fun h1198 h1779 h1864 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1779 h1779))) (Strict.weak (up1864 h1864))) (Strict.weak (up2090 h2090))) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1198_1754_1868 (_rows : Prices q) : hit1198 q → hit1754 q → hit1868 q → False :=
  fun h1198 h1754 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1754 h1754))) (Strict.weak (up1868 h1868))) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban1198_1754_1864 (_rows : Prices q) : hit1198 q → hit1754 q → hit1864 q → False :=
  fun h1198 h1754 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1864 h1864))) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1198_1713_1864 (_rows : Prices q) : hit1198 q → hit1713 q → hit1864 q → False :=
  fun h1198 h1713 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1713 h1713))) (Strict.weak (up1864 h1864))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_1642_1823_2145 (_rows : Prices q) : hit1198 q → hit1642 q → hit1823 q → hit2145 q → False :=
  fun h1198 h1642 h1823 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1642 h1642))) (Strict.weak (up1823 h1823))) (Strict.weak (up2145 h2145))) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_1483_1754_1855 (_rows : Prices q) : hit1198 q → hit1483 q → hit1754 q → hit1855 q → False :=
  fun h1198 h1483 h1754 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1483 h1483))) (Strict.weak (up1754 h1754))) (Strict.weak (up1855 h1855))) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban1198_1468_1754_1874 (_rows : Prices q) : hit1198 q → hit1468 q → hit1754 q → hit1874 q → False :=
  fun h1198 h1468 h1754 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1468 h1468))) (Strict.weak (up1754 h1754))) (Strict.weak (up1874 h1874))) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban1198_1401_1855 (_rows : Prices q) : hit1198 q → hit1401 q → hit1855 q → False :=
  fun h1198 h1401 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1401 h1401))) (Strict.weak (up1855 h1855))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1198_1329_1483_1874_2141 (_rows : Prices q) : hit1198 q → hit1329 q → hit1483 q → hit1874 q → hit2141 q → False :=
  fun h1198 h1329 h1483 h1874 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1483 h1483))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1198_n1179 (_rows : Prices q) : hit1198 q → ¬ hit1179 q → False :=
  fun h1198 h1179 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (down1179 h1179)) (rowBound50 _rows)) rfl

theorem ban1197_n1176 (_rows : Prices q) : hit1197 q → ¬ hit1176 q → False :=
  fun h1197 h1176 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1176 h1176)) (rowBound50 _rows)) rfl

theorem ban1196_n1175 (_rows : Prices q) : hit1196 q → ¬ hit1175 q → False :=
  fun h1196 h1175 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (down1175 h1175)) (rowBound50 _rows)) rfl

theorem ban1196_n1218 (_rows : Prices q) : hit1196 q → ¬ hit1218 q → False :=
  fun h1196 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (down1218 h1218)) (down1218 h1218)) (down1218 h1218)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1195_1853 (_rows : Prices q) : hit1195 q → hit1853 q → False :=
  fun h1195 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1853 h1853))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1195_1754_1868 (_rows : Prices q) : hit1195 q → hit1754 q → hit1868 q → False :=
  fun h1195 h1754 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1754 h1754))) (Strict.weak (up1868 h1868))) (rowBound59 _rows)) (rowBound73 _rows)) rfl

theorem ban1195_1751_1855 (_rows : Prices q) : hit1195 q → hit1751 q → hit1855 q → False :=
  fun h1195 h1751 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1751 h1751))) (Strict.weak (up1855 h1855))) (rowBound73 _rows)) rfl

theorem ban1195_1744_1855 (_rows : Prices q) : hit1195 q → hit1744 q → hit1855 q → False :=
  fun h1195 h1744 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1744 h1744))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1195_1743_1855 (_rows : Prices q) : hit1195 q → hit1743 q → hit1855 q → False :=
  fun h1195 h1743 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1743 h1743))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1195_1659_1864 (_rows : Prices q) : hit1195 q → hit1659 q → hit1864 q → False :=
  fun h1195 h1659 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1659 h1659))) (Strict.weak (up1864 h1864))) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1195_1329_1754_1855 (_rows : Prices q) : hit1195 q → hit1329 q → hit1754 q → hit1855 q → False :=
  fun h1195 h1329 h1754 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1329 h1329))) (Strict.weak (up1754 h1754))) (Strict.weak (up1855 h1855))) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban1195_1319_1659_1855 (_rows : Prices q) : hit1195 q → hit1319 q → hit1659 q → hit1855 q → False :=
  fun h1195 h1319 h1659 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1195_n1174 (_rows : Prices q) : hit1195 q → ¬ hit1174 q → False :=
  fun h1195 h1174 => Strict.close (Strict.combine (Strict.combine (up1195 h1195) (down1174 h1174)) (rowBound50 _rows)) rfl

theorem ban1192_1740 (_rows : Prices q) : hit1192 q → hit1740 q → False :=
  fun h1192 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1740 h1740))) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1192_1622_1656 (_rows : Prices q) : hit1192 q → hit1622 q → hit1656 q → False :=
  fun h1192 h1622 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1622 h1622))) (Strict.weak (up1656 h1656))) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1192_1590_1656 (_rows : Prices q) : hit1192 q → hit1590 q → hit1656 q → False :=
  fun h1192 h1590 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1590 h1590))) (Strict.weak (up1656 h1656))) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1192_n1175 (_rows : Prices q) : hit1192 q → ¬ hit1175 q → False :=
  fun h1192 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (down1175 h1175)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1192_n1189 (_rows : Prices q) : hit1192 q → ¬ hit1189 q → False :=
  fun h1192 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (down1189 h1189)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1192_n1218 (_rows : Prices q) : hit1192 q → ¬ hit1218 q → False :=
  fun h1192 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (down1218 h1218)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1192_n1223 (_rows : Prices q) : hit1192 q → ¬ hit1223 q → False :=
  fun h1192 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1223 h1223)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1192_n1229 (_rows : Prices q) : hit1192 q → ¬ hit1229 q → False :=
  fun h1192 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1229 h1229)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1192_n1270 (_rows : Prices q) : hit1192 q → ¬ hit1270 q → False :=
  fun h1192 h1270 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (down1270 h1270)) (rowBound58 _rows)) rfl

theorem ban1192_n1389 (_rows : Prices q) : hit1192 q → ¬ hit1389 q → False :=
  fun h1192 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1389 h1389)) (rowBound60 _rows)) (rowBound51 _rows)) rfl

theorem ban1192_n1397 (_rows : Prices q) : hit1192 q → ¬ hit1397 q → False :=
  fun h1192 h1397 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (down1397 h1397)) (rowBound72 _rows)) rfl

theorem ban1192_n1405 (_rows : Prices q) : hit1192 q → ¬ hit1405 q → False :=
  fun h1192 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1405 h1405)) (rowBound60 _rows)) (rowBound77 _rows)) rfl

theorem ban1192_n1800 (_rows : Prices q) : hit1192 q → ¬ hit1800 q → False :=
  fun h1192 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1800 h1800)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1192_n1801 (_rows : Prices q) : hit1192 q → ¬ hit1801 q → False :=
  fun h1192 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1801 h1801)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1191_1659_1866 (_rows : Prices q) : hit1191 q → hit1659 q → hit1866 q → False :=
  fun h1191 h1659 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1659 h1659))) (Strict.weak (up1866 h1866))) (rowBound69 _rows)) (rowBound70 _rows)) rfl

theorem ban1191_1659_1863 (_rows : Prices q) : hit1191 q → hit1659 q → hit1863 q → False :=
  fun h1191 h1659 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1863 h1863))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1191_1319_1659_1901 (_rows : Prices q) : hit1191 q → hit1319 q → hit1659 q → hit1901 q → False :=
  fun h1191 h1319 h1659 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1901 h1901))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound49 _rows)) rfl

theorem ban1191_n1170 (_rows : Prices q) : hit1191 q → ¬ hit1170 q → False :=
  fun h1191 h1170 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down1170 h1170)) (rowBound51 _rows)) rfl

theorem ban1191_n1184 (_rows : Prices q) : hit1191 q → ¬ hit1184 q → False :=
  fun h1191 h1184 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down1184 h1184)) (rowBound58 _rows)) rfl

theorem ban1191_n1188 (_rows : Prices q) : hit1191 q → ¬ hit1188 q → False :=
  fun h1191 h1188 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down1188 h1188)) (rowBound77 _rows)) rfl

theorem ban1190_n1218 (_rows : Prices q) : hit1190 q → ¬ hit1218 q → False :=
  fun h1190 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (down1218 h1218)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1190_n1397 (_rows : Prices q) : hit1190 q → ¬ hit1397 q → False :=
  fun h1190 h1397 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (down1397 h1397)) (rowBound69 _rows)) rfl

theorem ban1190_n1553 (_rows : Prices q) : hit1190 q → ¬ hit1553 q → False :=
  fun h1190 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (down1553 h1553)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1190_n1596 (_rows : Prices q) : hit1190 q → ¬ hit1596 q → False :=
  fun h1190 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1596 h1596)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1190_n1837 (_rows : Prices q) : hit1190 q → ¬ hit1837 q → False :=
  fun h1190 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1837 h1837)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1190_n1838 (_rows : Prices q) : hit1190 q → ¬ hit1838 q → False :=
  fun h1190 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1838 h1838)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1189_1874_1901 (_rows : Prices q) : hit1189 q → hit1874 q → hit1901 q → False :=
  fun h1189 h1874 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1189_1483_1659_2145 (_rows : Prices q) : hit1189 q → hit1483 q → hit1659 q → hit2145 q → False :=
  fun h1189 h1483 h1659 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2145 h2145))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1189_1473_1659 (_rows : Prices q) : hit1189 q → hit1473 q → hit1659 q → False :=
  fun h1189 h1473 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1473 h1473))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1189_1468_1649_1874 (_rows : Prices q) : hit1189 q → hit1468 q → hit1649 q → hit1874 q → False :=
  fun h1189 h1468 h1649 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1649 h1649))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1188_1679_1901_2047_2145 (_rows : Prices q) : hit1188 q → hit1679 q → hit1901 q → hit2047 q → hit2145 q → False :=
  fun h1188 h1679 h1901 h2047 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1901 h1901))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1188_1660_1868_2089 (_rows : Prices q) : hit1188 q → hit1660 q → hit1868 q → hit2089 q → False :=
  fun h1188 h1660 h1868 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1660 h1660))) (Strict.weak (up1868 h1868))) (Strict.weak (up2089 h2089))) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1188_1656_1885_1901_2145 (_rows : Prices q) : hit1188 q → hit1656 q → hit1885 q → hit1901 q → hit2145 q → False :=
  fun h1188 h1656 h1885 h1901 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1656 h1656))) (Strict.weak (up1885 h1885))) (Strict.weak (up1901 h1901))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1188_1483_1659_1852 (_rows : Prices q) : hit1188 q → hit1483 q → hit1659 q → hit1852 q → False :=
  fun h1188 h1483 h1659 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1852 h1852))) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban1188_1483_1656_1875_2048_2141 (_rows : Prices q) : hit1188 q → hit1483 q → hit1656 q → hit1875 q → hit2048 q → hit2141 q → False :=
  fun h1188 h1483 h1656 h1875 h2048 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2048 h2048))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1188_1473_1659_2048 (_rows : Prices q) : hit1188 q → hit1473 q → hit1659 q → hit2048 q → False :=
  fun h1188 h1473 h1659 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2048 h2048))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1188_1473_1647 (_rows : Prices q) : hit1188 q → hit1473 q → hit1647 q → False :=
  fun h1188 h1473 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1188_1468_1659_1855 (_rows : Prices q) : hit1188 q → hit1468 q → hit1659 q → hit1855 q → False :=
  fun h1188 h1468 h1659 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1468 h1468))) (Strict.weak (up1659 h1659))) (Strict.weak (up1855 h1855))) (rowBound70 _rows)) (rowBound58 _rows)) rfl

theorem ban1186_n1075 (_rows : Prices q) : hit1186 q → ¬ hit1075 q → False :=
  fun h1186 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (down1075 h1075)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1186_n1079 (_rows : Prices q) : hit1186 q → ¬ hit1079 q → False :=
  fun h1186 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (down1079 h1079)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1186_n1160 (_rows : Prices q) : hit1186 q → ¬ hit1160 q → False :=
  fun h1186 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (down1160 h1160)) (rowBound65 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban1186_n1173 (_rows : Prices q) : hit1186 q → ¬ hit1173 q → False :=
  fun h1186 h1173 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (down1173 h1173)) (rowBound63 _rows)) rfl

theorem ban1186_n1195 (_rows : Prices q) : hit1186 q → ¬ hit1195 q → False :=
  fun h1186 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1195 h1195)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1186_n1222 (_rows : Prices q) : hit1186 q → ¬ hit1222 q → False :=
  fun h1186 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1222 h1222)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1186_n1394 (_rows : Prices q) : hit1186 q → ¬ hit1394 q → False :=
  fun h1186 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1394 h1394)) (rowBound60 _rows)) (rowBound65 _rows)) rfl

theorem ban1186_n1395 (_rows : Prices q) : hit1186 q → ¬ hit1395 q → False :=
  fun h1186 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1395 h1395)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban1186_n1397 (_rows : Prices q) : hit1186 q → ¬ hit1397 q → False :=
  fun h1186 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1397 h1397)) (rowBound58 _rows)) (rowBound65 _rows)) rfl

theorem ban1186_n1401 (_rows : Prices q) : hit1186 q → ¬ hit1401 q → False :=
  fun h1186 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1401 h1401)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban1186_n1539 (_rows : Prices q) : hit1186 q → ¬ hit1539 q → False :=
  fun h1186 h1539 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (down1539 h1539)) (rowBound72 _rows)) rfl

theorem ban1186_n1596 (_rows : Prices q) : hit1186 q → ¬ hit1596 q → False :=
  fun h1186 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1596 h1596)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1186_n1801 (_rows : Prices q) : hit1186 q → ¬ hit1801 q → False :=
  fun h1186 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1801 h1801)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1186_n1837 (_rows : Prices q) : hit1186 q → ¬ hit1837 q → False :=
  fun h1186 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1837 h1837)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1186_n1838 (_rows : Prices q) : hit1186 q → ¬ hit1838 q → False :=
  fun h1186 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1838 h1838)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1185_1723_1868 (_rows : Prices q) : hit1185 q → hit1723 q → hit1868 q → False :=
  fun h1185 h1723 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1723 h1723))) (Strict.weak (up1868 h1868))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1185_1656_2022 (_rows : Prices q) : hit1185 q → hit1656 q → hit2022 q → False :=
  fun h1185 h1656 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1656 h1656))) (Strict.weak (up2022 h2022))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1185_1622_1659 (_rows : Prices q) : hit1185 q → hit1622 q → hit1659 q → False :=
  fun h1185 h1622 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1622 h1622))) (Strict.weak (up1659 h1659))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1185_1594_1855 (_rows : Prices q) : hit1185 q → hit1594 q → hit1855 q → False :=
  fun h1185 h1594 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1185_1572_1855 (_rows : Prices q) : hit1185 q → hit1572 q → hit1855 q → False :=
  fun h1185 h1572 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1572 h1572))) (Strict.weak (up1855 h1855))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1185_n1165 (_rows : Prices q) : hit1185 q → ¬ hit1165 q → False :=
  fun h1185 h1165 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (down1165 h1165)) (rowBound51 _rows)) rfl

theorem ban1185_n1176 (_rows : Prices q) : hit1185 q → ¬ hit1176 q → False :=
  fun h1185 h1176 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (down1176 h1176)) (rowBound52 _rows)) rfl

theorem ban1185_n1405 (_rows : Prices q) : hit1185 q → ¬ hit1405 q → False :=
  fun h1185 h1405 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (down1405 h1405)) (rowBound59 _rows)) rfl

theorem ban1184_1660_2097 (_rows : Prices q) : hit1184 q → hit1660 q → hit2097 q → False :=
  fun h1184 h1660 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1660 h1660))) (Strict.weak (up2097 h2097))) (rowBound59 _rows)) rfl

theorem ban1184_1660_2054 (_rows : Prices q) : hit1184 q → hit1660 q → hit2054 q → False :=
  fun h1184 h1660 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1660 h1660))) (Strict.weak (up2054 h2054))) (rowBound60 _rows)) rfl

theorem ban1184_1656_1855_2006 (_rows : Prices q) : hit1184 q → hit1656 q → hit1855 q → hit2006 q → False :=
  fun h1184 h1656 h1855 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1855 h1855))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1184_1626_1901 (_rows : Prices q) : hit1184 q → hit1626 q → hit1901 q → False :=
  fun h1184 h1626 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1901 h1901))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1184_1483_1713_2145 (_rows : Prices q) : hit1184 q → hit1483 q → hit1713 q → hit2145 q → False :=
  fun h1184 h1483 h1713 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1483 h1483))) (Strict.weak (up1713 h1713))) (Strict.weak (up2145 h2145))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1184_1483_1659_2060_2145 (_rows : Prices q) : hit1184 q → hit1483 q → hit1659 q → hit2060 q → hit2145 q → False :=
  fun h1184 h1483 h1659 h2060 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2060 h2060))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1184_1329_1706_2145 (_rows : Prices q) : hit1184 q → hit1329 q → hit1706 q → hit2145 q → False :=
  fun h1184 h1329 h1706 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1329 h1329))) (Strict.weak (up1706 h1706))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1184_1329_1659_2102_2145 (_rows : Prices q) : hit1184 q → hit1329 q → hit1659 q → hit2102 q → hit2145 q → False :=
  fun h1184 h1329 h1659 h2102 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2102 h2102))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) rfl

theorem ban1184_1329_1659_1935_2145 (_rows : Prices q) : hit1184 q → hit1329 q → hit1659 q → hit1935 q → hit2145 q → False :=
  fun h1184 h1329 h1659 h1935 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1935 h1935))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1184_1329_1659_1885_2145 (_rows : Prices q) : hit1184 q → hit1329 q → hit1659 q → hit1885 q → hit2145 q → False :=
  fun h1184 h1329 h1659 h1885 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1885 h1885))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1184_1319_1659_1875 (_rows : Prices q) : hit1184 q → hit1319 q → hit1659 q → hit1875 q → False :=
  fun h1184 h1319 h1659 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1875 h1875))) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1183_1855_1901 (_rows : Prices q) : hit1183 q → hit1855 q → hit1901 q → False :=
  fun h1183 h1855 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1183_1224_1855 (_rows : Prices q) : hit1183 q → hit1224 q → hit1855 q → False :=
  fun h1183 h1224 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1182_1659 (_rows : Prices q) : hit1182 q → hit1659 q → False :=
  fun h1182 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1659 h1659))) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban1182_n1175 (_rows : Prices q) : hit1182 q → ¬ hit1175 q → False :=
  fun h1182 h1175 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1175 h1175)) (rowBound62 _rows)) rfl

theorem ban1182_n1183 (_rows : Prices q) : hit1182 q → ¬ hit1183 q → False :=
  fun h1182 h1183 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1183 h1183)) (rowBound77 _rows)) rfl

theorem ban1182_n1218 (_rows : Prices q) : hit1182 q → ¬ hit1218 q → False :=
  fun h1182 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1218 h1218)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1180_1872 (_rows : Prices q) : hit1180 q → hit1872 q → False :=
  fun h1180 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1872 h1872))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1180_1863 (_rows : Prices q) : hit1180 q → hit1863 q → False :=
  fun h1180 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1863 h1863))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1180_1730 (_rows : Prices q) : hit1180 q → hit1730 q → False :=
  fun h1180 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1730 h1730))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1180_1719 (_rows : Prices q) : hit1180 q → hit1719 q → False :=
  fun h1180 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1719 h1719))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1180_1694_1839_2055_2090 (_rows : Prices q) : hit1180 q → hit1694 q → hit1839 q → hit2055 q → hit2090 q → False :=
  fun h1180 h1694 h1839 h2055 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1839 h1839))) (Strict.weak (up2055 h2055))) (Strict.weak (up2090 h2090))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1180_1694_1839_2054 (_rows : Prices q) : hit1180 q → hit1694 q → hit1839 q → hit2054 q → False :=
  fun h1180 h1694 h1839 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1839 h1839))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban1180_1689_1885 (_rows : Prices q) : hit1180 q → hit1689 q → hit1885 q → False :=
  fun h1180 h1689 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1689 h1689))) (Strict.weak (up1885 h1885))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1180_1679_1839_1866_2054 (_rows : Prices q) : hit1180 q → hit1679 q → hit1839 q → hit1866 q → hit2054 q → False :=
  fun h1180 h1679 h1839 h1866 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1839 h1839))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1180_1660_1805_2071 (_rows : Prices q) : hit1180 q → hit1660 q → hit1805 q → hit2071 q → False :=
  fun h1180 h1660 h1805 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1660 h1660))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1180_1659_1885 (_rows : Prices q) : hit1180 q → hit1659 q → hit1885 q → False :=
  fun h1180 h1659 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1659 h1659))) (Strict.weak (up1885 h1885))) (rowBound59 _rows)) (rowBound73 _rows)) rfl

theorem ban1180_1659_1870 (_rows : Prices q) : hit1180 q → hit1659 q → hit1870 q → False :=
  fun h1180 h1659 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1659 h1659))) (Strict.weak (up1870 h1870))) (rowBound59 _rows)) (rowBound54 _rows)) rfl

theorem ban1180_1659_1866_2059 (_rows : Prices q) : hit1180 q → hit1659 q → hit1866 q → hit2059 q → False :=
  fun h1180 h1659 h1866 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1659 h1659))) (Strict.weak (up1866 h1866))) (Strict.weak (up2059 h2059))) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1180_1659_1839_1864_2027 (_rows : Prices q) : hit1180 q → hit1659 q → hit1839 q → hit1864 q → hit2027 q → False :=
  fun h1180 h1659 h1839 h1864 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (Strict.weak (up1864 h1864))) (Strict.weak (up2027 h2027))) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1180_1656_1874 (_rows : Prices q) : hit1180 q → hit1656 q → hit1874 q → False :=
  fun h1180 h1656 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1656 h1656))) (Strict.weak (up1874 h1874))) (rowBound73 _rows)) rfl

theorem ban1180_1649_1874 (_rows : Prices q) : hit1180 q → hit1649 q → hit1874 q → False :=
  fun h1180 h1649 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1649 h1649))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1180_1585_1629 (_rows : Prices q) : hit1180 q → hit1585 q → hit1629 q → False :=
  fun h1180 h1585 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1585 h1585))) (Strict.weak (up1629 h1629))) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1180_1575_1855 (_rows : Prices q) : hit1180 q → hit1575 q → hit1855 q → False :=
  fun h1180 h1575 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1575 h1575))) (Strict.weak (up1855 h1855))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1180_1538_1659 (_rows : Prices q) : hit1180 q → hit1538 q → hit1659 q → False :=
  fun h1180 h1538 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1538 h1538))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban1180_1538_1656_1855 (_rows : Prices q) : hit1180 q → hit1538 q → hit1656 q → hit1855 q → False :=
  fun h1180 h1538 h1656 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1180_1530_1855 (_rows : Prices q) : hit1180 q → hit1530 q → hit1855 q → False :=
  fun h1180 h1530 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1180_1525_1659 (_rows : Prices q) : hit1180 q → hit1525 q → hit1659 q → False :=
  fun h1180 h1525 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1180_1521_1855 (_rows : Prices q) : hit1180 q → hit1521 q → hit1855 q → False :=
  fun h1180 h1521 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1180_1520_1855 (_rows : Prices q) : hit1180 q → hit1520 q → hit1855 q → False :=
  fun h1180 h1520 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1520 h1520))) (Strict.weak (up1855 h1855))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1180_1483_1694_1839_2047 (_rows : Prices q) : hit1180 q → hit1483 q → hit1694 q → hit1839 q → hit2047 q → False :=
  fun h1180 h1483 h1694 h1839 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1839 h1839))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1180_1440_1656_1885 (_rows : Prices q) : hit1180 q → hit1440 q → hit1656 q → hit1885 q → False :=
  fun h1180 h1440 h1656 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1440 h1440))) (Strict.weak (up1656 h1656))) (Strict.weak (up1885 h1885))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1180_1329_1659_1875 (_rows : Prices q) : hit1180 q → hit1329 q → hit1659 q → hit1875 q → False :=
  fun h1180 h1329 h1659 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (Strict.weak (up1875 h1875))) (rowBound59 _rows)) (rowBound73 _rows)) rfl

theorem ban1180_1329_1483_1659_1839_1864 (_rows : Prices q) : hit1180 q → hit1329 q → hit1483 q → hit1659 q → hit1839 q → hit1864 q → False :=
  fun h1180 h1329 h1483 h1659 h1839 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1329 h1329))) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (Strict.weak (up1864 h1864))) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1180_1319_1649_1659_1871 (_rows : Prices q) : hit1180 q → hit1319 q → hit1649 q → hit1659 q → hit1871 q → False :=
  fun h1180 h1319 h1649 h1659 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1649 h1649))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1180_1312_1694_1839 (_rows : Prices q) : hit1180 q → hit1312 q → hit1694 q → hit1839 q → False :=
  fun h1180 h1312 h1694 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1312 h1312))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1839 h1839))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1180_n1161 (_rows : Prices q) : hit1180 q → ¬ hit1161 q → False :=
  fun h1180 h1161 => Strict.close (Strict.combine (Strict.combine (up1180 h1180) (down1161 h1161)) (rowBound51 _rows)) rfl

theorem ban1180_n1176 (_rows : Prices q) : hit1180 q → ¬ hit1176 q → False :=
  fun h1180 h1176 => Strict.close (Strict.combine (Strict.combine (up1180 h1180) (down1176 h1176)) (rowBound75 _rows)) rfl

theorem ban1179_1866_2097 (_rows : Prices q) : hit1179 q → hit1866 q → hit2097 q → False :=
  fun h1179 h1866 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up2097 h2097))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1179_1866_2089 (_rows : Prices q) : hit1179 q → hit1866 q → hit2089 q → False :=
  fun h1179 h1866 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up2089 h2089))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1179_1864_1964 (_rows : Prices q) : hit1179 q → hit1864 q → hit1964 q → False :=
  fun h1179 h1864 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1179_1852 (_rows : Prices q) : hit1179 q → hit1852 q → False :=
  fun h1179 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1179_1844_1885_2145 (_rows : Prices q) : hit1179 q → hit1844 q → hit1885 q → hit2145 q → False :=
  fun h1179 h1844 h1885 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1844 h1844))) (Strict.weak (up1885 h1885))) (Strict.weak (up2145 h2145))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1179_1740_1864 (_rows : Prices q) : hit1179 q → hit1740 q → hit1864 q → False :=
  fun h1179 h1740 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1740 h1740))) (Strict.weak (up1864 h1864))) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1179_1734_1864 (_rows : Prices q) : hit1179 q → hit1734 q → hit1864 q → False :=
  fun h1179 h1734 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1734 h1734))) (Strict.weak (up1864 h1864))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1179_1734_1816_1855 (_rows : Prices q) : hit1179 q → hit1734 q → hit1816 q → hit1855 q → False :=
  fun h1179 h1734 h1816 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1734 h1734))) (Strict.weak (up1816 h1816))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1179_1694 (_rows : Prices q) : hit1179 q → hit1694 q → False :=
  fun h1179 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1179_1681_1885_2145 (_rows : Prices q) : hit1179 q → hit1681 q → hit1885 q → hit2145 q → False :=
  fun h1179 h1681 h1885 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1681 h1681))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1179_1679_1855 (_rows : Prices q) : hit1179 q → hit1679 q → hit1855 q → False :=
  fun h1179 h1679 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1679 h1679))) (Strict.weak (up1855 h1855))) (rowBound73 _rows)) rfl

theorem ban1179_1670_1855 (_rows : Prices q) : hit1179 q → hit1670 q → hit1855 q → False :=
  fun h1179 h1670 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1670 h1670))) (Strict.weak (up1855 h1855))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1179_1659_1868 (_rows : Prices q) : hit1179 q → hit1659 q → hit1868 q → False :=
  fun h1179 h1659 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1659 h1659))) (Strict.weak (up1868 h1868))) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban1179_1659_1866 (_rows : Prices q) : hit1179 q → hit1659 q → hit1866 q → False :=
  fun h1179 h1659 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1659 h1659))) (Strict.weak (up1866 h1866))) (rowBound70 _rows)) (rowBound60 _rows)) rfl

theorem ban1179_1659_1864 (_rows : Prices q) : hit1179 q → hit1659 q → hit1864 q → False :=
  fun h1179 h1659 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1864 h1864))) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1179_1659_1853 (_rows : Prices q) : hit1179 q → hit1659 q → hit1853 q → False :=
  fun h1179 h1659 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1659 h1659))) (Strict.weak (up1853 h1853))) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1179_1659_1816_1855_2089 (_rows : Prices q) : hit1179 q → hit1659 q → hit1816 q → hit1855 q → hit2089 q → False :=
  fun h1179 h1659 h1816 h1855 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1659 h1659))) (Strict.weak (up1816 h1816))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2089 h2089))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1179_1647_1885_2145 (_rows : Prices q) : hit1179 q → hit1647 q → hit1885 q → hit2145 q → False :=
  fun h1179 h1647 h1885 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1179_1626_1826 (_rows : Prices q) : hit1179 q → hit1626 q → hit1826 q → False :=
  fun h1179 h1626 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1826 h1826))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1179_1626_1642 (_rows : Prices q) : hit1179 q → hit1626 q → hit1642 q → False :=
  fun h1179 h1626 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1626 h1626))) (Strict.weak (up1642 h1642))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1179_1626_1636 (_rows : Prices q) : hit1179 q → hit1626 q → hit1636 q → False :=
  fun h1179 h1626 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1626 h1626))) (Strict.weak (up1636 h1636))) (rowBound60 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1179_1623 (_rows : Prices q) : hit1179 q → hit1623 q → False :=
  fun h1179 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1623 h1623))) (rowBound60 _rows)) (rowBound51 _rows)) rfl

theorem ban1179_1483_1659_1855 (_rows : Prices q) : hit1179 q → hit1483 q → hit1659 q → hit1855 q → False :=
  fun h1179 h1483 h1659 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1855 h1855))) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban1179_1473_1855_1872 (_rows : Prices q) : hit1179 q → hit1473 q → hit1855 q → hit1872 q → False :=
  fun h1179 h1473 h1855 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1855 h1855))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1179_1473_1713 (_rows : Prices q) : hit1179 q → hit1473 q → hit1713 q → False :=
  fun h1179 h1473 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1713 h1713))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1179_1473_1659_1799 (_rows : Prices q) : hit1179 q → hit1473 q → hit1659 q → hit1799 q → False :=
  fun h1179 h1473 h1659 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1179_1440_1874_1901 (_rows : Prices q) : hit1179 q → hit1440 q → hit1874 q → hit1901 q → False :=
  fun h1179 h1440 h1874 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1179_1358_1477_1656 (_rows : Prices q) : hit1179 q → hit1358 q → hit1477 q → hit1656 q → False :=
  fun h1179 h1358 h1477 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1477 h1477))) (Strict.weak (up1656 h1656))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1178_n1218 (_rows : Prices q) : hit1178 q → ¬ hit1218 q → False :=
  fun h1178 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (down1218 h1218)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1178_n1397 (_rows : Prices q) : hit1178 q → ¬ hit1397 q → False :=
  fun h1178 h1397 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (down1397 h1397)) (rowBound60 _rows)) rfl

theorem ban1177_1659 (_rows : Prices q) : hit1177 q → hit1659 q → False :=
  fun h1177 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1659 h1659))) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban1177_n1160 (_rows : Prices q) : hit1177 q → ¬ hit1160 q → False :=
  fun h1177 h1160 => Strict.close (Strict.combine (Strict.combine (up1177 h1177) (down1160 h1160)) (rowBound51 _rows)) rfl

theorem ban1177_n1179 (_rows : Prices q) : hit1177 q → ¬ hit1179 q → False :=
  fun h1177 h1179 => Strict.close (Strict.combine (Strict.combine (up1177 h1177) (down1179 h1179)) (rowBound77 _rows)) rfl

theorem ban1177_n1218 (_rows : Prices q) : hit1177 q → ¬ hit1218 q → False :=
  fun h1177 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1218 h1218)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1176_1694_2059 (_rows : Prices q) : hit1176 q → hit1694 q → hit2059 q → False :=
  fun h1176 h1694 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1694 h1694))) (Strict.weak (up2059 h2059))) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1176_1659_1868_2071 (_rows : Prices q) : hit1176 q → hit1659 q → hit1868 q → hit2071 q → False :=
  fun h1176 h1659 h1868 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1659 h1659))) (Strict.weak (up1868 h1868))) (Strict.weak (up2071 h2071))) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban1176_1659_1863 (_rows : Prices q) : hit1176 q → hit1659 q → hit1863 q → False :=
  fun h1176 h1659 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1659 h1659))) (Strict.weak (up1863 h1863))) (rowBound70 _rows)) (rowBound77 _rows)) rfl

theorem ban1176_1645 (_rows : Prices q) : hit1176 q → hit1645 q → False :=
  fun h1176 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1645 h1645))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1176_1590_1864 (_rows : Prices q) : hit1176 q → hit1590 q → hit1864 q → False :=
  fun h1176 h1590 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1176_1581_1626 (_rows : Prices q) : hit1176 q → hit1581 q → hit1626 q → False :=
  fun h1176 h1581 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1581 h1581))) (Strict.weak (up1626 h1626))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1176_1576_1626 (_rows : Prices q) : hit1176 q → hit1576 q → hit1626 q → False :=
  fun h1176 h1576 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1576 h1576))) (Strict.weak (up1626 h1626))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1176_1565_1855 (_rows : Prices q) : hit1176 q → hit1565 q → hit1855 q → False :=
  fun h1176 h1565 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1176_1564_1855 (_rows : Prices q) : hit1176 q → hit1564 q → hit1855 q → False :=
  fun h1176 h1564 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1564 h1564))) (Strict.weak (up1855 h1855))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1176_1524_1659 (_rows : Prices q) : hit1176 q → hit1524 q → hit1659 q → False :=
  fun h1176 h1524 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1176_1501_1659_1723_1866_1875 (_rows : Prices q) : hit1176 q → hit1501 q → hit1659 q → hit1723 q → hit1866 q → hit1875 q → False :=
  fun h1176 h1501 h1659 h1723 h1866 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1501 h1501))) (Strict.weak (up1659 h1659))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1866 h1866))) (Strict.weak (up1875 h1875))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1176_1440_1656_1885_2060 (_rows : Prices q) : hit1176 q → hit1440 q → hit1656 q → hit1885 q → hit2060 q → False :=
  fun h1176 h1440 h1656 h1885 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1440 h1440))) (Strict.weak (up1656 h1656))) (Strict.weak (up1885 h1885))) (Strict.weak (up2060 h2060))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1176_1358_1659_1839 (_rows : Prices q) : hit1176 q → hit1358 q → hit1659 q → hit1839 q → False :=
  fun h1176 h1358 h1659 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1176_1358_1659_1816_2059 (_rows : Prices q) : hit1176 q → hit1358 q → hit1659 q → hit1816 q → hit2059 q → False :=
  fun h1176 h1358 h1659 h1816 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1358 h1358))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1816 h1816))) (Strict.weak (up2059 h2059))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1176_1329_1739_1754_1855 (_rows : Prices q) : hit1176 q → hit1329 q → hit1739 q → hit1754 q → hit1855 q → False :=
  fun h1176 h1329 h1739 h1754 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1855 h1855))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1176_1329_1659_1885_2011_2145 (_rows : Prices q) : hit1176 q → hit1329 q → hit1659 q → hit1885 q → hit2011 q → hit2145 q → False :=
  fun h1176 h1329 h1659 h1885 h2011 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1885 h1885))) (Strict.weak (up2011 h2011))) (Strict.weak (up2145 h2145))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1176_1329_1659_1853_1885 (_rows : Prices q) : hit1176 q → hit1329 q → hit1659 q → hit1853 q → hit1885 q → False :=
  fun h1176 h1329 h1659 h1853 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1853 h1853))) (Strict.weak (up1885 h1885))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1176_1329_1659_1853_1875 (_rows : Prices q) : hit1176 q → hit1329 q → hit1659 q → hit1853 q → hit1875 q → False :=
  fun h1176 h1329 h1659 h1853 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1853 h1853))) (Strict.weak (up1875 h1875))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1176_1329_1659_1839_1875_1901_2145 (_rows : Prices q) : hit1176 q → hit1329 q → hit1659 q → hit1839 q → hit1875 q → hit1901 q → hit2145 q → False :=
  fun h1176 h1329 h1659 h1839 h1875 h1901 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1901 h1901))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1176_1329_1659_1799_1875_1913_2145 (_rows : Prices q) : hit1176 q → hit1329 q → hit1659 q → hit1799 q → hit1875 q → hit1913 q → hit2145 q → False :=
  fun h1176 h1329 h1659 h1799 h1875 h1913 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1913 h1913))) (Strict.weak (up2145 h2145))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1176_1329_1640_1855 (_rows : Prices q) : hit1176 q → hit1329 q → hit1640 q → hit1855 q → False :=
  fun h1176 h1329 h1640 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1176_1329_1623_1837 (_rows : Prices q) : hit1176 q → hit1329 q → hit1623 q → hit1837 q → False :=
  fun h1176 h1329 h1623 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1837 h1837))) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1176_1329_1358_1659_1801_1885 (_rows : Prices q) : hit1176 q → hit1329 q → hit1358 q → hit1659 q → hit1801 q → hit1885 q → False :=
  fun h1176 h1329 h1358 h1659 h1801 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1329 h1329))) (Strict.weak (up1358 h1358))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1801 h1801))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1176_1319_1659_1885_2010 (_rows : Prices q) : hit1176 q → hit1319 q → hit1659 q → hit1885 q → hit2010 q → False :=
  fun h1176 h1319 h1659 h1885 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1319 h1319))) (Strict.weak (up1659 h1659))) (Strict.weak (up1885 h1885))) (Strict.weak (up2010 h2010))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1176_1319_1642_1839 (_rows : Prices q) : hit1176 q → hit1319 q → hit1642 q → hit1839 q → False :=
  fun h1176 h1319 h1642 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1839 h1839))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1175_1660_1763 (_rows : Prices q) : hit1175 q → hit1660 q → hit1763 q → False :=
  fun h1175 h1660 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1175_1626 (_rows : Prices q) : hit1175 q → hit1626 q → False :=
  fun h1175 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1626 h1626))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1175_1625 (_rows : Prices q) : hit1175 q → hit1625 q → False :=
  fun h1175 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1625 h1625))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1175_1483_1682 (_rows : Prices q) : hit1175 q → hit1483 q → hit1682 q → False :=
  fun h1175 h1483 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1483 h1483))) (Strict.weak (up1682 h1682))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1175_n1218 (_rows : Prices q) : hit1175 q → ¬ hit1218 q → False :=
  fun h1175 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1218 h1218)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1174_1742_1855 (_rows : Prices q) : hit1174 q → hit1742 q → hit1855 q → False :=
  fun h1174 h1742 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1742 h1742))) (Strict.weak (up1855 h1855))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1174_1737_1864 (_rows : Prices q) : hit1174 q → hit1737 q → hit1864 q → False :=
  fun h1174 h1737 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1737 h1737))) (Strict.weak (up1864 h1864))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1174_1723_1800_2145 (_rows : Prices q) : hit1174 q → hit1723 q → hit1800 q → hit2145 q → False :=
  fun h1174 h1723 h1800 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1800 h1800))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) rfl

theorem ban1174_1689_1855 (_rows : Prices q) : hit1174 q → hit1689 q → hit1855 q → False :=
  fun h1174 h1689 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1855 h1855))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1174_1682 (_rows : Prices q) : hit1174 q → hit1682 q → False :=
  fun h1174 h1682 => Strict.close (Strict.combine (up1174 h1174) (Strict.weak (up1682 h1682))) rfl

theorem ban1174_1681_1855 (_rows : Prices q) : hit1174 q → hit1681 q → hit1855 q → False :=
  fun h1174 h1681 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1174_1659_1868 (_rows : Prices q) : hit1174 q → hit1659 q → hit1868 q → False :=
  fun h1174 h1659 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1659 h1659))) (Strict.weak (up1868 h1868))) (rowBound59 _rows)) (rowBound73 _rows)) rfl

theorem ban1174_1659_1866 (_rows : Prices q) : hit1174 q → hit1659 q → hit1866 q → False :=
  fun h1174 h1659 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1659 h1659))) (Strict.weak (up1866 h1866))) (rowBound70 _rows)) (rowBound59 _rows)) rfl

theorem ban1174_1659_1864 (_rows : Prices q) : hit1174 q → hit1659 q → hit1864 q → False :=
  fun h1174 h1659 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1864 h1864))) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1174_1659_1863 (_rows : Prices q) : hit1174 q → hit1659 q → hit1863 q → False :=
  fun h1174 h1659 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1863 h1863))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1174_1659_1853 (_rows : Prices q) : hit1174 q → hit1659 q → hit1853 q → False :=
  fun h1174 h1659 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1659 h1659))) (Strict.weak (up1853 h1853))) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1174_1656_1855 (_rows : Prices q) : hit1174 q → hit1656 q → hit1855 q → False :=
  fun h1174 h1656 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1656 h1656))) (Strict.weak (up1855 h1855))) (rowBound73 _rows)) rfl

theorem ban1174_1649_1855 (_rows : Prices q) : hit1174 q → hit1649 q → hit1855 q → False :=
  fun h1174 h1649 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1649 h1649))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1174_1629_2047 (_rows : Prices q) : hit1174 q → hit1629 q → hit2047 q → False :=
  fun h1174 h1629 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1174_1628_1868_2034 (_rows : Prices q) : hit1174 q → hit1628 q → hit1868 q → hit2034 q → False :=
  fun h1174 h1628 h1868 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1628 h1628))) (Strict.weak (up1868 h1868))) (Strict.weak (up2034 h2034))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1174_1626_1826_2059 (_rows : Prices q) : hit1174 q → hit1626 q → hit1826 q → hit2059 q → False :=
  fun h1174 h1626 h1826 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1626 h1626))) (Strict.weak (up1826 h1826))) (Strict.weak (up2059 h2059))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1174_1625_1801 (_rows : Prices q) : hit1174 q → hit1625 q → hit1801 q → False :=
  fun h1174 h1625 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1801 h1801))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1174_1319_1659_1855 (_rows : Prices q) : hit1174 q → hit1319 q → hit1659 q → hit1855 q → False :=
  fun h1174 h1319 h1659 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1174_1319_1659_1799 (_rows : Prices q) : hit1174 q → hit1319 q → hit1659 q → hit1799 q → False :=
  fun h1174 h1319 h1659 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1174_1209_1855 (_rows : Prices q) : hit1174 q → hit1209 q → hit1855 q → False :=
  fun h1174 h1209 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1173_n1175 (_rows : Prices q) : hit1173 q → ¬ hit1175 q → False :=
  fun h1173 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down1175 h1175)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1173_n1195 (_rows : Prices q) : hit1173 q → ¬ hit1195 q → False :=
  fun h1173 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1195 h1195)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1173_n1216 (_rows : Prices q) : hit1173 q → ¬ hit1216 q → False :=
  fun h1173 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1216 h1216)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1173_n1218 (_rows : Prices q) : hit1173 q → ¬ hit1218 q → False :=
  fun h1173 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down1218 h1218)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1173_n1397 (_rows : Prices q) : hit1173 q → ¬ hit1397 q → False :=
  fun h1173 h1397 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1397 h1397)) (rowBound59 _rows)) rfl

theorem ban1173_n1800 (_rows : Prices q) : hit1173 q → ¬ hit1800 q → False :=
  fun h1173 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1800 h1800)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1173_n1967 (_rows : Prices q) : hit1173 q → ¬ hit1967 q → False :=
  fun h1173 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1967 h1967)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1171_n1165 (_rows : Prices q) : hit1171 q → ¬ hit1165 q → False :=
  fun h1171 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (down1165 h1165)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1171_n1218 (_rows : Prices q) : hit1171 q → ¬ hit1218 q → False :=
  fun h1171 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (down1218 h1218)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1171_n1223 (_rows : Prices q) : hit1171 q → ¬ hit1223 q → False :=
  fun h1171 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1223 h1223)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1171_n1389 (_rows : Prices q) : hit1171 q → ¬ hit1389 q → False :=
  fun h1171 h1389 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (down1389 h1389)) (rowBound60 _rows)) rfl

theorem ban1171_n1391 (_rows : Prices q) : hit1171 q → ¬ hit1391 q → False :=
  fun h1171 h1391 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (down1391 h1391)) (rowBound59 _rows)) rfl

theorem ban1169_n1218 (_rows : Prices q) : hit1169 q → ¬ hit1218 q → False :=
  fun h1169 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (down1218 h1218)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1169_n1838 (_rows : Prices q) : hit1169 q → ¬ hit1838 q → False :=
  fun h1169 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1838 h1838)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1168_1712 (_rows : Prices q) : hit1168 q → hit1712 q → False :=
  fun h1168 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1168_1625 (_rows : Prices q) : hit1168 q → hit1625 q → False :=
  fun h1168 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1625 h1625))) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1168_n1188 (_rows : Prices q) : hit1168 q → ¬ hit1188 q → False :=
  fun h1168 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1188 h1188)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1168_n1237 (_rows : Prices q) : hit1168 q → ¬ hit1237 q → False :=
  fun h1168 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1237 h1237)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1166_n1115 (_rows : Prices q) : hit1166 q → ¬ hit1115 q → False :=
  fun h1166 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (down1115 h1115)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1166_n1160 (_rows : Prices q) : hit1166 q → ¬ hit1160 q → False :=
  fun h1166 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (down1160 h1160)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1166_n1179 (_rows : Prices q) : hit1166 q → ¬ hit1179 q → False :=
  fun h1166 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (down1179 h1179)) (down1179 h1179)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1166_n1596 (_rows : Prices q) : hit1166 q → ¬ hit1596 q → False :=
  fun h1166 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1596 h1596)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1166_n1837 (_rows : Prices q) : hit1166 q → ¬ hit1837 q → False :=
  fun h1166 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1837 h1837)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1166_n1838 (_rows : Prices q) : hit1166 q → ¬ hit1838 q → False :=
  fun h1166 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1838 h1838)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1165_1863 (_rows : Prices q) : hit1165 q → hit1863 q → False :=
  fun h1165 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1863 h1863))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1165_1717_1855 (_rows : Prices q) : hit1165 q → hit1717 q → hit1855 q → False :=
  fun h1165 h1717 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1165_1659_1764 (_rows : Prices q) : hit1165 q → hit1659 q → hit1764 q → False :=
  fun h1165 h1659 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1659 h1659))) (Strict.weak (up1764 h1764))) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban1165_1659_1723_1864 (_rows : Prices q) : hit1165 q → hit1659 q → hit1723 q → hit1864 q → False :=
  fun h1165 h1659 h1723 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1864 h1864))) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1165_1645 (_rows : Prices q) : hit1165 q → hit1645 q → False :=
  fun h1165 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1645 h1645))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1165_1629_2054 (_rows : Prices q) : hit1165 q → hit1629 q → hit2054 q → False :=
  fun h1165 h1629 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1629 h1629))) (Strict.weak (up2054 h2054))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1165_1628_2089 (_rows : Prices q) : hit1165 q → hit1628 q → hit2089 q → False :=
  fun h1165 h1628 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1628 h1628))) (Strict.weak (up2089 h2089))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1165_1395_1647_1874 (_rows : Prices q) : hit1165 q → hit1395 q → hit1647 q → hit1874 q → False :=
  fun h1165 h1395 h1647 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1395 h1395))) (Strict.weak (up1647 h1647))) (Strict.weak (up1874 h1874))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1165_1329_1852 (_rows : Prices q) : hit1165 q → hit1329 q → hit1852 q → False :=
  fun h1165 h1329 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1329 h1329))) (Strict.weak (up1852 h1852))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1165_1329_1713_1754 (_rows : Prices q) : hit1165 q → hit1329 q → hit1713 q → hit1754 q → False :=
  fun h1165 h1329 h1713 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1329 h1329))) (Strict.weak (up1713 h1713))) (Strict.weak (up1754 h1754))) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban1165_1329_1659_2145 (_rows : Prices q) : hit1165 q → hit1329 q → hit1659 q → hit2145 q → False :=
  fun h1165 h1329 h1659 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2145 h2145))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1165_1319_1659 (_rows : Prices q) : hit1165 q → hit1319 q → hit1659 q → False :=
  fun h1165 h1319 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1319 h1319))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1164_1855_2034 (_rows : Prices q) : hit1164 q → hit1855 q → hit2034 q → False :=
  fun h1164 h1855 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (Strict.weak (up1855 h1855))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1164_n1231 (_rows : Prices q) : hit1164 q → ¬ hit1231 q → False :=
  fun h1164 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1231 h1231)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1163_n1218 (_rows : Prices q) : hit1163 q → ¬ hit1218 q → False :=
  fun h1163 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (down1218 h1218)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1163_n1837 (_rows : Prices q) : hit1163 q → ¬ hit1837 q → False :=
  fun h1163 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1837 h1837)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1163_n1838 (_rows : Prices q) : hit1163 q → ¬ hit1838 q → False :=
  fun h1163 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1838 h1838)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1162_1625 (_rows : Prices q) : hit1162 q → hit1625 q → False :=
  fun h1162 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1625 h1625))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1162_n1218 (_rows : Prices q) : hit1162 q → ¬ hit1218 q → False :=
  fun h1162 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1218 h1218)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1161_2033_2083 (_rows : Prices q) : hit1161 q → hit2033 q → hit2083 q → False :=
  fun h1161 h2033 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up2033 h2033))) (Strict.weak (up2083 h2083))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1161_1864_1984 (_rows : Prices q) : hit1161 q → hit1864 q → hit1984 q → False :=
  fun h1161 h1864 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1161_1863 (_rows : Prices q) : hit1161 q → hit1863 q → False :=
  fun h1161 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1863 h1863))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1161_1838_1866_2089 (_rows : Prices q) : hit1161 q → hit1838 q → hit1866 q → hit2089 q → False :=
  fun h1161 h1838 h1866 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1838 h1838))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

end Submission.Eleven.Loop.F342121
