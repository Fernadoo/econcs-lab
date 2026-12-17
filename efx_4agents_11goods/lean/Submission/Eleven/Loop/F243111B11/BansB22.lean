import Submission.Eleven.Loop.F243111B11.Relations0
import Submission.Eleven.Loop.F243111B11.Relations1
import Submission.Eleven.Loop.F243111B11.Relations2
import Submission.Eleven.Loop.F243111B11.Relations3
import Submission.Eleven.Loop.F243111B11.Relations4
import Submission.Eleven.Loop.F243111B11.Relations5
import Submission.Eleven.Loop.F243111B11.Relations6
import Submission.Eleven.Loop.F243111B11.Relations7
import Submission.Eleven.Loop.F243111B11.Relations8
import Submission.Eleven.Loop.F243111B11.Relations9
import Submission.Eleven.Loop.F243111B11.Relations10
import Submission.Eleven.Loop.F243111B11.Relations11
import Submission.Eleven.Loop.F243111B11.Relations12
import Submission.Eleven.Loop.F243111B11.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243111B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban950_n1305 (_rows : Prices q) : hit950 q → ¬ hit1305 q → False :=
  fun h950 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down1305 h1305)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban949_2327 (_rows : Prices q) : hit949 q → hit2327 q → False :=
  fun h949 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up2327 h2327))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban949_2314 (_rows : Prices q) : hit949 q → hit2314 q → False :=
  fun h949 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up2314 h2314))) (rowBound70 _rows)) (rowBound46 _rows)) rfl

theorem ban949_2313 (_rows : Prices q) : hit949 q → hit2313 q → False :=
  fun h949 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up2313 h2313))) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban949_2028_2052 (_rows : Prices q) : hit949 q → hit2028 q → hit2052 q → False :=
  fun h949 h2028 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up2028 h2028))) (Strict.weak (up2052 h2052))) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban949_1986_2271 (_rows : Prices q) : hit949 q → hit1986 q → hit2271 q → False :=
  fun h949 h1986 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1986 h1986))) (Strict.weak (up2271 h2271))) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban949_1978_2168 (_rows : Prices q) : hit949 q → hit1978 q → hit2168 q → False :=
  fun h949 h1978 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1978 h1978))) (Strict.weak (up2168 h2168))) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban949_1873_2329 (_rows : Prices q) : hit949 q → hit1873 q → hit2329 q → False :=
  fun h949 h1873 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1873 h1873))) (Strict.weak (up2329 h2329))) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban949_1871_2191 (_rows : Prices q) : hit949 q → hit1871 q → hit2191 q → False :=
  fun h949 h1871 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1871 h1871))) (Strict.weak (up2191 h2191))) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban949_1868_2301 (_rows : Prices q) : hit949 q → hit1868 q → hit2301 q → False :=
  fun h949 h1868 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1868 h1868))) (Strict.weak (up2301 h2301))) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban949_1868_2300 (_rows : Prices q) : hit949 q → hit1868 q → hit2300 q → False :=
  fun h949 h1868 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1868 h1868))) (Strict.weak (up2300 h2300))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban949_1868_2051 (_rows : Prices q) : hit949 q → hit1868 q → hit2051 q → False :=
  fun h949 h1868 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2051 h2051))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban949_1868_2006 (_rows : Prices q) : hit949 q → hit1868 q → hit2006 q → False :=
  fun h949 h1868 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2006 h2006))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban949_1868_1953_2052 (_rows : Prices q) : hit949 q → hit1868 q → hit1953 q → hit2052 q → False :=
  fun h949 h1868 h1953 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1953 h1953))) (Strict.weak (up2052 h2052))) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban949_1857_2189 (_rows : Prices q) : hit949 q → hit1857 q → hit2189 q → False :=
  fun h949 h1857 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1857 h1857))) (Strict.weak (up2189 h2189))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban949_1857_1917 (_rows : Prices q) : hit949 q → hit1857 q → hit1917 q → False :=
  fun h949 h1857 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1857 h1857))) (Strict.weak (up1917 h1917))) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban949_1856 (_rows : Prices q) : hit949 q → hit1856 q → False :=
  fun h949 h1856 => Strict.close (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1856 h1856))) (rowBound58 _rows)) rfl

theorem ban949_1855 (_rows : Prices q) : hit949 q → hit1855 q → False :=
  fun h949 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1855 h1855))) (rowBound58 _rows)) (rowBound46 _rows)) rfl

theorem ban949_1801_2006 (_rows : Prices q) : hit949 q → hit1801 q → hit2006 q → False :=
  fun h949 h1801 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1801 h1801))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban949_1799_2260 (_rows : Prices q) : hit949 q → hit1799 q → hit2260 q → False :=
  fun h949 h1799 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1799 h1799))) (Strict.weak (up2260 h2260))) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban949_1796_2286 (_rows : Prices q) : hit949 q → hit1796 q → hit2286 q → False :=
  fun h949 h1796 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1796 h1796))) (Strict.weak (up2286 h2286))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban949_1796_2006_2301 (_rows : Prices q) : hit949 q → hit1796 q → hit2006 q → hit2301 q → False :=
  fun h949 h1796 h2006 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1796 h1796))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2301 h2301))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban949_1723_2301 (_rows : Prices q) : hit949 q → hit1723 q → hit2301 q → False :=
  fun h949 h1723 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1723 h1723))) (Strict.weak (up2301 h2301))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban949_1616_1772 (_rows : Prices q) : hit949 q → hit1616 q → hit1772 q → False :=
  fun h949 h1616 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1772 h1772))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban949_1594_1772 (_rows : Prices q) : hit949 q → hit1594 q → hit1772 q → False :=
  fun h949 h1594 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1772 h1772))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban949_1571_1826 (_rows : Prices q) : hit949 q → hit1571 q → hit1826 q → False :=
  fun h949 h1571 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1571 h1571))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban949_1526_2006 (_rows : Prices q) : hit949 q → hit1526 q → hit2006 q → False :=
  fun h949 h1526 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1526 h1526))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban949_1474_1873_2213 (_rows : Prices q) : hit949 q → hit1474 q → hit1873 q → hit2213 q → False :=
  fun h949 h1474 h1873 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1474 h1474))) (Strict.weak (up1873 h1873))) (Strict.weak (up2213 h2213))) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban949_1441 (_rows : Prices q) : hit949 q → hit1441 q → False :=
  fun h949 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1441 h1441))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban949_1433_1987 (_rows : Prices q) : hit949 q → hit1433 q → hit1987 q → False :=
  fun h949 h1433 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1433 h1433))) (Strict.weak (up1987 h1987))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban949_1396_2004 (_rows : Prices q) : hit949 q → hit1396 q → hit2004 q → False :=
  fun h949 h1396 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1396 h1396))) (Strict.weak (up2004 h2004))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban949_1333_2100 (_rows : Prices q) : hit949 q → hit1333 q → hit2100 q → False :=
  fun h949 h1333 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1333 h1333))) (Strict.weak (up2100 h2100))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban949_1119_1736_2007 (_rows : Prices q) : hit949 q → hit1119 q → hit1736 q → hit2007 q → False :=
  fun h949 h1119 h1736 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1119 h1119))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban949_988_2007_2059 (_rows : Prices q) : hit949 q → hit988 q → hit2007 q → hit2059 q → False :=
  fun h949 h988 h2007 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up988 h988))) (Strict.weak (up2007 h2007))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban949_n1302 (_rows : Prices q) : hit949 q → ¬ hit1302 q → False :=
  fun h949 h1302 => Strict.close (Strict.combine (Strict.combine (up949 h949) (down1302 h1302)) (rowBound46 _rows)) rfl

theorem ban947_2169 (_rows : Prices q) : hit947 q → hit2169 q → False :=
  fun h947 h2169 => Strict.close (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up2169 h2169))) (rowBound46 _rows)) rfl

theorem ban947_2168 (_rows : Prices q) : hit947 q → hit2168 q → False :=
  fun h947 h2168 => Strict.close (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up2168 h2168))) (rowBound81 _rows)) rfl

theorem ban947_1257_1987 (_rows : Prices q) : hit947 q → hit1257 q → hit1987 q → False :=
  fun h947 h1257 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1257 h1257))) (Strict.weak (up1987 h1987))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban947_1119_2007_2261 (_rows : Prices q) : hit947 q → hit1119 q → hit2007 q → hit2261 q → False :=
  fun h947 h1119 h2007 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2261 h2261))) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban947_n892 (_rows : Prices q) : hit947 q → ¬ hit892 q → False :=
  fun h947 h892 => Strict.close (Strict.combine (Strict.combine (up947 h947) (down892 h892)) (rowBound81 _rows)) rfl

theorem ban947_n1300 (_rows : Prices q) : hit947 q → ¬ hit1300 q → False :=
  fun h947 h1300 => Strict.close (Strict.combine (Strict.combine (up947 h947) (down1300 h1300)) (rowBound46 _rows)) rfl

theorem ban946_n945 (_rows : Prices q) : hit946 q → ¬ hit945 q → False :=
  fun h946 h945 => Strict.close (Strict.combine (Strict.combine (up946 h946) (down945 h945)) (rowBound86 _rows)) rfl

theorem ban946_n1297 (_rows : Prices q) : hit946 q → ¬ hit1297 q → False :=
  fun h946 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down1297 h1297)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban945_2121 (_rows : Prices q) : hit945 q → hit2121 q → False :=
  fun h945 h2121 => Strict.close (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up2121 h2121))) (rowBound81 _rows)) rfl

theorem ban945_2066 (_rows : Prices q) : hit945 q → hit2066 q → False :=
  fun h945 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up2066 h2066))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban945_2006_2130 (_rows : Prices q) : hit945 q → hit2006 q → hit2130 q → False :=
  fun h945 h2006 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up2006 h2006))) (Strict.weak (up2130 h2130))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban945_1433_2006_2122 (_rows : Prices q) : hit945 q → hit1433 q → hit2006 q → hit2122 q → False :=
  fun h945 h1433 h2006 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1433 h1433))) (Strict.weak (up2006 h2006))) (Strict.weak (up2122 h2122))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban945_1211_2271 (_rows : Prices q) : hit945 q → hit1211 q → hit2271 q → False :=
  fun h945 h1211 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1211 h1211))) (Strict.weak (up2271 h2271))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban945_1210 (_rows : Prices q) : hit945 q → hit1210 q → False :=
  fun h945 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1210 h1210))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban945_1092_2272 (_rows : Prices q) : hit945 q → hit1092 q → hit2272 q → False :=
  fun h945 h1092 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1092 h1092))) (Strict.weak (up2272 h2272))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban945_n1297 (_rows : Prices q) : hit945 q → ¬ hit1297 q → False :=
  fun h945 h1297 => Strict.close (Strict.combine (Strict.combine (up945 h945) (down1297 h1297)) (rowBound46 _rows)) rfl

theorem ban944_2160 (_rows : Prices q) : hit944 q → hit2160 q → False :=
  fun h944 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up2160 h2160))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban944_2004_2138 (_rows : Prices q) : hit944 q → hit2004 q → hit2138 q → False :=
  fun h944 h2004 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up2004 h2004))) (Strict.weak (up2138 h2138))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban944_2002_2168 (_rows : Prices q) : hit944 q → hit2002 q → hit2168 q → False :=
  fun h944 h2002 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up2002 h2002))) (Strict.weak (up2168 h2168))) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban944_1888_2130 (_rows : Prices q) : hit944 q → hit1888 q → hit2130 q → False :=
  fun h944 h1888 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2130 h2130))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban944_1868_2138 (_rows : Prices q) : hit944 q → hit1868 q → hit2138 q → False :=
  fun h944 h1868 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1868 h1868))) (Strict.weak (up2138 h2138))) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban944_1868_2007_2059 (_rows : Prices q) : hit944 q → hit1868 q → hit2007 q → hit2059 q → False :=
  fun h944 h1868 h2007 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1868 h1868))) (Strict.weak (up2007 h2007))) (Strict.weak (up2059 h2059))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban944_1866_2138 (_rows : Prices q) : hit944 q → hit1866 q → hit2138 q → False :=
  fun h944 h1866 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1866 h1866))) (Strict.weak (up2138 h2138))) (rowBound66 _rows)) rfl

theorem ban944_1857_1987_2138 (_rows : Prices q) : hit944 q → hit1857 q → hit1987 q → hit2138 q → False :=
  fun h944 h1857 h1987 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1857 h1857))) (Strict.weak (up1987 h1987))) (Strict.weak (up2138 h2138))) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban944_1856 (_rows : Prices q) : hit944 q → hit1856 q → False :=
  fun h944 h1856 => Strict.close (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1856 h1856))) (rowBound54 _rows)) rfl

theorem ban944_1823_1857 (_rows : Prices q) : hit944 q → hit1823 q → hit1857 q → False :=
  fun h944 h1823 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1823 h1823))) (Strict.weak (up1857 h1857))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban944_1777_2006 (_rows : Prices q) : hit944 q → hit1777 q → hit2006 q → False :=
  fun h944 h1777 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1777 h1777))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban944_1772_2007_2059 (_rows : Prices q) : hit944 q → hit1772 q → hit2007 q → hit2059 q → False :=
  fun h944 h1772 h2007 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1772 h1772))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2059 h2059))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban944_1772_2006_2282 (_rows : Prices q) : hit944 q → hit1772 q → hit2006 q → hit2282 q → False :=
  fun h944 h1772 h2006 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1772 h1772))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2282 h2282))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban944_1602 (_rows : Prices q) : hit944 q → hit1602 q → False :=
  fun h944 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban944_1573_1826_2168 (_rows : Prices q) : hit944 q → hit1573 q → hit1826 q → hit2168 q → False :=
  fun h944 h1573 h1826 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1573 h1573))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2168 h2168))) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban944_1569_1826_1868 (_rows : Prices q) : hit944 q → hit1569 q → hit1826 q → hit1868 q → False :=
  fun h944 h1569 h1826 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1569 h1569))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1868 h1868))) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban944_1497_1775_2006 (_rows : Prices q) : hit944 q → hit1497 q → hit1775 q → hit2006 q → False :=
  fun h944 h1497 h1775 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban944_1496 (_rows : Prices q) : hit944 q → hit1496 q → False :=
  fun h944 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban944_1333_1990_2138 (_rows : Prices q) : hit944 q → hit1333 q → hit1990 q → hit2138 q → False :=
  fun h944 h1333 h1990 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1333 h1333))) (Strict.weak (up1990 h1990))) (Strict.weak (up2138 h2138))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban944_1252_2007 (_rows : Prices q) : hit944 q → hit1252 q → hit2007 q → False :=
  fun h944 h1252 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1252 h1252))) (Strict.weak (up2007 h2007))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban944_1217 (_rows : Prices q) : hit944 q → hit1217 q → False :=
  fun h944 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1217 h1217))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban944_1128_2007 (_rows : Prices q) : hit944 q → hit1128 q → hit2007 q → False :=
  fun h944 h1128 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1128 h1128))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound47 _rows)) (rowBound76 _rows)) rfl

theorem ban944_1119_2007_2059 (_rows : Prices q) : hit944 q → hit1119 q → hit2007 q → hit2059 q → False :=
  fun h944 h1119 h2007 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1119 h1119))) (Strict.weak (up2007 h2007))) (Strict.weak (up2059 h2059))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban944_1119_2006_2101 (_rows : Prices q) : hit944 q → hit1119 q → hit2006 q → hit2101 q → False :=
  fun h944 h1119 h2006 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2101 h2101))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban944_1119_1987 (_rows : Prices q) : hit944 q → hit1119 q → hit1987 q → False :=
  fun h944 h1119 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1119 h1119))) (Strict.weak (up1987 h1987))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban944_n889 (_rows : Prices q) : hit944 q → ¬ hit889 q → False :=
  fun h944 h889 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down889 h889)) (rowBound81 _rows)) rfl

