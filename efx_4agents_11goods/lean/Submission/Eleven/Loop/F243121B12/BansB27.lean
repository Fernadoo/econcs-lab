import Submission.Eleven.Loop.F243121B12.Relations0
import Submission.Eleven.Loop.F243121B12.Relations1
import Submission.Eleven.Loop.F243121B12.Relations2
import Submission.Eleven.Loop.F243121B12.Relations3
import Submission.Eleven.Loop.F243121B12.Relations4
import Submission.Eleven.Loop.F243121B12.Relations5
import Submission.Eleven.Loop.F243121B12.Relations6
import Submission.Eleven.Loop.F243121B12.Relations7
import Submission.Eleven.Loop.F243121B12.Relations8
import Submission.Eleven.Loop.F243121B12.Relations9
import Submission.Eleven.Loop.F243121B12.Relations10
import Submission.Eleven.Loop.F243121B12.Relations11
import Submission.Eleven.Loop.F243121B12.Relations12
import Submission.Eleven.Loop.F243121B12.Relations13
import Submission.Eleven.Loop.F243121B12.Relations14
import Submission.Eleven.Loop.F243121B12.Relations15
import Submission.Eleven.Loop.F243121B12.Relations16
import Submission.Eleven.Loop.F243121B12.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1169_1852 (_rows : Prices q) : hit1169 q → hit1852 q → False :=
  fun h1169 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1852 h1852))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1169_1805_2344_2591 (_rows : Prices q) : hit1169 q → hit1805 q → hit2344 q → hit2591 q → False :=
  fun h1169 h1805 h2344 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1805 h1805))) (Strict.weak (up2344 h2344))) (Strict.weak (up2591 h2591))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1169_1758_2448 (_rows : Prices q) : hit1169 q → hit1758 q → hit2448 q → False :=
  fun h1169 h1758 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1758 h1758))) (Strict.weak (up2448 h2448))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1169_1745_2650 (_rows : Prices q) : hit1169 q → hit1745 q → hit2650 q → False :=
  fun h1169 h1745 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1745 h1745))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1169_1734_2446 (_rows : Prices q) : hit1169 q → hit1734 q → hit2446 q → False :=
  fun h1169 h1734 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1734 h1734))) (Strict.weak (up2446 h2446))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1169_1731_2352 (_rows : Prices q) : hit1169 q → hit1731 q → hit2352 q → False :=
  fun h1169 h1731 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1731 h1731))) (Strict.weak (up2352 h2352))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1169_1602_1870 (_rows : Prices q) : hit1169 q → hit1602 q → hit1870 q → False :=
  fun h1169 h1602 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1602 h1602))) (Strict.weak (up1870 h1870))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1169_1583_1895 (_rows : Prices q) : hit1169 q → hit1583 q → hit1895 q → False :=
  fun h1169 h1583 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1583 h1583))) (Strict.weak (up1895 h1895))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1169_1582_2666 (_rows : Prices q) : hit1169 q → hit1582 q → hit2666 q → False :=
  fun h1169 h1582 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1582 h1582))) (Strict.weak (up2666 h2666))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1169_1529_2427 (_rows : Prices q) : hit1169 q → hit1529 q → hit2427 q → False :=
  fun h1169 h1529 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1529 h1529))) (Strict.weak (up2427 h2427))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1169_1529_1865_2734 (_rows : Prices q) : hit1169 q → hit1529 q → hit1865 q → hit2734 q → False :=
  fun h1169 h1529 h1865 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1529 h1529))) (Strict.weak (up1865 h1865))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1169_1517_2446 (_rows : Prices q) : hit1169 q → hit1517 q → hit2446 q → False :=
  fun h1169 h1517 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1517 h1517))) (Strict.weak (up2446 h2446))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban1169_1515_1853_2604 (_rows : Prices q) : hit1169 q → hit1515 q → hit1853 q → hit2604 q → False :=
  fun h1169 h1515 h1853 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1515 h1515))) (Strict.weak (up1853 h1853))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1169_1504_1916_2323 (_rows : Prices q) : hit1169 q → hit1504 q → hit1916 q → hit2323 q → False :=
  fun h1169 h1504 h1916 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1504 h1504))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) rfl

theorem ban1169_1504_1872_2735 (_rows : Prices q) : hit1169 q → hit1504 q → hit1872 q → hit2735 q → False :=
  fun h1169 h1504 h1872 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1504 h1504))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1169_1501_2218_2392 (_rows : Prices q) : hit1169 q → hit1501 q → hit2218 q → hit2392 q → False :=
  fun h1169 h1501 h2218 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1501 h1501))) (Strict.weak (up2218 h2218))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1169_1499_1916_2323 (_rows : Prices q) : hit1169 q → hit1499 q → hit1916 q → hit2323 q → False :=
  fun h1169 h1499 h1916 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1499 h1499))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1169_1499_1853_2220 (_rows : Prices q) : hit1169 q → hit1499 q → hit1853 q → hit2220 q → False :=
  fun h1169 h1499 h1853 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1499 h1499))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1169_1498_1998_2218_2381 (_rows : Prices q) : hit1169 q → hit1498 q → hit1998 q → hit2218 q → hit2381 q → False :=
  fun h1169 h1498 h1998 h2218 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1998 h1998))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2381 h2381))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1169_1498_1863_1998_2218 (_rows : Prices q) : hit1169 q → hit1498 q → hit1863 q → hit1998 q → hit2218 q → False :=
  fun h1169 h1498 h1863 h1998 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1863 h1863))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1169_1497_2218_2352 (_rows : Prices q) : hit1169 q → hit1497 q → hit2218 q → hit2352 q → False :=
  fun h1169 h1497 h2218 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1497 h1497))) (Strict.weak (up2218 h2218))) (Strict.weak (up2352 h2352))) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) rfl

theorem ban1169_1493_2448 (_rows : Prices q) : hit1169 q → hit1493 q → hit2448 q → False :=
  fun h1169 h1493 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1493 h1493))) (Strict.weak (up2448 h2448))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1169_1493_2344_2446 (_rows : Prices q) : hit1169 q → hit1493 q → hit2344 q → hit2446 q → False :=
  fun h1169 h1493 h2344 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1493 h1493))) (Strict.weak (up2344 h2344))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1490_2344 (_rows : Prices q) : hit1169 q → hit1490 q → hit2344 q → False :=
  fun h1169 h1490 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1490 h1490))) (Strict.weak (up2344 h2344))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1169_1372_1906_2603 (_rows : Prices q) : hit1169 q → hit1372 q → hit1906 q → hit2603 q → False :=
  fun h1169 h1372 h1906 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1372 h1372))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1169_1372_1887_2446 (_rows : Prices q) : hit1169 q → hit1372 q → hit1887 q → hit2446 q → False :=
  fun h1169 h1372 h1887 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1372 h1372))) (Strict.weak (up1887 h1887))) (Strict.weak (up2446 h2446))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1169_1372_1863_2735 (_rows : Prices q) : hit1169 q → hit1372 q → hit1863 q → hit2735 q → False :=
  fun h1169 h1372 h1863 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1372 h1372))) (Strict.weak (up1863 h1863))) (Strict.weak (up2735 h2735))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1169_1366_1906_2603 (_rows : Prices q) : hit1169 q → hit1366 q → hit1906 q → hit2603 q → False :=
  fun h1169 h1366 h1906 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1366 h1366))) (Strict.weak (up1906 h1906))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1169_1357_2634 (_rows : Prices q) : hit1169 q → hit1357 q → hit2634 q → False :=
  fun h1169 h1357 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1357 h1357))) (Strict.weak (up2634 h2634))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1169_1357_2306_2570 (_rows : Prices q) : hit1169 q → hit1357 q → hit2306 q → hit2570 q → False :=
  fun h1169 h1357 h2306 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1357 h1357))) (Strict.weak (up2306 h2306))) (Strict.weak (up2570 h2570))) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1169_1353_1920 (_rows : Prices q) : hit1169 q → hit1353 q → hit1920 q → False :=
  fun h1169 h1353 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1353 h1353))) (Strict.weak (up1920 h1920))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1169_1329_2448_2635 (_rows : Prices q) : hit1169 q → hit1329 q → hit2448 q → hit2635 q → False :=
  fun h1169 h1329 h2448 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1329 h1329))) (Strict.weak (up2448 h2448))) (Strict.weak (up2635 h2635))) (rowBound84 _rows)) rfl

theorem ban1169_1329_2448_2603 (_rows : Prices q) : hit1169 q → hit1329 q → hit2448 q → hit2603 q → False :=
  fun h1169 h1329 h2448 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1329 h1329))) (Strict.weak (up2448 h2448))) (Strict.weak (up2603 h2603))) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1169_1329_2352_2623 (_rows : Prices q) : hit1169 q → hit1329 q → hit2352 q → hit2623 q → False :=
  fun h1169 h1329 h2352 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1329 h1329))) (Strict.weak (up2352 h2352))) (Strict.weak (up2623 h2623))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1169_1329_1731_2183_2662 (_rows : Prices q) : hit1169 q → hit1329 q → hit1731 q → hit2183 q → hit2662 q → False :=
  fun h1169 h1329 h1731 h2183 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1731 h1731))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1169_1318_2651_2664 (_rows : Prices q) : hit1169 q → hit1318 q → hit2651 q → hit2664 q → False :=
  fun h1169 h1318 h2651 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1318 h1318))) (Strict.weak (up2651 h2651))) (Strict.weak (up2664 h2664))) (rowBound89 _rows)) rfl

theorem ban1169_1318_2650 (_rows : Prices q) : hit1169 q → hit1318 q → hit2650 q → False :=
  fun h1169 h1318 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1318 h1318))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1169_1318_2634_2733 (_rows : Prices q) : hit1169 q → hit1318 q → hit2634 q → hit2733 q → False :=
  fun h1169 h1318 h2634 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1318 h1318))) (Strict.weak (up2634 h2634))) (Strict.weak (up2733 h2733))) (rowBound89 _rows)) rfl

theorem ban1169_1317_2635 (_rows : Prices q) : hit1169 q → hit1317 q → hit2635 q → False :=
  fun h1169 h1317 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1317 h1317))) (Strict.weak (up2635 h2635))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1169_1315_2604_2713 (_rows : Prices q) : hit1169 q → hit1315 q → hit2604 q → hit2713 q → False :=
  fun h1169 h1315 h2604 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1315 h1315))) (Strict.weak (up2604 h2604))) (Strict.weak (up2713 h2713))) (rowBound92 _rows)) rfl

theorem ban1169_1315_2603 (_rows : Prices q) : hit1169 q → hit1315 q → hit2603 q → False :=
  fun h1169 h1315 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1315 h1315))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1169_1312_2635_2651 (_rows : Prices q) : hit1169 q → hit1312 q → hit2635 q → hit2651 q → False :=
  fun h1169 h1312 h2635 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1312 h1312))) (Strict.weak (up2635 h2635))) (Strict.weak (up2651 h2651))) rfl

theorem ban1169_1311_2604_2635 (_rows : Prices q) : hit1169 q → hit1311 q → hit2604 q → hit2635 q → False :=
  fun h1169 h1311 h2604 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1311 h1311))) (Strict.weak (up2604 h2604))) (Strict.weak (up2635 h2635))) (rowBound89 _rows)) rfl

theorem ban1169_1309_2590_2604 (_rows : Prices q) : hit1169 q → hit1309 q → hit2590 q → hit2604 q → False :=
  fun h1169 h1309 h2590 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up2590 h2590))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1169_1292_1998_2650 (_rows : Prices q) : hit1169 q → hit1292 q → hit1998 q → hit2650 q → False :=
  fun h1169 h1292 h1998 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1292 h1292))) (Strict.weak (up1998 h1998))) (Strict.weak (up2650 h2650))) (rowBound69 _rows)) rfl

theorem ban1169_1201_2448 (_rows : Prices q) : hit1169 q → hit1201 q → hit2448 q → False :=
  fun h1169 h1201 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1201 h1201))) (Strict.weak (up2448 h2448))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1169_n1626 (_rows : Prices q) : hit1169 q → ¬ hit1626 q → False :=
  fun h1169 h1626 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down1626 h1626)) (rowBound48 _rows)) rfl

theorem ban1165_n1093 (_rows : Prices q) : hit1165 q → ¬ hit1093 q → False :=
  fun h1165 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1093 h1093)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1165_n1148 (_rows : Prices q) : hit1165 q → ¬ hit1148 q → False :=
  fun h1165 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1148 h1148)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban1165_n1154 (_rows : Prices q) : hit1165 q → ¬ hit1154 q → False :=
  fun h1165 h1154 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (down1154 h1154)) (rowBound92 _rows)) rfl

theorem ban1165_n1155 (_rows : Prices q) : hit1165 q → ¬ hit1155 q → False :=
  fun h1165 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1155 h1155)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1165_n1249 (_rows : Prices q) : hit1165 q → ¬ hit1249 q → False :=
  fun h1165 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1249 h1249)) (rowBound67 _rows)) (rowBound92 _rows)) rfl

theorem ban1165_n1272 (_rows : Prices q) : hit1165 q → ¬ hit1272 q → False :=
  fun h1165 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (down1272 h1272)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1165_n1276 (_rows : Prices q) : hit1165 q → ¬ hit1276 q → False :=
  fun h1165 h1276 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (down1276 h1276)) (rowBound86 _rows)) rfl

theorem ban1165_n1522 (_rows : Prices q) : hit1165 q → ¬ hit1522 q → False :=
  fun h1165 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1522 h1522)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban1165_n1600 (_rows : Prices q) : hit1165 q → ¬ hit1600 q → False :=
  fun h1165 h1600 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (down1600 h1600)) (rowBound48 _rows)) rfl

theorem ban1165_n1993 (_rows : Prices q) : hit1165 q → ¬ hit1993 q → False :=
  fun h1165 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1993 h1993)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1165_n1998 (_rows : Prices q) : hit1165 q → ¬ hit1998 q → False :=
  fun h1165 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1165_n2003 (_rows : Prices q) : hit1165 q → ¬ hit2003 q → False :=
  fun h1165 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down2003 h2003)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1165_n2031 (_rows : Prices q) : hit1165 q → ¬ hit2031 q → False :=
  fun h1165 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down2031 h2031)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1164_1317_2482_2711 (_rows : Prices q) : hit1164 q → hit1317 q → hit2482 q → hit2711 q → False :=
  fun h1164 h1317 h2482 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1317 h1317))) (Strict.weak (up2482 h2482))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1164_n1148 (_rows : Prices q) : hit1164 q → ¬ hit1148 q → False :=
  fun h1164 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1148 h1148)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1164_n1150 (_rows : Prices q) : hit1164 q → ¬ hit1150 q → False :=
  fun h1164 h1150 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (down1150 h1150)) (rowBound92 _rows)) rfl

theorem ban1164_n1151 (_rows : Prices q) : hit1164 q → ¬ hit1151 q → False :=
  fun h1164 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1151 h1151)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1164_n1207 (_rows : Prices q) : hit1164 q → ¬ hit1207 q → False :=
  fun h1164 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1207 h1207)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1164_n1266 (_rows : Prices q) : hit1164 q → ¬ hit1266 q → False :=
  fun h1164 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1266 h1266)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1164_n1272 (_rows : Prices q) : hit1164 q → ¬ hit1272 q → False :=
  fun h1164 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1272 h1272)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1164_n1273 (_rows : Prices q) : hit1164 q → ¬ hit1273 q → False :=
  fun h1164 h1273 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (down1273 h1273)) (rowBound86 _rows)) rfl

theorem ban1164_n1517 (_rows : Prices q) : hit1164 q → ¬ hit1517 q → False :=
  fun h1164 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1517 h1517)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban1164_n1518 (_rows : Prices q) : hit1164 q → ¬ hit1518 q → False :=
  fun h1164 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1518 h1518)) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1164_n1583 (_rows : Prices q) : hit1164 q → ¬ hit1583 q → False :=
  fun h1164 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1583 h1583)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1164_n1596 (_rows : Prices q) : hit1164 q → ¬ hit1596 q → False :=
  fun h1164 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1596 h1596)) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban1164_n1597 (_rows : Prices q) : hit1164 q → ¬ hit1597 q → False :=
  fun h1164 h1597 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (down1597 h1597)) (rowBound48 _rows)) rfl

theorem ban1164_n1766 (_rows : Prices q) : hit1164 q → ¬ hit1766 q → False :=
  fun h1164 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1766 h1766)) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1164_n1989 (_rows : Prices q) : hit1164 q → ¬ hit1989 q → False :=
  fun h1164 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1989 h1989)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1164_n1998 (_rows : Prices q) : hit1164 q → ¬ hit1998 q → False :=
  fun h1164 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1164_n2142 (_rows : Prices q) : hit1164 q → ¬ hit2142 q → False :=
  fun h1164 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down2142 h2142)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1164_n2175 (_rows : Prices q) : hit1164 q → ¬ hit2175 q → False :=
  fun h1164 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down2175 h2175)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) rfl

theorem ban1164_n2636 (_rows : Prices q) : hit1164 q → ¬ hit2636 q → False :=
  fun h1164 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down2636 h2636)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban1164_n2651 (_rows : Prices q) : hit1164 q → ¬ hit2651 q → False :=
  fun h1164 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down2651 h2651)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1163_n1147 (_rows : Prices q) : hit1163 q → ¬ hit1147 q → False :=
  fun h1163 h1147 => Strict.close (Strict.combine (Strict.combine (up1163 h1163) (down1147 h1147)) (rowBound92 _rows)) rfl

theorem ban1163_n2448 (_rows : Prices q) : hit1163 q → ¬ hit2448 q → False :=
  fun h1163 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down2448 h2448)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1159_2422_2603_2763 (_rows : Prices q) : hit1159 q → hit2422 q → hit2603 q → hit2763 q → False :=
  fun h1159 h2422 h2603 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up2422 h2422))) (Strict.weak (up2603 h2603))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1159_2419_2665 (_rows : Prices q) : hit1159 q → hit2419 q → hit2665 q → False :=
  fun h1159 h2419 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up2419 h2419))) (Strict.weak (up2665 h2665))) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1159_2376_2568 (_rows : Prices q) : hit1159 q → hit2376 q → hit2568 q → False :=
  fun h1159 h2376 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up2376 h2376))) (Strict.weak (up2568 h2568))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_2368_2530 (_rows : Prices q) : hit1159 q → hit2368 q → hit2530 q → False :=
  fun h1159 h2368 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up2368 h2368))) (Strict.weak (up2530 h2530))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_2237_2306_2528 (_rows : Prices q) : hit1159 q → hit2237 q → hit2306 q → hit2528 q → False :=
  fun h1159 h2237 h2306 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up2237 h2237))) (Strict.weak (up2306 h2306))) (Strict.weak (up2528 h2528))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_2233_2665 (_rows : Prices q) : hit1159 q → hit2233 q → hit2665 q → False :=
  fun h1159 h2233 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up2233 h2233))) (Strict.weak (up2665 h2665))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_2227_2713 (_rows : Prices q) : hit1159 q → hit2227 q → hit2713 q → False :=
  fun h1159 h2227 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up2227 h2227))) (Strict.weak (up2713 h2713))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_2220_2361_2462 (_rows : Prices q) : hit1159 q → hit2220 q → hit2361 q → hit2462 q → False :=
  fun h1159 h2220 h2361 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up2220 h2220))) (Strict.weak (up2361 h2361))) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1159_2211 (_rows : Prices q) : hit1159 q → hit2211 q → False :=
  fun h1159 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up2211 h2211))) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_2205 (_rows : Prices q) : hit1159 q → hit2205 q → False :=
  fun h1159 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_2186 (_rows : Prices q) : hit1159 q → hit2186 q → False :=
  fun h1159 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up2186 h2186))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_2183_2212 (_rows : Prices q) : hit1159 q → hit2183 q → hit2212 q → False :=
  fun h1159 h2183 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up2183 h2183))) (Strict.weak (up2212 h2212))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_2156_2392 (_rows : Prices q) : hit1159 q → hit2156 q → hit2392 q → False :=
  fun h1159 h2156 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up2156 h2156))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_2141_2381 (_rows : Prices q) : hit1159 q → hit2141 q → hit2381 q → False :=
  fun h1159 h2141 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up2141 h2141))) (Strict.weak (up2381 h2381))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_2127_2305_2528 (_rows : Prices q) : hit1159 q → hit2127 q → hit2305 q → hit2528 q → False :=
  fun h1159 h2127 h2305 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up2127 h2127))) (Strict.weak (up2305 h2305))) (Strict.weak (up2528 h2528))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_2114_2697 (_rows : Prices q) : hit1159 q → hit2114 q → hit2697 q → False :=
  fun h1159 h2114 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up2114 h2114))) (Strict.weak (up2697 h2697))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_2114_2591_2667 (_rows : Prices q) : hit1159 q → hit2114 q → hit2591 q → hit2667 q → False :=
  fun h1159 h2114 h2591 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2591 h2591))) (Strict.weak (up2667 h2667))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_2114_2516 (_rows : Prices q) : hit1159 q → hit2114 q → hit2516 q → False :=
  fun h1159 h2114 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up2114 h2114))) (Strict.weak (up2516 h2516))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_2114_2392_2497 (_rows : Prices q) : hit1159 q → hit2114 q → hit2392 q → hit2497 q → False :=
  fun h1159 h2114 h2392 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up2114 h2114))) (Strict.weak (up2392 h2392))) (Strict.weak (up2497 h2497))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_2114_2352_2362 (_rows : Prices q) : hit1159 q → hit2114 q → hit2352 q → hit2362 q → False :=
  fun h1159 h2114 h2352 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up2114 h2114))) (Strict.weak (up2352 h2352))) (Strict.weak (up2362 h2362))) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_2114_2225_2576_2665 (_rows : Prices q) : hit1159 q → hit2114 q → hit2225 q → hit2576 q → hit2665 q → False :=
  fun h1159 h2114 h2225 h2576 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up2114 h2114))) (Strict.weak (up2225 h2225))) (Strict.weak (up2576 h2576))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_2114_2219_2713 (_rows : Prices q) : hit1159 q → hit2114 q → hit2219 q → hit2713 q → False :=
  fun h1159 h2114 h2219 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up2114 h2114))) (Strict.weak (up2219 h2219))) (Strict.weak (up2713 h2713))) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_2114_2219_2698 (_rows : Prices q) : hit1159 q → hit2114 q → hit2219 q → hit2698 q → False :=
  fun h1159 h2114 h2219 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up2114 h2114))) (Strict.weak (up2219 h2219))) (Strict.weak (up2698 h2698))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_2114_2219_2601 (_rows : Prices q) : hit1159 q → hit2114 q → hit2219 q → hit2601 q → False :=
  fun h1159 h2114 h2219 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up2114 h2114))) (Strict.weak (up2219 h2219))) (Strict.weak (up2601 h2601))) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_2111_2667 (_rows : Prices q) : hit1159 q → hit2111 q → hit2667 q → False :=
  fun h1159 h2111 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2667 h2667))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_2073_2114_2666 (_rows : Prices q) : hit1159 q → hit2073 q → hit2114 q → hit2666 q → False :=
  fun h1159 h2073 h2114 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up2073 h2073))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2666 h2666))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_2039_2114_2343_2665 (_rows : Prices q) : hit1159 q → hit2039 q → hit2114 q → hit2343 q → hit2665 q → False :=
  fun h1159 h2039 h2114 h2343 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up2039 h2039))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2343 h2343))) (Strict.weak (up2665 h2665))) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_2026_2114_2576 (_rows : Prices q) : hit1159 q → hit2026 q → hit2114 q → hit2576 q → False :=
  fun h1159 h2026 h2114 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up2026 h2026))) (Strict.weak (up2114 h2114))) (Strict.weak (up2576 h2576))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_2016_2111_2666 (_rows : Prices q) : hit1159 q → hit2016 q → hit2111 q → hit2666 q → False :=
  fun h1159 h2016 h2111 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up2016 h2016))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2666 h2666))) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1995_2199_2635 (_rows : Prices q) : hit1159 q → hit1995 q → hit2199 q → hit2635 q → False :=
  fun h1159 h1995 h2199 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1995 h1995))) (Strict.weak (up2199 h2199))) (Strict.weak (up2635 h2635))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1993_2603_2667 (_rows : Prices q) : hit1159 q → hit1993 q → hit2603 q → hit2667 q → False :=
  fun h1159 h1993 h2603 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2603 h2603))) (Strict.weak (up2667 h2667))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1992_2733 (_rows : Prices q) : hit1159 q → hit1992 q → hit2733 q → False :=
  fun h1159 h1992 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1992 h1992))) (Strict.weak (up2733 h2733))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1159_1992_2378_2666 (_rows : Prices q) : hit1159 q → hit1992 q → hit2378 q → hit2666 q → False :=
  fun h1159 h1992 h2378 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2378 h2378))) (Strict.weak (up2666 h2666))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1159_1989_2225_2590_2666 (_rows : Prices q) : hit1159 q → hit1989 q → hit2225 q → hit2590 q → hit2666 q → False :=
  fun h1159 h1989 h2225 h2590 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2590 h2590))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1987_2590 (_rows : Prices q) : hit1159 q → hit1987 q → hit2590 q → False :=
  fun h1159 h1987 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1987 h1987))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1159_1985_2107 (_rows : Prices q) : hit1159 q → hit1985 q → hit2107 q → False :=
  fun h1159 h1985 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1985 h1985))) (Strict.weak (up2107 h2107))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1964_2667_2763 (_rows : Prices q) : hit1159 q → hit1964 q → hit2667 q → hit2763 q → False :=
  fun h1159 h1964 h2667 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1964 h1964))) (Strict.weak (up2667 h2667))) (Strict.weak (up2763 h2763))) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1159_1964_2664 (_rows : Prices q) : hit1159 q → hit1964 q → hit2664 q → False :=
  fun h1159 h1964 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1964 h1964))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1964_2352_2734 (_rows : Prices q) : hit1159 q → hit1964 q → hit2352 q → hit2734 q → False :=
  fun h1159 h1964 h2352 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1964 h1964))) (Strict.weak (up2352 h2352))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1159_1925_2569 (_rows : Prices q) : hit1159 q → hit1925 q → hit2569 q → False :=
  fun h1159 h1925 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1925 h1925))) (Strict.weak (up2569 h2569))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1159_1888_2212_2323 (_rows : Prices q) : hit1159 q → hit1888 q → hit2212 q → hit2323 q → False :=
  fun h1159 h1888 h2212 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1888 h1888))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2323 h2323))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1888_2175_2255 (_rows : Prices q) : hit1159 q → hit1888 q → hit2175 q → hit2255 q → False :=
  fun h1159 h1888 h2175 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2255 h2255))) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1159_1882 (_rows : Prices q) : hit1159 q → hit1882 q → False :=
  fun h1159 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1882 h1882))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1159_1877_2763 (_rows : Prices q) : hit1159 q → hit1877 q → hit2763 q → False :=
  fun h1159 h1877 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1877 h1877))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1159_1877_2734 (_rows : Prices q) : hit1159 q → hit1877 q → hit2734 q → False :=
  fun h1159 h1877 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1877 h1877))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1159_1877_2376 (_rows : Prices q) : hit1159 q → hit1877 q → hit2376 q → False :=
  fun h1159 h1877 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1877 h1877))) (Strict.weak (up2376 h2376))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1877_2362 (_rows : Prices q) : hit1159 q → hit1877 q → hit2362 q → False :=
  fun h1159 h1877 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1877 h1877))) (Strict.weak (up2362 h2362))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1159_1877_2212_2316 (_rows : Prices q) : hit1159 q → hit1877 q → hit2212 q → hit2316 q → False :=
  fun h1159 h1877 h2212 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1877 h1877))) (Strict.weak (up2212 h2212))) (Strict.weak (up2316 h2316))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1159_1877_2016_2733 (_rows : Prices q) : hit1159 q → hit1877 q → hit2016 q → hit2733 q → False :=
  fun h1159 h1877 h2016 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1877 h1877))) (Strict.weak (up2016 h2016))) (Strict.weak (up2733 h2733))) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1159_1876_2665 (_rows : Prices q) : hit1159 q → hit1876 q → hit2665 q → False :=
  fun h1159 h1876 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1876 h1876))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1876_2378 (_rows : Prices q) : hit1159 q → hit1876 q → hit2378 q → False :=
  fun h1159 h1876 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2378 h2378))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1159_1872_2239_2306 (_rows : Prices q) : hit1159 q → hit1872 q → hit2239 q → hit2306 q → False :=
  fun h1159 h1872 h2239 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1872 h1872))) (Strict.weak (up2239 h2239))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1159_1872_1975 (_rows : Prices q) : hit1159 q → hit1872 q → hit1975 q → False :=
  fun h1159 h1872 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1872 h1872))) (Strict.weak (up1975 h1975))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1159_1869_2664 (_rows : Prices q) : hit1159 q → hit1869 q → hit2664 q → False :=
  fun h1159 h1869 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1869 h1869))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1869_2360 (_rows : Prices q) : hit1159 q → hit1869 q → hit2360 q → False :=
  fun h1159 h1869 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2360 h2360))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1159_1869_2142 (_rows : Prices q) : hit1159 q → hit1869 q → hit2142 q → False :=
  fun h1159 h1869 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1159_1865_2212_2239 (_rows : Prices q) : hit1159 q → hit1865 q → hit2212 q → hit2239 q → False :=
  fun h1159 h1865 h2212 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1865 h1865))) (Strict.weak (up2212 h2212))) (Strict.weak (up2239 h2239))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1159_1863_2175_2665 (_rows : Prices q) : hit1159 q → hit1863 q → hit2175 q → hit2665 q → False :=
  fun h1159 h1863 h2175 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1863 h1863))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2665 h2665))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1159_1857_2361 (_rows : Prices q) : hit1159 q → hit1857 q → hit2361 q → False :=
  fun h1159 h1857 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1855_2219 (_rows : Prices q) : hit1159 q → hit1855 q → hit2219 q → False :=
  fun h1159 h1855 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1855 h1855))) (Strict.weak (up2219 h2219))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1855_2212 (_rows : Prices q) : hit1159 q → hit1855 q → hit2212 q → False :=
  fun h1159 h1855 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1855 h1855))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1159_1853_2220 (_rows : Prices q) : hit1159 q → hit1853 q → hit2220 q → False :=
  fun h1159 h1853 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1853_2175 (_rows : Prices q) : hit1159 q → hit1853 q → hit2175 q → False :=
  fun h1159 h1853 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1853 h1853))) (Strict.weak (up2175 h2175))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1159_1853_1876 (_rows : Prices q) : hit1159 q → hit1853 q → hit1876 q → False :=
  fun h1159 h1853 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1853 h1853))) (Strict.weak (up1876 h1876))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1159_1852 (_rows : Prices q) : hit1159 q → hit1852 q → False :=
  fun h1159 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1845_1877 (_rows : Prices q) : hit1159 q → hit1845 q → hit1877 q → False :=
  fun h1159 h1845 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1845 h1845))) (Strict.weak (up1877 h1877))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1844_1888_2324 (_rows : Prices q) : hit1159 q → hit1844 q → hit1888 q → hit2324 q → False :=
  fun h1159 h1844 h1888 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1844 h1844))) (Strict.weak (up1888 h1888))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1843 (_rows : Prices q) : hit1159 q → hit1843 q → False :=
  fun h1159 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1843 h1843))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1159_1827_2106_2713 (_rows : Prices q) : hit1159 q → hit1827 q → hit2106 q → hit2713 q → False :=
  fun h1159 h1827 h2106 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1827 h1827))) (Strict.weak (up2106 h2106))) (Strict.weak (up2713 h2713))) (rowBound72 _rows)) rfl

theorem ban1159_1816_2218 (_rows : Prices q) : hit1159 q → hit1816 q → hit2218 q → False :=
  fun h1159 h1816 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1816 h1816))) (Strict.weak (up2218 h2218))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1813_2016_2590 (_rows : Prices q) : hit1159 q → hit1813 q → hit2016 q → hit2590 q → False :=
  fun h1159 h1813 h2016 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1813 h1813))) (Strict.weak (up2016 h2016))) (Strict.weak (up2590 h2590))) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1810_2106_2714 (_rows : Prices q) : hit1159 q → hit1810 q → hit2106 q → hit2714 q → False :=
  fun h1159 h1810 h2106 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1810 h1810))) (Strict.weak (up2106 h2106))) (Strict.weak (up2714 h2714))) (rowBound72 _rows)) rfl