theorem ban944_n1295 (_rows : Prices q) : hit944 q → ¬ hit1295 q → False :=
  fun h944 h1295 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down1295 h1295)) (rowBound46 _rows)) rfl

theorem ban943_n942 (_rows : Prices q) : hit943 q → ¬ hit942 q → False :=
  fun h943 h942 => Strict.close (Strict.combine (Strict.combine (up943 h943) (down942 h942)) (rowBound86 _rows)) rfl

theorem ban943_n1293 (_rows : Prices q) : hit943 q → ¬ hit1293 q → False :=
  fun h943 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1293 h1293)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban942_2111 (_rows : Prices q) : hit942 q → hit2111 q → False :=
  fun h942 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up2111 h2111))) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban942_2100 (_rows : Prices q) : hit942 q → hit2100 q → False :=
  fun h942 h2100 => Strict.close (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up2100 h2100))) (rowBound81 _rows)) rfl

theorem ban942_2051 (_rows : Prices q) : hit942 q → hit2051 q → False :=
  fun h942 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up2051 h2051))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban942_2007_2109 (_rows : Prices q) : hit942 q → hit2007 q → hit2109 q → False :=
  fun h942 h2007 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up2007 h2007))) (Strict.weak (up2109 h2109))) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban942_2007_2059 (_rows : Prices q) : hit942 q → hit2007 q → hit2059 q → False :=
  fun h942 h2007 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2059 h2059))) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban942_2006_2109 (_rows : Prices q) : hit942 q → hit2006 q → hit2109 q → False :=
  fun h942 h2006 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up2006 h2006))) (Strict.weak (up2109 h2109))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban942_1211_2302 (_rows : Prices q) : hit942 q → hit1211 q → hit2302 q → False :=
  fun h942 h1211 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1211 h1211))) (Strict.weak (up2302 h2302))) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban942_1178 (_rows : Prices q) : hit942 q → hit1178 q → False :=
  fun h942 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1178 h1178))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban942_1124_2009_2340 (_rows : Prices q) : hit942 q → hit1124 q → hit2009 q → hit2340 q → False :=
  fun h942 h1124 h2009 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1124 h1124))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban942_1119_2007_2301 (_rows : Prices q) : hit942 q → hit1119 q → hit2007 q → hit2301 q → False :=
  fun h942 h1119 h2007 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1119 h1119))) (Strict.weak (up2007 h2007))) (Strict.weak (up2301 h2301))) (rowBound79 _rows)) rfl

theorem ban942_1119_2007_2191 (_rows : Prices q) : hit942 q → hit1119 q → hit2007 q → hit2191 q → False :=
  fun h942 h1119 h2007 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2191 h2191))) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban942_n1293 (_rows : Prices q) : hit942 q → ¬ hit1293 q → False :=
  fun h942 h1293 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down1293 h1293)) (rowBound46 _rows)) rfl

theorem ban941_1723_2009 (_rows : Prices q) : hit941 q → hit1723 q → hit2009 q → False :=
  fun h941 h1723 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2009 h2009))) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban941_1494_1785_2006 (_rows : Prices q) : hit941 q → hit1494 q → hit1785 q → hit2006 q → False :=
  fun h941 h1494 h1785 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1494 h1494))) (Strict.weak (up1785 h1785))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban941_1341_1785_2006 (_rows : Prices q) : hit941 q → hit1341 q → hit1785 q → hit2006 q → False :=
  fun h941 h1341 h1785 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1341 h1341))) (Strict.weak (up1785 h1785))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban941_1210 (_rows : Prices q) : hit941 q → hit1210 q → False :=
  fun h941 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban941_1178 (_rows : Prices q) : hit941 q → hit1178 q → False :=
  fun h941 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1178 h1178))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban941_1135_2271 (_rows : Prices q) : hit941 q → hit1135 q → hit2271 q → False :=
  fun h941 h1135 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up1135 h1135))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban941_n1019 (_rows : Prices q) : hit941 q → ¬ hit1019 q → False :=
  fun h941 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1019 h1019)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban941_n1292 (_rows : Prices q) : hit941 q → ¬ hit1292 q → False :=
  fun h941 h1292 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down1292 h1292)) (rowBound46 _rows)) rfl

theorem ban941_n1383 (_rows : Prices q) : hit941 q → ¬ hit1383 q → False :=
  fun h941 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1383 h1383)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban939_2002_2119 (_rows : Prices q) : hit939 q → hit2002 q → hit2119 q → False :=
  fun h939 h2002 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2119 h2119))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) rfl

theorem ban939_1989 (_rows : Prices q) : hit939 q → hit1989 q → False :=
  fun h939 h1989 => Strict.close (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1989 h1989))) (rowBound46 _rows)) rfl

theorem ban939_1987 (_rows : Prices q) : hit939 q → hit1987 q → False :=
  fun h939 h1987 => Strict.close (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1987 h1987))) (rowBound81 _rows)) rfl

theorem ban939_1868_2006 (_rows : Prices q) : hit939 q → hit1868 q → hit2006 q → False :=
  fun h939 h1868 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1868 h1868))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban939_1856 (_rows : Prices q) : hit939 q → hit1856 q → False :=
  fun h939 h1856 => Strict.close (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1856 h1856))) (rowBound52 _rows)) rfl

theorem ban939_n881 (_rows : Prices q) : hit939 q → ¬ hit881 q → False :=
  fun h939 h881 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down881 h881)) (rowBound81 _rows)) rfl

theorem ban939_n1287 (_rows : Prices q) : hit939 q → ¬ hit1287 q → False :=
  fun h939 h1287 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down1287 h1287)) (rowBound46 _rows)) rfl

theorem ban938_1982 (_rows : Prices q) : hit938 q → hit1982 q → False :=
  fun h938 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1982 h1982))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban938_1917 (_rows : Prices q) : hit938 q → hit1917 q → False :=
  fun h938 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1917 h1917))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban938_1868_2007 (_rows : Prices q) : hit938 q → hit1868 q → hit2007 q → False :=
  fun h938 h1868 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1868 h1868))) (Strict.weak (up2007 h2007))) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban938_1863_2009_2355 (_rows : Prices q) : hit938 q → hit1863 q → hit2009 q → hit2355 q → False :=
  fun h938 h1863 h2009 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2355 h2355))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban938_1857 (_rows : Prices q) : hit938 q → hit1857 q → False :=
  fun h938 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1857 h1857))) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban938_1739 (_rows : Prices q) : hit938 q → hit1739 q → False :=
  fun h938 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1739 h1739))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban938_1736_2007 (_rows : Prices q) : hit938 q → hit1736 q → hit2007 q → False :=
  fun h938 h1736 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1736 h1736))) (Strict.weak (up2007 h2007))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban938_1723_2007 (_rows : Prices q) : hit938 q → hit1723 q → hit2007 q → False :=
  fun h938 h1723 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1723 h1723))) (Strict.weak (up2007 h2007))) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban938_1705_2272 (_rows : Prices q) : hit938 q → hit1705 q → hit2272 q → False :=
  fun h938 h1705 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1705 h1705))) (Strict.weak (up2272 h2272))) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban938_1429_2286 (_rows : Prices q) : hit938 q → hit1429 q → hit2286 q → False :=
  fun h938 h1429 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up1429 h1429))) (Strict.weak (up2286 h2286))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban938_1396 (_rows : Prices q) : hit938 q → hit1396 q → False :=
  fun h938 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1396 h1396))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban938_1178 (_rows : Prices q) : hit938 q → hit1178 q → False :=
  fun h938 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1178 h1178))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban938_n880 (_rows : Prices q) : hit938 q → ¬ hit880 q → False :=
  fun h938 h880 => Strict.close (Strict.combine (Strict.combine (up938 h938) (down880 h880)) (rowBound81 _rows)) rfl

theorem ban938_n1700 (_rows : Prices q) : hit938 q → ¬ hit1700 q → False :=
  fun h938 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down1700 h1700)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban937_1857 (_rows : Prices q) : hit937 q → hit1857 q → False :=
  fun h937 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1857 h1857))) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban937_1811 (_rows : Prices q) : hit937 q → hit1811 q → False :=
  fun h937 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1811 h1811))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban937_1723_2008 (_rows : Prices q) : hit937 q → hit1723 q → hit2008 q → False :=
  fun h937 h1723 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1723 h1723))) (Strict.weak (up2008 h2008))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban937_1396_2008 (_rows : Prices q) : hit937 q → hit1396 q → hit2008 q → False :=
  fun h937 h1396 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1396 h1396))) (Strict.weak (up2008 h2008))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban937_1178 (_rows : Prices q) : hit937 q → hit1178 q → False :=
  fun h937 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1178 h1178))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban937_n878 (_rows : Prices q) : hit937 q → ¬ hit878 q → False :=
  fun h937 h878 => Strict.close (Strict.combine (Strict.combine (up937 h937) (down878 h878)) (rowBound81 _rows)) rfl

theorem ban937_n1286 (_rows : Prices q) : hit937 q → ¬ hit1286 q → False :=
  fun h937 h1286 => Strict.close (Strict.combine (Strict.combine (up937 h937) (down1286 h1286)) (rowBound46 _rows)) rfl

theorem ban937_n1726 (_rows : Prices q) : hit937 q → ¬ hit1726 q → False :=
  fun h937 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1726 h1726)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban937_n2233 (_rows : Prices q) : hit937 q → ¬ hit2233 q → False :=
  fun h937 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down2233 h2233)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban935_2002_2204 (_rows : Prices q) : hit935 q → hit2002 q → hit2204 q → False :=
  fun h935 h2002 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up2002 h2002))) (Strict.weak (up2204 h2204))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban935_1932_2009 (_rows : Prices q) : hit935 q → hit1932 q → hit2009 q → False :=
  fun h935 h1932 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up1932 h1932))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban935_1917 (_rows : Prices q) : hit935 q → hit1917 q → False :=
  fun h935 h1917 => Strict.close (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1917 h1917))) (rowBound67 _rows)) rfl

theorem ban935_1916 (_rows : Prices q) : hit935 q → hit1916 q → False :=
  fun h935 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1916 h1916))) (rowBound67 _rows)) (rowBound46 _rows)) rfl

theorem ban935_1868_2008_2183 (_rows : Prices q) : hit935 q → hit1868 q → hit2008 q → hit2183 q → False :=
  fun h935 h1868 h2008 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1868 h1868))) (Strict.weak (up2008 h2008))) (Strict.weak (up2183 h2183))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban935_1573_1826_1918_2119 (_rows : Prices q) : hit935 q → hit1573 q → hit1826 q → hit1918 q → hit2119 q → False :=
  fun h935 h1573 h1826 h1918 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1573 h1573))) (Strict.weak (up1826 h1826))) (Strict.weak (up1918 h1918))) (Strict.weak (up2119 h2119))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban935_1410_2008_2232 (_rows : Prices q) : hit935 q → hit1410 q → hit2008 q → hit2232 q → False :=
  fun h935 h1410 h2008 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1410 h1410))) (Strict.weak (up2008 h2008))) (Strict.weak (up2232 h2232))) (rowBound79 _rows)) rfl

theorem ban935_1403_2008 (_rows : Prices q) : hit935 q → hit1403 q → hit2008 q → False :=
  fun h935 h1403 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1403 h1403))) (Strict.weak (up2008 h2008))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban935_1400_2008_2330 (_rows : Prices q) : hit935 q → hit1400 q → hit2008 q → hit2330 q → False :=
  fun h935 h1400 h2008 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up1400 h1400))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2330 h2330))) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban935_1396_2009_2261 (_rows : Prices q) : hit935 q → hit1396 q → hit2009 q → hit2261 q → False :=
  fun h935 h1396 h2009 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1396 h1396))) (Strict.weak (up2009 h2009))) (Strict.weak (up2261 h2261))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban935_1396_1918_2008_2232 (_rows : Prices q) : hit935 q → hit1396 q → hit1918 q → hit2008 q → hit2232 q → False :=
  fun h935 h1396 h1918 h2008 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up1396 h1396))) (Strict.weak (up1918 h1918))) (Strict.weak (up2008 h2008))) (Strict.weak (up2232 h2232))) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban935_1282_2008_2286 (_rows : Prices q) : hit935 q → hit1282 q → hit2008 q → hit2286 q → False :=
  fun h935 h1282 h2008 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1282 h1282))) (Strict.weak (up2008 h2008))) (Strict.weak (up2286 h2286))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban935_1277_2009_2330 (_rows : Prices q) : hit935 q → hit1277 q → hit2009 q → hit2330 q → False :=
  fun h935 h1277 h2009 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1277 h1277))) (Strict.weak (up2009 h2009))) (Strict.weak (up2330 h2330))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban935_1277_2007_2330 (_rows : Prices q) : hit935 q → hit1277 q → hit2007 q → hit2330 q → False :=
  fun h935 h1277 h2007 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1277 h1277))) (Strict.weak (up2007 h2007))) (Strict.weak (up2330 h2330))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban935_1277_2007_2190 (_rows : Prices q) : hit935 q → hit1277 q → hit2007 q → hit2190 q → False :=
  fun h935 h1277 h2007 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up1277 h1277))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2190 h2190))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban935_1273_2007 (_rows : Prices q) : hit935 q → hit1273 q → hit2007 q → False :=
  fun h935 h1273 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1273 h1273))) (Strict.weak (up2007 h2007))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban935_1185_2261 (_rows : Prices q) : hit935 q → hit1185 q → hit2261 q → False :=
  fun h935 h1185 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1185 h1185))) (Strict.weak (up2261 h2261))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban935_1178_2008_2261 (_rows : Prices q) : hit935 q → hit1178 q → hit2008 q → hit2261 q → False :=
  fun h935 h1178 h2008 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1178 h1178))) (Strict.weak (up2008 h2008))) (Strict.weak (up2261 h2261))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban935_1178_2008_2009_2260 (_rows : Prices q) : hit935 q → hit1178 q → hit2008 q → hit2009 q → hit2260 q → False :=
  fun h935 h1178 h2008 h2009 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up1178 h1178))) (Strict.weak (up2008 h2008))) (Strict.weak (up2009 h2009))) (Strict.weak (up2260 h2260))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban935_1178_1826_2008_2213 (_rows : Prices q) : hit935 q → hit1178 q → hit1826 q → hit2008 q → hit2213 q → False :=
  fun h935 h1178 h1826 h2008 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1178 h1178))) (Strict.weak (up1826 h1826))) (Strict.weak (up2008 h2008))) (Strict.weak (up2213 h2213))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban935_1044 (_rows : Prices q) : hit935 q → hit1044 q → False :=
  fun h935 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1044 h1044))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban935_1013_2190 (_rows : Prices q) : hit935 q → hit1013 q → hit2190 q → False :=
  fun h935 h1013 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1013 h1013))) (Strict.weak (up2190 h2190))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban935_981_2008_2261 (_rows : Prices q) : hit935 q → hit981 q → hit2008 q → hit2261 q → False :=
  fun h935 h981 h2008 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up981 h981))) (Strict.weak (up2008 h2008))) (Strict.weak (up2261 h2261))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban935_952_2007_2330 (_rows : Prices q) : hit935 q → hit952 q → hit2007 q → hit2330 q → False :=
  fun h935 h952 h2007 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up952 h952))) (Strict.weak (up2007 h2007))) (Strict.weak (up2330 h2330))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban935_n882 (_rows : Prices q) : hit935 q → ¬ hit882 q → False :=
  fun h935 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down882 h882)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban935_n911 (_rows : Prices q) : hit935 q → ¬ hit911 q → False :=
  fun h935 h911 => Strict.close (Strict.combine (Strict.combine (up935 h935) (down911 h911)) (rowBound80 _rows)) rfl

theorem ban935_n1100 (_rows : Prices q) : hit935 q → ¬ hit1100 q → False :=
  fun h935 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1100 h1100)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban935_n1119 (_rows : Prices q) : hit935 q → ¬ hit1119 q → False :=
  fun h935 h1119 => Strict.close (Strict.combine (Strict.combine (up935 h935) (down1119 h1119)) (rowBound46 _rows)) rfl

theorem ban935_n1697 (_rows : Prices q) : hit935 q → ¬ hit1697 q → False :=
  fun h935 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1697 h1697)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban935_n2150 (_rows : Prices q) : hit935 q → ¬ hit2150 q → False :=
  fun h935 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down2150 h2150)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban932_n882 (_rows : Prices q) : hit932 q → ¬ hit882 q → False :=
  fun h932 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (down882 h882)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban932_n907 (_rows : Prices q) : hit932 q → ¬ hit907 q → False :=
  fun h932 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down907 h907)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban932_n914 (_rows : Prices q) : hit932 q → ¬ hit914 q → False :=
  fun h932 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (down914 h914)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban932_n916 (_rows : Prices q) : hit932 q → ¬ hit916 q → False :=
  fun h932 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (down916 h916)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban932_n925 (_rows : Prices q) : hit932 q → ¬ hit925 q → False :=
  fun h932 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down925 h925)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban932_n1643 (_rows : Prices q) : hit932 q → ¬ hit1643 q → False :=
  fun h932 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (down1643 h1643)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban932_n1692 (_rows : Prices q) : hit932 q → ¬ hit1692 q → False :=
  fun h932 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1692 h1692)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban932_n1775 (_rows : Prices q) : hit932 q → ¬ hit1775 q → False :=
  fun h932 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1775 h1775)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban932_n2147 (_rows : Prices q) : hit932 q → ¬ hit2147 q → False :=
  fun h932 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down2147 h2147)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) rfl

theorem ban931_2343 (_rows : Prices q) : hit931 q → hit2343 q → False :=
  fun h931 h2343 => Strict.close (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up2343 h2343))) (rowBound46 _rows)) rfl

theorem ban931_2342 (_rows : Prices q) : hit931 q → hit2342 q → False :=
  fun h931 h2342 => Strict.close (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up2342 h2342))) (rowBound80 _rows)) rfl

theorem ban931_2284 (_rows : Prices q) : hit931 q → hit2284 q → False :=
  fun h931 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up2284 h2284))) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban931_2225 (_rows : Prices q) : hit931 q → hit2225 q → False :=
  fun h931 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up2225 h2225))) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban931_2006_2355 (_rows : Prices q) : hit931 q → hit2006 q → hit2355 q → False :=
  fun h931 h2006 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up2006 h2006))) (Strict.weak (up2355 h2355))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban931_1938_2295 (_rows : Prices q) : hit931 q → hit1938 q → hit2295 q → False :=
  fun h931 h1938 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up1938 h1938))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban931_1917 (_rows : Prices q) : hit931 q → hit1917 q → False :=
  fun h931 h1917 => Strict.close (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1917 h1917))) (rowBound62 _rows)) rfl

theorem ban931_1370_2272 (_rows : Prices q) : hit931 q → hit1370 q → hit2272 q → False :=
  fun h931 h1370 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1370 h1370))) (Strict.weak (up2272 h2272))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban931_1333_2006 (_rows : Prices q) : hit931 q → hit1333 q → hit2006 q → False :=
  fun h931 h1333 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1333 h1333))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban931_n1115 (_rows : Prices q) : hit931 q → ¬ hit1115 q → False :=
  fun h931 h1115 => Strict.close (Strict.combine (Strict.combine (up931 h931) (down1115 h1115)) (rowBound46 _rows)) rfl

theorem ban929_n879 (_rows : Prices q) : hit929 q → ¬ hit879 q → False :=
  fun h929 h879 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down879 h879)) (rowBound58 _rows)) rfl

theorem ban929_n880 (_rows : Prices q) : hit929 q → ¬ hit880 q → False :=
  fun h929 h880 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down880 h880)) (rowBound56 _rows)) rfl

theorem ban929_n882 (_rows : Prices q) : hit929 q → ¬ hit882 q → False :=
  fun h929 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down882 h882)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban929_n889 (_rows : Prices q) : hit929 q → ¬ hit889 q → False :=
  fun h929 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down889 h889)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban929_n896 (_rows : Prices q) : hit929 q → ¬ hit896 q → False :=
  fun h929 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (down896 h896)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban929_n905 (_rows : Prices q) : hit929 q → ¬ hit905 q → False :=
  fun h929 h905 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down905 h905)) (rowBound80 _rows)) rfl

theorem ban929_n918 (_rows : Prices q) : hit929 q → ¬ hit918 q → False :=
  fun h929 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (down918 h918)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban929_n919 (_rows : Prices q) : hit929 q → ¬ hit919 q → False :=
  fun h929 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (down919 h919)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban929_n921 (_rows : Prices q) : hit929 q → ¬ hit921 q → False :=
  fun h929 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (down921 h921)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) rfl

theorem ban929_n922 (_rows : Prices q) : hit929 q → ¬ hit922 q → False :=
  fun h929 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (down922 h922)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban929_n1010 (_rows : Prices q) : hit929 q → ¬ hit1010 q → False :=
  fun h929 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (down1010 h1010)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban929_n1029 (_rows : Prices q) : hit929 q → ¬ hit1029 q → False :=
  fun h929 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down1029 h1029)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban929_n1055 (_rows : Prices q) : hit929 q → ¬ hit1055 q → False :=
  fun h929 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (down1055 h1055)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban929_n1100 (_rows : Prices q) : hit929 q → ¬ hit1100 q → False :=
  fun h929 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down1100 h1100)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban929_n1103 (_rows : Prices q) : hit929 q → ¬ hit1103 q → False :=
  fun h929 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (down1103 h1103)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban929_n1112 (_rows : Prices q) : hit929 q → ¬ hit1112 q → False :=
  fun h929 h1112 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down1112 h1112)) (rowBound46 _rows)) rfl

theorem ban929_n1257 (_rows : Prices q) : hit929 q → ¬ hit1257 q → False :=
  fun h929 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (down1257 h1257)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban929_n1260 (_rows : Prices q) : hit929 q → ¬ hit1260 q → False :=
  fun h929 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (down1260 h1260)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban929_n1578 (_rows : Prices q) : hit929 q → ¬ hit1578 q → False :=
  fun h929 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (down1578 h1578)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban929_n1700 (_rows : Prices q) : hit929 q → ¬ hit1700 q → False :=
  fun h929 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down1700 h1700)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban929_n1713 (_rows : Prices q) : hit929 q → ¬ hit1713 q → False :=
  fun h929 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down1713 h1713)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban929_n2147 (_rows : Prices q) : hit929 q → ¬ hit2147 q → False :=
  fun h929 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down2147 h2147)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban928_2330 (_rows : Prices q) : hit928 q → hit2330 q → False :=
  fun h928 h2330 => Strict.close (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up2330 h2330))) (rowBound46 _rows)) rfl

theorem ban928_2329 (_rows : Prices q) : hit928 q → hit2329 q → False :=
  fun h928 h2329 => Strict.close (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up2329 h2329))) (rowBound80 _rows)) rfl

theorem ban928_2111 (_rows : Prices q) : hit928 q → hit2111 q → False :=
  fun h928 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up2111 h2111))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban928_2006_2340 (_rows : Prices q) : hit928 q → hit2006 q → hit2340 q → False :=
  fun h928 h2006 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up2006 h2006))) (Strict.weak (up2340 h2340))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban928_1987_2293 (_rows : Prices q) : hit928 q → hit1987 q → hit2293 q → False :=
  fun h928 h1987 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1987 h1987))) (Strict.weak (up2293 h2293))) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban928_1918_2119 (_rows : Prices q) : hit928 q → hit1918 q → hit2119 q → False :=
  fun h928 h1918 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1918 h1918))) (Strict.weak (up2119 h2119))) (rowBound67 _rows)) (rowBound46 _rows)) rfl

theorem ban928_1917_2340 (_rows : Prices q) : hit928 q → hit1917 q → hit2340 q → False :=
  fun h928 h1917 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1917 h1917))) (Strict.weak (up2340 h2340))) (rowBound67 _rows)) rfl

theorem ban928_1856_2211 (_rows : Prices q) : hit928 q → hit1856 q → hit2211 q → False :=
  fun h928 h1856 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1856 h1856))) (Strict.weak (up2211 h2211))) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban928_1664_2302 (_rows : Prices q) : hit928 q → hit1664 q → hit2302 q → False :=
  fun h928 h1664 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1664 h1664))) (Strict.weak (up2302 h2302))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban928_1594_1767 (_rows : Prices q) : hit928 q → hit1594 q → hit1767 q → False :=
  fun h928 h1594 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1767 h1767))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban928_1410_2251 (_rows : Prices q) : hit928 q → hit1410 q → hit2251 q → False :=
  fun h928 h1410 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1410 h1410))) (Strict.weak (up2251 h2251))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) rfl

theorem ban928_1400_2119_2261 (_rows : Prices q) : hit928 q → hit1400 q → hit2119 q → hit2261 q → False :=
  fun h928 h1400 h2119 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1400 h1400))) (Strict.weak (up2119 h2119))) (Strict.weak (up2261 h2261))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban928_1400_1826 (_rows : Prices q) : hit928 q → hit1400 q → hit1826 q → False :=
  fun h928 h1400 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1400 h1400))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban928_1399_2261 (_rows : Prices q) : hit928 q → hit1399 q → hit2261 q → False :=
  fun h928 h1399 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1399 h1399))) (Strict.weak (up2261 h2261))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban928_1396_2261 (_rows : Prices q) : hit928 q → hit1396 q → hit2261 q → False :=
  fun h928 h1396 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1396 h1396))) (Strict.weak (up2261 h2261))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban928_1318_2006_2331 (_rows : Prices q) : hit928 q → hit1318 q → hit2006 q → hit2331 q → False :=
  fun h928 h1318 h2006 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1318 h1318))) (Strict.weak (up2006 h2006))) (Strict.weak (up2331 h2331))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban928_1249_2302 (_rows : Prices q) : hit928 q → hit1249 q → hit2302 q → False :=
  fun h928 h1249 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1249 h1249))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) rfl

theorem ban928_1185_2261 (_rows : Prices q) : hit928 q → hit1185 q → hit2261 q → False :=
  fun h928 h1185 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1185 h1185))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban928_1178_2261 (_rows : Prices q) : hit928 q → hit1178 q → hit2261 q → False :=
  fun h928 h1178 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1178 h1178))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban928_1020_2190 (_rows : Prices q) : hit928 q → hit1020 q → hit2190 q → False :=
  fun h928 h1020 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1020 h1020))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban928_1020_1096_2302 (_rows : Prices q) : hit928 q → hit1020 q → hit1096 q → hit2302 q → False :=
  fun h928 h1020 h1096 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1020 h1020))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban928_n1111 (_rows : Prices q) : hit928 q → ¬ hit1111 q → False :=
  fun h928 h1111 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down1111 h1111)) (rowBound46 _rows)) rfl

theorem ban927_2313 (_rows : Prices q) : hit927 q → hit2313 q → False :=
  fun h927 h2313 => Strict.close (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up2313 h2313))) (rowBound80 _rows)) rfl

theorem ban927_2006_2327 (_rows : Prices q) : hit927 q → hit2006 q → hit2327 q → False :=
  fun h927 h2006 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up2006 h2006))) (Strict.weak (up2327 h2327))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban927_2006_2321 (_rows : Prices q) : hit927 q → hit2006 q → hit2321 q → False :=
  fun h927 h2006 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up2006 h2006))) (Strict.weak (up2321 h2321))) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban927_2004_2009_2186 (_rows : Prices q) : hit927 q → hit2004 q → hit2009 q → hit2186 q → False :=
  fun h927 h2004 h2009 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up2004 h2004))) (Strict.weak (up2009 h2009))) (Strict.weak (up2186 h2186))) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban927_2004_2006_2293_2320 (_rows : Prices q) : hit927 q → hit2004 q → hit2006 q → hit2293 q → hit2320 q → False :=
  fun h927 h2004 h2006 h2293 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2293 h2293))) (Strict.weak (up2320 h2320))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban927_2004_2006_2184_2320 (_rows : Prices q) : hit927 q → hit2004 q → hit2006 q → hit2184 q → hit2320 q → False :=
  fun h927 h2004 h2006 h2184 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2184 h2184))) (Strict.weak (up2320 h2320))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban927_1986_2284_2320 (_rows : Prices q) : hit927 q → hit1986 q → hit2284 q → hit2320 q → False :=
  fun h927 h1986 h2284 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1986 h1986))) (Strict.weak (up2284 h2284))) (Strict.weak (up2320 h2320))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban927_1986_2181 (_rows : Prices q) : hit927 q → hit1986 q → hit2181 q → False :=
  fun h927 h1986 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1986 h1986))) (Strict.weak (up2181 h2181))) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban927_1868_2009_2186 (_rows : Prices q) : hit927 q → hit1868 q → hit2009 q → hit2186 q → False :=
  fun h927 h1868 h2009 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1868 h1868))) (Strict.weak (up2009 h2009))) (Strict.weak (up2186 h2186))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban927_1856_2181 (_rows : Prices q) : hit927 q → hit1856 q → hit2181 q → False :=
  fun h927 h1856 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1856 h1856))) (Strict.weak (up2181 h2181))) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban927_1799_2006_2187 (_rows : Prices q) : hit927 q → hit1799 q → hit2006 q → hit2187 q → False :=
  fun h927 h1799 h2006 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1799 h1799))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2187 h2187))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban927_1594_1801_2006 (_rows : Prices q) : hit927 q → hit1594 q → hit1801 q → hit2006 q → False :=
  fun h927 h1594 h1801 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1594 h1594))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban927_1591_2006_2320 (_rows : Prices q) : hit927 q → hit1591 q → hit2006 q → hit2320 q → False :=
  fun h927 h1591 h2006 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1591 h1591))) (Strict.weak (up2006 h2006))) (Strict.weak (up2320 h2320))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban927_1573_1726_2006_2320 (_rows : Prices q) : hit927 q → hit1573 q → hit1726 q → hit2006 q → hit2320 q → False :=
  fun h927 h1573 h1726 h2006 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban927_1568_1917_2320 (_rows : Prices q) : hit927 q → hit1568 q → hit1917 q → hit2320 q → False :=
  fun h927 h1568 h1917 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1568 h1568))) (Strict.weak (up1917 h1917))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban927_1526_2006_2286 (_rows : Prices q) : hit927 q → hit1526 q → hit2006 q → hit2286 q → False :=
  fun h927 h1526 h2006 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2286 h2286))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban927_1523_2004_2006_2187 (_rows : Prices q) : hit927 q → hit1523 q → hit2004 q → hit2006 q → hit2187 q → False :=
  fun h927 h1523 h2004 h2006 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1523 h1523))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban927_1499_2285 (_rows : Prices q) : hit927 q → hit1499 q → hit2285 q → False :=
  fun h927 h1499 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1499 h1499))) (Strict.weak (up2285 h2285))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban927_1465_1698_2004_2006_2187 (_rows : Prices q) : hit927 q → hit1465 q → hit1698 q → hit2004 q → hit2006 q → hit2187 q → False :=
  fun h927 h1465 h1698 h2004 h2006 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1465 h1465))) (Strict.weak (up1698 h1698))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2187 h2187))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban927_1441 (_rows : Prices q) : hit927 q → hit1441 q → False :=
  fun h927 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1441 h1441))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban927_1435 (_rows : Prices q) : hit927 q → hit1435 q → False :=
  fun h927 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1435 h1435))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban927_1433_2006_2009_2187_2251 (_rows : Prices q) : hit927 q → hit1433 q → hit2006 q → hit2009 q → hit2187 q → hit2251 q → False :=
  fun h927 h1433 h2006 h2009 h2187 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2187 h2187))) (Strict.weak (up2251 h2251))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban927_1424_2187_2251 (_rows : Prices q) : hit927 q → hit1424 q → hit2187 q → hit2251 q → False :=
  fun h927 h1424 h2187 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1424 h1424))) (Strict.weak (up2187 h2187))) (Strict.weak (up2251 h2251))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban927_1333_1986_2301 (_rows : Prices q) : hit927 q → hit1333 q → hit1986 q → hit2301 q → False :=
  fun h927 h1333 h1986 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1333 h1333))) (Strict.weak (up1986 h1986))) (Strict.weak (up2301 h2301))) (rowBound67 _rows)) rfl