theorem ban1159_1806_2591 (_rows : Prices q) : hit1159 q → hit1806 q → hit2591 q → False :=
  fun h1159 h1806 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1806 h1806))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1805_2106 (_rows : Prices q) : hit1159 q → hit1805 q → hit2106 q → False :=
  fun h1159 h1805 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1805 h1805))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1803_2498 (_rows : Prices q) : hit1159 q → hit1803 q → hit2498 q → False :=
  fun h1159 h1803 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1803 h1803))) (Strict.weak (up2498 h2498))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1803_2381_2591 (_rows : Prices q) : hit1159 q → hit1803 q → hit2381 q → hit2591 q → False :=
  fun h1159 h1803 h2381 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1803 h1803))) (Strict.weak (up2381 h2381))) (Strict.weak (up2591 h2591))) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1159_1747_2528 (_rows : Prices q) : hit1159 q → hit1747 q → hit2528 q → False :=
  fun h1159 h1747 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1747 h1747))) (Strict.weak (up2528 h2528))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1745_2697 (_rows : Prices q) : hit1159 q → hit1745 q → hit2697 q → False :=
  fun h1159 h1745 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1745 h1745))) (Strict.weak (up2697 h2697))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1745_2306 (_rows : Prices q) : hit1159 q → hit1745 q → hit2306 q → False :=
  fun h1159 h1745 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1745 h1745))) (Strict.weak (up2306 h2306))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1732_2175 (_rows : Prices q) : hit1159 q → hit1732 q → hit2175 q → False :=
  fun h1159 h1732 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1732 h1732))) (Strict.weak (up2175 h2175))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1731 (_rows : Prices q) : hit1159 q → hit1731 q → False :=
  fun h1159 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1731 h1731))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1729_2212 (_rows : Prices q) : hit1159 q → hit1729 q → hit2212 q → False :=
  fun h1159 h1729 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1729 h1729))) (Strict.weak (up2212 h2212))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1728_1890_2212 (_rows : Prices q) : hit1159 q → hit1728 q → hit1890 q → hit2212 q → False :=
  fun h1159 h1728 h1890 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1728 h1728))) (Strict.weak (up1890 h1890))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1159_1723_1729 (_rows : Prices q) : hit1159 q → hit1723 q → hit1729 q → False :=
  fun h1159 h1723 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1723 h1723))) (Strict.weak (up1729 h1729))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1702_1872 (_rows : Prices q) : hit1159 q → hit1702 q → hit1872 q → False :=
  fun h1159 h1702 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1702 h1702))) (Strict.weak (up1872 h1872))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1159_1700_1853 (_rows : Prices q) : hit1159 q → hit1700 q → hit1853 q → False :=
  fun h1159 h1700 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1700 h1700))) (Strict.weak (up1853 h1853))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1654_2229_2664 (_rows : Prices q) : hit1159 q → hit1654 q → hit2229 q → hit2664 q → False :=
  fun h1159 h1654 h2229 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1654 h1654))) (Strict.weak (up2229 h2229))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1654_2225_2603 (_rows : Prices q) : hit1159 q → hit1654 q → hit2225 q → hit2603 q → False :=
  fun h1159 h1654 h2225 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1654 h1654))) (Strict.weak (up2225 h2225))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1654_2212_2231_2498 (_rows : Prices q) : hit1159 q → hit1654 q → hit2212 q → hit2231 q → hit2498 q → False :=
  fun h1159 h1654 h2212 h2231 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2212 h2212))) (Strict.weak (up2231 h2231))) (Strict.weak (up2498 h2498))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1654_1967_2219_2570 (_rows : Prices q) : hit1159 q → hit1654 q → hit1967 q → hit2219 q → hit2570 q → False :=
  fun h1159 h1654 h1967 h2219 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1654 h1654))) (Strict.weak (up1967 h1967))) (Strict.weak (up2219 h2219))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1654_1887_2219_2333_2686 (_rows : Prices q) : hit1159 q → hit1654 q → hit1887 q → hit2219 q → hit2333 q → hit2686 q → False :=
  fun h1159 h1654 h1887 h2219 h2333 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1654 h1654))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1159_1654_1728_2219 (_rows : Prices q) : hit1159 q → hit1654 q → hit1728 q → hit2219 q → False :=
  fun h1159 h1654 h1728 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1654 h1654))) (Strict.weak (up1728 h1728))) (Strict.weak (up2219 h2219))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1654_1728_2212_2344 (_rows : Prices q) : hit1159 q → hit1654 q → hit1728 q → hit2212 q → hit2344 q → False :=
  fun h1159 h1654 h1728 h2212 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1654 h1654))) (Strict.weak (up1728 h1728))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2344 h2344))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1645_2091_2714 (_rows : Prices q) : hit1159 q → hit1645 q → hit2091 q → hit2714 q → False :=
  fun h1159 h1645 h2091 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1645 h1645))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2714 h2714))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1644_2635 (_rows : Prices q) : hit1159 q → hit1644 q → hit2635 q → False :=
  fun h1159 h1644 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1644 h1644))) (Strict.weak (up2635 h2635))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1644_2141_2605 (_rows : Prices q) : hit1159 q → hit1644 q → hit2141 q → hit2605 q → False :=
  fun h1159 h1644 h2141 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1644 h1644))) (Strict.weak (up2141 h2141))) (Strict.weak (up2605 h2605))) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1642_2530 (_rows : Prices q) : hit1159 q → hit1642 q → hit2530 q → False :=
  fun h1159 h1642 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1642 h1642))) (Strict.weak (up2530 h2530))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1642_1810_2016_2590 (_rows : Prices q) : hit1159 q → hit1642 q → hit1810 q → hit2016 q → hit2590 q → False :=
  fun h1159 h1642 h1810 h2016 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1642 h1642))) (Strict.weak (up1810 h1810))) (Strict.weak (up2016 h2016))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1636_2516 (_rows : Prices q) : hit1159 q → hit1636 q → hit2516 q → False :=
  fun h1159 h1636 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1636 h1636))) (Strict.weak (up2516 h2516))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1636_2091_2528 (_rows : Prices q) : hit1159 q → hit1636 q → hit2091 q → hit2528 q → False :=
  fun h1159 h1636 h2091 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1636 h1636))) (Strict.weak (up2091 h2091))) (Strict.weak (up2528 h2528))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1636_1853 (_rows : Prices q) : hit1159 q → hit1636 q → hit1853 q → False :=
  fun h1159 h1636 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1636 h1636))) (Strict.weak (up1853 h1853))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1629_2218_2424 (_rows : Prices q) : hit1159 q → hit1629 q → hit2218 q → hit2424 q → False :=
  fun h1159 h1629 h2218 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1629 h1629))) (Strict.weak (up2218 h2218))) (Strict.weak (up2424 h2424))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1625_2331_2664 (_rows : Prices q) : hit1159 q → hit1625 q → hit2331 q → hit2664 q → False :=
  fun h1159 h1625 h2331 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1625 h1625))) (Strict.weak (up2331 h2331))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1625_1728_2220 (_rows : Prices q) : hit1159 q → hit1625 q → hit1728 q → hit2220 q → False :=
  fun h1159 h1625 h1728 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1625 h1625))) (Strict.weak (up1728 h1728))) (Strict.weak (up2220 h2220))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1620_2175_2344 (_rows : Prices q) : hit1159 q → hit1620 q → hit2175 q → hit2344 q → False :=
  fun h1159 h1620 h2175 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2344 h2344))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1159_1616_2220_2725 (_rows : Prices q) : hit1159 q → hit1616 q → hit2220 q → hit2725 q → False :=
  fun h1159 h1616 h2220 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1616 h1616))) (Strict.weak (up2220 h2220))) (Strict.weak (up2725 h2725))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1616_2220_2714 (_rows : Prices q) : hit1159 q → hit1616 q → hit2220 q → hit2714 q → False :=
  fun h1159 h1616 h2220 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1616 h1616))) (Strict.weak (up2220 h2220))) (Strict.weak (up2714 h2714))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1616_2175_2392_2480 (_rows : Prices q) : hit1159 q → hit1616 q → hit2175 q → hit2392 q → hit2480 q → False :=
  fun h1159 h1616 h2175 h2392 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2480 h2480))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1613_2530 (_rows : Prices q) : hit1159 q → hit1613 q → hit2530 q → False :=
  fun h1159 h1613 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1613 h1613))) (Strict.weak (up2530 h2530))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1613_2220_2667_2733 (_rows : Prices q) : hit1159 q → hit1613 q → hit2220 q → hit2667 q → hit2733 q → False :=
  fun h1159 h1613 h2220 h2667 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up2220 h2220))) (Strict.weak (up2667 h2667))) (Strict.weak (up2733 h2733))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1606_2218 (_rows : Prices q) : hit1159 q → hit1606 q → hit2218 q → False :=
  fun h1159 h1606 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1606 h1606))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1602_2225_2666 (_rows : Prices q) : hit1159 q → hit1602 q → hit2225 q → hit2666 q → False :=
  fun h1159 h1602 h2225 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1602 h1602))) (Strict.weak (up2225 h2225))) (Strict.weak (up2666 h2666))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1602_1869 (_rows : Prices q) : hit1159 q → hit1602 q → hit1869 q → False :=
  fun h1159 h1602 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1602 h1602))) (Strict.weak (up1869 h1869))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1159_1596_2234_2665 (_rows : Prices q) : hit1159 q → hit1596 q → hit2234 q → hit2665 q → False :=
  fun h1159 h1596 h2234 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1596 h1596))) (Strict.weak (up2234 h2234))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1584_1853 (_rows : Prices q) : hit1159 q → hit1584 q → hit1853 q → False :=
  fun h1159 h1584 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1584 h1584))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1583_1869 (_rows : Prices q) : hit1159 q → hit1583 q → hit1869 q → False :=
  fun h1159 h1583 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1583 h1583))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1159_1583_1654_1818_2219_2591 (_rows : Prices q) : hit1159 q → hit1583 q → hit1654 q → hit1818 q → hit2219 q → hit2591 q → False :=
  fun h1159 h1583 h1654 h1818 h2219 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1583 h1583))) (Strict.weak (up1654 h1654))) (Strict.weak (up1818 h1818))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1568_2381 (_rows : Prices q) : hit1159 q → hit1568 q → hit2381 q → False :=
  fun h1159 h1568 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1568 h1568))) (Strict.weak (up2381 h2381))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1568_2225_2666_2713 (_rows : Prices q) : hit1159 q → hit1568 q → hit2225 q → hit2666 q → hit2713 q → False :=
  fun h1159 h1568 h2225 h2666 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1568 h1568))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2666 h2666))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1568_2212_2517 (_rows : Prices q) : hit1159 q → hit1568 q → hit2212 q → hit2517 q → False :=
  fun h1159 h1568 h2212 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1568 h1568))) (Strict.weak (up2212 h2212))) (Strict.weak (up2517 h2517))) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1493_2016_2713 (_rows : Prices q) : hit1159 q → hit1493 q → hit2016 q → hit2713 q → False :=
  fun h1159 h1493 h2016 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1493 h1493))) (Strict.weak (up2016 h2016))) (Strict.weak (up2713 h2713))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1490_2141_2667 (_rows : Prices q) : hit1159 q → hit1490 q → hit2141 q → hit2667 q → False :=
  fun h1159 h1490 h2141 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1490 h1490))) (Strict.weak (up2141 h2141))) (Strict.weak (up2667 h2667))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1482_2219 (_rows : Prices q) : hit1159 q → hit1482 q → hit2219 q → False :=
  fun h1159 h1482 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1482 h1482))) (Strict.weak (up2219 h2219))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1448_2714 (_rows : Prices q) : hit1159 q → hit1448 q → hit2714 q → False :=
  fun h1159 h1448 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1448 h1448))) (Strict.weak (up2714 h2714))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1445_2713 (_rows : Prices q) : hit1159 q → hit1445 q → hit2713 q → False :=
  fun h1159 h1445 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1445 h1445))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1445_2697 (_rows : Prices q) : hit1159 q → hit1445 q → hit2697 q → False :=
  fun h1159 h1445 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1445 h1445))) (Strict.weak (up2697 h2697))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1445_2601 (_rows : Prices q) : hit1159 q → hit1445 q → hit2601 q → False :=
  fun h1159 h1445 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1445 h1445))) (Strict.weak (up2601 h2601))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1445_2588 (_rows : Prices q) : hit1159 q → hit1445 q → hit2588 q → False :=
  fun h1159 h1445 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1445 h1445))) (Strict.weak (up2588 h2588))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1445_2576 (_rows : Prices q) : hit1159 q → hit1445 q → hit2576 q → False :=
  fun h1159 h1445 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1445 h1445))) (Strict.weak (up2576 h2576))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1396_2335_2665 (_rows : Prices q) : hit1159 q → hit1396 q → hit2335 q → hit2665 q → False :=
  fun h1159 h1396 h2335 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1396 h1396))) (Strict.weak (up2335 h2335))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1396_2262_2734 (_rows : Prices q) : hit1159 q → hit1396 q → hit2262 q → hit2734 q → False :=
  fun h1159 h1396 h2262 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1396 h1396))) (Strict.weak (up2262 h2262))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1396_1869_2361 (_rows : Prices q) : hit1159 q → hit1396 q → hit1869 q → hit2361 q → False :=
  fun h1159 h1396 h1869 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1396 h1396))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1159_1396_1734_2306_2362 (_rows : Prices q) : hit1159 q → hit1396 q → hit1734 q → hit2306 q → hit2362 q → False :=
  fun h1159 h1396 h1734 h2306 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1396 h1396))) (Strict.weak (up1734 h1734))) (Strict.weak (up2306 h2306))) (Strict.weak (up2362 h2362))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1396_1523_2141_2666 (_rows : Prices q) : hit1159 q → hit1396 q → hit1523 q → hit2141 q → hit2666 q → False :=
  fun h1159 h1396 h1523 h2141 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1396 h1396))) (Strict.weak (up1523 h1523))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2666 h2666))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1389_2733 (_rows : Prices q) : hit1159 q → hit1389 q → hit2733 q → False :=
  fun h1159 h1389 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up2733 h2733))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1159_1385_2713 (_rows : Prices q) : hit1159 q → hit1385 q → hit2713 q → False :=
  fun h1159 h1385 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1385 h1385))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1385_2516 (_rows : Prices q) : hit1159 q → hit1385 q → hit2516 q → False :=
  fun h1159 h1385 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1385 h1385))) (Strict.weak (up2516 h2516))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1372_2039_2114_2343_2698 (_rows : Prices q) : hit1159 q → hit1372 q → hit2039 q → hit2114 q → hit2343 q → hit2698 q → False :=
  fun h1159 h1372 h2039 h2114 h2343 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1372 h1372))) (Strict.weak (up2039 h2039))) (Strict.weak (up2114 h2114))) (Strict.weak (up2343 h2343))) (Strict.weak (up2698 h2698))) (rowBound67 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1369_2370_2686 (_rows : Prices q) : hit1159 q → hit1369 q → hit2370 q → hit2686 q → False :=
  fun h1159 h1369 h2370 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1369 h1369))) (Strict.weak (up2370 h2370))) (Strict.weak (up2686 h2686))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1357_2591 (_rows : Prices q) : hit1159 q → hit1357 q → hit2591 q → False :=
  fun h1159 h1357 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1159_1353_2381 (_rows : Prices q) : hit1159 q → hit1353 q → hit2381 q → False :=
  fun h1159 h1353 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1353 h1353))) (Strict.weak (up2381 h2381))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1352_2361 (_rows : Prices q) : hit1159 q → hit1352 q → hit2361 q → False :=
  fun h1159 h1352 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1352 h1352))) (Strict.weak (up2361 h2361))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1352_1497_2219 (_rows : Prices q) : hit1159 q → hit1352 q → hit1497 q → hit2219 q → False :=
  fun h1159 h1352 h1497 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1352 h1352))) (Strict.weak (up1497 h1497))) (Strict.weak (up2219 h2219))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1329_2650_2714 (_rows : Prices q) : hit1159 q → hit1329 q → hit2650 q → hit2714 q → False :=
  fun h1159 h1329 h2650 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up2650 h2650))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1329_2174_2528 (_rows : Prices q) : hit1159 q → hit1329 q → hit2174 q → hit2528 q → False :=
  fun h1159 h1329 h2174 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1329 h1329))) (Strict.weak (up2174 h2174))) (Strict.weak (up2528 h2528))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1318_2714_2733 (_rows : Prices q) : hit1159 q → hit1318 q → hit2714 q → hit2733 q → False :=
  fun h1159 h1318 h2714 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1318 h1318))) (Strict.weak (up2714 h2714))) (Strict.weak (up2733 h2733))) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1159_1317_2699_2757 (_rows : Prices q) : hit1159 q → hit1317 q → hit2699 q → hit2757 q → False :=
  fun h1159 h1317 h2699 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1317 h1317))) (Strict.weak (up2699 h2699))) (Strict.weak (up2757 h2757))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1159_1317_1869 (_rows : Prices q) : hit1159 q → hit1317 q → hit1869 q → False :=
  fun h1159 h1317 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1317 h1317))) (Strict.weak (up1869 h1869))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1159_1317_1584_2665_2699 (_rows : Prices q) : hit1159 q → hit1317 q → hit1584 q → hit2665 q → hit2699 q → False :=
  fun h1159 h1317 h1584 h2665 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1584 h1584))) (Strict.weak (up2665 h2665))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1159_1317_1583_2699 (_rows : Prices q) : hit1159 q → hit1317 q → hit1583 q → hit2699 q → False :=
  fun h1159 h1317 h1583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1317 h1317))) (Strict.weak (up1583 h1583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1159_1315_2664 (_rows : Prices q) : hit1159 q → hit1315 q → hit2664 q → False :=
  fun h1159 h1315 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1315 h1315))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1311_2635 (_rows : Prices q) : hit1159 q → hit1311 q → hit2635 q → False :=
  fun h1159 h1311 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1311 h1311))) (Strict.weak (up2635 h2635))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1309_2733 (_rows : Prices q) : hit1159 q → hit1309 q → hit2733 q → False :=
  fun h1159 h1309 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1309 h1309))) (Strict.weak (up2733 h2733))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1159_1309_2604_2714 (_rows : Prices q) : hit1159 q → hit1309 q → hit2604 q → hit2714 q → False :=
  fun h1159 h1309 h2604 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1309 h1309))) (Strict.weak (up2604 h2604))) (Strict.weak (up2714 h2714))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban1159_1297_2591_2603 (_rows : Prices q) : hit1159 q → hit1297 q → hit2591 q → hit2603 q → False :=
  fun h1159 h1297 h2591 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up2591 h2591))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1297_2590 (_rows : Prices q) : hit1159 q → hit1297 q → hit2590 q → False :=
  fun h1159 h1297 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1297 h1297))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1292_2714 (_rows : Prices q) : hit1159 q → hit1292 q → hit2714 q → False :=
  fun h1159 h1292 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1292 h1292))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1284_2697 (_rows : Prices q) : hit1159 q → hit1284 q → hit2697 q → False :=
  fun h1159 h1284 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1284 h1284))) (Strict.weak (up2697 h2697))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1284_2516 (_rows : Prices q) : hit1159 q → hit1284 q → hit2516 q → False :=
  fun h1159 h1284 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1284 h1284))) (Strict.weak (up2516 h2516))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1284_2016_2576 (_rows : Prices q) : hit1159 q → hit1284 q → hit2016 q → hit2576 q → False :=
  fun h1159 h1284 h2016 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1284 h1284))) (Strict.weak (up2016 h2016))) (Strict.weak (up2576 h2576))) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1284_2016_2569 (_rows : Prices q) : hit1159 q → hit1284 q → hit2016 q → hit2569 q → False :=
  fun h1159 h1284 h2016 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1284 h1284))) (Strict.weak (up2016 h2016))) (Strict.weak (up2569 h2569))) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1272_1855_2665 (_rows : Prices q) : hit1159 q → hit1272 q → hit1855 q → hit2665 q → False :=
  fun h1159 h1272 h1855 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1855 h1855))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1159_1268_1729 (_rows : Prices q) : hit1159 q → hit1268 q → hit1729 q → False :=
  fun h1159 h1268 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1268 h1268))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1268_1728_2667 (_rows : Prices q) : hit1159 q → hit1268 q → hit1728 q → hit2667 q → False :=
  fun h1159 h1268 h1728 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1268 h1268))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2667 h2667))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1266_1854 (_rows : Prices q) : hit1159 q → hit1266 q → hit1854 q → False :=
  fun h1159 h1266 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1266 h1266))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1159_1266_1728_1877 (_rows : Prices q) : hit1159 q → hit1266 q → hit1728 q → hit1877 q → False :=
  fun h1159 h1266 h1728 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1266 h1266))) (Strict.weak (up1728 h1728))) (Strict.weak (up1877 h1877))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1159_1265_2666 (_rows : Prices q) : hit1159 q → hit1265 q → hit2666 q → False :=
  fun h1159 h1265 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1159_1265_2665 (_rows : Prices q) : hit1159 q → hit1265 q → hit2665 q → False :=
  fun h1159 h1265 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1265 h1265))) (Strict.weak (up2665 h2665))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1159_1264_1877_2316 (_rows : Prices q) : hit1159 q → hit1264 q → hit1877 q → hit2316 q → False :=
  fun h1159 h1264 h1877 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1264 h1264))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1159_1264_1583_2591_2665 (_rows : Prices q) : hit1159 q → hit1264 q → hit1583 q → hit2591 q → hit2665 q → False :=
  fun h1159 h1264 h1583 h2591 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1264 h1264))) (Strict.weak (up1583 h1583))) (Strict.weak (up2591 h2591))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1159_1252_1728_1888 (_rows : Prices q) : hit1159 q → hit1252 q → hit1728 q → hit1888 q → False :=
  fun h1159 h1252 h1728 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1888 h1888))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1229_1700 (_rows : Prices q) : hit1159 q → hit1229 q → hit1700 q → False :=
  fun h1159 h1229 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1229 h1229))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1229_1252_2091 (_rows : Prices q) : hit1159 q → hit1229 q → hit1252 q → hit2091 q → False :=
  fun h1159 h1229 h1252 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1229 h1229))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1159_1220_2665 (_rows : Prices q) : hit1159 q → hit1220 q → hit2665 q → False :=
  fun h1159 h1220 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1220 h1220))) (Strict.weak (up2665 h2665))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1180_2141_2605 (_rows : Prices q) : hit1159 q → hit1180 q → hit2141 q → hit2605 q → False :=
  fun h1159 h1180 h2141 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1180 h1180))) (Strict.weak (up2141 h2141))) (Strict.weak (up2605 h2605))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_n1093 (_rows : Prices q) : hit1159 q → ¬ hit1093 q → False :=
  fun h1159 h1093 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (down1093 h1093)) (rowBound72 _rows)) rfl