theorem ban927_1333_1713_2006 (_rows : Prices q) : hit927 q → hit1333 q → hit1713 q → hit2006 q → False :=
  fun h927 h1333 h1713 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban927_1318_2006_2314 (_rows : Prices q) : hit927 q → hit1318 q → hit2006 q → hit2314 q → False :=
  fun h927 h1318 h2006 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1318 h1318))) (Strict.weak (up2006 h2006))) (Strict.weak (up2314 h2314))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban927_1318_1433_1791_2006 (_rows : Prices q) : hit927 q → hit1318 q → hit1433 q → hit1791 q → hit2006 q → False :=
  fun h927 h1318 h1433 h1791 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1318 h1318))) (Strict.weak (up1433 h1433))) (Strict.weak (up1791 h1791))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban927_1202_2006_2191 (_rows : Prices q) : hit927 q → hit1202 q → hit2006 q → hit2191 q → False :=
  fun h927 h1202 h2006 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1202 h1202))) (Strict.weak (up2006 h2006))) (Strict.weak (up2191 h2191))) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban927_1146_2006_2314 (_rows : Prices q) : hit927 q → hit1146 q → hit2006 q → hit2314 q → False :=
  fun h927 h1146 h2006 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1146 h1146))) (Strict.weak (up2006 h2006))) (Strict.weak (up2314 h2314))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban927_1146_1796_2006_2293 (_rows : Prices q) : hit927 q → hit1146 q → hit1796 q → hit2006 q → hit2293 q → False :=
  fun h927 h1146 h1796 h2006 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1146 h1146))) (Strict.weak (up1796 h1796))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2293 h2293))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban927_1146_1568_1986_2293 (_rows : Prices q) : hit927 q → hit1146 q → hit1568 q → hit1986 q → hit2293 q → False :=
  fun h927 h1146 h1568 h1986 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1146 h1146))) (Strict.weak (up1568 h1568))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban927_1138_2006_2187_2314 (_rows : Prices q) : hit927 q → hit1138 q → hit2006 q → hit2187 q → hit2314 q → False :=
  fun h927 h1138 h2006 h2187 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up2006 h2006))) (Strict.weak (up2187 h2187))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban927_1001_1119_2004_2006_2009_2187 (_rows : Prices q) : hit927 q → hit1001 q → hit1119 q → hit2004 q → hit2006 q → hit2009 q → hit2187 q → False :=
  fun h927 h1001 h1119 h2004 h2006 h2009 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1119 h1119))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2009 h2009))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban927_1000_2004_2006_2187 (_rows : Prices q) : hit927 q → hit1000 q → hit2004 q → hit2006 q → hit2187 q → False :=
  fun h927 h1000 h2004 h2006 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1000 h1000))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban927_1000_1986_2187 (_rows : Prices q) : hit927 q → hit1000 q → hit1986 q → hit2187 q → False :=
  fun h927 h1000 h1986 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1000 h1000))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban927_972_2051 (_rows : Prices q) : hit927 q → hit972 q → hit2051 q → False :=
  fun h927 h972 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up972 h972))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban927_972_2006_2059 (_rows : Prices q) : hit927 q → hit972 q → hit2006 q → hit2059 q → False :=
  fun h927 h972 h2006 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up972 h972))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban927_972_1202_2006_2009_2269 (_rows : Prices q) : hit927 q → hit972 q → hit1202 q → hit2006 q → hit2009 q → hit2269 q → False :=
  fun h927 h972 h1202 h2006 h2009 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up972 h972))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban927_972_1194_2052_2260 (_rows : Prices q) : hit927 q → hit972 q → hit1194 q → hit2052 q → hit2260 q → False :=
  fun h927 h972 h1194 h2052 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up972 h972))) (Strict.weak (up1194 h1194))) (Strict.weak (up2052 h2052))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban927_972_1188_2004_2006_2052_2260 (_rows : Prices q) : hit927 q → hit972 q → hit1188 q → hit2004 q → hit2006 q → hit2052 q → hit2260 q → False :=
  fun h927 h972 h1188 h2004 h2006 h2052 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1188 h1188))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2052 h2052))) (Strict.weak (up2260 h2260))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban927_966_2004_2006_2187 (_rows : Prices q) : hit927 q → hit966 q → hit2004 q → hit2006 q → hit2187 q → False :=
  fun h927 h966 h2004 h2006 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up966 h966))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban927_963_2006 (_rows : Prices q) : hit927 q → hit963 q → hit2006 q → False :=
  fun h927 h963 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up963 h963))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban926_n903 (_rows : Prices q) : hit926 q → ¬ hit903 q → False :=
  fun h926 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down903 h903)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban926_n925 (_rows : Prices q) : hit926 q → ¬ hit925 q → False :=
  fun h926 h925 => Strict.close (Strict.combine (Strict.combine (up926 h926) (down925 h925)) (rowBound86 _rows)) rfl

theorem ban925_2285 (_rows : Prices q) : hit925 q → hit2285 q → False :=
  fun h925 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up2285 h2285))) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban925_2271 (_rows : Prices q) : hit925 q → hit2271 q → False :=
  fun h925 h2271 => Strict.close (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up2271 h2271))) (rowBound80 _rows)) rfl

theorem ban925_2052_2295 (_rows : Prices q) : hit925 q → hit2052 q → hit2295 q → False :=
  fun h925 h2052 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up2052 h2052))) (Strict.weak (up2295 h2295))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban925_2009_2295 (_rows : Prices q) : hit925 q → hit2009 q → hit2295 q → False :=
  fun h925 h2009 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up2009 h2009))) (Strict.weak (up2295 h2295))) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban925_1976_2006_2293 (_rows : Prices q) : hit925 q → hit1976 q → hit2006 q → hit2293 q → False :=
  fun h925 h1976 h2006 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up1976 h1976))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban925_1963_2229 (_rows : Prices q) : hit925 q → hit1963 q → hit2229 q → False :=
  fun h925 h1963 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1963 h1963))) (Strict.weak (up2229 h2229))) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban925_1917_2293 (_rows : Prices q) : hit925 q → hit1917 q → hit2293 q → False :=
  fun h925 h1917 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1917 h1917))) (Strict.weak (up2293 h2293))) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban925_1917_2282 (_rows : Prices q) : hit925 q → hit1917 q → hit2282 q → False :=
  fun h925 h1917 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1917 h1917))) (Strict.weak (up2282 h2282))) (rowBound67 _rows)) rfl

theorem ban925_1871_2182 (_rows : Prices q) : hit925 q → hit1871 q → hit2182 q → False :=
  fun h925 h1871 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1871 h1871))) (Strict.weak (up2182 h2182))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban925_1870_2293 (_rows : Prices q) : hit925 q → hit1870 q → hit2293 q → False :=
  fun h925 h1870 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1870 h1870))) (Strict.weak (up2293 h2293))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban925_1616 (_rows : Prices q) : hit925 q → hit1616 q → False :=
  fun h925 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban925_1596_2338 (_rows : Prices q) : hit925 q → hit1596 q → hit2338 q → False :=
  fun h925 h1596 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1596 h1596))) (Strict.weak (up2338 h2338))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban925_1435 (_rows : Prices q) : hit925 q → hit1435 q → False :=
  fun h925 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1435 h1435))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban925_1289_2006_2286 (_rows : Prices q) : hit925 q → hit1289 q → hit2006 q → hit2286 q → False :=
  fun h925 h1289 h2006 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1289 h1289))) (Strict.weak (up2006 h2006))) (Strict.weak (up2286 h2286))) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban925_966_2006_2232 (_rows : Prices q) : hit925 q → hit966 q → hit2006 q → hit2232 q → False :=
  fun h925 h966 h2006 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up966 h966))) (Strict.weak (up2006 h2006))) (Strict.weak (up2232 h2232))) (rowBound76 _rows)) rfl

theorem ban925_n903 (_rows : Prices q) : hit925 q → ¬ hit903 q → False :=
  fun h925 h903 => Strict.close (Strict.combine (Strict.combine (up925 h925) (down903 h903)) (rowBound80 _rows)) rfl

theorem ban923_2260 (_rows : Prices q) : hit923 q → hit2260 q → False :=
  fun h923 h2260 => Strict.close (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up2260 h2260))) (rowBound80 _rows)) rfl

theorem ban923_2006_2211 (_rows : Prices q) : hit923 q → hit2006 q → hit2211 q → False :=
  fun h923 h2006 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up2006 h2006))) (Strict.weak (up2211 h2211))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban923_1917_2211 (_rows : Prices q) : hit923 q → hit1917 q → hit2211 q → False :=
  fun h923 h1917 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1917 h1917))) (Strict.weak (up2211 h2211))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban923_1810_2183 (_rows : Prices q) : hit923 q → hit1810 q → hit2183 q → False :=
  fun h923 h1810 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1810 h1810))) (Strict.weak (up2183 h2183))) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban923_1661 (_rows : Prices q) : hit923 q → hit1661 q → False :=
  fun h923 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1661 h1661))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban923_1495_2330 (_rows : Prices q) : hit923 q → hit1495 q → hit2330 q → False :=
  fun h923 h1495 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1495 h1495))) (Strict.weak (up2330 h2330))) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban923_1472_2231 (_rows : Prices q) : hit923 q → hit1472 q → hit2231 q → False :=
  fun h923 h1472 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1472 h1472))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban923_1379 (_rows : Prices q) : hit923 q → hit1379 q → False :=
  fun h923 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1379 h1379))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban923_1369_2271 (_rows : Prices q) : hit923 q → hit1369 q → hit2271 q → False :=
  fun h923 h1369 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1369 h1369))) (Strict.weak (up2271 h2271))) (rowBound44 _rows)) rfl

theorem ban923_1342_2343 (_rows : Prices q) : hit923 q → hit1342 q → hit2343 q → False :=
  fun h923 h1342 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1342 h1342))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban923_1333_2006_2229 (_rows : Prices q) : hit923 q → hit1333 q → hit2006 q → hit2229 q → False :=
  fun h923 h1333 h2006 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1333 h1333))) (Strict.weak (up2006 h2006))) (Strict.weak (up2229 h2229))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban923_1211_1826 (_rows : Prices q) : hit923 q → hit1211 q → hit1826 q → False :=
  fun h923 h1211 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1211 h1211))) (Strict.weak (up1826 h1826))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban923_1130_2330 (_rows : Prices q) : hit923 q → hit1130 q → hit2330 q → False :=
  fun h923 h1130 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1130 h1130))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban923_1124_2330 (_rows : Prices q) : hit923 q → hit1124 q → hit2330 q → False :=
  fun h923 h1124 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1124 h1124))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban923_1017_2232 (_rows : Prices q) : hit923 q → hit1017 q → hit2232 q → False :=
  fun h923 h1017 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1017 h1017))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) rfl

theorem ban923_n900 (_rows : Prices q) : hit923 q → ¬ hit900 q → False :=
  fun h923 h900 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down900 h900)) (rowBound80 _rows)) rfl

theorem ban923_n1107 (_rows : Prices q) : hit923 q → ¬ hit1107 q → False :=
  fun h923 h1107 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down1107 h1107)) (rowBound46 _rows)) rfl

theorem ban922_2246 (_rows : Prices q) : hit922 q → hit2246 q → False :=
  fun h922 h2246 => Strict.close (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up2246 h2246))) (rowBound80 _rows)) rfl

theorem ban922_2006_2258 (_rows : Prices q) : hit922 q → hit2006 q → hit2258 q → False :=
  fun h922 h2006 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up2006 h2006))) (Strict.weak (up2258 h2258))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban922_2006_2252 (_rows : Prices q) : hit922 q → hit2006 q → hit2252 q → False :=
  fun h922 h2006 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up2006 h2006))) (Strict.weak (up2252 h2252))) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban922_2004_2009_2186 (_rows : Prices q) : hit922 q → hit2004 q → hit2009 q → hit2186 q → False :=
  fun h922 h2004 h2009 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up2004 h2004))) (Strict.weak (up2009 h2009))) (Strict.weak (up2186 h2186))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban922_2004_2006_2229_2251 (_rows : Prices q) : hit922 q → hit2004 q → hit2006 q → hit2229 q → hit2251 q → False :=
  fun h922 h2004 h2006 h2229 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2229 h2229))) (Strict.weak (up2251 h2251))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban922_2002_2228 (_rows : Prices q) : hit922 q → hit2002 q → hit2228 q → False :=
  fun h922 h2002 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up2002 h2002))) (Strict.weak (up2228 h2228))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban922_1987_2213_2251 (_rows : Prices q) : hit922 q → hit1987 q → hit2213 q → hit2251 q → False :=
  fun h922 h1987 h2213 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up1987 h1987))) (Strict.weak (up2213 h2213))) (Strict.weak (up2251 h2251))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban922_1987_2181 (_rows : Prices q) : hit922 q → hit1987 q → hit2181 q → False :=
  fun h922 h1987 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1987 h1987))) (Strict.weak (up2181 h2181))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban922_1955_2190_2260 (_rows : Prices q) : hit922 q → hit1955 q → hit2190 q → hit2260 q → False :=
  fun h922 h1955 h2190 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up1955 h1955))) (Strict.weak (up2190 h2190))) (Strict.weak (up2260 h2260))) (rowBound64 _rows)) rfl

theorem ban922_1955_2051 (_rows : Prices q) : hit922 q → hit1955 q → hit2051 q → False :=
  fun h922 h1955 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1955 h1955))) (Strict.weak (up2051 h2051))) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban922_1953_2052 (_rows : Prices q) : hit922 q → hit1953 q → hit2052 q → False :=
  fun h922 h1953 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1953 h1953))) (Strict.weak (up2052 h2052))) (rowBound62 _rows)) (rowBound46 _rows)) rfl

theorem ban922_1953_2006_2059 (_rows : Prices q) : hit922 q → hit1953 q → hit2006 q → hit2059 q → False :=
  fun h922 h1953 h2006 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1953 h1953))) (Strict.weak (up2006 h2006))) (Strict.weak (up2059 h2059))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban922_1936_2190 (_rows : Prices q) : hit922 q → hit1936 q → hit2190 q → False :=
  fun h922 h1936 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1936 h1936))) (Strict.weak (up2190 h2190))) (rowBound49 _rows)) rfl

theorem ban922_1823_2006_2181 (_rows : Prices q) : hit922 q → hit1823 q → hit2006 q → hit2181 q → False :=
  fun h922 h1823 h2006 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1823 h1823))) (Strict.weak (up2006 h2006))) (Strict.weak (up2181 h2181))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban922_1811_2181 (_rows : Prices q) : hit922 q → hit1811 q → hit2181 q → False :=
  fun h922 h1811 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1811 h1811))) (Strict.weak (up2181 h2181))) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban922_1772_2008_2181 (_rows : Prices q) : hit922 q → hit1772 q → hit2008 q → hit2181 q → False :=
  fun h922 h1772 h2008 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1772 h1772))) (Strict.weak (up2008 h2008))) (Strict.weak (up2181 h2181))) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban922_1616_1987 (_rows : Prices q) : hit922 q → hit1616 q → hit1987 q → False :=
  fun h922 h1616 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1987 h1987))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) rfl

theorem ban922_1594_1936 (_rows : Prices q) : hit922 q → hit1594 q → hit1936 q → False :=
  fun h922 h1594 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1594 h1594))) (Strict.weak (up1936 h1936))) (rowBound44 _rows)) rfl

theorem ban922_1573_1986_2187 (_rows : Prices q) : hit922 q → hit1573 q → hit1986 q → hit2187 q → False :=
  fun h922 h1573 h1986 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban922_1571_1726_2251_2260 (_rows : Prices q) : hit922 q → hit1571 q → hit1726 q → hit2251 q → hit2260 q → False :=
  fun h922 h1571 h1726 h2251 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1571 h1571))) (Strict.weak (up1726 h1726))) (Strict.weak (up2251 h2251))) (Strict.weak (up2260 h2260))) (rowBound52 _rows)) rfl

theorem ban922_1527_2260 (_rows : Prices q) : hit922 q → hit1527 q → hit2260 q → False :=
  fun h922 h1527 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1527 h1527))) (Strict.weak (up2260 h2260))) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban922_1436_1929_2009_2204 (_rows : Prices q) : hit922 q → hit1436 q → hit1929 q → hit2009 q → hit2204 q → False :=
  fun h922 h1436 h1929 h2009 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1436 h1436))) (Strict.weak (up1929 h1929))) (Strict.weak (up2009 h2009))) (Strict.weak (up2204 h2204))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban922_1433_1812_2006_2186 (_rows : Prices q) : hit922 q → hit1433 q → hit1812 q → hit2006 q → hit2186 q → False :=
  fun h922 h1433 h1812 h2006 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1433 h1433))) (Strict.weak (up1812 h1812))) (Strict.weak (up2006 h2006))) (Strict.weak (up2186 h2186))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban922_1424_2247_2260 (_rows : Prices q) : hit922 q → hit1424 q → hit2247 q → hit2260 q → False :=
  fun h922 h1424 h2247 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1424 h1424))) (Strict.weak (up2247 h2247))) (Strict.weak (up2260 h2260))) (rowBound80 _rows)) rfl

theorem ban922_1346 (_rows : Prices q) : hit922 q → hit1346 q → False :=
  fun h922 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1346 h1346))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban922_1342_2302 (_rows : Prices q) : hit922 q → hit1342 q → hit2302 q → False :=
  fun h922 h1342 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1342 h1342))) (Strict.weak (up2302 h2302))) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban922_1341 (_rows : Prices q) : hit922 q → hit1341 q → False :=
  fun h922 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1341 h1341))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban922_1333_2009_2079 (_rows : Prices q) : hit922 q → hit1333 q → hit2009 q → hit2079 q → False :=
  fun h922 h1333 h2009 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1333 h1333))) (Strict.weak (up2009 h2009))) (Strict.weak (up2079 h2079))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban922_1333_1700_2006 (_rows : Prices q) : hit922 q → hit1333 q → hit1700 q → hit2006 q → False :=
  fun h922 h1333 h1700 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban922_1333_1623_2213 (_rows : Prices q) : hit922 q → hit1333 q → hit1623 q → hit2213 q → False :=
  fun h922 h1333 h1623 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1333 h1333))) (Strict.weak (up1623 h1623))) (Strict.weak (up2213 h2213))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban922_1333_1623_2006_2067 (_rows : Prices q) : hit922 q → hit1333 q → hit1623 q → hit2006 q → hit2067 q → False :=
  fun h922 h1333 h1623 h2006 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2067 h2067))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban922_1318_2009_2203 (_rows : Prices q) : hit922 q → hit1318 q → hit2009 q → hit2203 q → False :=
  fun h922 h1318 h2009 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1318 h1318))) (Strict.weak (up2009 h2009))) (Strict.weak (up2203 h2203))) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban922_1318_2006_2009_2211 (_rows : Prices q) : hit922 q → hit1318 q → hit2006 q → hit2009 q → hit2211 q → False :=
  fun h922 h1318 h2006 h2009 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1318 h1318))) (Strict.weak (up2006 h2006))) (Strict.weak (up2009 h2009))) (Strict.weak (up2211 h2211))) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban922_1318_2004_2006_2009_2187 (_rows : Prices q) : hit922 q → hit1318 q → hit2004 q → hit2006 q → hit2009 q → hit2187 q → False :=
  fun h922 h1318 h2004 h2006 h2009 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1318 h1318))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2009 h2009))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban922_1318_1802_2006 (_rows : Prices q) : hit922 q → hit1318 q → hit1802 q → hit2006 q → False :=
  fun h922 h1318 h1802 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1802 h1802))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban922_1278_2006_2009_2211 (_rows : Prices q) : hit922 q → hit1278 q → hit2006 q → hit2009 q → hit2211 q → False :=
  fun h922 h1278 h2006 h2009 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up1278 h1278))) (Strict.weak (up2006 h2006))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban922_1278_1787_2203 (_rows : Prices q) : hit922 q → hit1278 q → hit1787 q → hit2203 q → False :=
  fun h922 h1278 h1787 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up1278 h1278))) (Strict.weak (up1787 h1787))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban922_1275_2110_2179 (_rows : Prices q) : hit922 q → hit1275 q → hit2110 q → hit2179 q → False :=
  fun h922 h1275 h2110 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1275 h1275))) (Strict.weak (up2110 h2110))) (Strict.weak (up2179 h2179))) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban922_1214_2178_2251 (_rows : Prices q) : hit922 q → hit1214 q → hit2178 q → hit2251 q → False :=
  fun h922 h1214 h2178 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1214 h1214))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban922_1211_2191 (_rows : Prices q) : hit922 q → hit1211 q → hit2191 q → False :=
  fun h922 h1211 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1211 h1211))) (Strict.weak (up2191 h2191))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban922_1210_2247 (_rows : Prices q) : hit922 q → hit1210 q → hit2247 q → False :=
  fun h922 h1210 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1210 h1210))) (Strict.weak (up2247 h2247))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban922_1202_2006_2247 (_rows : Prices q) : hit922 q → hit1202 q → hit2006 q → hit2247 q → False :=
  fun h922 h1202 h2006 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1202 h1202))) (Strict.weak (up2006 h2006))) (Strict.weak (up2247 h2247))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban922_1146_2006_2191 (_rows : Prices q) : hit922 q → hit1146 q → hit2006 q → hit2191 q → False :=
  fun h922 h1146 h2006 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1146 h1146))) (Strict.weak (up2006 h2006))) (Strict.weak (up2191 h2191))) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban922_1138_1856_2004_2009_2187 (_rows : Prices q) : hit922 q → hit1138 q → hit1856 q → hit2004 q → hit2009 q → hit2187 q → False :=
  fun h922 h1138 h1856 h2004 h2009 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1138 h1138))) (Strict.weak (up1856 h1856))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2009 h2009))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban922_1138_1786_2111 (_rows : Prices q) : hit922 q → hit1138 q → hit1786 q → hit2111 q → False :=
  fun h922 h1138 h1786 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban922_1138_1786_2006_2119 (_rows : Prices q) : hit922 q → hit1138 q → hit1786 q → hit2006 q → hit2119 q → False :=
  fun h922 h1138 h1786 h2006 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban922_1138_1531_1726_2006_2269 (_rows : Prices q) : hit922 q → hit1138 q → hit1531 q → hit1726 q → hit2006 q → hit2269 q → False :=
  fun h922 h1138 h1531 h1726 h2006 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1138 h1138))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban922_980_1573_2006_2224_2251 (_rows : Prices q) : hit922 q → hit980 q → hit1573 q → hit2006 q → hit2224 q → hit2251 q → False :=
  fun h922 h980 h1573 h2006 h2224 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2224 h2224))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban922_972_2006_2251 (_rows : Prices q) : hit922 q → hit972 q → hit2006 q → hit2251 q → False :=
  fun h922 h972 h2006 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up972 h972))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2251 h2251))) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban922_972_1138_2004_2006_2187 (_rows : Prices q) : hit922 q → hit972 q → hit1138 q → hit2004 q → hit2006 q → hit2187 q → False :=
  fun h922 h972 h1138 h2004 h2006 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up972 h972))) (Strict.weak (up1138 h1138))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban922_963_1929_2006_2072 (_rows : Prices q) : hit922 q → hit963 q → hit1929 q → hit2006 q → hit2072 q → False :=
  fun h922 h963 h1929 h2006 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up963 h963))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2072 h2072))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban922_963_1333_2006_2122 (_rows : Prices q) : hit922 q → hit963 q → hit1333 q → hit2006 q → hit2122 q → False :=
  fun h922 h963 h1333 h2006 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up963 h963))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2122 h2122))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban921_2004_2190 (_rows : Prices q) : hit921 q → hit2004 q → hit2190 q → False :=
  fun h921 h2004 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up2004 h2004))) (Strict.weak (up2190 h2190))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban921_2002_2260 (_rows : Prices q) : hit921 q → hit2002 q → hit2260 q → False :=
  fun h921 h2002 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up2002 h2002))) (Strict.weak (up2260 h2260))) (rowBound80 _rows)) (rowBound47 _rows)) rfl

theorem ban921_1986_2232 (_rows : Prices q) : hit921 q → hit1986 q → hit2232 q → False :=
  fun h921 h1986 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1986 h1986))) (Strict.weak (up2232 h2232))) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban921_1947_2191 (_rows : Prices q) : hit921 q → hit1947 q → hit2191 q → False :=
  fun h921 h1947 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban921_1939_2269 (_rows : Prices q) : hit921 q → hit1939 q → hit2269 q → False :=
  fun h921 h1939 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1939 h1939))) (Strict.weak (up2269 h2269))) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban921_1938_2301 (_rows : Prices q) : hit921 q → hit1938 q → hit2301 q → False :=
  fun h921 h1938 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1938 h1938))) (Strict.weak (up2301 h2301))) (rowBound68 _rows)) rfl

theorem ban921_1929_2190 (_rows : Prices q) : hit921 q → hit1929 q → hit2190 q → False :=
  fun h921 h1929 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1929 h1929))) (Strict.weak (up2190 h2190))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban921_1929_2008 (_rows : Prices q) : hit921 q → hit1929 q → hit2008 q → False :=
  fun h921 h1929 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2008 h2008))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban921_1918_1938_2052 (_rows : Prices q) : hit921 q → hit1918 q → hit1938 q → hit2052 q → False :=
  fun h921 h1918 h1938 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1918 h1918))) (Strict.weak (up1938 h1938))) (Strict.weak (up2052 h2052))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban921_1917 (_rows : Prices q) : hit921 q → hit1917 q → False :=
  fun h921 h1917 => Strict.close (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1917 h1917))) (rowBound56 _rows)) rfl

theorem ban921_1826_2224 (_rows : Prices q) : hit921 q → hit1826 q → hit2224 q → False :=
  fun h921 h1826 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1826 h1826))) (Strict.weak (up2224 h2224))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban921_1823_1918 (_rows : Prices q) : hit921 q → hit1823 q → hit1918 q → False :=
  fun h921 h1823 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1823 h1823))) (Strict.weak (up1918 h1918))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban921_1811_1918 (_rows : Prices q) : hit921 q → hit1811 q → hit1918 q → False :=
  fun h921 h1811 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1811 h1811))) (Strict.weak (up1918 h1918))) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban921_1772_2213 (_rows : Prices q) : hit921 q → hit1772 q → hit2213 q → False :=
  fun h921 h1772 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1772 h1772))) (Strict.weak (up2213 h2213))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban921_1533_2006 (_rows : Prices q) : hit921 q → hit1533 q → hit2006 q → False :=
  fun h921 h1533 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1533 h1533))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban921_1308_2203 (_rows : Prices q) : hit921 q → hit1308 q → hit2203 q → False :=
  fun h921 h1308 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1308 h1308))) (Strict.weak (up2203 h2203))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban921_1288_2006 (_rows : Prices q) : hit921 q → hit1288 q → hit2006 q → False :=
  fun h921 h1288 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1288 h1288))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban921_n918 (_rows : Prices q) : hit921 q → ¬ hit918 q → False :=
  fun h921 h918 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down918 h918)) (rowBound82 _rows)) rfl

theorem ban921_n922 (_rows : Prices q) : hit921 q → ¬ hit922 q → False :=
  fun h921 h922 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down922 h922)) (rowBound70 _rows)) rfl

theorem ban920_n896 (_rows : Prices q) : hit920 q → ¬ hit896 q → False :=
  fun h920 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down896 h896)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban920_n919 (_rows : Prices q) : hit920 q → ¬ hit919 q → False :=
  fun h920 h919 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down919 h919)) (rowBound86 _rows)) rfl

theorem ban920_n1103 (_rows : Prices q) : hit920 q → ¬ hit1103 q → False :=
  fun h920 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1103 h1103)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban919_2006_2201 (_rows : Prices q) : hit919 q → hit2006 q → hit2201 q → False :=
  fun h919 h2006 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up2006 h2006))) (Strict.weak (up2201 h2201))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban919_1826_2291 (_rows : Prices q) : hit919 q → hit1826 q → hit2291 q → False :=
  fun h919 h1826 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1826 h1826))) (Strict.weak (up2291 h2291))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban919_1607_2261 (_rows : Prices q) : hit919 q → hit1607 q → hit2261 q → False :=
  fun h919 h1607 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1607 h1607))) (Strict.weak (up2261 h2261))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban919_1494_2231 (_rows : Prices q) : hit919 q → hit1494 q → hit2231 q → False :=
  fun h919 h1494 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1494 h1494))) (Strict.weak (up2231 h2231))) (rowBound45 _rows)) (rowBound80 _rows)) rfl

theorem ban919_1333_1987 (_rows : Prices q) : hit919 q → hit1333 q → hit1987 q → False :=
  fun h919 h1333 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1987 h1987))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban919_1283_2302 (_rows : Prices q) : hit919 q → hit1283 q → hit2302 q → False :=
  fun h919 h1283 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1283 h1283))) (Strict.weak (up2302 h2302))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban919_1275_2009_2299 (_rows : Prices q) : hit919 q → hit1275 q → hit2009 q → hit2299 q → False :=
  fun h919 h1275 h2009 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1275 h1275))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban919_1178_2261 (_rows : Prices q) : hit919 q → hit1178 q → hit2261 q → False :=
  fun h919 h1178 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1178 h1178))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban919_1146_2006_2302 (_rows : Prices q) : hit919 q → hit1146 q → hit2006 q → hit2302 q → False :=
  fun h919 h1146 h2006 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1146 h1146))) (Strict.weak (up2006 h2006))) (Strict.weak (up2302 h2302))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban919_1124_2302 (_rows : Prices q) : hit919 q → hit1124 q → hit2302 q → False :=
  fun h919 h1124 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1124 h1124))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) rfl

theorem ban919_942_2300 (_rows : Prices q) : hit919 q → hit942 q → hit2300 q → False :=
  fun h919 h942 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up942 h942))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban919_n896 (_rows : Prices q) : hit919 q → ¬ hit896 q → False :=
  fun h919 h896 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down896 h896)) (rowBound80 _rows)) rfl