theorem ban1159_n1122 (_rows : Prices q) : hit1159 q → ¬ hit1122 q → False :=
  fun h1159 h1122 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (down1122 h1122)) (rowBound86 _rows)) rfl

theorem ban1159_n1504 (_rows : Prices q) : hit1159 q → ¬ hit1504 q → False :=
  fun h1159 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1504 h1504)) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban1159_n1529 (_rows : Prices q) : hit1159 q → ¬ hit1529 q → False :=
  fun h1159 h1529 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (down1529 h1529)) (rowBound48 _rows)) rfl

theorem ban1159_n1998 (_rows : Prices q) : hit1159 q → ¬ hit1998 q → False :=
  fun h1159 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_n2008 (_rows : Prices q) : hit1159 q → ¬ hit2008 q → False :=
  fun h1159 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down2008 h2008)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1159_n2036 (_rows : Prices q) : hit1159 q → ¬ hit2036 q → False :=
  fun h1159 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down2036 h2036)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1159_n2103 (_rows : Prices q) : hit1159 q → ¬ hit2103 q → False :=
  fun h1159 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down2103 h2103)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1159_n2648 (_rows : Prices q) : hit1159 q → ¬ hit2648 q → False :=
  fun h1159 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down2648 h2648)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1158_2697 (_rows : Prices q) : hit1158 q → hit2697 q → False :=
  fun h1158 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up2697 h2697))) (rowBound48 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1158_n1093 (_rows : Prices q) : hit1158 q → ¬ hit1093 q → False :=
  fun h1158 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (down1093 h1093)) (down1093 h1093)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1158_n1094 (_rows : Prices q) : hit1158 q → ¬ hit1094 q → False :=
  fun h1158 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (down1094 h1094)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1158_n1099 (_rows : Prices q) : hit1158 q → ¬ hit1099 q → False :=
  fun h1158 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1099 h1099)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1158_n1111 (_rows : Prices q) : hit1158 q → ¬ hit1111 q → False :=
  fun h1158 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (down1111 h1111)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1158_n1113 (_rows : Prices q) : hit1158 q → ¬ hit1113 q → False :=
  fun h1158 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1113 h1113)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1158_n1115 (_rows : Prices q) : hit1158 q → ¬ hit1115 q → False :=
  fun h1158 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (down1115 h1115)) (down1115 h1115)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1158_n1119 (_rows : Prices q) : hit1158 q → ¬ hit1119 q → False :=
  fun h1158 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (down1119 h1119)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1158_n1151 (_rows : Prices q) : hit1158 q → ¬ hit1151 q → False :=
  fun h1158 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (down1151 h1151)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1158_n1172 (_rows : Prices q) : hit1158 q → ¬ hit1172 q → False :=
  fun h1158 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (down1172 h1172)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1158_n1199 (_rows : Prices q) : hit1158 q → ¬ hit1199 q → False :=
  fun h1158 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1199 h1199)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1158_n1204 (_rows : Prices q) : hit1158 q → ¬ hit1204 q → False :=
  fun h1158 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1204 h1204)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1158_n1229 (_rows : Prices q) : hit1158 q → ¬ hit1229 q → False :=
  fun h1158 h1229 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (down1229 h1229)) (rowBound69 _rows)) rfl

theorem ban1158_n1302 (_rows : Prices q) : hit1158 q → ¬ hit1302 q → False :=
  fun h1158 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (down1302 h1302)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1158_n1318 (_rows : Prices q) : hit1158 q → ¬ hit1318 q → False :=
  fun h1158 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (down1318 h1318)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1158_n1386 (_rows : Prices q) : hit1158 q → ¬ hit1386 q → False :=
  fun h1158 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (down1386 h1386)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1158_n1518 (_rows : Prices q) : hit1158 q → ¬ hit1518 q → False :=
  fun h1158 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (down1518 h1518)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1158_n1756 (_rows : Prices q) : hit1158 q → ¬ hit1756 q → False :=
  fun h1158 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1756 h1756)) (rowBound48 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1158_n1758 (_rows : Prices q) : hit1158 q → ¬ hit1758 q → False :=
  fun h1158 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1758 h1758)) (rowBound48 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1158_n1763 (_rows : Prices q) : hit1158 q → ¬ hit1763 q → False :=
  fun h1158 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1763 h1763)) (rowBound48 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1158_n1890 (_rows : Prices q) : hit1158 q → ¬ hit1890 q → False :=
  fun h1158 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1890 h1890)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban1158_n1998 (_rows : Prices q) : hit1158 q → ¬ hit1998 q → False :=
  fun h1158 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban1158_n2127 (_rows : Prices q) : hit1158 q → ¬ hit2127 q → False :=
  fun h1158 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (down2127 h2127)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1158_n2613 (_rows : Prices q) : hit1158 q → ¬ hit2613 q → False :=
  fun h1158 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down2613 h2613)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1155_2734 (_rows : Prices q) : hit1155 q → hit2734 q → False :=
  fun h1155 h2734 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up2734 h2734))) (rowBound48 _rows)) rfl

theorem ban1155_2304_2676 (_rows : Prices q) : hit1155 q → hit2304 q → hit2676 q → False :=
  fun h1155 h2304 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up2304 h2304))) (Strict.weak (up2676 h2676))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1155_2212_2665_2741 (_rows : Prices q) : hit1155 q → hit2212 q → hit2665 q → hit2741 q → False :=
  fun h1155 h2212 h2665 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up2212 h2212))) (Strict.weak (up2665 h2665))) (Strict.weak (up2741 h2741))) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban1155_2186 (_rows : Prices q) : hit1155 q → hit2186 q → False :=
  fun h1155 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up2186 h2186))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) rfl

theorem ban1155_2175_2674 (_rows : Prices q) : hit1155 q → hit2175 q → hit2674 q → False :=
  fun h1155 h2175 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up2175 h2175))) (Strict.weak (up2674 h2674))) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban1155_2141_2684 (_rows : Prices q) : hit1155 q → hit2141 q → hit2684 q → False :=
  fun h1155 h2141 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up2141 h2141))) (Strict.weak (up2684 h2684))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1155_2141_2676 (_rows : Prices q) : hit1155 q → hit2141 q → hit2676 q → False :=
  fun h1155 h2141 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up2141 h2141))) (Strict.weak (up2676 h2676))) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1155_2141_2675 (_rows : Prices q) : hit1155 q → hit2141 q → hit2675 q → False :=
  fun h1155 h2141 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up2141 h2141))) (Strict.weak (up2675 h2675))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1155_2141_2665 (_rows : Prices q) : hit1155 q → hit2141 q → hit2665 q → False :=
  fun h1155 h2141 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up2141 h2141))) (Strict.weak (up2665 h2665))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1155_1995_2664 (_rows : Prices q) : hit1155 q → hit1995 q → hit2664 q → False :=
  fun h1155 h1995 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1995 h1995))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1155_1970_2175_2666 (_rows : Prices q) : hit1155 q → hit1970 q → hit2175 q → hit2666 q → False :=
  fun h1155 h1970 h2175 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1970 h1970))) (Strict.weak (up2175 h2175))) (Strict.weak (up2666 h2666))) (rowBound55 _rows)) rfl

theorem ban1155_1966_2624_2667 (_rows : Prices q) : hit1155 q → hit1966 q → hit2624 q → hit2667 q → False :=
  fun h1155 h1966 h2624 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1966 h1966))) (Strict.weak (up2624 h2624))) (Strict.weak (up2667 h2667))) rfl

theorem ban1155_1964_2142_2612_2667 (_rows : Prices q) : hit1155 q → hit1964 q → hit2142 q → hit2612 q → hit2667 q → False :=
  fun h1155 h1964 h2142 h2612 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1964 h1964))) (Strict.weak (up2142 h2142))) (Strict.weak (up2612 h2612))) (Strict.weak (up2667 h2667))) (rowBound55 _rows)) rfl

theorem ban1155_1845_2392 (_rows : Prices q) : hit1155 q → hit1845 q → hit2392 q → False :=
  fun h1155 h1845 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1845 h1845))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1155_1844 (_rows : Prices q) : hit1155 q → hit1844 q → False :=
  fun h1155 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1844 h1844))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1155_1827_2713 (_rows : Prices q) : hit1155 q → hit1827 q → hit2713 q → False :=
  fun h1155 h1827 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1827 h1827))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1155_1827_2712 (_rows : Prices q) : hit1155 q → hit1827 q → hit2712 q → False :=
  fun h1155 h1827 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1827 h1827))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1155_1821_2649 (_rows : Prices q) : hit1155 q → hit1821 q → hit2649 q → False :=
  fun h1155 h1821 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up2649 h2649))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1155_1820_2713 (_rows : Prices q) : hit1155 q → hit1820 q → hit2713 q → False :=
  fun h1155 h1820 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1820 h1820))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1155_1819_2713 (_rows : Prices q) : hit1155 q → hit1819 q → hit2713 q → False :=
  fun h1155 h1819 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1819 h1819))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1155_1818_2713 (_rows : Prices q) : hit1155 q → hit1818 q → hit2713 q → False :=
  fun h1155 h1818 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1818 h1818))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1155_1817_2713 (_rows : Prices q) : hit1155 q → hit1817 q → hit2713 q → False :=
  fun h1155 h1817 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1817 h1817))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1155_1816_2713 (_rows : Prices q) : hit1155 q → hit1816 q → hit2713 q → False :=
  fun h1155 h1816 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1816 h1816))) (Strict.weak (up2713 h2713))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1155_1816_2591 (_rows : Prices q) : hit1155 q → hit1816 q → hit2591 q → False :=
  fun h1155 h1816 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up2591 h2591))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1155_1816_2175_2697 (_rows : Prices q) : hit1155 q → hit1816 q → hit2175 q → hit2697 q → False :=
  fun h1155 h1816 h2175 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1816 h1816))) (Strict.weak (up2175 h2175))) (Strict.weak (up2697 h2697))) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban1155_1813_2757 (_rows : Prices q) : hit1155 q → hit1813 q → hit2757 q → False :=
  fun h1155 h1813 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1813 h1813))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban1155_1810_2714_2757 (_rows : Prices q) : hit1155 q → hit1810 q → hit2714 q → hit2757 q → False :=
  fun h1155 h1810 h2714 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1810 h1810))) (Strict.weak (up2714 h2714))) (Strict.weak (up2757 h2757))) (rowBound47 _rows)) rfl