theorem ban919_n1103 (_rows : Prices q) : hit919 q → ¬ hit1103 q → False :=
  fun h919 h1103 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down1103 h1103)) (rowBound46 _rows)) rfl

theorem ban918_2004_2203 (_rows : Prices q) : hit918 q → hit2004 q → hit2203 q → False :=
  fun h918 h2004 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up2004 h2004))) (Strict.weak (up2203 h2203))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban918_2004_2191 (_rows : Prices q) : hit918 q → hit2004 q → hit2191 q → False :=
  fun h918 h2004 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up2004 h2004))) (Strict.weak (up2191 h2191))) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban918_2004_2009_2211 (_rows : Prices q) : hit918 q → hit2004 q → hit2009 q → hit2211 q → False :=
  fun h918 h2004 h2009 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up2004 h2004))) (Strict.weak (up2009 h2009))) (Strict.weak (up2211 h2211))) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban918_1999_2186 (_rows : Prices q) : hit918 q → hit1999 q → hit2186 q → False :=
  fun h918 h1999 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban918_1988_2190 (_rows : Prices q) : hit918 q → hit1988 q → hit2190 q → False :=
  fun h918 h1988 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1988 h1988))) (Strict.weak (up2190 h2190))) (rowBound68 _rows)) rfl

theorem ban918_1987_2191 (_rows : Prices q) : hit918 q → hit1987 q → hit2191 q → False :=
  fun h918 h1987 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1987 h1987))) (Strict.weak (up2191 h2191))) (rowBound68 _rows)) rfl

theorem ban918_1986_2201 (_rows : Prices q) : hit918 q → hit1986 q → hit2201 q → False :=
  fun h918 h1986 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1986 h1986))) (Strict.weak (up2201 h2201))) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban918_1986_2187 (_rows : Prices q) : hit918 q → hit1986 q → hit2187 q → False :=
  fun h918 h1986 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2187 h2187))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1972_2080_2302 (_rows : Prices q) : hit918 q → hit1972 q → hit2080 q → hit2302 q → False :=
  fun h918 h1972 h2080 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1972 h1972))) (Strict.weak (up2080 h2080))) (Strict.weak (up2302 h2302))) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban918_1955_2168_2191 (_rows : Prices q) : hit918 q → hit1955 q → hit2168 q → hit2191 q → False :=
  fun h918 h1955 h2168 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1955 h1955))) (Strict.weak (up2168 h2168))) (Strict.weak (up2191 h2191))) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban918_1929_2006 (_rows : Prices q) : hit918 q → hit1929 q → hit2006 q → False :=
  fun h918 h1929 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2006 h2006))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban918_1918_2357 (_rows : Prices q) : hit918 q → hit1918 q → hit2357 q → False :=
  fun h918 h1918 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1918 h1918))) (Strict.weak (up2357 h2357))) (rowBound68 _rows)) rfl

theorem ban918_1918_2059 (_rows : Prices q) : hit918 q → hit1918 q → hit2059 q → False :=
  fun h918 h1918 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1918 h1918))) (Strict.weak (up2059 h2059))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban918_1917_2211 (_rows : Prices q) : hit918 q → hit1917 q → hit2211 q → False :=
  fun h918 h1917 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1917 h1917))) (Strict.weak (up2211 h2211))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban918_1775_2204 (_rows : Prices q) : hit918 q → hit1775 q → hit2204 q → False :=
  fun h918 h1775 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1775 h1775))) (Strict.weak (up2204 h2204))) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1593_1929 (_rows : Prices q) : hit918 q → hit1593 q → hit1929 q → False :=
  fun h918 h1593 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban918_1526_2006 (_rows : Prices q) : hit918 q → hit1526 q → hit2006 q → False :=
  fun h918 h1526 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1526 h1526))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban918_1493 (_rows : Prices q) : hit918 q → hit1493 q → False :=
  fun h918 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban918_1435 (_rows : Prices q) : hit918 q → hit1435 q → False :=
  fun h918 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1435 h1435))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban918_1346 (_rows : Prices q) : hit918 q → hit1346 q → False :=
  fun h918 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1346 h1346))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban918_1333_2006 (_rows : Prices q) : hit918 q → hit1333 q → hit2006 q → False :=
  fun h918 h1333 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban916_n882 (_rows : Prices q) : hit916 q → ¬ hit882 q → False :=
  fun h916 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down882 h882)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban916_n1530 (_rows : Prices q) : hit916 q → ¬ hit1530 q → False :=
  fun h916 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down1530 h1530)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban915_2038 (_rows : Prices q) : hit915 q → hit2038 q → False :=
  fun h915 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up2038 h2038))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban915_2004_2188 (_rows : Prices q) : hit915 q → hit2004 q → hit2188 q → False :=
  fun h915 h2004 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2188 h2188))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban915_2002 (_rows : Prices q) : hit915 q → hit2002 q → False :=
  fun h915 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up2002 h2002))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban915_1972 (_rows : Prices q) : hit915 q → hit1972 q → False :=
  fun h915 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1972 h1972))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban915_1955 (_rows : Prices q) : hit915 q → hit1955 q → False :=
  fun h915 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1955 h1955))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban915_1884 (_rows : Prices q) : hit915 q → hit1884 q → False :=
  fun h915 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1884 h1884))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban915_1710_2183 (_rows : Prices q) : hit915 q → hit1710 q → hit2183 q → False :=
  fun h915 h1710 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1710 h1710))) (Strict.weak (up2183 h2183))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban915_1591_1917 (_rows : Prices q) : hit915 q → hit1591 q → hit1917 q → False :=
  fun h915 h1591 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1591 h1591))) (Strict.weak (up1917 h1917))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban915_1584_2004_2006_2187 (_rows : Prices q) : hit915 q → hit1584 q → hit2004 q → hit2006 q → hit2187 q → False :=
  fun h915 h1584 h2004 h2006 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban915_1581_2006 (_rows : Prices q) : hit915 q → hit1581 q → hit2006 q → False :=
  fun h915 h1581 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (Strict.weak (up1581 h1581))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban915_1580_1929_2006 (_rows : Prices q) : hit915 q → hit1580 q → hit1929 q → hit2006 q → False :=
  fun h915 h1580 h1929 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (Strict.weak (up1580 h1580))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban915_1578_1929_2006 (_rows : Prices q) : hit915 q → hit1578 q → hit1929 q → hit2006 q → False :=
  fun h915 h1578 h1929 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1578 h1578))) (Strict.weak (up1929 h1929))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban915_1578_1917 (_rows : Prices q) : hit915 q → hit1578 q → hit1917 q → False :=
  fun h915 h1578 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1578 h1578))) (Strict.weak (up1917 h1917))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban915_1576 (_rows : Prices q) : hit915 q → hit1576 q → False :=
  fun h915 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1576 h1576))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban915_1573_2284 (_rows : Prices q) : hit915 q → hit1573 q → hit2284 q → False :=
  fun h915 h1573 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (Strict.weak (up1573 h1573))) (Strict.weak (up2284 h2284))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban915_1573_2186 (_rows : Prices q) : hit915 q → hit1573 q → hit2186 q → False :=
  fun h915 h1573 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (Strict.weak (up1573 h1573))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban915_1573_1987_2293 (_rows : Prices q) : hit915 q → hit1573 q → hit1987 q → hit2293 q → False :=
  fun h915 h1573 h1987 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (Strict.weak (up1573 h1573))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2293 h2293))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban915_1573_1763_2006 (_rows : Prices q) : hit915 q → hit1573 q → hit1763 q → hit2006 q → False :=
  fun h915 h1573 h1763 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (Strict.weak (up1573 h1573))) (Strict.weak (up1763 h1763))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban915_1571_2261 (_rows : Prices q) : hit915 q → hit1571 q → hit2261 q → False :=
  fun h915 h1571 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1571 h1571))) (Strict.weak (up2261 h2261))) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban915_1571_1918_2006 (_rows : Prices q) : hit915 q → hit1571 q → hit1918 q → hit2006 q → False :=
  fun h915 h1571 h1918 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban915_1571_1917_2187 (_rows : Prices q) : hit915 q → hit1571 q → hit1917 q → hit2187 q → False :=
  fun h915 h1571 h1917 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (Strict.weak (up1571 h1571))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban915_1571_1726_1929_2006 (_rows : Prices q) : hit915 q → hit1571 q → hit1726 q → hit1929 q → hit2006 q → False :=
  fun h915 h1571 h1726 h1929 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (Strict.weak (up1571 h1571))) (Strict.weak (up1726 h1726))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban915_1569_1726_2006 (_rows : Prices q) : hit915 q → hit1569 q → hit1726 q → hit2006 q → False :=
  fun h915 h1569 h1726 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (Strict.weak (up1569 h1569))) (Strict.weak (up1726 h1726))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban915_1568_2004_2006 (_rows : Prices q) : hit915 q → hit1568 q → hit2004 q → hit2006 q → False :=
  fun h915 h1568 h2004 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (Strict.weak (up1568 h1568))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban915_1568_1987 (_rows : Prices q) : hit915 q → hit1568 q → hit1987 q → False :=
  fun h915 h1568 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (Strict.weak (up1568 h1568))) (Strict.weak (up1987 h1987))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban915_1566_2300 (_rows : Prices q) : hit915 q → hit1566 q → hit2300 q → False :=
  fun h915 h1566 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1566 h1566))) (Strict.weak (up2300 h2300))) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban915_1566_1713_2006 (_rows : Prices q) : hit915 q → hit1566 q → hit1713 q → hit2006 q → False :=
  fun h915 h1566 h1713 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (Strict.weak (up1566 h1566))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban915_1506_1929_2009 (_rows : Prices q) : hit915 q → hit1506 q → hit1929 q → hit2009 q → False :=
  fun h915 h1506 h1929 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1506 h1506))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban915_1499_1605_1726 (_rows : Prices q) : hit915 q → hit1499 q → hit1605 q → hit1726 q → False :=
  fun h915 h1499 h1605 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban915_1472_1700_2004_2006_2182 (_rows : Prices q) : hit915 q → hit1472 q → hit1700 q → hit2004 q → hit2006 q → hit2182 q → False :=
  fun h915 h1472 h1700 h2004 h2006 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1472 h1472))) (Strict.weak (up1700 h1700))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2182 h2182))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban915_1442 (_rows : Prices q) : hit915 q → hit1442 q → False :=
  fun h915 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1442 h1442))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban915_1412_2008 (_rows : Prices q) : hit915 q → hit1412 q → hit2008 q → False :=
  fun h915 h1412 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1412 h1412))) (Strict.weak (up2008 h2008))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban915_1396_2186 (_rows : Prices q) : hit915 q → hit1396 q → hit2186 q → False :=
  fun h915 h1396 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1396 h1396))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban915_1396_2004_2009_2229 (_rows : Prices q) : hit915 q → hit1396 q → hit2004 q → hit2009 q → hit2229 q → False :=
  fun h915 h1396 h2004 h2009 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1396 h1396))) (Strict.weak (up2004 h2004))) (Strict.weak (up2009 h2009))) (Strict.weak (up2229 h2229))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban915_1370_2272 (_rows : Prices q) : hit915 q → hit1370 q → hit2272 q → False :=
  fun h915 h1370 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1370 h1370))) (Strict.weak (up2272 h2272))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban915_1347 (_rows : Prices q) : hit915 q → hit1347 q → False :=
  fun h915 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1347 h1347))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban915_1346 (_rows : Prices q) : hit915 q → hit1346 q → False :=
  fun h915 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1346 h1346))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban915_1333_1584_2006 (_rows : Prices q) : hit915 q → hit1333 q → hit1584 q → hit2006 q → False :=
  fun h915 h1333 h1584 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1584 h1584))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban915_1333_1578_2006 (_rows : Prices q) : hit915 q → hit1333 q → hit1578 q → hit2006 q → False :=
  fun h915 h1333 h1578 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1333 h1333))) (Strict.weak (up1578 h1578))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban915_1333_1573_1713_2006 (_rows : Prices q) : hit915 q → hit1333 q → hit1573 q → hit1713 q → hit2006 q → False :=
  fun h915 h1333 h1573 h1713 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1573 h1573))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban915_1327_1775_2006 (_rows : Prices q) : hit915 q → hit1327 q → hit1775 q → hit2006 q → False :=
  fun h915 h1327 h1775 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1775 h1775))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban915_1308_2004_2006_2187 (_rows : Prices q) : hit915 q → hit1308 q → hit2004 q → hit2006 q → hit2187 q → False :=
  fun h915 h1308 h2004 h2006 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1308 h1308))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban915_1295_2006 (_rows : Prices q) : hit915 q → hit1295 q → hit2006 q → False :=
  fun h915 h1295 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1295 h1295))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban915_1278_1750_2006 (_rows : Prices q) : hit915 q → hit1278 q → hit1750 q → hit2006 q → False :=
  fun h915 h1278 h1750 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1278 h1278))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban915_1278_1333_1713_2006 (_rows : Prices q) : hit915 q → hit1278 q → hit1333 q → hit1713 q → hit2006 q → False :=
  fun h915 h1278 h1333 h1713 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1278 h1278))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban915_1277_1711 (_rows : Prices q) : hit915 q → hit1277 q → hit1711 q → False :=
  fun h915 h1277 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1277 h1277))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban915_1273_2007 (_rows : Prices q) : hit915 q → hit1273 q → hit2007 q → False :=
  fun h915 h1273 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1273 h1273))) (Strict.weak (up2007 h2007))) (rowBound45 _rows)) (rowBound61 _rows)) rfl

theorem ban915_1194_1341 (_rows : Prices q) : hit915 q → hit1194 q → hit1341 q → False :=
  fun h915 h1194 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban915_1178_2004_2009_2229 (_rows : Prices q) : hit915 q → hit1178 q → hit2004 q → hit2009 q → hit2229 q → False :=
  fun h915 h1178 h2004 h2009 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1178 h1178))) (Strict.weak (up2004 h2004))) (Strict.weak (up2009 h2009))) (Strict.weak (up2229 h2229))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban915_1146_1578_1726_1868_2006 (_rows : Prices q) : hit915 q → hit1146 q → hit1578 q → hit1726 q → hit1868 q → hit2006 q → False :=
  fun h915 h1146 h1578 h1726 h1868 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1146 h1146))) (Strict.weak (up1578 h1578))) (Strict.weak (up1726 h1726))) (Strict.weak (up1868 h1868))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban915_1146_1578_1726_1856_2006 (_rows : Prices q) : hit915 q → hit1146 q → hit1578 q → hit1726 q → hit1856 q → hit2006 q → False :=
  fun h915 h1146 h1578 h1726 h1856 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1146 h1146))) (Strict.weak (up1578 h1578))) (Strict.weak (up1726 h1726))) (Strict.weak (up1856 h1856))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban915_1146_1573_1762_2006 (_rows : Prices q) : hit915 q → hit1146 q → hit1573 q → hit1762 q → hit2006 q → False :=
  fun h915 h1146 h1573 h1762 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (Strict.weak (up1146 h1146))) (Strict.weak (up1573 h1573))) (Strict.weak (up1762 h1762))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban915_1124_2004_2009_2187 (_rows : Prices q) : hit915 q → hit1124 q → hit2004 q → hit2009 q → hit2187 q → False :=
  fun h915 h1124 h2004 h2009 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1124 h1124))) (Strict.weak (up2004 h2004))) (Strict.weak (up2009 h2009))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban915_1097_2187 (_rows : Prices q) : hit915 q → hit1097 q → hit2187 q → False :=
  fun h915 h1097 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1097 h1097))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban915_1068_2006 (_rows : Prices q) : hit915 q → hit1068 q → hit2006 q → False :=
  fun h915 h1068 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1068 h1068))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) rfl