theorem ban1155_1810_2591_2714 (_rows : Prices q) : hit1155 q → hit1810 q → hit2591 q → hit2714 q → False :=
  fun h1155 h1810 h2591 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2591 h2591))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1155_1810_2016_2713 (_rows : Prices q) : hit1155 q → hit1810 q → hit2016 q → hit2713 q → False :=
  fun h1155 h1810 h2016 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1810 h1810))) (Strict.weak (up2016 h2016))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1155_1806_2601 (_rows : Prices q) : hit1155 q → hit1806 q → hit2601 q → False :=
  fun h1155 h1806 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1806 h1806))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1155_1806_2590 (_rows : Prices q) : hit1155 q → hit1806 q → hit2590 q → False :=
  fun h1155 h1806 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1806 h1806))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1155_1803_2712 (_rows : Prices q) : hit1155 q → hit1803 q → hit2712 q → False :=
  fun h1155 h1803 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1803 h1803))) (Strict.weak (up2712 h2712))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1155_1803_2667_2713 (_rows : Prices q) : hit1155 q → hit1803 q → hit2667 q → hit2713 q → False :=
  fun h1155 h1803 h2667 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up2667 h2667))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1155_1803_2665_2757 (_rows : Prices q) : hit1155 q → hit1803 q → hit2665 q → hit2757 q → False :=
  fun h1155 h1803 h2665 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1803 h1803))) (Strict.weak (up2665 h2665))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1155_1803_2591_2667 (_rows : Prices q) : hit1155 q → hit1803 q → hit2591 q → hit2667 q → False :=
  fun h1155 h1803 h2591 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2667 h2667))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1155_1803_2591_2666_2714 (_rows : Prices q) : hit1155 q → hit1803 q → hit2591 q → hit2666 q → hit2714 q → False :=
  fun h1155 h1803 h2591 h2666 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1155_1803_2591_2665 (_rows : Prices q) : hit1155 q → hit1803 q → hit2591 q → hit2665 q → False :=
  fun h1155 h1803 h2591 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1803 h1803))) (Strict.weak (up2591 h2591))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1155_1803_2073_2591_2666 (_rows : Prices q) : hit1155 q → hit1803 q → hit2073 q → hit2591 q → hit2666 q → False :=
  fun h1155 h1803 h2073 h2591 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up2073 h2073))) (Strict.weak (up2591 h2591))) (Strict.weak (up2666 h2666))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1155_1803_2016_2666_2713 (_rows : Prices q) : hit1155 q → hit1803 q → hit2016 q → hit2666 q → hit2713 q → False :=
  fun h1155 h1803 h2016 h2666 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up2016 h2016))) (Strict.weak (up2666 h2666))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1155_1803_2016_2590 (_rows : Prices q) : hit1155 q → hit1803 q → hit2016 q → hit2590 q → False :=
  fun h1155 h1803 h2016 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1803 h1803))) (Strict.weak (up2016 h2016))) (Strict.weak (up2590 h2590))) (rowBound69 _rows)) rfl

theorem ban1155_1756_1803_2757 (_rows : Prices q) : hit1155 q → hit1756 q → hit1803 q → hit2757 q → False :=
  fun h1155 h1756 h1803 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1756 h1756))) (Strict.weak (up1803 h1803))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1155_1747_2699 (_rows : Prices q) : hit1155 q → hit1747 q → hit2699 q → False :=
  fun h1155 h1747 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1747 h1747))) (Strict.weak (up2699 h2699))) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1155_1728_2212_2668 (_rows : Prices q) : hit1155 q → hit1728 q → hit2212 q → hit2668 q → False :=
  fun h1155 h1728 h2212 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1728 h1728))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2668 h2668))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1155_1718_2612 (_rows : Prices q) : hit1155 q → hit1718 q → hit2612 q → False :=
  fun h1155 h1718 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1718 h1718))) (Strict.weak (up2612 h2612))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1155_1662_2662 (_rows : Prices q) : hit1155 q → hit1662 q → hit2662 q → False :=
  fun h1155 h1662 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1662 h1662))) (Strict.weak (up2662 h2662))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1155_1654_2446 (_rows : Prices q) : hit1155 q → hit1654 q → hit2446 q → False :=
  fun h1155 h1654 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1654 h1654))) (Strict.weak (up2446 h2446))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1155_1654_2212_2603 (_rows : Prices q) : hit1155 q → hit1654 q → hit2212 q → hit2603 q → False :=
  fun h1155 h1654 h2212 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1654 h1654))) (Strict.weak (up2212 h2212))) (Strict.weak (up2603 h2603))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1155_1620_2624 (_rows : Prices q) : hit1155 q → hit1620 q → hit2624 q → False :=
  fun h1155 h1620 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up2624 h2624))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1155_1613_2548_2741 (_rows : Prices q) : hit1155 q → hit1613 q → hit2548 q → hit2741 q → False :=
  fun h1155 h1613 h2548 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1613 h1613))) (Strict.weak (up2548 h2548))) (Strict.weak (up2741 h2741))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1155_1606_2741 (_rows : Prices q) : hit1155 q → hit1606 q → hit2741 q → False :=
  fun h1155 h1606 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1606 h1606))) (Strict.weak (up2741 h2741))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1155_1602_2665 (_rows : Prices q) : hit1155 q → hit1602 q → hit2665 q → False :=
  fun h1155 h1602 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1602 h1602))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1155_1602_2212_2666 (_rows : Prices q) : hit1155 q → hit1602 q → hit2212 q → hit2666 q → False :=
  fun h1155 h1602 h2212 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1602 h1602))) (Strict.weak (up2212 h2212))) (Strict.weak (up2666 h2666))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1155_1596_2665 (_rows : Prices q) : hit1155 q → hit1596 q → hit2665 q → False :=
  fun h1155 h1596 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1596 h1596))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1155_1584_2675 (_rows : Prices q) : hit1155 q → hit1584 q → hit2675 q → False :=
  fun h1155 h1584 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1584 h1584))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1155_1583_2570_2591 (_rows : Prices q) : hit1155 q → hit1583 q → hit2570 q → hit2591 q → False :=
  fun h1155 h1583 h2570 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1155_1396_2212_2603 (_rows : Prices q) : hit1155 q → hit1396 q → hit2212 q → hit2603 q → False :=
  fun h1155 h1396 h2212 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1396 h1396))) (Strict.weak (up2212 h2212))) (Strict.weak (up2603 h2603))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1155_1386_2713 (_rows : Prices q) : hit1155 q → hit1386 q → hit2713 q → False :=
  fun h1155 h1386 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1386 h1386))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem ban1155_1352_2741 (_rows : Prices q) : hit1155 q → hit1352 q → hit2741 q → False :=
  fun h1155 h1352 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1352 h1352))) (Strict.weak (up2741 h2741))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1155_1329_2556 (_rows : Prices q) : hit1155 q → hit1329 q → hit2556 q → False :=
  fun h1155 h1329 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1329 h1329))) (Strict.weak (up2556 h2556))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1155_1329_1590_2665 (_rows : Prices q) : hit1155 q → hit1329 q → hit1590 q → hit2665 q → False :=
  fun h1155 h1329 h1590 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1329 h1329))) (Strict.weak (up1590 h1590))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1155_1266_2635_2665 (_rows : Prices q) : hit1155 q → hit1266 q → hit2635 q → hit2665 q → False :=
  fun h1155 h1266 h2635 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1266 h1266))) (Strict.weak (up2635 h2635))) (Strict.weak (up2665 h2665))) rfl

theorem ban1155_1266_2591_2666 (_rows : Prices q) : hit1155 q → hit1266 q → hit2591 q → hit2666 q → False :=
  fun h1155 h1266 h2591 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up2591 h2591))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1155_1266_1490_2624_2666_2699 (_rows : Prices q) : hit1155 q → hit1266 q → hit1490 q → hit2624 q → hit2666 q → hit2699 q → False :=
  fun h1155 h1266 h1490 h2624 h2666 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1155_1249_1662 (_rows : Prices q) : hit1155 q → hit1249 q → hit1662 q → False :=
  fun h1155 h1249 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1249 h1249))) (Strict.weak (up1662 h1662))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1155_1181_2141_2666 (_rows : Prices q) : hit1155 q → hit1181 q → hit2141 q → hit2666 q → False :=
  fun h1155 h1181 h2141 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1181 h1181))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2666 h2666))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1155_1180_2612_2757 (_rows : Prices q) : hit1155 q → hit1180 q → hit2612 q → hit2757 q → False :=
  fun h1155 h1180 h2612 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1180 h1180))) (Strict.weak (up2612 h2612))) (Strict.weak (up2757 h2757))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1155_1180_2141_2668 (_rows : Prices q) : hit1155 q → hit1180 q → hit2141 q → hit2668 q → False :=
  fun h1155 h1180 h2141 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1180 h1180))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2668 h2668))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1155_1180_2141_2621 (_rows : Prices q) : hit1155 q → hit1180 q → hit2141 q → hit2621 q → False :=
  fun h1155 h1180 h2141 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1180 h1180))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2621 h2621))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1155_n1093 (_rows : Prices q) : hit1155 q → ¬ hit1093 q → False :=
  fun h1155 h1093 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (down1093 h1093)) (rowBound67 _rows)) rfl

theorem ban1155_n1119 (_rows : Prices q) : hit1155 q → ¬ hit1119 q → False :=
  fun h1155 h1119 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (down1119 h1119)) (rowBound86 _rows)) rfl

theorem ban1155_n1523 (_rows : Prices q) : hit1155 q → ¬ hit1523 q → False :=
  fun h1155 h1523 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (down1523 h1523)) (rowBound48 _rows)) rfl

theorem ban1155_n1998 (_rows : Prices q) : hit1155 q → ¬ hit1998 q → False :=
  fun h1155 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1154_1379_2635 (_rows : Prices q) : hit1154 q → hit1379 q → hit2635 q → False :=
  fun h1154 h1379 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1379 h1379))) (Strict.weak (up2635 h2635))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem ban1154_1312_2256 (_rows : Prices q) : hit1154 q → hit1312 q → hit2256 q → False :=
  fun h1154 h1312 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up2256 h2256))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1154_n1093 (_rows : Prices q) : hit1154 q → ¬ hit1093 q → False :=
  fun h1154 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1093 h1093)) (rowBound67 _rows)) (rowBound92 _rows)) rfl

theorem ban1154_n1113 (_rows : Prices q) : hit1154 q → ¬ hit1113 q → False :=
  fun h1154 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1113 h1113)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1154_n1119 (_rows : Prices q) : hit1154 q → ¬ hit1119 q → False :=
  fun h1154 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1119 h1119)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1154_n1148 (_rows : Prices q) : hit1154 q → ¬ hit1148 q → False :=
  fun h1154 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (down1148 h1148)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1154_n1155 (_rows : Prices q) : hit1154 q → ¬ hit1155 q → False :=
  fun h1154 h1155 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (down1155 h1155)) (rowBound92 _rows)) rfl

theorem ban1154_n1249 (_rows : Prices q) : hit1154 q → ¬ hit1249 q → False :=
  fun h1154 h1249 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (down1249 h1249)) (rowBound67 _rows)) rfl

theorem ban1154_n1272 (_rows : Prices q) : hit1154 q → ¬ hit1272 q → False :=
  fun h1154 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (down1272 h1272)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1154_n1490 (_rows : Prices q) : hit1154 q → ¬ hit1490 q → False :=
  fun h1154 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1490 h1490)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1154_n1522 (_rows : Prices q) : hit1154 q → ¬ hit1522 q → False :=
  fun h1154 h1522 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (down1522 h1522)) (rowBound48 _rows)) rfl

theorem ban1154_n1523 (_rows : Prices q) : hit1154 q → ¬ hit1523 q → False :=
  fun h1154 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1523 h1523)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban1154_n1596 (_rows : Prices q) : hit1154 q → ¬ hit1596 q → False :=
  fun h1154 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (down1596 h1596)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1154_n1967 (_rows : Prices q) : hit1154 q → ¬ hit1967 q → False :=
  fun h1154 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (down1967 h1967)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1154_n1998 (_rows : Prices q) : hit1154 q → ¬ hit1998 q → False :=
  fun h1154 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1154_n2003 (_rows : Prices q) : hit1154 q → ¬ hit2003 q → False :=
  fun h1154 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down2003 h2003)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1154_n2031 (_rows : Prices q) : hit1154 q → ¬ hit2031 q → False :=
  fun h1154 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down2031 h2031)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1154_n2098 (_rows : Prices q) : hit1154 q → ¬ hit2098 q → False :=
  fun h1154 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down2098 h2098)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1154_n2175 (_rows : Prices q) : hit1154 q → ¬ hit2175 q → False :=
  fun h1154 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down2175 h2175)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1154_n2229 (_rows : Prices q) : hit1154 q → ¬ hit2229 q → False :=
  fun h1154 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down2229 h2229)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1154_n2306 (_rows : Prices q) : hit1154 q → ¬ hit2306 q → False :=
  fun h1154 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down2306 h2306)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem ban1154_n2331 (_rows : Prices q) : hit1154 q → ¬ hit2331 q → False :=
  fun h1154 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down2331 h2331)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1151_2713 (_rows : Prices q) : hit1151 q → hit2713 q → False :=
  fun h1151 h2713 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up2713 h2713))) (rowBound86 _rows)) rfl

theorem ban1151_2455 (_rows : Prices q) : hit1151 q → hit2455 q → False :=
  fun h1151 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up2455 h2455))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1151_2305_2676 (_rows : Prices q) : hit1151 q → hit2305 q → hit2676 q → False :=
  fun h1151 h2305 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up2305 h2305))) (Strict.weak (up2676 h2676))) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1151_2305_2392 (_rows : Prices q) : hit1151 q → hit2305 q → hit2392 q → False :=
  fun h1151 h2305 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up2305 h2305))) (Strict.weak (up2392 h2392))) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1151_2175_2522 (_rows : Prices q) : hit1151 q → hit2175 q → hit2522 q → False :=
  fun h1151 h2175 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up2175 h2175))) (Strict.weak (up2522 h2522))) (rowBound48 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1151_2141_2528 (_rows : Prices q) : hit1151 q → hit2141 q → hit2528 q → False :=
  fun h1151 h2141 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up2141 h2141))) (Strict.weak (up2528 h2528))) (rowBound48 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1151_2127_2218_2316_2392 (_rows : Prices q) : hit1151 q → hit2127 q → hit2218 q → hit2316 q → hit2392 q → False :=
  fun h1151 h2127 h2218 h2316 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up2127 h2127))) (Strict.weak (up2218 h2218))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1151_2114_2601_2699 (_rows : Prices q) : hit1151 q → hit2114 q → hit2601 q → hit2699 q → False :=
  fun h1151 h2114 h2601 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up2114 h2114))) (Strict.weak (up2601 h2601))) (Strict.weak (up2699 h2699))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1151_2114_2591_2684 (_rows : Prices q) : hit1151 q → hit2114 q → hit2591 q → hit2684 q → False :=
  fun h1151 h2114 h2591 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up2114 h2114))) (Strict.weak (up2591 h2591))) (Strict.weak (up2684 h2684))) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1151_2114_2591_2675 (_rows : Prices q) : hit1151 q → hit2114 q → hit2591 q → hit2675 q → False :=
  fun h1151 h2114 h2591 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up2114 h2114))) (Strict.weak (up2591 h2591))) (Strict.weak (up2675 h2675))) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1151_2114_2591_2665 (_rows : Prices q) : hit1151 q → hit2114 q → hit2591 q → hit2665 q → False :=
  fun h1151 h2114 h2591 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up2114 h2114))) (Strict.weak (up2591 h2591))) (Strict.weak (up2665 h2665))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1151_2111_2699 (_rows : Prices q) : hit1151 q → hit2111 q → hit2699 q → False :=
  fun h1151 h2111 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up2111 h2111))) (Strict.weak (up2699 h2699))) (rowBound67 _rows)) rfl

theorem ban1151_2015_2601 (_rows : Prices q) : hit1151 q → hit2015 q → hit2601 q → False :=
  fun h1151 h2015 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up2015 h2015))) (Strict.weak (up2601 h2601))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1151_1995_2516 (_rows : Prices q) : hit1151 q → hit1995 q → hit2516 q → False :=
  fun h1151 h1995 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1995 h1995))) (Strict.weak (up2516 h2516))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1151_1995_2360_2517 (_rows : Prices q) : hit1151 q → hit1995 q → hit2360 q → hit2517 q → False :=
  fun h1151 h1995 h2360 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2360 h2360))) (Strict.weak (up2517 h2517))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1151_1995_2141_2517 (_rows : Prices q) : hit1151 q → hit1995 q → hit2141 q → hit2517 q → False :=
  fun h1151 h1995 h2141 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1995 h1995))) (Strict.weak (up2141 h2141))) (Strict.weak (up2517 h2517))) (rowBound48 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1151_1993_2665 (_rows : Prices q) : hit1151 q → hit1993 q → hit2665 q → False :=
  fun h1151 h1993 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1993 h1993))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1151_1993_2635_2667 (_rows : Prices q) : hit1151 q → hit1993 q → hit2635 q → hit2667 q → False :=
  fun h1151 h1993 h2635 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1151_1993_2016_2666 (_rows : Prices q) : hit1151 q → hit1993 q → hit2016 q → hit2666 q → False :=
  fun h1151 h1993 h2016 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2016 h2016))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1151_1982_2573 (_rows : Prices q) : hit1151 q → hit1982 q → hit2573 q → False :=
  fun h1151 h1982 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1982 h1982))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1151_1967_2073_2665 (_rows : Prices q) : hit1151 q → hit1967 q → hit2073 q → hit2665 q → False :=
  fun h1151 h1967 h2073 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1967 h1967))) (Strict.weak (up2073 h2073))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) rfl

theorem ban1151_1965_2697 (_rows : Prices q) : hit1151 q → hit1965 q → hit2697 q → False :=
  fun h1151 h1965 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1965 h1965))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) rfl

theorem ban1151_1965_2316_2517 (_rows : Prices q) : hit1151 q → hit1965 q → hit2316 q → hit2517 q → False :=
  fun h1151 h1965 h2316 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1965 h1965))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1151_1965_2212_2392_2623 (_rows : Prices q) : hit1151 q → hit1965 q → hit2212 q → hit2392 q → hit2623 q → False :=
  fun h1151 h1965 h2212 h2392 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1965 h1965))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1151_1887_2516 (_rows : Prices q) : hit1151 q → hit1887 q → hit2516 q → False :=
  fun h1151 h1887 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1887 h1887))) (Strict.weak (up2516 h2516))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1151_1872_2734 (_rows : Prices q) : hit1151 q → hit1872 q → hit2734 q → False :=
  fun h1151 h1872 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1872 h1872))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban1151_1863_2212_2239 (_rows : Prices q) : hit1151 q → hit1863 q → hit2212 q → hit2239 q → False :=
  fun h1151 h1863 h2212 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1863 h1863))) (Strict.weak (up2212 h2212))) (Strict.weak (up2239 h2239))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) rfl

theorem ban1151_1857_2212 (_rows : Prices q) : hit1151 q → hit1857 q → hit2212 q → False :=
  fun h1151 h1857 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1857 h1857))) (Strict.weak (up2212 h2212))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1151_1853_2757 (_rows : Prices q) : hit1151 q → hit1853 q → hit2757 q → False :=
  fun h1151 h1853 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up2757 h2757))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1151_1819_2591 (_rows : Prices q) : hit1151 q → hit1819 q → hit2591 q → False :=
  fun h1151 h1819 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1819 h1819))) (Strict.weak (up2591 h2591))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1151_1803_2591_2667 (_rows : Prices q) : hit1151 q → hit1803 q → hit2591 q → hit2667 q → False :=
  fun h1151 h1803 h2591 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2667 h2667))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1151_1803_2591_2665 (_rows : Prices q) : hit1151 q → hit1803 q → hit2591 q → hit2665 q → False :=
  fun h1151 h1803 h2591 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1803 h1803))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2665 h2665))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1151_1803_2517_2591 (_rows : Prices q) : hit1151 q → hit1803 q → hit2517 q → hit2591 q → False :=
  fun h1151 h1803 h2517 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up2517 h2517))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1151_1728_2212_2699 (_rows : Prices q) : hit1151 q → hit1728 q → hit2212 q → hit2699 q → False :=
  fun h1151 h1728 h2212 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1728 h1728))) (Strict.weak (up2212 h2212))) (Strict.weak (up2699 h2699))) rfl

theorem ban1151_1727_2725 (_rows : Prices q) : hit1151 q → hit1727 q → hit2725 q → False :=
  fun h1151 h1727 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1727 h1727))) (Strict.weak (up2725 h2725))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1151_1723_2697 (_rows : Prices q) : hit1151 q → hit1723 q → hit2697 q → False :=
  fun h1151 h1723 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1723 h1723))) (Strict.weak (up2697 h2697))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1151_1723_2664 (_rows : Prices q) : hit1151 q → hit1723 q → hit2664 q → False :=
  fun h1151 h1723 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1723 h1723))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1151_1704_2591_2667 (_rows : Prices q) : hit1151 q → hit1704 q → hit2591 q → hit2667 q → False :=
  fun h1151 h1704 h2591 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up2591 h2591))) (Strict.weak (up2667 h2667))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1151_1662_2316_2568_2570 (_rows : Prices q) : hit1151 q → hit1662 q → hit2316 q → hit2568 q → hit2570 q → False :=
  fun h1151 h1662 h2316 h2568 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1662 h1662))) (Strict.weak (up2316 h2316))) (Strict.weak (up2568 h2568))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1151_1654_2212_2591_2665 (_rows : Prices q) : hit1151 q → hit1654 q → hit2212 q → hit2591 q → hit2665 q → False :=
  fun h1151 h1654 h2212 h2591 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1654 h1654))) (Strict.weak (up2212 h2212))) (Strict.weak (up2591 h2591))) (Strict.weak (up2665 h2665))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1151_1654_2141_2591_2667 (_rows : Prices q) : hit1151 q → hit1654 q → hit2141 q → hit2591 q → hit2667 q → False :=
  fun h1151 h1654 h2141 h2591 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2591 h2591))) (Strict.weak (up2667 h2667))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1151_1654_1877_2361_2734 (_rows : Prices q) : hit1151 q → hit1654 q → hit1877 q → hit2361 q → hit2734 q → False :=
  fun h1151 h1654 h1877 h2361 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1654 h1654))) (Strict.weak (up1877 h1877))) (Strict.weak (up2361 h2361))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1151_1645_2757 (_rows : Prices q) : hit1151 q → hit1645 q → hit2757 q → False :=
  fun h1151 h1645 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1645 h1645))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1151_1642_2601_2665 (_rows : Prices q) : hit1151 q → hit1642 q → hit2601 q → hit2665 q → False :=
  fun h1151 h1642 h2601 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1642 h1642))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2665 h2665))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1151_1642_2141_2635_2675 (_rows : Prices q) : hit1151 q → hit1642 q → hit2141 q → hit2635 q → hit2675 q → False :=
  fun h1151 h1642 h2141 h2635 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1642 h1642))) (Strict.weak (up2141 h2141))) (Strict.weak (up2635 h2635))) (Strict.weak (up2675 h2675))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1151_1625_2754 (_rows : Prices q) : hit1151 q → hit1625 q → hit2754 q → False :=
  fun h1151 h1625 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1625 h1625))) (Strict.weak (up2754 h2754))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1151_1625_2361_2591_2630 (_rows : Prices q) : hit1151 q → hit1625 q → hit2361 q → hit2591 q → hit2630 q → False :=
  fun h1151 h1625 h2361 h2591 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1151_1625_2175_2576 (_rows : Prices q) : hit1151 q → hit1625 q → hit2175 q → hit2576 q → False :=
  fun h1151 h1625 h2175 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1625 h1625))) (Strict.weak (up2175 h2175))) (Strict.weak (up2576 h2576))) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1151_1625_1810_2591 (_rows : Prices q) : hit1151 q → hit1625 q → hit1810 q → hit2591 q → False :=
  fun h1151 h1625 h1810 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1151_1625_1729_2175_2591 (_rows : Prices q) : hit1151 q → hit1625 q → hit1729 q → hit2175 q → hit2591 q → False :=
  fun h1151 h1625 h1729 h2175 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1151_1620_2591 (_rows : Prices q) : hit1151 q → hit1620 q → hit2591 q → False :=
  fun h1151 h1620 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up2591 h2591))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1151_1613_2734 (_rows : Prices q) : hit1151 q → hit1613 q → hit2734 q → False :=
  fun h1151 h1613 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1613 h1613))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1151_1613_2697 (_rows : Prices q) : hit1151 q → hit1613 q → hit2697 q → False :=
  fun h1151 h1613 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1613 h1613))) (Strict.weak (up2697 h2697))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1151_1606_2591 (_rows : Prices q) : hit1151 q → hit1606 q → hit2591 q → False :=
  fun h1151 h1606 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1151_1606_2016_2623 (_rows : Prices q) : hit1151 q → hit1606 q → hit2016 q → hit2623 q → False :=
  fun h1151 h1606 h2016 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1606 h1606))) (Strict.weak (up2016 h2016))) (Strict.weak (up2623 h2623))) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1151_1602_2212_2517 (_rows : Prices q) : hit1151 q → hit1602 q → hit2212 q → hit2517 q → False :=
  fun h1151 h1602 h2212 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1602 h1602))) (Strict.weak (up2212 h2212))) (Strict.weak (up2517 h2517))) (rowBound48 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1151_1597_2591_2665 (_rows : Prices q) : hit1151 q → hit1597 q → hit2591 q → hit2665 q → False :=
  fun h1151 h1597 h2591 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1597 h1597))) (Strict.weak (up2591 h2591))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1151_1596_2665_2699 (_rows : Prices q) : hit1151 q → hit1596 q → hit2665 q → hit2699 q → False :=
  fun h1151 h1596 h2665 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1596 h1596))) (Strict.weak (up2665 h2665))) (Strict.weak (up2699 h2699))) rfl

theorem ban1151_1590_1964_2667 (_rows : Prices q) : hit1151 q → hit1590 q → hit1964 q → hit2667 q → False :=
  fun h1151 h1590 h1964 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1590 h1590))) (Strict.weak (up1964 h1964))) (Strict.weak (up2667 h2667))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban1151_1584_2665_2699 (_rows : Prices q) : hit1151 q → hit1584 q → hit2665 q → hit2699 q → False :=
  fun h1151 h1584 h2665 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up2665 h2665))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1151_1583_2528 (_rows : Prices q) : hit1151 q → hit1583 q → hit2528 q → False :=
  fun h1151 h1583 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1583 h1583))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1151_1568_2591_2667 (_rows : Prices q) : hit1151 q → hit1568 q → hit2591 q → hit2667 q → False :=
  fun h1151 h1568 h2591 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2667 h2667))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1151_1478_2697 (_rows : Prices q) : hit1151 q → hit1478 q → hit2697 q → False :=
  fun h1151 h1478 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1478 h1478))) (Strict.weak (up2697 h2697))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1151_1448_2725 (_rows : Prices q) : hit1151 q → hit1448 q → hit2725 q → False :=
  fun h1151 h1448 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1448 h1448))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1151_1396_2370_2591 (_rows : Prices q) : hit1151 q → hit1396 q → hit2370 q → hit2591 q → False :=
  fun h1151 h1396 h2370 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1396 h1396))) (Strict.weak (up2370 h2370))) (Strict.weak (up2591 h2591))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) rfl

theorem ban1151_1396_2141_2591_2667 (_rows : Prices q) : hit1151 q → hit1396 q → hit2141 q → hit2591 q → hit2667 q → False :=
  fun h1151 h1396 h2141 h2591 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2591 h2591))) (Strict.weak (up2667 h2667))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1151_1278_1756_2218_2624 (_rows : Prices q) : hit1151 q → hit1278 q → hit1756 q → hit2218 q → hit2624 q → False :=
  fun h1151 h1278 h1756 h2218 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2624 h2624))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1151_1268_2635_2665 (_rows : Prices q) : hit1151 q → hit1268 q → hit2635 q → hit2665 q → False :=
  fun h1151 h1268 h2635 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1268 h1268))) (Strict.weak (up2635 h2635))) (Strict.weak (up2665 h2665))) rfl

theorem ban1151_1268_2591_2666 (_rows : Prices q) : hit1151 q → hit1268 q → hit2591 q → hit2666 q → False :=
  fun h1151 h1268 h2591 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up2591 h2591))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1151_1268_2591_2665 (_rows : Prices q) : hit1151 q → hit1268 q → hit2591 q → hit2665 q → False :=
  fun h1151 h1268 h2591 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1151_1268_1728_2667 (_rows : Prices q) : hit1151 q → hit1268 q → hit1728 q → hit2667 q → False :=
  fun h1151 h1268 h1728 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1151_1268_1602_2635_2666 (_rows : Prices q) : hit1151 q → hit1268 q → hit1602 q → hit2635 q → hit2666 q → False :=
  fun h1151 h1268 h1602 h2635 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1602 h1602))) (Strict.weak (up2635 h2635))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1151_1266_2698 (_rows : Prices q) : hit1151 q → hit1266 q → hit2698 q → False :=
  fun h1151 h1266 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1266 h1266))) (Strict.weak (up2698 h2698))) (Strict.weak (up2698 h2698))) rfl

theorem ban1151_1266_2591_2667 (_rows : Prices q) : hit1151 q → hit1266 q → hit2591 q → hit2667 q → False :=
  fun h1151 h1266 h2591 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1266 h1266))) (Strict.weak (up2591 h2591))) (Strict.weak (up2667 h2667))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1151_1266_2591_2666 (_rows : Prices q) : hit1151 q → hit1266 q → hit2591 q → hit2666 q → False :=
  fun h1151 h1266 h2591 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1151_1265_2665 (_rows : Prices q) : hit1151 q → hit1265 q → hit2665 q → False :=
  fun h1151 h1265 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1265 h1265))) (Strict.weak (up2665 h2665))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1151_1261_1329_2664 (_rows : Prices q) : hit1151 q → hit1261 q → hit1329 q → hit2664 q → False :=
  fun h1151 h1261 h1329 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1261 h1261))) (Strict.weak (up1329 h1329))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1151_1254_2577 (_rows : Prices q) : hit1151 q → hit1254 q → hit2577 q → False :=
  fun h1151 h1254 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up2577 h2577))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1151_1253_2141_2517 (_rows : Prices q) : hit1151 q → hit1253 q → hit2141 q → hit2517 q → False :=
  fun h1151 h1253 h2141 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1253 h1253))) (Strict.weak (up2141 h2141))) (Strict.weak (up2517 h2517))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1151_1252_2370_2635_2733 (_rows : Prices q) : hit1151 q → hit1252 q → hit2370 q → hit2635 q → hit2733 q → False :=
  fun h1151 h1252 h2370 h2635 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1252 h1252))) (Strict.weak (up2370 h2370))) (Strict.weak (up2635 h2635))) (Strict.weak (up2733 h2733))) (rowBound89 _rows)) rfl