theorem ban915_1061_2271 (_rows : Prices q) : hit915 q → hit1061 q → hit2271 q → False :=
  fun h915 h1061 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1061 h1061))) (Strict.weak (up2271 h2271))) (rowBound45 _rows)) (rowBound61 _rows)) rfl

theorem ban915_1059_1333_1700_2006 (_rows : Prices q) : hit915 q → hit1059 q → hit1333 q → hit1700 q → hit2006 q → False :=
  fun h915 h1059 h1333 h1700 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1059 h1059))) (Strict.weak (up1333 h1333))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban915_1055_2006 (_rows : Prices q) : hit915 q → hit1055 q → hit2006 q → False :=
  fun h915 h1055 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (Strict.weak (up1055 h1055))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban915_1052_2006 (_rows : Prices q) : hit915 q → hit1052 q → hit2006 q → False :=
  fun h915 h1052 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (Strict.weak (up1052 h1052))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban915_1044 (_rows : Prices q) : hit915 q → hit1044 q → False :=
  fun h915 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1044 h1044))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban915_1026_1333_2006 (_rows : Prices q) : hit915 q → hit1026 q → hit1333 q → hit2006 q → False :=
  fun h915 h1026 h1333 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1026 h1026))) (Strict.weak (up1333 h1333))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban915_1003_1917 (_rows : Prices q) : hit915 q → hit1003 q → hit1917 q → False :=
  fun h915 h1003 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban915_980_2004_2006_2187 (_rows : Prices q) : hit915 q → hit980 q → hit2004 q → hit2006 q → hit2187 q → False :=
  fun h915 h980 h2004 h2006 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up980 h980))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2187 h2187))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban915_980_1987_2182 (_rows : Prices q) : hit915 q → hit980 q → hit1987 q → hit2182 q → False :=
  fun h915 h980 h1987 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up980 h980))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2182 h2182))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban915_980_1333_1700_2006 (_rows : Prices q) : hit915 q → hit980 q → hit1333 q → hit1700 q → hit2006 q → False :=
  fun h915 h980 h1333 h1700 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up980 h980))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban915_972_2006 (_rows : Prices q) : hit915 q → hit972 q → hit2006 q → False :=
  fun h915 h972 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up972 h972))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban915_969_2008 (_rows : Prices q) : hit915 q → hit969 q → hit2008 q → False :=
  fun h915 h969 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up969 h969))) (Strict.weak (up2008 h2008))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban915_966_1333_2006 (_rows : Prices q) : hit915 q → hit966 q → hit1333 q → hit2006 q → False :=
  fun h915 h966 h1333 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up966 h966))) (Strict.weak (up1333 h1333))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban915_963_1573_1929_2006 (_rows : Prices q) : hit915 q → hit963 q → hit1573 q → hit1929 q → hit2006 q → False :=
  fun h915 h963 h1573 h1929 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up963 h963))) (Strict.weak (up1573 h1573))) (Strict.weak (up1929 h1929))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban914_2038 (_rows : Prices q) : hit914 q → hit2038 q → False :=
  fun h914 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up2038 h2038))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban914_1953_2213 (_rows : Prices q) : hit914 q → hit1953 q → hit2213 q → False :=
  fun h914 h1953 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1953 h1953))) (Strict.weak (up2213 h2213))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban914_1953_2007_2355 (_rows : Prices q) : hit914 q → hit1953 q → hit2007 q → hit2355 q → False :=
  fun h914 h1953 h2007 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1953 h1953))) (Strict.weak (up2007 h2007))) (Strict.weak (up2355 h2355))) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban914_1953_2007_2228 (_rows : Prices q) : hit914 q → hit1953 q → hit2007 q → hit2228 q → False :=
  fun h914 h1953 h2007 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2228 h2228))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban914_1953_2007_2224 (_rows : Prices q) : hit914 q → hit1953 q → hit2007 q → hit2224 q → False :=
  fun h914 h1953 h2007 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2224 h2224))) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban914_1953_2007_2130 (_rows : Prices q) : hit914 q → hit1953 q → hit2007 q → hit2130 q → False :=
  fun h914 h1953 h2007 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1953 h1953))) (Strict.weak (up2007 h2007))) (Strict.weak (up2130 h2130))) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban914_1939_2029 (_rows : Prices q) : hit914 q → hit1939 q → hit2029 q → False :=
  fun h914 h1939 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1939 h1939))) (Strict.weak (up2029 h2029))) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban914_1938_1962 (_rows : Prices q) : hit914 q → hit1938 q → hit1962 q → False :=
  fun h914 h1938 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1938 h1938))) (Strict.weak (up1962 h1962))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban914_1929_2006 (_rows : Prices q) : hit914 q → hit1929 q → hit2006 q → False :=
  fun h914 h1929 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1929 h1929))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban914_1918_1953_2007_2009 (_rows : Prices q) : hit914 q → hit1918 q → hit1953 q → hit2007 q → hit2009 q → False :=
  fun h914 h1918 h1953 h2007 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1918 h1918))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2009 h2009))) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban914_1917 (_rows : Prices q) : hit914 q → hit1917 q → False :=
  fun h914 h1917 => Strict.close (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1917 h1917))) (rowBound52 _rows)) rfl

theorem ban914_1901_1918 (_rows : Prices q) : hit914 q → hit1901 q → hit1918 q → False :=
  fun h914 h1901 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1901 h1901))) (Strict.weak (up1918 h1918))) (rowBound67 _rows)) (rowBound46 _rows)) rfl

theorem ban914_1866_2261 (_rows : Prices q) : hit914 q → hit1866 q → hit2261 q → False :=
  fun h914 h1866 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1866 h1866))) (Strict.weak (up2261 h2261))) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban914_1826_1978 (_rows : Prices q) : hit914 q → hit1826 q → hit1978 q → False :=
  fun h914 h1826 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1826 h1826))) (Strict.weak (up1978 h1978))) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban914_1333_2006 (_rows : Prices q) : hit914 q → hit1333 q → hit2006 q → False :=
  fun h914 h1333 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1333 h1333))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban914_n881 (_rows : Prices q) : hit914 q → ¬ hit881 q → False :=
  fun h914 h881 => Strict.close (Strict.combine (Strict.combine (up914 h914) (down881 h881)) (rowBound80 _rows)) rfl

theorem ban913_2002_2226 (_rows : Prices q) : hit913 q → hit2002 q → hit2226 q → False :=
  fun h913 h2002 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up2002 h2002))) (Strict.weak (up2226 h2226))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban913_1955 (_rows : Prices q) : hit913 q → hit1955 q → False :=
  fun h913 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1955 h1955))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban913_1953 (_rows : Prices q) : hit913 q → hit1953 q → False :=
  fun h913 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1953 h1953))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban913_1947 (_rows : Prices q) : hit913 q → hit1947 q → False :=
  fun h913 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1947 h1947))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban913_1918 (_rows : Prices q) : hit913 q → hit1918 q → False :=
  fun h913 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1918 h1918))) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban913_1823_2006 (_rows : Prices q) : hit913 q → hit1823 q → hit2006 q → False :=
  fun h913 h1823 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1823 h1823))) (Strict.weak (up2006 h2006))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban913_1736_2006 (_rows : Prices q) : hit913 q → hit1736 q → hit2006 q → False :=
  fun h913 h1736 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban913_1369_2007 (_rows : Prices q) : hit913 q → hit1369 q → hit2007 q → False :=
  fun h913 h1369 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1369 h1369))) (Strict.weak (up2007 h2007))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban913_n879 (_rows : Prices q) : hit913 q → ¬ hit879 q → False :=
  fun h913 h879 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down879 h879)) (rowBound80 _rows)) rfl

theorem ban913_n1685 (_rows : Prices q) : hit913 q → ¬ hit1685 q → False :=
  fun h913 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1685 h1685)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban913_n1713 (_rows : Prices q) : hit913 q → ¬ hit1713 q → False :=
  fun h913 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1713 h1713)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban911_2006 (_rows : Prices q) : hit911 q → hit2006 q → False :=
  fun h911 h2006 => Strict.close (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up2006 h2006))) (rowBound79 _rows)) rfl

theorem ban911_1830_2009 (_rows : Prices q) : hit911 q → hit1830 q → hit2009 q → False :=
  fun h911 h1830 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1830 h1830))) (Strict.weak (up2009 h2009))) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban911_1645_1987 (_rows : Prices q) : hit911 q → hit1645 q → hit1987 q → False :=
  fun h911 h1645 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1645 h1645))) (Strict.weak (up1987 h1987))) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem ban911_1629_2357 (_rows : Prices q) : hit911 q → hit1629 q → hit2357 q → False :=
  fun h911 h1629 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1629 h1629))) (Strict.weak (up2357 h2357))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban911_1616_1987 (_rows : Prices q) : hit911 q → hit1616 q → hit1987 q → False :=
  fun h911 h1616 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1616 h1616))) (Strict.weak (up1987 h1987))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban911_1481_2009_2079 (_rows : Prices q) : hit911 q → hit1481 q → hit2009 q → hit2079 q → False :=
  fun h911 h1481 h2009 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1481 h1481))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2079 h2079))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban911_1474_2007_2214 (_rows : Prices q) : hit911 q → hit1474 q → hit2007 q → hit2214 q → False :=
  fun h911 h1474 h2007 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1474 h1474))) (Strict.weak (up2007 h2007))) (Strict.weak (up2214 h2214))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban911_1472_2009_2260 (_rows : Prices q) : hit911 q → hit1472 q → hit2009 q → hit2260 q → False :=
  fun h911 h1472 h2009 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1472 h1472))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2260 h2260))) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban911_1472_2008_2052 (_rows : Prices q) : hit911 q → hit1472 q → hit2008 q → hit2052 q → False :=
  fun h911 h1472 h2008 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1472 h1472))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2052 h2052))) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban911_1424_2008_2260 (_rows : Prices q) : hit911 q → hit1424 q → hit2008 q → hit2260 q → False :=
  fun h911 h1424 h2008 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1424 h1424))) (Strict.weak (up2008 h2008))) (Strict.weak (up2260 h2260))) (rowBound79 _rows)) rfl

theorem ban911_1423_2008_2232 (_rows : Prices q) : hit911 q → hit1423 q → hit2008 q → hit2232 q → False :=
  fun h911 h1423 h2008 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1423 h1423))) (Strict.weak (up2008 h2008))) (Strict.weak (up2232 h2232))) (rowBound79 _rows)) rfl

theorem ban911_1421_2008_2213 (_rows : Prices q) : hit911 q → hit1421 q → hit2008 q → hit2213 q → False :=
  fun h911 h1421 h2008 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1421 h1421))) (Strict.weak (up2008 h2008))) (Strict.weak (up2213 h2213))) (rowBound79 _rows)) rfl

theorem ban911_1400_1826_2008 (_rows : Prices q) : hit911 q → hit1400 q → hit1826 q → hit2008 q → False :=
  fun h911 h1400 h1826 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1400 h1400))) (Strict.weak (up1826 h1826))) (Strict.weak (up2008 h2008))) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban911_1396_2008_2190 (_rows : Prices q) : hit911 q → hit1396 q → hit2008 q → hit2190 q → False :=
  fun h911 h1396 h2008 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1396 h1396))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2190 h2190))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban911_1396_2008_2009_2260 (_rows : Prices q) : hit911 q → hit1396 q → hit2008 q → hit2009 q → hit2260 q → False :=
  fun h911 h1396 h2008 h2009 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1396 h1396))) (Strict.weak (up2008 h2008))) (Strict.weak (up2009 h2009))) (Strict.weak (up2260 h2260))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban911_1396_1826_2009_2291 (_rows : Prices q) : hit911 q → hit1396 q → hit1826 q → hit2009 q → hit2291 q → False :=
  fun h911 h1396 h1826 h2009 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1396 h1396))) (Strict.weak (up1826 h1826))) (Strict.weak (up2009 h2009))) (Strict.weak (up2291 h2291))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban911_1396_1826_2008_2291 (_rows : Prices q) : hit911 q → hit1396 q → hit1826 q → hit2008 q → hit2291 q → False :=
  fun h911 h1396 h1826 h2008 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1396 h1396))) (Strict.weak (up1826 h1826))) (Strict.weak (up2008 h2008))) (Strict.weak (up2291 h2291))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban911_1377_1868_2009 (_rows : Prices q) : hit911 q → hit1377 q → hit1868 q → hit2009 q → False :=
  fun h911 h1377 h1868 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1377 h1377))) (Strict.weak (up1868 h1868))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban911_1370_2007_2059 (_rows : Prices q) : hit911 q → hit1370 q → hit2007 q → hit2059 q → False :=
  fun h911 h1370 h2007 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1370 h1370))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2059 h2059))) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban911_1308_2007_2111 (_rows : Prices q) : hit911 q → hit1308 q → hit2007 q → hit2111 q → False :=
  fun h911 h1308 h2007 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1308 h1308))) (Strict.weak (up2007 h2007))) (Strict.weak (up2111 h2111))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban911_1304_2007_2271 (_rows : Prices q) : hit911 q → hit1304 q → hit2007 q → hit2271 q → False :=
  fun h911 h1304 h2007 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1304 h1304))) (Strict.weak (up2007 h2007))) (Strict.weak (up2271 h2271))) (rowBound79 _rows)) rfl

theorem ban911_1293_2007_2111 (_rows : Prices q) : hit911 q → hit1293 q → hit2007 q → hit2111 q → False :=
  fun h911 h1293 h2007 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1293 h1293))) (Strict.weak (up2007 h2007))) (Strict.weak (up2111 h2111))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban911_1278_2007_2203 (_rows : Prices q) : hit911 q → hit1278 q → hit2007 q → hit2203 q → False :=
  fun h911 h1278 h2007 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1278 h1278))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2203 h2203))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban911_1277_2007_2190 (_rows : Prices q) : hit911 q → hit1277 q → hit2007 q → hit2190 q → False :=
  fun h911 h1277 h2007 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1277 h1277))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2190 h2190))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban911_1275_2009_2286 (_rows : Prices q) : hit911 q → hit1275 q → hit2009 q → hit2286 q → False :=
  fun h911 h1275 h2009 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1275 h1275))) (Strict.weak (up2009 h2009))) (Strict.weak (up2286 h2286))) (rowBound79 _rows)) rfl

theorem ban911_1275_2007_2270 (_rows : Prices q) : hit911 q → hit1275 q → hit2007 q → hit2270 q → False :=
  fun h911 h1275 h2007 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1275 h1275))) (Strict.weak (up2007 h2007))) (Strict.weak (up2270 h2270))) (rowBound79 _rows)) rfl

theorem ban911_1271_2007 (_rows : Prices q) : hit911 q → hit1271 q → hit2007 q → False :=
  fun h911 h1271 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1271 h1271))) (Strict.weak (up2007 h2007))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban911_1178_2009_2226 (_rows : Prices q) : hit911 q → hit1178 q → hit2009 q → hit2226 q → False :=
  fun h911 h1178 h2009 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1178 h1178))) (Strict.weak (up2009 h2009))) (Strict.weak (up2226 h2226))) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban911_1178_2008_2191 (_rows : Prices q) : hit911 q → hit1178 q → hit2008 q → hit2191 q → False :=
  fun h911 h1178 h2008 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1178 h1178))) (Strict.weak (up2008 h2008))) (Strict.weak (up2191 h2191))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban911_1178_2008_2009_2260 (_rows : Prices q) : hit911 q → hit1178 q → hit2008 q → hit2009 q → hit2260 q → False :=
  fun h911 h1178 h2008 h2009 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1178 h1178))) (Strict.weak (up2008 h2008))) (Strict.weak (up2009 h2009))) (Strict.weak (up2260 h2260))) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban911_1178_1826_2008_2213 (_rows : Prices q) : hit911 q → hit1178 q → hit1826 q → hit2008 q → hit2213 q → False :=
  fun h911 h1178 h1826 h2008 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1178 h1178))) (Strict.weak (up1826 h1826))) (Strict.weak (up2008 h2008))) (Strict.weak (up2213 h2213))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban911_1124_2007_2302 (_rows : Prices q) : hit911 q → hit1124 q → hit2007 q → hit2302 q → False :=
  fun h911 h1124 h2007 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1124 h1124))) (Strict.weak (up2007 h2007))) (Strict.weak (up2302 h2302))) (rowBound79 _rows)) rfl