theorem ban1151_1252_2352_2370_2733 (_rows : Prices q) : hit1151 q → hit1252 q → hit2352 q → hit2370 q → hit2733 q → False :=
  fun h1151 h1252 h2352 h2370 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1252 h1252))) (Strict.weak (up2352 h2352))) (Strict.weak (up2370 h2370))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1151_1252_1728_2517 (_rows : Prices q) : hit1151 q → hit1252 q → hit1728 q → hit2517 q → False :=
  fun h1151 h1252 h1728 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2517 h2517))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1151_1250_2142_2382 (_rows : Prices q) : hit1151 q → hit1250 q → hit2142 q → hit2382 q → False :=
  fun h1151 h1250 h2142 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up2142 h2142))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1151_1250_2141_2517 (_rows : Prices q) : hit1151 q → hit1250 q → hit2141 q → hit2517 q → False :=
  fun h1151 h1250 h2141 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1250 h1250))) (Strict.weak (up2141 h2141))) (Strict.weak (up2517 h2517))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1151_1190_2212_2576 (_rows : Prices q) : hit1151 q → hit1190 q → hit2212 q → hit2576 q → False :=
  fun h1151 h1190 h2212 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1190 h1190))) (Strict.weak (up2212 h2212))) (Strict.weak (up2576 h2576))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1151_1190_2141_2591_2666 (_rows : Prices q) : hit1151 q → hit1190 q → hit2141 q → hit2591 q → hit2666 q → False :=
  fun h1151 h1190 h2141 h2591 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2591 h2591))) (Strict.weak (up2666 h2666))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1151_1181_2141 (_rows : Prices q) : hit1151 q → hit1181 q → hit2141 q → False :=
  fun h1151 h1181 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1181 h1181))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1151_1178_2684_2754 (_rows : Prices q) : hit1151 q → hit1178 q → hit2684 q → hit2754 q → False :=
  fun h1151 h1178 h2684 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1178 h1178))) (Strict.weak (up2684 h2684))) (Strict.weak (up2754 h2754))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1151_1178_2576 (_rows : Prices q) : hit1151 q → hit1178 q → hit2576 q → False :=
  fun h1151 h1178 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1178 h1178))) (Strict.weak (up2576 h2576))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1151_1178_2141_2666 (_rows : Prices q) : hit1151 q → hit1178 q → hit2141 q → hit2666 q → False :=
  fun h1151 h1178 h2141 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1151_1178_2141_2635_2675 (_rows : Prices q) : hit1151 q → hit1178 q → hit2141 q → hit2635 q → hit2675 q → False :=
  fun h1151 h1178 h2141 h2635 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1178 h1178))) (Strict.weak (up2141 h2141))) (Strict.weak (up2635 h2635))) (Strict.weak (up2675 h2675))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1151_1178_2114_2667_2757 (_rows : Prices q) : hit1151 q → hit1178 q → hit2114 q → hit2667 q → hit2757 q → False :=
  fun h1151 h1178 h2114 h2667 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1178 h1178))) (Strict.weak (up2114 h2114))) (Strict.weak (up2667 h2667))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1151_n1115 (_rows : Prices q) : hit1151 q → ¬ hit1115 q → False :=
  fun h1151 h1115 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (down1115 h1115)) (rowBound86 _rows)) rfl

theorem ban1151_n1518 (_rows : Prices q) : hit1151 q → ¬ hit1518 q → False :=
  fun h1151 h1518 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (down1518 h1518)) (rowBound48 _rows)) rfl

theorem ban1150_2698 (_rows : Prices q) : hit1150 q → hit2698 q → False :=
  fun h1150 h2698 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up2698 h2698))) (rowBound86 _rows)) rfl

theorem ban1150_2591_2666 (_rows : Prices q) : hit1150 q → hit2591 q → hit2666 q → False :=
  fun h1150 h2591 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up2591 h2591))) (Strict.weak (up2666 h2666))) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1150_2234_2667_2725 (_rows : Prices q) : hit1150 q → hit2234 q → hit2667 q → hit2725 q → False :=
  fun h1150 h2234 h2667 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up2234 h2234))) (Strict.weak (up2667 h2667))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1150_2199_2588 (_rows : Prices q) : hit1150 q → hit2199 q → hit2588 q → False :=
  fun h1150 h2199 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up2199 h2199))) (Strict.weak (up2588 h2588))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1150_2114_2667_2757 (_rows : Prices q) : hit1150 q → hit2114 q → hit2667 q → hit2757 q → False :=
  fun h1150 h2114 h2667 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up2114 h2114))) (Strict.weak (up2667 h2667))) (Strict.weak (up2757 h2757))) (rowBound89 _rows)) rfl

theorem ban1150_2106_2684 (_rows : Prices q) : hit1150 q → hit2106 q → hit2684 q → False :=
  fun h1150 h2106 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up2106 h2106))) (Strict.weak (up2684 h2684))) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) rfl

theorem ban1150_1964_2667 (_rows : Prices q) : hit1150 q → hit1964 q → hit2667 q → False :=
  fun h1150 h1964 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1964 h1964))) (Strict.weak (up2667 h2667))) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1150_1920 (_rows : Prices q) : hit1150 q → hit1920 q → False :=
  fun h1150 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1920 h1920))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1150_1865_2212_2666 (_rows : Prices q) : hit1150 q → hit1865 q → hit2212 q → hit2666 q → False :=
  fun h1150 h1865 h2212 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1865 h1865))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1150_1855_2175 (_rows : Prices q) : hit1150 q → hit1855 q → hit2175 q → False :=
  fun h1150 h1855 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1855 h1855))) (Strict.weak (up2175 h2175))) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1150_1805_2106_2711 (_rows : Prices q) : hit1150 q → hit1805 q → hit2106 q → hit2711 q → False :=
  fun h1150 h1805 h2106 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1805 h1805))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2711 h2711))) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1150_1731_2711 (_rows : Prices q) : hit1150 q → hit1731 q → hit2711 q → False :=
  fun h1150 h1731 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1731 h1731))) (Strict.weak (up2711 h2711))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1150_1723_2666 (_rows : Prices q) : hit1150 q → hit1723 q → hit2666 q → False :=
  fun h1150 h1723 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1723 h1723))) (Strict.weak (up2666 h2666))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1150_1714_2424_2666 (_rows : Prices q) : hit1150 q → hit1714 q → hit2424 q → hit2666 q → False :=
  fun h1150 h1714 h2424 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1714 h1714))) (Strict.weak (up2424 h2424))) (Strict.weak (up2666 h2666))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1150_1664_2725 (_rows : Prices q) : hit1150 q → hit1664 q → hit2725 q → False :=
  fun h1150 h1664 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1664 h1664))) (Strict.weak (up2725 h2725))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1150_1654_2218 (_rows : Prices q) : hit1150 q → hit1654 q → hit2218 q → False :=
  fun h1150 h1654 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2218 h2218))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1150_1654_2186 (_rows : Prices q) : hit1150 q → hit1654 q → hit2186 q → False :=
  fun h1150 h1654 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2186 h2186))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1150_1654_2084 (_rows : Prices q) : hit1150 q → hit1654 q → hit2084 q → False :=
  fun h1150 h1654 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2084 h2084))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1150_1654_1877 (_rows : Prices q) : hit1150 q → hit1654 q → hit1877 q → False :=
  fun h1150 h1654 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1654 h1654))) (Strict.weak (up1877 h1877))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1150_1654_1869 (_rows : Prices q) : hit1150 q → hit1654 q → hit1869 q → False :=
  fun h1150 h1654 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1654 h1654))) (Strict.weak (up1869 h1869))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1150_1654_1731 (_rows : Prices q) : hit1150 q → hit1654 q → hit1731 q → False :=
  fun h1150 h1654 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1654 h1654))) (Strict.weak (up1731 h1731))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1150_1649_1877 (_rows : Prices q) : hit1150 q → hit1649 q → hit1877 q → False :=
  fun h1150 h1649 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1649 h1649))) (Strict.weak (up1877 h1877))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1150_1630_2382_2733 (_rows : Prices q) : hit1150 q → hit1630 q → hit2382 q → hit2733 q → False :=
  fun h1150 h1630 h2382 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1630 h1630))) (Strict.weak (up2382 h2382))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1150_1625_2635 (_rows : Prices q) : hit1150 q → hit1625 q → hit2635 q → False :=
  fun h1150 h1625 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1625 h1625))) (Strict.weak (up2635 h2635))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1150_1621_1877 (_rows : Prices q) : hit1150 q → hit1621 q → hit1877 q → False :=
  fun h1150 h1621 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1621 h1621))) (Strict.weak (up1877 h1877))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1150_1621_1869 (_rows : Prices q) : hit1150 q → hit1621 q → hit1869 q → False :=
  fun h1150 h1621 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1621 h1621))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1150_1613_2675 (_rows : Prices q) : hit1150 q → hit1613 q → hit2675 q → False :=
  fun h1150 h1613 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1613 h1613))) (Strict.weak (up2675 h2675))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1150_1613_2667 (_rows : Prices q) : hit1150 q → hit1613 q → hit2667 q → False :=
  fun h1150 h1613 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up2667 h2667))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1150_1609 (_rows : Prices q) : hit1150 q → hit1609 q → False :=
  fun h1150 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1609 h1609))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1150_1602_1855 (_rows : Prices q) : hit1150 q → hit1602 q → hit1855 q → False :=
  fun h1150 h1602 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1602 h1602))) (Strict.weak (up1855 h1855))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1150_1493_2141_2667_2725 (_rows : Prices q) : hit1150 q → hit1493 q → hit2141 q → hit2667 q → hit2725 q → False :=
  fun h1150 h1493 h2141 h2667 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1493 h1493))) (Strict.weak (up2141 h2141))) (Strict.weak (up2667 h2667))) (Strict.weak (up2725 h2725))) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1150_1490_2667_2734 (_rows : Prices q) : hit1150 q → hit1490 q → hit2667 q → hit2734 q → False :=
  fun h1150 h1490 h2667 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1490 h1490))) (Strict.weak (up2667 h2667))) (Strict.weak (up2734 h2734))) (rowBound89 _rows)) rfl

theorem ban1150_1490_2568_2667 (_rows : Prices q) : hit1150 q → hit1490 q → hit2568 q → hit2667 q → False :=
  fun h1150 h1490 h2568 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1490 h1490))) (Strict.weak (up2568 h2568))) (Strict.weak (up2667 h2667))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1150_1490_1654_2199 (_rows : Prices q) : hit1150 q → hit1490 q → hit1654 q → hit2199 q → False :=
  fun h1150 h1490 h1654 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1490 h1490))) (Strict.weak (up1654 h1654))) (Strict.weak (up2199 h2199))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban1150_1473_1493_2667_2725 (_rows : Prices q) : hit1150 q → hit1473 q → hit1493 q → hit2667 q → hit2725 q → False :=
  fun h1150 h1473 h1493 h2667 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1473 h1473))) (Strict.weak (up1493 h1493))) (Strict.weak (up2667 h2667))) (Strict.weak (up2725 h2725))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1150_1396_1869 (_rows : Prices q) : hit1150 q → hit1396 q → hit1869 q → False :=
  fun h1150 h1396 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1396 h1396))) (Strict.weak (up1869 h1869))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1150_1352 (_rows : Prices q) : hit1150 q → hit1352 q → False :=
  fun h1150 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1352 h1352))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1150_1278_2517 (_rows : Prices q) : hit1150 q → hit1278 q → hit2517 q → False :=
  fun h1150 h1278 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1278 h1278))) (Strict.weak (up2517 h2517))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1150_1268_2666 (_rows : Prices q) : hit1150 q → hit1268 q → hit2666 q → False :=
  fun h1150 h1268 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1268 h1268))) (Strict.weak (up2666 h2666))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1150_1252_2517 (_rows : Prices q) : hit1150 q → hit1252 q → hit2517 q → False :=
  fun h1150 h1252 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1252 h1252))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1150_1250_2517 (_rows : Prices q) : hit1150 q → hit1250 q → hit2517 q → False :=
  fun h1150 h1250 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1250 h1250))) (Strict.weak (up2517 h2517))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1150_1250_2199 (_rows : Prices q) : hit1150 q → hit1250 q → hit2199 q → False :=
  fun h1150 h1250 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1250 h1250))) (Strict.weak (up2199 h2199))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1150_1250_1877_2667 (_rows : Prices q) : hit1150 q → hit1250 q → hit1877 q → hit2667 q → False :=
  fun h1150 h1250 h1877 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2667 h2667))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1150_1250_1869 (_rows : Prices q) : hit1150 q → hit1250 q → hit1869 q → False :=
  fun h1150 h1250 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1250 h1250))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1150_1249_2517 (_rows : Prices q) : hit1150 q → hit1249 q → hit2517 q → False :=
  fun h1150 h1249 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1249 h1249))) (Strict.weak (up2517 h2517))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban1150_1248_2666 (_rows : Prices q) : hit1150 q → hit1248 q → hit2666 q → False :=
  fun h1150 h1248 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1248 h1248))) (Strict.weak (up2666 h2666))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1150_1172_1877 (_rows : Prices q) : hit1150 q → hit1172 q → hit1877 q → False :=
  fun h1150 h1172 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1172 h1172))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1150_n1113 (_rows : Prices q) : hit1150 q → ¬ hit1113 q → False :=
  fun h1150 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1113 h1113)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1150_n1115 (_rows : Prices q) : hit1150 q → ¬ hit1115 q → False :=
  fun h1150 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1115 h1115)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1150_n1148 (_rows : Prices q) : hit1150 q → ¬ hit1148 q → False :=
  fun h1150 h1148 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (down1148 h1148)) (rowBound89 _rows)) rfl

theorem ban1150_n1151 (_rows : Prices q) : hit1150 q → ¬ hit1151 q → False :=
  fun h1150 h1151 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (down1151 h1151)) (rowBound92 _rows)) rfl

theorem ban1150_n1207 (_rows : Prices q) : hit1150 q → ¬ hit1207 q → False :=
  fun h1150 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1207 h1207)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1150_n1515 (_rows : Prices q) : hit1150 q → ¬ hit1515 q → False :=
  fun h1150 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1515 h1515)) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban1150_n1517 (_rows : Prices q) : hit1150 q → ¬ hit1517 q → False :=
  fun h1150 h1517 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (down1517 h1517)) (rowBound48 _rows)) rfl

theorem ban1150_n1518 (_rows : Prices q) : hit1150 q → ¬ hit1518 q → False :=
  fun h1150 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1518 h1518)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban1150_n1766 (_rows : Prices q) : hit1150 q → ¬ hit1766 q → False :=
  fun h1150 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1766 h1766)) (rowBound48 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1150_n1997 (_rows : Prices q) : hit1150 q → ¬ hit1997 q → False :=
  fun h1150 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1997 h1997)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1150_n1998 (_rows : Prices q) : hit1150 q → ¬ hit1998 q → False :=
  fun h1150 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) rfl

theorem ban1150_n2044 (_rows : Prices q) : hit1150 q → ¬ hit2044 q → False :=
  fun h1150 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (down2044 h2044)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1150_n2092 (_rows : Prices q) : hit1150 q → ¬ hit2092 q → False :=
  fun h1150 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down2092 h2092)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1150_n2636 (_rows : Prices q) : hit1150 q → ¬ hit2636 q → False :=
  fun h1150 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down2636 h2636)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1149_n1113 (_rows : Prices q) : hit1149 q → ¬ hit1113 q → False :=
  fun h1149 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1113 h1113)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1149_n1148 (_rows : Prices q) : hit1149 q → ¬ hit1148 q → False :=
  fun h1149 h1148 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (down1148 h1148)) (rowBound91 _rows)) rfl

theorem ban1149_n1515 (_rows : Prices q) : hit1149 q → ¬ hit1515 q → False :=
  fun h1149 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1515 h1515)) (rowBound48 _rows)) (rowBound91 _rows)) rfl

theorem ban1149_n2636 (_rows : Prices q) : hit1149 q → ¬ hit2636 q → False :=
  fun h1149 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down2636 h2636)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1148_2665 (_rows : Prices q) : hit1148 q → hit2665 q → False :=
  fun h1148 h2665 => Strict.close (Strict.combine (up1148 h1148) (Strict.weak (up2665 h2665))) rfl

theorem ban1148_2392_2734 (_rows : Prices q) : hit1148 q → hit2392 q → hit2734 q → False :=
  fun h1148 h2392 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up2392 h2392))) (Strict.weak (up2734 h2734))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban1148_2258_2676_2734 (_rows : Prices q) : hit1148 q → hit2258 q → hit2676 q → hit2734 q → False :=
  fun h1148 h2258 h2676 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up2258 h2258))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (Strict.weak (up2734 h2734))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1148_2225_2604_2675 (_rows : Prices q) : hit1148 q → hit2225 q → hit2604 q → hit2675 q → False :=
  fun h1148 h2225 h2604 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2604 h2604))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (rowBound48 _rows)) rfl

theorem ban1148_2218_2675 (_rows : Prices q) : hit1148 q → hit2218 q → hit2675 q → False :=
  fun h1148 h2218 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up2218 h2218))) (Strict.weak (up2675 h2675))) (rowBound86 _rows)) rfl

theorem ban1148_2114_2601_2667 (_rows : Prices q) : hit1148 q → hit2114 q → hit2601 q → hit2667 q → False :=
  fun h1148 h2114 h2601 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up2114 h2114))) (Strict.weak (up2601 h2601))) (Strict.weak (up2667 h2667))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1148_2111_2667 (_rows : Prices q) : hit1148 q → hit2111 q → hit2667 q → False :=
  fun h1148 h2111 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up2111 h2111))) (Strict.weak (up2667 h2667))) (rowBound67 _rows)) rfl

theorem ban1148_2091_2676 (_rows : Prices q) : hit1148 q → hit2091 q → hit2676 q → False :=
  fun h1148 h2091 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up2091 h2091))) (Strict.weak (up2676 h2676))) (rowBound57 _rows)) rfl

theorem ban1148_2026_2114_2666_2757 (_rows : Prices q) : hit1148 q → hit2026 q → hit2114 q → hit2666 q → hit2757 q → False :=
  fun h1148 h2026 h2114 h2666 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up2026 h2026))) (Strict.weak (up2114 h2114))) (Strict.weak (up2666 h2666))) (Strict.weak (up2757 h2757))) (rowBound72 _rows)) rfl

theorem ban1148_1934_2734 (_rows : Prices q) : hit1148 q → hit1934 q → hit2734 q → False :=
  fun h1148 h1934 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1934 h1934))) (Strict.weak (up2734 h2734))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1148_1863_2751 (_rows : Prices q) : hit1148 q → hit1863 q → hit2751 q → False :=
  fun h1148 h1863 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1863 h1863))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1148_1845_2528_2666 (_rows : Prices q) : hit1148 q → hit1845 q → hit2528 q → hit2666 q → False :=
  fun h1148 h1845 h2528 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1845 h1845))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2666 h2666))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1148_1835_2141_2517 (_rows : Prices q) : hit1148 q → hit1835 q → hit2141 q → hit2517 q → False :=
  fun h1148 h1835 h2141 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1835 h1835))) (Strict.weak (up2141 h2141))) (Strict.weak (up2517 h2517))) (rowBound48 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1148_1835_1869_2361 (_rows : Prices q) : hit1148 q → hit1835 q → hit1869 q → hit2361 q → False :=
  fun h1148 h1835 h1869 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1869 h1869))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1148_1831_2392_2713 (_rows : Prices q) : hit1148 q → hit1831 q → hit2392 q → hit2713 q → False :=
  fun h1148 h1831 h2392 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1831 h1831))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1148_1827_2667_2713 (_rows : Prices q) : hit1148 q → hit1827 q → hit2667 q → hit2713 q → False :=
  fun h1148 h1827 h2667 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1827 h1827))) (Strict.weak (up2667 h2667))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) rfl

theorem ban1148_1827_2596 (_rows : Prices q) : hit1148 q → hit1827 q → hit2596 q → False :=
  fun h1148 h1827 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1827 h1827))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1148_1827_2504_2713 (_rows : Prices q) : hit1148 q → hit1827 q → hit2504 q → hit2713 q → False :=
  fun h1148 h1827 h2504 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1827 h1827))) (Strict.weak (up2504 h2504))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1148_1827_2026_2666_2713 (_rows : Prices q) : hit1148 q → hit1827 q → hit2026 q → hit2666 q → hit2713 q → False :=
  fun h1148 h1827 h2026 h2666 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1827 h1827))) (Strict.weak (up2026 h2026))) (Strict.weak (up2666 h2666))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound72 _rows)) rfl

theorem ban1148_1821_2712 (_rows : Prices q) : hit1148 q → hit1821 q → hit2712 q → False :=
  fun h1148 h1821 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1821 h1821))) (Strict.weak (up2712 h2712))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1148_1821_2576 (_rows : Prices q) : hit1148 q → hit1821 q → hit2576 q → False :=
  fun h1148 h1821 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up2576 h2576))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1148_1820_2141_2517 (_rows : Prices q) : hit1148 q → hit1820 q → hit2141 q → hit2517 q → False :=
  fun h1148 h1820 h2141 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1820 h1820))) (Strict.weak (up2141 h2141))) (Strict.weak (up2517 h2517))) (rowBound48 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1148_1819_2576 (_rows : Prices q) : hit1148 q → hit1819 q → hit2576 q → False :=
  fun h1148 h1819 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1819 h1819))) (Strict.weak (up2576 h2576))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1148_1819_2256_2698 (_rows : Prices q) : hit1148 q → hit1819 q → hit2256 q → hit2698 q → False :=
  fun h1148 h1819 h2256 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up2256 h2256))) (Strict.weak (up2698 h2698))) (Strict.weak (up2698 h2698))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1148_1819_2256_2392 (_rows : Prices q) : hit1148 q → hit1819 q → hit2256 q → hit2392 q → False :=
  fun h1148 h1819 h2256 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1819 h1819))) (Strict.weak (up2256 h2256))) (Strict.weak (up2392 h2392))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1148_1818_2392_2713 (_rows : Prices q) : hit1148 q → hit1818 q → hit2392 q → hit2713 q → False :=
  fun h1148 h1818 h2392 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1818 h1818))) (Strict.weak (up2392 h2392))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1148_1817_2212_2517 (_rows : Prices q) : hit1148 q → hit1817 q → hit2212 q → hit2517 q → False :=
  fun h1148 h1817 h2212 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1817 h1817))) (Strict.weak (up2212 h2212))) (Strict.weak (up2517 h2517))) (rowBound48 _rows)) (rowBound57 _rows)) rfl

theorem ban1148_1816_2713 (_rows : Prices q) : hit1148 q → hit1816 q → hit2713 q → False :=
  fun h1148 h1816 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1816 h1816))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1148_1816_2697 (_rows : Prices q) : hit1148 q → hit1816 q → hit2697 q → False :=
  fun h1148 h1816 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1816 h1816))) (Strict.weak (up2697 h2697))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1148_1810_2712 (_rows : Prices q) : hit1148 q → hit1810 q → hit2712 q → False :=
  fun h1148 h1810 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1810 h1810))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1148_1810_2666_2714 (_rows : Prices q) : hit1148 q → hit1810 q → hit2666 q → hit2714 q → False :=
  fun h1148 h1810 h2666 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1810 h1810))) (Strict.weak (up2666 h2666))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) rfl

theorem ban1148_1810_2596 (_rows : Prices q) : hit1148 q → hit1810 q → hit2596 q → False :=
  fun h1148 h1810 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1810 h1810))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1148_1810_2591_2667_2714 (_rows : Prices q) : hit1148 q → hit1810 q → hit2591 q → hit2667 q → hit2714 q → False :=
  fun h1148 h1810 h2591 h2667 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2591 h2591))) (Strict.weak (up2667 h2667))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) rfl

theorem ban1148_1810_2141_2504 (_rows : Prices q) : hit1148 q → hit1810 q → hit2141 q → hit2504 q → False :=
  fun h1148 h1810 h2141 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1810 h1810))) (Strict.weak (up2141 h2141))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1148_1810_2072_2698 (_rows : Prices q) : hit1148 q → hit1810 q → hit2072 q → hit2698 q → False :=
  fun h1148 h1810 h2072 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1810 h1810))) (Strict.weak (up2072 h2072))) (Strict.weak (up2698 h2698))) rfl

theorem ban1148_1810_2026_2590 (_rows : Prices q) : hit1148 q → hit1810 q → hit2026 q → hit2590 q → False :=
  fun h1148 h1810 h2026 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1810 h1810))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1148_1806_2712 (_rows : Prices q) : hit1148 q → hit1806 q → hit2712 q → False :=
  fun h1148 h1806 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1806 h1806))) (Strict.weak (up2712 h2712))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1148_1806_2667_2713 (_rows : Prices q) : hit1148 q → hit1806 q → hit2667 q → hit2713 q → False :=
  fun h1148 h1806 h2667 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1148_1806_2603_2714 (_rows : Prices q) : hit1148 q → hit1806 q → hit2603 q → hit2714 q → False :=
  fun h1148 h1806 h2603 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1806 h1806))) (Strict.weak (up2603 h2603))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound92 _rows)) rfl

theorem ban1148_1806_2316_2504 (_rows : Prices q) : hit1148 q → hit1806 q → hit2316 q → hit2504 q → False :=
  fun h1148 h1806 h2316 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1806 h1806))) (Strict.weak (up2316 h2316))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1148_1806_2306_2504 (_rows : Prices q) : hit1148 q → hit1806 q → hit2306 q → hit2504 q → False :=
  fun h1148 h1806 h2306 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1806 h1806))) (Strict.weak (up2306 h2306))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1148_1803_2697 (_rows : Prices q) : hit1148 q → hit1803 q → hit2697 q → False :=
  fun h1148 h1803 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1803 h1803))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) rfl

theorem ban1148_1803_2667_2713 (_rows : Prices q) : hit1148 q → hit1803 q → hit2667 q → hit2713 q → False :=
  fun h1148 h1803 h2667 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1803 h1803))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) rfl

theorem ban1148_1803_2666_2714 (_rows : Prices q) : hit1148 q → hit1803 q → hit2666 q → hit2714 q → False :=
  fun h1148 h1803 h2666 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1803 h1803))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) rfl

theorem ban1148_1803_2591_2667 (_rows : Prices q) : hit1148 q → hit1803 q → hit2591 q → hit2667 q → False :=
  fun h1148 h1803 h2591 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1803 h1803))) (Strict.weak (up2591 h2591))) (Strict.weak (up2667 h2667))) rfl

theorem ban1148_1803_2316_2517 (_rows : Prices q) : hit1148 q → hit1803 q → hit2316 q → hit2517 q → False :=
  fun h1148 h1803 h2316 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1803 h1803))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1148_1803_2073_2666 (_rows : Prices q) : hit1148 q → hit1803 q → hit2073 q → hit2666 q → False :=
  fun h1148 h1803 h2073 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1803 h1803))) (Strict.weak (up2073 h2073))) (Strict.weak (up2666 h2666))) rfl

theorem ban1148_1803_2026_2666_2713 (_rows : Prices q) : hit1148 q → hit1803 q → hit2026 q → hit2666 q → hit2713 q → False :=
  fun h1148 h1803 h2026 h2666 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1803 h1803))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1148_1803_2026_2576 (_rows : Prices q) : hit1148 q → hit1803 q → hit2026 q → hit2576 q → False :=
  fun h1148 h1803 h2026 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1803 h1803))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2576 h2576))) (Strict.weak (up2576 h2576))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1148_1734_2175_2676 (_rows : Prices q) : hit1148 q → hit1734 q → hit2175 q → hit2676 q → False :=
  fun h1148 h1734 h2175 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1734 h1734))) (Strict.weak (up2175 h2175))) (Strict.weak (up2676 h2676))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1148_1728_2212_2667 (_rows : Prices q) : hit1148 q → hit1728 q → hit2212 q → hit2667 q → False :=
  fun h1148 h1728 h2212 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1728 h1728))) (Strict.weak (up2212 h2212))) (Strict.weak (up2667 h2667))) rfl

theorem ban1148_1723_2666 (_rows : Prices q) : hit1148 q → hit1723 q → hit2666 q → False :=
  fun h1148 h1723 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1723 h1723))) (Strict.weak (up2666 h2666))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1148_1723_1810_2667_2713 (_rows : Prices q) : hit1148 q → hit1723 q → hit1810 q → hit2667 q → hit2713 q → False :=
  fun h1148 h1723 h1810 h2667 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1723 h1723))) (Strict.weak (up1810 h1810))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1148_1704_2666 (_rows : Prices q) : hit1148 q → hit1704 q → hit2666 q → False :=
  fun h1148 h1704 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1704 h1704))) (Strict.weak (up2666 h2666))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1148_1704_2605 (_rows : Prices q) : hit1148 q → hit1704 q → hit2605 q → False :=
  fun h1148 h1704 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1704 h1704))) (Strict.weak (up2605 h2605))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1148_1701_2666 (_rows : Prices q) : hit1148 q → hit1701 q → hit2666 q → False :=
  fun h1148 h1701 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1701 h1701))) (Strict.weak (up2666 h2666))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1148_1668_2392_2480 (_rows : Prices q) : hit1148 q → hit1668 q → hit2392 q → hit2480 q → False :=
  fun h1148 h1668 h2392 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1668 h1668))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2480 h2480))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1148_1668_2141 (_rows : Prices q) : hit1148 q → hit1668 q → hit2141 q → False :=
  fun h1148 h1668 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1668 h1668))) (Strict.weak (up2141 h2141))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1148_1654_2530 (_rows : Prices q) : hit1148 q → hit1654 q → hit2530 q → False :=
  fun h1148 h1654 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1654 h1654))) (Strict.weak (up2530 h2530))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1148_1654_2141_2666 (_rows : Prices q) : hit1148 q → hit1654 q → hit2141 q → hit2666 q → False :=
  fun h1148 h1654 h2141 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1654 h1654))) (Strict.weak (up2141 h2141))) (Strict.weak (up2666 h2666))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1148_1654_1827_2016_2590 (_rows : Prices q) : hit1148 q → hit1654 q → hit1827 q → hit2016 q → hit2590 q → False :=
  fun h1148 h1654 h1827 h2016 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1654 h1654))) (Strict.weak (up1827 h1827))) (Strict.weak (up2016 h2016))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1148_1654_1756_2218 (_rows : Prices q) : hit1148 q → hit1654 q → hit1756 q → hit2218 q → False :=
  fun h1148 h1654 h1756 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1654 h1654))) (Strict.weak (up1756 h1756))) (Strict.weak (up2218 h2218))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) rfl

theorem ban1148_1642_2666_2735 (_rows : Prices q) : hit1148 q → hit1642 q → hit2666 q → hit2735 q → False :=
  fun h1148 h1642 h2666 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1642 h1642))) (Strict.weak (up2666 h2666))) (Strict.weak (up2735 h2735))) rfl

theorem ban1148_1642_2141_2666 (_rows : Prices q) : hit1148 q → hit1642 q → hit2141 q → hit2666 q → False :=
  fun h1148 h1642 h2141 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1642 h1642))) (Strict.weak (up2141 h2141))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1148_1625_2603 (_rows : Prices q) : hit1148 q → hit1625 q → hit2603 q → False :=
  fun h1148 h1625 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1625 h1625))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1148_1625_2368_2624 (_rows : Prices q) : hit1148 q → hit1625 q → hit2368 q → hit2624 q → False :=
  fun h1148 h1625 h2368 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1148_1625_2225_2361_2604 (_rows : Prices q) : hit1148 q → hit1625 q → hit2225 q → hit2361 q → hit2604 q → False :=
  fun h1148 h1625 h2225 h2361 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up2225 h2225))) (Strict.weak (up2361 h2361))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound48 _rows)) rfl

theorem ban1148_1625_2220_2361_2604 (_rows : Prices q) : hit1148 q → hit1625 q → hit2220 q → hit2361 q → hit2604 q → False :=
  fun h1148 h1625 h2220 h2361 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up2220 h2220))) (Strict.weak (up2361 h2361))) (Strict.weak (up2604 h2604))) (rowBound48 _rows)) rfl

theorem ban1148_1620_2175_2666 (_rows : Prices q) : hit1148 q → hit1620 q → hit2175 q → hit2666 q → False :=
  fun h1148 h1620 h2175 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1620 h1620))) (Strict.weak (up2175 h2175))) (Strict.weak (up2666 h2666))) (rowBound55 _rows)) rfl

theorem ban1148_1616_2734 (_rows : Prices q) : hit1148 q → hit1616 q → hit2734 q → False :=
  fun h1148 h1616 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1616 h1616))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1148_1616_2697 (_rows : Prices q) : hit1148 q → hit1616 q → hit2697 q → False :=
  fun h1148 h1616 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1616 h1616))) (Strict.weak (up2697 h2697))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1148_1606_2570 (_rows : Prices q) : hit1148 q → hit1606 q → hit2570 q → False :=
  fun h1148 h1606 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1148_1606_2141_2667 (_rows : Prices q) : hit1148 q → hit1606 q → hit2141 q → hit2667 q → False :=
  fun h1148 h1606 h2141 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1606 h1606))) (Strict.weak (up2141 h2141))) (Strict.weak (up2667 h2667))) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1148_1577_2528_2713 (_rows : Prices q) : hit1148 q → hit1577 q → hit2528 q → hit2713 q → False :=
  fun h1148 h1577 h2528 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1577 h1577))) (Strict.weak (up2528 h2528))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1148_1570_2699_2725 (_rows : Prices q) : hit1148 q → hit1570 q → hit2699 q → hit2725 q → False :=
  fun h1148 h1570 h2699 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1570 h1570))) (Strict.weak (up2699 h2699))) (Strict.weak (up2725 h2725))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1148_1568_2714 (_rows : Prices q) : hit1148 q → hit1568 q → hit2714 q → False :=
  fun h1148 h1568 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1568 h1568))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1148_1568_2699 (_rows : Prices q) : hit1148 q → hit1568 q → hit2699 q → False :=
  fun h1148 h1568 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1568 h1568))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) rfl

end Submission.Eleven.Loop.F243121B12