theorem ban911_1124_2007_2191 (_rows : Prices q) : hit911 q → hit1124 q → hit2007 q → hit2191 q → False :=
  fun h911 h1124 h2007 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1124 h1124))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2191 h2191))) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban911_1124_2007_2051 (_rows : Prices q) : hit911 q → hit1124 q → hit2007 q → hit2051 q → False :=
  fun h911 h1124 h2007 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1124 h1124))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2051 h2051))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban911_1119_1396_2008_2191 (_rows : Prices q) : hit911 q → hit1119 q → hit1396 q → hit2008 q → hit2191 q → False :=
  fun h911 h1119 h1396 h2008 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1119 h1119))) (Strict.weak (up1396 h1396))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2191 h2191))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban911_1119_1284_2007_2261 (_rows : Prices q) : hit911 q → hit1119 q → hit1284 q → hit2007 q → hit2261 q → False :=
  fun h911 h1119 h1284 h2007 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1119 h1119))) (Strict.weak (up1284 h1284))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2261 h2261))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban911_1055_2051 (_rows : Prices q) : hit911 q → hit1055 q → hit2051 q → False :=
  fun h911 h1055 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1055 h1055))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban911_966_1811 (_rows : Prices q) : hit911 q → hit966 q → hit1811 q → False :=
  fun h911 h966 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up966 h966))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban911_n882 (_rows : Prices q) : hit911 q → ¬ hit882 q → False :=
  fun h911 h882 => Strict.close (Strict.combine (Strict.combine (up911 h911) (down882 h882)) (rowBound79 _rows)) rfl

theorem ban909_2354_2358 (_rows : Prices q) : hit909 q → hit2354 q → hit2358 q → False :=
  fun h909 h2354 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up2354 h2354))) (Strict.weak (up2358 h2358))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban909_2342 (_rows : Prices q) : hit909 q → hit2342 q → False :=
  fun h909 h2342 => Strict.close (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up2342 h2342))) (rowBound84 _rows)) rfl

theorem ban909_2328 (_rows : Prices q) : hit909 q → hit2328 q → False :=
  fun h909 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up2328 h2328))) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban909_2260 (_rows : Prices q) : hit909 q → hit2260 q → False :=
  fun h909 h2260 => Strict.close (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up2260 h2260))) (rowBound81 _rows)) rfl

theorem ban909_2259 (_rows : Prices q) : hit909 q → hit2259 q → False :=
  fun h909 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up2259 h2259))) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban909_2209 (_rows : Prices q) : hit909 q → hit2209 q → False :=
  fun h909 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up2209 h2209))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban909_2203 (_rows : Prices q) : hit909 q → hit2203 q → False :=
  fun h909 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up2203 h2203))) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban909_2202 (_rows : Prices q) : hit909 q → hit2202 q → False :=
  fun h909 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up2202 h2202))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban909_2169_2261 (_rows : Prices q) : hit909 q → hit2169 q → hit2261 q → False :=
  fun h909 h2169 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up2169 h2169))) (Strict.weak (up2261 h2261))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban909_2168 (_rows : Prices q) : hit909 q → hit2168 q → False :=
  fun h909 h2168 => Strict.close (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up2168 h2168))) (rowBound80 _rows)) rfl

theorem ban909_2091_2267 (_rows : Prices q) : hit909 q → hit2091 q → hit2267 q → False :=
  fun h909 h2091 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up2091 h2091))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban909_2006_2355 (_rows : Prices q) : hit909 q → hit2006 q → hit2355 q → False :=
  fun h909 h2006 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up2006 h2006))) (Strict.weak (up2355 h2355))) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban909_2006_2269 (_rows : Prices q) : hit909 q → hit2006 q → hit2269 q → False :=
  fun h909 h2006 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up2006 h2006))) (Strict.weak (up2269 h2269))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban909_2006_2251 (_rows : Prices q) : hit909 q → hit2006 q → hit2251 q → False :=
  fun h909 h2006 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2251 h2251))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban909_2006_2059 (_rows : Prices q) : hit909 q → hit2006 q → hit2059 q → False :=
  fun h909 h2006 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2059 h2059))) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban909_1987_2267 (_rows : Prices q) : hit909 q → hit1987 q → hit2267 q → False :=
  fun h909 h1987 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1987 h1987))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban909_1987_2135 (_rows : Prices q) : hit909 q → hit1987 q → hit2135 q → False :=
  fun h909 h1987 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1987 h1987))) (Strict.weak (up2135 h2135))) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban909_1830 (_rows : Prices q) : hit909 q → hit1830 q → False :=
  fun h909 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1830 h1830))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban909_1676_2006 (_rows : Prices q) : hit909 q → hit1676 q → hit2006 q → False :=
  fun h909 h1676 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1676 h1676))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban909_1664 (_rows : Prices q) : hit909 q → hit1664 q → False :=
  fun h909 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1664 h1664))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban909_1663 (_rows : Prices q) : hit909 q → hit1663 q → False :=
  fun h909 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1663 h1663))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban909_1662 (_rows : Prices q) : hit909 q → hit1662 q → False :=
  fun h909 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1662 h1662))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban909_1645_2357 (_rows : Prices q) : hit909 q → hit1645 q → hit2357 q → False :=
  fun h909 h1645 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1645 h1645))) (Strict.weak (up2357 h2357))) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound86 _rows)) rfl

theorem ban909_1637_2313 (_rows : Prices q) : hit909 q → hit1637 q → hit2313 q → False :=
  fun h909 h1637 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1637 h1637))) (Strict.weak (up2313 h2313))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban909_1622_2313 (_rows : Prices q) : hit909 q → hit1622 q → hit2313 q → False :=
  fun h909 h1622 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1622 h1622))) (Strict.weak (up2313 h2313))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban909_1597 (_rows : Prices q) : hit909 q → hit1597 q → False :=
  fun h909 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1597 h1597))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban909_1593 (_rows : Prices q) : hit909 q → hit1593 q → False :=
  fun h909 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1593 h1593))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban909_1499 (_rows : Prices q) : hit909 q → hit1499 q → False :=
  fun h909 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1499 h1499))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban909_1497_2330 (_rows : Prices q) : hit909 q → hit1497 q → hit2330 q → False :=
  fun h909 h1497 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1497 h1497))) (Strict.weak (up2330 h2330))) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban909_1349_2354 (_rows : Prices q) : hit909 q → hit1349 q → hit2354 q → False :=
  fun h909 h1349 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1349 h1349))) (Strict.weak (up2354 h2354))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban909_1289_2006_2169 (_rows : Prices q) : hit909 q → hit1289 q → hit2006 q → hit2169 q → False :=
  fun h909 h1289 h2006 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1289 h1289))) (Strict.weak (up2006 h2006))) (Strict.weak (up2169 h2169))) (rowBound80 _rows)) rfl

theorem ban909_1273_2169 (_rows : Prices q) : hit909 q → hit1273 q → hit2169 q → False :=
  fun h909 h1273 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1273 h1273))) (Strict.weak (up2169 h2169))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban909_1259_2190 (_rows : Prices q) : hit909 q → hit1259 q → hit2190 q → False :=
  fun h909 h1259 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1259 h1259))) (Strict.weak (up2190 h2190))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban909_1257_2006_2261 (_rows : Prices q) : hit909 q → hit1257 q → hit2006 q → hit2261 q → False :=
  fun h909 h1257 h2006 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1257 h1257))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2261 h2261))) (rowBound74 _rows)) rfl

theorem ban909_1100_2006_2343 (_rows : Prices q) : hit909 q → hit1100 q → hit2006 q → hit2343 q → False :=
  fun h909 h1100 h2006 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1100 h1100))) (Strict.weak (up2006 h2006))) (Strict.weak (up2343 h2343))) (rowBound84 _rows)) rfl

theorem ban909_915_2006 (_rows : Prices q) : hit909 q → hit915 q → hit2006 q → False :=
  fun h909 h915 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban909_n892 (_rows : Prices q) : hit909 q → ¬ hit892 q → False :=
  fun h909 h892 => Strict.close (Strict.combine (Strict.combine (up909 h909) (down892 h892)) (rowBound80 _rows)) rfl

theorem ban909_n900 (_rows : Prices q) : hit909 q → ¬ hit900 q → False :=
  fun h909 h900 => Strict.close (Strict.combine (Strict.combine (up909 h909) (down900 h900)) (rowBound81 _rows)) rfl

theorem ban907_2342 (_rows : Prices q) : hit907 q → hit2342 q → False :=
  fun h907 h2342 => Strict.close (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up2342 h2342))) (rowBound87 _rows)) rfl

theorem ban907_2273_2345 (_rows : Prices q) : hit907 q → hit2273 q → hit2345 q → False :=
  fun h907 h2273 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up2273 h2273))) (Strict.weak (up2345 h2345))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban907_2271 (_rows : Prices q) : hit907 q → hit2271 q → False :=
  fun h907 h2271 => Strict.close (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up2271 h2271))) (rowBound82 _rows)) rfl

theorem ban907_2121 (_rows : Prices q) : hit907 q → hit2121 q → False :=
  fun h907 h2121 => Strict.close (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up2121 h2121))) (rowBound80 _rows)) rfl

theorem ban907_2009_2355 (_rows : Prices q) : hit907 q → hit2009 q → hit2355 q → False :=
  fun h907 h2009 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up2009 h2009))) (Strict.weak (up2355 h2355))) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban907_2006_2355 (_rows : Prices q) : hit907 q → hit2006 q → hit2355 q → False :=
  fun h907 h2006 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up2006 h2006))) (Strict.weak (up2355 h2355))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban907_2006_2282 (_rows : Prices q) : hit907 q → hit2006 q → hit2282 q → False :=
  fun h907 h2006 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up2006 h2006))) (Strict.weak (up2282 h2282))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban907_1593 (_rows : Prices q) : hit907 q → hit1593 q → False :=
  fun h907 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban907_1494_2345 (_rows : Prices q) : hit907 q → hit1494 q → hit2345 q → False :=
  fun h907 h1494 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1494 h1494))) (Strict.weak (up2345 h2345))) (rowBound45 _rows)) (rowBound87 _rows)) rfl

theorem ban907_1494_2214 (_rows : Prices q) : hit907 q → hit1494 q → hit2214 q → False :=
  fun h907 h1494 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1494 h1494))) (Strict.weak (up2214 h2214))) (rowBound45 _rows)) (rowBound81 _rows)) rfl

theorem ban907_1342_2344 (_rows : Prices q) : hit907 q → hit1342 q → hit2344 q → False :=
  fun h907 h1342 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1342 h1342))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban907_n898 (_rows : Prices q) : hit907 q → ¬ hit898 q → False :=
  fun h907 h898 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down898 h898)) (rowBound81 _rows)) rfl

theorem ban907_n903 (_rows : Prices q) : hit907 q → ¬ hit903 q → False :=
  fun h907 h903 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down903 h903)) (rowBound82 _rows)) rfl

theorem ban905_2357 (_rows : Prices q) : hit905 q → hit2357 q → False :=
  fun h905 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (Strict.weak (up2357 h2357))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban905_2006 (_rows : Prices q) : hit905 q → hit2006 q → False :=
  fun h905 h2006 => Strict.close (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up2006 h2006))) (rowBound74 _rows)) rfl

theorem ban905_2004 (_rows : Prices q) : hit905 q → hit2004 q → False :=
  fun h905 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up2004 h2004))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban905_1917 (_rows : Prices q) : hit905 q → hit1917 q → False :=
  fun h905 h1917 => Strict.close (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1917 h1917))) (rowBound54 _rows)) rfl

theorem ban905_1866_2232 (_rows : Prices q) : hit905 q → hit1866 q → hit2232 q → False :=
  fun h905 h1866 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1866 h1866))) (Strict.weak (up2232 h2232))) (rowBound66 _rows)) rfl

theorem ban905_1855 (_rows : Prices q) : hit905 q → hit1855 q → False :=
  fun h905 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1855 h1855))) (rowBound56 _rows)) (rowBound46 _rows)) rfl

theorem ban905_1830 (_rows : Prices q) : hit905 q → hit1830 q → False :=
  fun h905 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (Strict.weak (up1830 h1830))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban905_1823_2301 (_rows : Prices q) : hit905 q → hit1823 q → hit2301 q → False :=
  fun h905 h1823 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1823 h1823))) (Strict.weak (up2301 h2301))) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban905_1811 (_rows : Prices q) : hit905 q → hit1811 q → False :=
  fun h905 h1811 => Strict.close (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1811 h1811))) (rowBound58 _rows)) rfl

theorem ban905_1535 (_rows : Prices q) : hit905 q → hit1535 q → False :=
  fun h905 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1535 h1535))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban905_1499 (_rows : Prices q) : hit905 q → hit1499 q → False :=
  fun h905 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1499 h1499))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban905_1495_2007 (_rows : Prices q) : hit905 q → hit1495 q → hit2007 q → False :=
  fun h905 h1495 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1495 h1495))) (Strict.weak (up2007 h2007))) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban905_1333_2138 (_rows : Prices q) : hit905 q → hit1333 q → hit2138 q → False :=
  fun h905 h1333 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1333 h1333))) (Strict.weak (up2138 h2138))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban905_n881 (_rows : Prices q) : hit905 q → ¬ hit881 q → False :=
  fun h905 h881 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down881 h881)) (rowBound47 _rows)) rfl

theorem ban905_n882 (_rows : Prices q) : hit905 q → ¬ hit882 q → False :=
  fun h905 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down882 h882)) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban905_n889 (_rows : Prices q) : hit905 q → ¬ hit889 q → False :=
  fun h905 h889 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down889 h889)) (rowBound80 _rows)) rfl

theorem ban905_n1015 (_rows : Prices q) : hit905 q → ¬ hit1015 q → False :=
  fun h905 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down1015 h1015)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban905_n1055 (_rows : Prices q) : hit905 q → ¬ hit1055 q → False :=
  fun h905 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (down1055 h1055)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban905_n1578 (_rows : Prices q) : hit905 q → ¬ hit1578 q → False :=
  fun h905 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (down1578 h1578)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban904_2301 (_rows : Prices q) : hit904 q → hit2301 q → False :=
  fun h904 h2301 => Strict.close (Strict.combine (up904 h904) (Strict.weak (up2301 h2301))) rfl

theorem ban904_2300 (_rows : Prices q) : hit904 q → hit2300 q → False :=
  fun h904 h2300 => Strict.close (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up2300 h2300))) (rowBound46 _rows)) rfl

theorem ban904_2110 (_rows : Prices q) : hit904 q → hit2110 q → False :=
  fun h904 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up2110 h2110))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban904_2099 (_rows : Prices q) : hit904 q → hit2099 q → False :=
  fun h904 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up2099 h2099))) (rowBound80 _rows)) (rowBound46 _rows)) rfl

end Submission.Eleven.Loop.F243111B11
