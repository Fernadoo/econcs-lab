import Submission.Eleven.Loop.F423211.Relations0
import Submission.Eleven.Loop.F423211.Relations1
import Submission.Eleven.Loop.F423211.Relations2
import Submission.Eleven.Loop.F423211.Relations3
import Submission.Eleven.Loop.F423211.Relations4
import Submission.Eleven.Loop.F423211.Relations5
import Submission.Eleven.Loop.F423211.Relations6
import Submission.Eleven.Loop.F423211.Relations7
import Submission.Eleven.Loop.F423211.Relations8
import Submission.Eleven.Loop.F423211.Relations9
import Submission.Eleven.Loop.F423211.Relations10
import Submission.Eleven.Loop.F423211.Relations11
import Submission.Eleven.Loop.F423211.Relations12
import Submission.Eleven.Loop.F423211.Relations13
import Submission.Eleven.Loop.F423211.Relations14
import Submission.Eleven.Loop.F423211.Relations15
import Submission.Eleven.Loop.F423211.Relations16
import Submission.Eleven.Loop.F423211.Relations17
import Submission.Eleven.Loop.F423211.Relations18

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1664_2109_2250 (_rows : Prices q) : hit1664 q → hit2109 q → hit2250 q → False :=
  fun h1664 h2109 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2250 h2250))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1664_2078 (_rows : Prices q) : hit1664 q → hit2078 q → False :=
  fun h1664 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1664_1903_2431 (_rows : Prices q) : hit1664 q → hit1903 q → hit2431 q → False :=
  fun h1664 h1903 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up2431 h2431))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1664_1841_2406 (_rows : Prices q) : hit1664 q → hit1841 q → hit2406 q → False :=
  fun h1664 h1841 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up2406 h2406))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1664_1832_2406 (_rows : Prices q) : hit1664 q → hit1832 q → hit2406 q → False :=
  fun h1664 h1832 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1832 h1832))) (Strict.weak (up2406 h2406))) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1664_1832_2405 (_rows : Prices q) : hit1664 q → hit1832 q → hit2405 q → False :=
  fun h1664 h1832 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1832 h1832))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1664_1788 (_rows : Prices q) : hit1664 q → hit1788 q → False :=
  fun h1664 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1788 h1788))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1664_1780 (_rows : Prices q) : hit1664 q → hit1780 q → False :=
  fun h1664 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1780 h1780))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1664_1779_2070 (_rows : Prices q) : hit1664 q → hit1779 q → hit2070 q → False :=
  fun h1664 h1779 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1779 h1779))) (Strict.weak (up2070 h2070))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1664_1707_2109_2382 (_rows : Prices q) : hit1664 q → hit1707 q → hit2109 q → hit2382 q → False :=
  fun h1664 h1707 h2109 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1664_1706 (_rows : Prices q) : hit1664 q → hit1706 q → False :=
  fun h1664 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1706 h1706))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1664_1705_2109 (_rows : Prices q) : hit1664 q → hit1705 q → hit2109 q → False :=
  fun h1664 h1705 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up1705 h1705))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1664_n1083 (_rows : Prices q) : hit1664 q → ¬ hit1083 q → False :=
  fun h1664 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1083 h1083)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban1664_n1378 (_rows : Prices q) : hit1664 q → ¬ hit1378 q → False :=
  fun h1664 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1378 h1378)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1664_n1397 (_rows : Prices q) : hit1664 q → ¬ hit1397 q → False :=
  fun h1664 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1397 h1397)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1664_n1568 (_rows : Prices q) : hit1664 q → ¬ hit1568 q → False :=
  fun h1664 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1568 h1568)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1664_n1574 (_rows : Prices q) : hit1664 q → ¬ hit1574 q → False :=
  fun h1664 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1574 h1574)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1664_n1576 (_rows : Prices q) : hit1664 q → ¬ hit1576 q → False :=
  fun h1664 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1576 h1576)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1664_n1577 (_rows : Prices q) : hit1664 q → ¬ hit1577 q → False :=
  fun h1664 h1577 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (down1577 h1577)) (rowBound82 _rows)) rfl

theorem ban1664_n1662 (_rows : Prices q) : hit1664 q → ¬ hit1662 q → False :=
  fun h1664 h1662 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (down1662 h1662)) (rowBound53 _rows)) rfl

theorem ban1664_n1726 (_rows : Prices q) : hit1664 q → ¬ hit1726 q → False :=
  fun h1664 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1726 h1726)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban1664_n1728 (_rows : Prices q) : hit1664 q → ¬ hit1728 q → False :=
  fun h1664 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1728 h1728)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1664_n1747 (_rows : Prices q) : hit1664 q → ¬ hit1747 q → False :=
  fun h1664 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1747 h1747)) (down1747 h1747)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1664_n2011 (_rows : Prices q) : hit1664 q → ¬ hit2011 q → False :=
  fun h1664 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down2011 h2011)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1664_n2065 (_rows : Prices q) : hit1664 q → ¬ hit2065 q → False :=
  fun h1664 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down2065 h2065)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1664_n2071 (_rows : Prices q) : hit1664 q → ¬ hit2071 q → False :=
  fun h1664 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down2071 h2071)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1664_n2190 (_rows : Prices q) : hit1664 q → ¬ hit2190 q → False :=
  fun h1664 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down2190 h2190)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1664_n2323 (_rows : Prices q) : hit1664 q → ¬ hit2323 q → False :=
  fun h1664 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down2323 h2323)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1664_n2332 (_rows : Prices q) : hit1664 q → ¬ hit2332 q → False :=
  fun h1664 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (down2332 h2332)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1664_n2356 (_rows : Prices q) : hit1664 q → ¬ hit2356 q → False :=
  fun h1664 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down2356 h2356)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1664_n2370 (_rows : Prices q) : hit1664 q → ¬ hit2370 q → False :=
  fun h1664 h2370 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (down2370 h2370)) (rowBound46 _rows)) rfl

theorem ban1664_n2373 (_rows : Prices q) : hit1664 q → ¬ hit2373 q → False :=
  fun h1664 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (down2373 h2373)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1663_n1378 (_rows : Prices q) : hit1663 q → ¬ hit1378 q → False :=
  fun h1663 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1378 h1378)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1663_n1397 (_rows : Prices q) : hit1663 q → ¬ hit1397 q → False :=
  fun h1663 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1397 h1397)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1663_n1568 (_rows : Prices q) : hit1663 q → ¬ hit1568 q → False :=
  fun h1663 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1568 h1568)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1663_n1662 (_rows : Prices q) : hit1663 q → ¬ hit1662 q → False :=
  fun h1663 h1662 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1662 h1662)) (rowBound54 _rows)) rfl

theorem ban1663_n1726 (_rows : Prices q) : hit1663 q → ¬ hit1726 q → False :=
  fun h1663 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1726 h1726)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban1663_n1747 (_rows : Prices q) : hit1663 q → ¬ hit1747 q → False :=
  fun h1663 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1747 h1747)) (down1747 h1747)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1663_n2065 (_rows : Prices q) : hit1663 q → ¬ hit2065 q → False :=
  fun h1663 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down2065 h2065)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1663_n2190 (_rows : Prices q) : hit1663 q → ¬ hit2190 q → False :=
  fun h1663 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down2190 h2190)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1663_n2323 (_rows : Prices q) : hit1663 q → ¬ hit2323 q → False :=
  fun h1663 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down2323 h2323)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1663_n2356 (_rows : Prices q) : hit1663 q → ¬ hit2356 q → False :=
  fun h1663 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down2356 h2356)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban1663_n2357 (_rows : Prices q) : hit1663 q → ¬ hit2357 q → False :=
  fun h1663 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (down2357 h2357)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1662_2109_2381 (_rows : Prices q) : hit1662 q → hit2109 q → hit2381 q → False :=
  fun h1662 h2109 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2381 h2381))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1662_1970_2078 (_rows : Prices q) : hit1662 q → hit1970 q → hit2078 q → False :=
  fun h1662 h1970 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1970 h1970))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1662_1935 (_rows : Prices q) : hit1662 q → hit1935 q → False :=
  fun h1662 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1935 h1935))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1662_1843_2406 (_rows : Prices q) : hit1662 q → hit1843 q → hit2406 q → False :=
  fun h1662 h1843 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2406 h2406))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1662_1841_2406 (_rows : Prices q) : hit1662 q → hit1841 q → hit2406 q → False :=
  fun h1662 h1841 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up2406 h2406))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1662_1841_2343 (_rows : Prices q) : hit1662 q → hit1841 q → hit2343 q → False :=
  fun h1662 h1841 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up2343 h2343))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1662_1832_2406 (_rows : Prices q) : hit1662 q → hit1832 q → hit2406 q → False :=
  fun h1662 h1832 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1832 h1832))) (Strict.weak (up2406 h2406))) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1662_1816 (_rows : Prices q) : hit1662 q → hit1816 q → False :=
  fun h1662 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1816 h1816))) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1662_1815_2070_2079 (_rows : Prices q) : hit1662 q → hit1815 q → hit2070 q → hit2079 q → False :=
  fun h1662 h1815 h2070 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1815 h1815))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1662_1696_2028 (_rows : Prices q) : hit1662 q → hit1696 q → hit2028 q → False :=
  fun h1662 h1696 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up2028 h2028))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1662_n1378 (_rows : Prices q) : hit1662 q → ¬ hit1378 q → False :=
  fun h1662 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1378 h1378)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1662_n1397 (_rows : Prices q) : hit1662 q → ¬ hit1397 q → False :=
  fun h1662 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1397 h1397)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1662_n1568 (_rows : Prices q) : hit1662 q → ¬ hit1568 q → False :=
  fun h1662 h1568 => Strict.close (Strict.combine (Strict.combine (up1662 h1662) (down1568 h1568)) (rowBound82 _rows)) rfl

theorem ban1662_n1726 (_rows : Prices q) : hit1662 q → ¬ hit1726 q → False :=
  fun h1662 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1726 h1726)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1662_n1730 (_rows : Prices q) : hit1662 q → ¬ hit1730 q → False :=
  fun h1662 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1730 h1730)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1662_n1747 (_rows : Prices q) : hit1662 q → ¬ hit1747 q → False :=
  fun h1662 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1747 h1747)) (down1747 h1747)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1662_n1749 (_rows : Prices q) : hit1662 q → ¬ hit1749 q → False :=
  fun h1662 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1749 h1749)) (rowBound58 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban1662_n2065 (_rows : Prices q) : hit1662 q → ¬ hit2065 q → False :=
  fun h1662 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down2065 h2065)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1662_n2190 (_rows : Prices q) : hit1662 q → ¬ hit2190 q → False :=
  fun h1662 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down2190 h2190)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1662_n2323 (_rows : Prices q) : hit1662 q → ¬ hit2323 q → False :=
  fun h1662 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down2323 h2323)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1662_n2356 (_rows : Prices q) : hit1662 q → ¬ hit2356 q → False :=
  fun h1662 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down2356 h2356)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1662_n2357 (_rows : Prices q) : hit1662 q → ¬ hit2357 q → False :=
  fun h1662 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down2357 h2357)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1662_n2373 (_rows : Prices q) : hit1662 q → ¬ hit2373 q → False :=
  fun h1662 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down2373 h2373)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1658_2109_2239 (_rows : Prices q) : hit1658 q → hit2109 q → hit2239 q → False :=
  fun h1658 h2109 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2239 h2239))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1658_2109_2192 (_rows : Prices q) : hit1658 q → hit2109 q → hit2192 q → False :=
  fun h1658 h2109 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2109 h2109))) (Strict.weak (up2192 h2192))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1658_1958 (_rows : Prices q) : hit1658 q → hit1958 q → False :=
  fun h1658 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1958 h1958))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1658_1884 (_rows : Prices q) : hit1658 q → hit1884 q → False :=
  fun h1658 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1884 h1884))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1658_1880 (_rows : Prices q) : hit1658 q → hit1880 q → False :=
  fun h1658 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1880 h1880))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1658_1815_1970_2079 (_rows : Prices q) : hit1658 q → hit1815 q → hit1970 q → hit2079 q → False :=
  fun h1658 h1815 h1970 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1815 h1815))) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1658_1782_1961_2090 (_rows : Prices q) : hit1658 q → hit1782 q → hit1961 q → hit2090 q → False :=
  fun h1658 h1782 h1961 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1782 h1782))) (Strict.weak (up1961 h1961))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1658_1779_1970_2079 (_rows : Prices q) : hit1658 q → hit1779 q → hit1970 q → hit2079 q → False :=
  fun h1658 h1779 h1970 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1779 h1779))) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1658_1705_1970_2079 (_rows : Prices q) : hit1658 q → hit1705 q → hit1970 q → hit2079 q → False :=
  fun h1658 h1705 h1970 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1705 h1705))) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1658_n1451 (_rows : Prices q) : hit1658 q → ¬ hit1451 q → False :=
  fun h1658 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (down1451 h1451)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1658_n1453 (_rows : Prices q) : hit1658 q → ¬ hit1453 q → False :=
  fun h1658 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1453 h1453)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1658_n1483 (_rows : Prices q) : hit1658 q → ¬ hit1483 q → False :=
  fun h1658 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1483 h1483)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1658_n1497 (_rows : Prices q) : hit1658 q → ¬ hit1497 q → False :=
  fun h1658 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1497 h1497)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1658_n1570 (_rows : Prices q) : hit1658 q → ¬ hit1570 q → False :=
  fun h1658 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (down1570 h1570)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1658_n1618 (_rows : Prices q) : hit1658 q → ¬ hit1618 q → False :=
  fun h1658 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1618 h1618)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1658_n1631 (_rows : Prices q) : hit1658 q → ¬ hit1631 q → False :=
  fun h1658 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (down1631 h1631)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1658_n1854 (_rows : Prices q) : hit1658 q → ¬ hit1854 q → False :=
  fun h1658 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1854 h1854)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1658_n1926 (_rows : Prices q) : hit1658 q → ¬ hit1926 q → False :=
  fun h1658 h1926 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (down1926 h1926)) (rowBound46 _rows)) rfl

theorem ban1657_n1083 (_rows : Prices q) : hit1657 q → ¬ hit1083 q → False :=
  fun h1657 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (down1083 h1083)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1657_n1126 (_rows : Prices q) : hit1657 q → ¬ hit1126 q → False :=
  fun h1657 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (down1126 h1126)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1657_n1214 (_rows : Prices q) : hit1657 q → ¬ hit1214 q → False :=
  fun h1657 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (down1214 h1214)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1657_n1273 (_rows : Prices q) : hit1657 q → ¬ hit1273 q → False :=
  fun h1657 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (down1273 h1273)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1657_n1330 (_rows : Prices q) : hit1657 q → ¬ hit1330 q → False :=
  fun h1657 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (down1330 h1330)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1657_n1378 (_rows : Prices q) : hit1657 q → ¬ hit1378 q → False :=
  fun h1657 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (down1378 h1378)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1657_n1397 (_rows : Prices q) : hit1657 q → ¬ hit1397 q → False :=
  fun h1657 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (down1397 h1397)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1657_n1482 (_rows : Prices q) : hit1657 q → ¬ hit1482 q → False :=
  fun h1657 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1482 h1482)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1657_n1493 (_rows : Prices q) : hit1657 q → ¬ hit1493 q → False :=
  fun h1657 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1493 h1493)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1657_n1570 (_rows : Prices q) : hit1657 q → ¬ hit1570 q → False :=
  fun h1657 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (down1570 h1570)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1657_n1583 (_rows : Prices q) : hit1657 q → ¬ hit1583 q → False :=
  fun h1657 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1583 h1583)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1657_n1590 (_rows : Prices q) : hit1657 q → ¬ hit1590 q → False :=
  fun h1657 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1590 h1590)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1657_n1593 (_rows : Prices q) : hit1657 q → ¬ hit1593 q → False :=
  fun h1657 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1593 h1593)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1657_n1606 (_rows : Prices q) : hit1657 q → ¬ hit1606 q → False :=
  fun h1657 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (down1606 h1606)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1657_n1611 (_rows : Prices q) : hit1657 q → ¬ hit1611 q → False :=
  fun h1657 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1611 h1611)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1657_n1612 (_rows : Prices q) : hit1657 q → ¬ hit1612 q → False :=
  fun h1657 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1612 h1612)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1657_n1615 (_rows : Prices q) : hit1657 q → ¬ hit1615 q → False :=
  fun h1657 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1615 h1615)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1657_n1616 (_rows : Prices q) : hit1657 q → ¬ hit1616 q → False :=
  fun h1657 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1616 h1616)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1657_n1625 (_rows : Prices q) : hit1657 q → ¬ hit1625 q → False :=
  fun h1657 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (down1625 h1625)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1657_n1631 (_rows : Prices q) : hit1657 q → ¬ hit1631 q → False :=
  fun h1657 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (down1631 h1631)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1657_n1662 (_rows : Prices q) : hit1657 q → ¬ hit1662 q → False :=
  fun h1657 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (down1662 h1662)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1657_n1664 (_rows : Prices q) : hit1657 q → ¬ hit1664 q → False :=
  fun h1657 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (down1664 h1664)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1657_n1734 (_rows : Prices q) : hit1657 q → ¬ hit1734 q → False :=
  fun h1657 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1734 h1734)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1657_n1746 (_rows : Prices q) : hit1657 q → ¬ hit1746 q → False :=
  fun h1657 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1746 h1746)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1657_n1749 (_rows : Prices q) : hit1657 q → ¬ hit1749 q → False :=
  fun h1657 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (down1749 h1749)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1657_n1857 (_rows : Prices q) : hit1657 q → ¬ hit1857 q → False :=
  fun h1657 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1857 h1857)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1657_n1925 (_rows : Prices q) : hit1657 q → ¬ hit1925 q → False :=
  fun h1657 h1925 => Strict.close (Strict.combine (Strict.combine (up1657 h1657) (down1925 h1925)) (rowBound46 _rows)) rfl

theorem ban1657_n2071 (_rows : Prices q) : hit1657 q → ¬ hit2071 q → False :=
  fun h1657 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2071 h2071)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem ban1657_n2079 (_rows : Prices q) : hit1657 q → ¬ hit2079 q → False :=
  fun h1657 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2079 h2079)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1657_n2089 (_rows : Prices q) : hit1657 q → ¬ hit2089 q → False :=
  fun h1657 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2089 h2089)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1657_n2090 (_rows : Prices q) : hit1657 q → ¬ hit2090 q → False :=
  fun h1657 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2090 h2090)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1657_n2099 (_rows : Prices q) : hit1657 q → ¬ hit2099 q → False :=
  fun h1657 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2099 h2099)) (rowBound66 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1657_n2110 (_rows : Prices q) : hit1657 q → ¬ hit2110 q → False :=
  fun h1657 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2110 h2110)) (rowBound66 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1657_n2111 (_rows : Prices q) : hit1657 q → ¬ hit2111 q → False :=
  fun h1657 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2111 h2111)) (rowBound66 _rows)) (rowBound49 _rows)) rfl

theorem ban1657_n2149 (_rows : Prices q) : hit1657 q → ¬ hit2149 q → False :=
  fun h1657 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (down2149 h2149)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1657_n2190 (_rows : Prices q) : hit1657 q → ¬ hit2190 q → False :=
  fun h1657 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (down2190 h2190)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1657_n2321 (_rows : Prices q) : hit1657 q → ¬ hit2321 q → False :=
  fun h1657 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (down2321 h2321)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1657_n2370 (_rows : Prices q) : hit1657 q → ¬ hit2370 q → False :=
  fun h1657 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (down2370 h2370)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1656_2109_2254 (_rows : Prices q) : hit1656 q → hit2109 q → hit2254 q → False :=
  fun h1656 h2109 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up2109 h2109))) (Strict.weak (up2254 h2254))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1656_2109_2244_2382 (_rows : Prices q) : hit1656 q → hit2109 q → hit2244 q → hit2382 q → False :=
  fun h1656 h2109 h2244 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2244 h2244))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1656_n1451 (_rows : Prices q) : hit1656 q → ¬ hit1451 q → False :=
  fun h1656 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (down1451 h1451)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1656_n1453 (_rows : Prices q) : hit1656 q → ¬ hit1453 q → False :=
  fun h1656 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1453 h1453)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1656_n1472 (_rows : Prices q) : hit1656 q → ¬ hit1472 q → False :=
  fun h1656 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (down1472 h1472)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1656_n1570 (_rows : Prices q) : hit1656 q → ¬ hit1570 q → False :=
  fun h1656 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (down1570 h1570)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1656_n1576 (_rows : Prices q) : hit1656 q → ¬ hit1576 q → False :=
  fun h1656 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1576 h1576)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1656_n1583 (_rows : Prices q) : hit1656 q → ¬ hit1583 q → False :=
  fun h1656 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1583 h1583)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1656_n1589 (_rows : Prices q) : hit1656 q → ¬ hit1589 q → False :=
  fun h1656 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1589 h1589)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1656_n1611 (_rows : Prices q) : hit1656 q → ¬ hit1611 q → False :=
  fun h1656 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1611 h1611)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1656_n1615 (_rows : Prices q) : hit1656 q → ¬ hit1615 q → False :=
  fun h1656 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1615 h1615)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1656_n1631 (_rows : Prices q) : hit1656 q → ¬ hit1631 q → False :=
  fun h1656 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (down1631 h1631)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1656_n1695 (_rows : Prices q) : hit1656 q → ¬ hit1695 q → False :=
  fun h1656 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1695 h1695)) (rowBound73 _rows)) (rowBound80 _rows)) rfl

theorem ban1656_n1924 (_rows : Prices q) : hit1656 q → ¬ hit1924 q → False :=
  fun h1656 h1924 => Strict.close (Strict.combine (Strict.combine (up1656 h1656) (down1924 h1924)) (rowBound46 _rows)) rfl

theorem ban1656_n2089 (_rows : Prices q) : hit1656 q → ¬ hit2089 q → False :=
  fun h1656 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down2089 h2089)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1656_n2110 (_rows : Prices q) : hit1656 q → ¬ hit2110 q → False :=
  fun h1656 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down2110 h2110)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1656_n2289 (_rows : Prices q) : hit1656 q → ¬ hit2289 q → False :=
  fun h1656 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down2289 h2289)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1656_n2291 (_rows : Prices q) : hit1656 q → ¬ hit2291 q → False :=
  fun h1656 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (down2291 h2291)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1656_n2303 (_rows : Prices q) : hit1656 q → ¬ hit2303 q → False :=
  fun h1656 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down2303 h2303)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1656_n2318 (_rows : Prices q) : hit1656 q → ¬ hit2318 q → False :=
  fun h1656 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (down2318 h2318)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1655_n1082 (_rows : Prices q) : hit1655 q → ¬ hit1082 q → False :=
  fun h1655 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (down1082 h1082)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1655_n1125 (_rows : Prices q) : hit1655 q → ¬ hit1125 q → False :=
  fun h1655 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (down1125 h1125)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1655_n1272 (_rows : Prices q) : hit1655 q → ¬ hit1272 q → False :=
  fun h1655 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (down1272 h1272)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1655_n1329 (_rows : Prices q) : hit1655 q → ¬ hit1329 q → False :=
  fun h1655 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (down1329 h1329)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1655_n1439 (_rows : Prices q) : hit1655 q → ¬ hit1439 q → False :=
  fun h1655 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (down1439 h1439)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1655_n1508 (_rows : Prices q) : hit1655 q → ¬ hit1508 q → False :=
  fun h1655 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (down1508 h1508)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1655_n1510 (_rows : Prices q) : hit1655 q → ¬ hit1510 q → False :=
  fun h1655 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1510 h1510)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1655_n1570 (_rows : Prices q) : hit1655 q → ¬ hit1570 q → False :=
  fun h1655 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (down1570 h1570)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1655_n1575 (_rows : Prices q) : hit1655 q → ¬ hit1575 q → False :=
  fun h1655 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (down1575 h1575)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1655_n1576 (_rows : Prices q) : hit1655 q → ¬ hit1576 q → False :=
  fun h1655 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (down1576 h1576)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1655_n1583 (_rows : Prices q) : hit1655 q → ¬ hit1583 q → False :=
  fun h1655 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1583 h1583)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1655_n1589 (_rows : Prices q) : hit1655 q → ¬ hit1589 q → False :=
  fun h1655 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1589 h1589)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1655_n1591 (_rows : Prices q) : hit1655 q → ¬ hit1591 q → False :=
  fun h1655 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1591 h1591)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1655_n1610 (_rows : Prices q) : hit1655 q → ¬ hit1610 q → False :=
  fun h1655 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1610 h1610)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1655_n1611 (_rows : Prices q) : hit1655 q → ¬ hit1611 q → False :=
  fun h1655 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1611 h1611)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1655_n1613 (_rows : Prices q) : hit1655 q → ¬ hit1613 q → False :=
  fun h1655 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1613 h1613)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1655_n1615 (_rows : Prices q) : hit1655 q → ¬ hit1615 q → False :=
  fun h1655 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1615 h1615)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1655_n1631 (_rows : Prices q) : hit1655 q → ¬ hit1631 q → False :=
  fun h1655 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (down1631 h1631)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1655_n1656 (_rows : Prices q) : hit1655 q → ¬ hit1656 q → False :=
  fun h1655 h1656 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1656 h1656)) (rowBound83 _rows)) rfl

theorem ban1655_n1695 (_rows : Prices q) : hit1655 q → ¬ hit1695 q → False :=
  fun h1655 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1695 h1695)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1655_n1786 (_rows : Prices q) : hit1655 q → ¬ hit1786 q → False :=
  fun h1655 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (down1786 h1786)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1655_n1810 (_rows : Prices q) : hit1655 q → ¬ hit1810 q → False :=
  fun h1655 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1810 h1810)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1655_n1813 (_rows : Prices q) : hit1655 q → ¬ hit1813 q → False :=
  fun h1655 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (down1813 h1813)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1655_n1911 (_rows : Prices q) : hit1655 q → ¬ hit1911 q → False :=
  fun h1655 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (down1911 h1911)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1655_n1948 (_rows : Prices q) : hit1655 q → ¬ hit1948 q → False :=
  fun h1655 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1948 h1948)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1655_n2070 (_rows : Prices q) : hit1655 q → ¬ hit2070 q → False :=
  fun h1655 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (down2070 h2070)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1655_n2078 (_rows : Prices q) : hit1655 q → ¬ hit2078 q → False :=
  fun h1655 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down2078 h2078)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1655_n2082 (_rows : Prices q) : hit1655 q → ¬ hit2082 q → False :=
  fun h1655 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down2082 h2082)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1655_n2088 (_rows : Prices q) : hit1655 q → ¬ hit2088 q → False :=
  fun h1655 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down2088 h2088)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1655_n2089 (_rows : Prices q) : hit1655 q → ¬ hit2089 q → False :=
  fun h1655 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down2089 h2089)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1655_n2098 (_rows : Prices q) : hit1655 q → ¬ hit2098 q → False :=
  fun h1655 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down2098 h2098)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1655_n2102 (_rows : Prices q) : hit1655 q → ¬ hit2102 q → False :=
  fun h1655 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down2102 h2102)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1655_n2108 (_rows : Prices q) : hit1655 q → ¬ hit2108 q → False :=
  fun h1655 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down2108 h2108)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1655_n2109 (_rows : Prices q) : hit1655 q → ¬ hit2109 q → False :=
  fun h1655 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down2109 h2109)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1655_n2110 (_rows : Prices q) : hit1655 q → ¬ hit2110 q → False :=
  fun h1655 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down2110 h2110)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1655_n2342 (_rows : Prices q) : hit1655 q → ¬ hit2342 q → False :=
  fun h1655 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (down2342 h2342)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1655_n2351 (_rows : Prices q) : hit1655 q → ¬ hit2351 q → False :=
  fun h1655 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (down2351 h2351)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1655_n2411 (_rows : Prices q) : hit1655 q → ¬ hit2411 q → False :=
  fun h1655 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down2411 h2411)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1655_n2429 (_rows : Prices q) : hit1655 q → ¬ hit2429 q → False :=
  fun h1655 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (down2429 h2429)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1655_n2442 (_rows : Prices q) : hit1655 q → ¬ hit2442 q → False :=
  fun h1655 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (down2442 h2442)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1655_n2443 (_rows : Prices q) : hit1655 q → ¬ hit2443 q → False :=
  fun h1655 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (down2443 h2443)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1654_2449 (_rows : Prices q) : hit1654 q → hit2449 q → False :=
  fun h1654 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2449 h2449))) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1654_n1453 (_rows : Prices q) : hit1654 q → ¬ hit1453 q → False :=
  fun h1654 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1453 h1453)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1654_n1493 (_rows : Prices q) : hit1654 q → ¬ hit1493 q → False :=
  fun h1654 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1493 h1493)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1654_n1570 (_rows : Prices q) : hit1654 q → ¬ hit1570 q → False :=
  fun h1654 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (down1570 h1570)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1654_n1589 (_rows : Prices q) : hit1654 q → ¬ hit1589 q → False :=
  fun h1654 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1589 h1589)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1654_n1590 (_rows : Prices q) : hit1654 q → ¬ hit1590 q → False :=
  fun h1654 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1590 h1590)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1654_n1600 (_rows : Prices q) : hit1654 q → ¬ hit1600 q → False :=
  fun h1654 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1600 h1600)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1654_n1611 (_rows : Prices q) : hit1654 q → ¬ hit1611 q → False :=
  fun h1654 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1611 h1611)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1654_n1612 (_rows : Prices q) : hit1654 q → ¬ hit1612 q → False :=
  fun h1654 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1612 h1612)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1654_n1631 (_rows : Prices q) : hit1654 q → ¬ hit1631 q → False :=
  fun h1654 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (down1631 h1631)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1654_n1726 (_rows : Prices q) : hit1654 q → ¬ hit1726 q → False :=
  fun h1654 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (down1726 h1726)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1654_n1734 (_rows : Prices q) : hit1654 q → ¬ hit1734 q → False :=
  fun h1654 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1734 h1734)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1654_n1740 (_rows : Prices q) : hit1654 q → ¬ hit1740 q → False :=
  fun h1654 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1740 h1740)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1654_n1746 (_rows : Prices q) : hit1654 q → ¬ hit1746 q → False :=
  fun h1654 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1746 h1746)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1654_n1749 (_rows : Prices q) : hit1654 q → ¬ hit1749 q → False :=
  fun h1654 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1749 h1749)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1654_n1857 (_rows : Prices q) : hit1654 q → ¬ hit1857 q → False :=
  fun h1654 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1857 h1857)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1654_n1922 (_rows : Prices q) : hit1654 q → ¬ hit1922 q → False :=
  fun h1654 h1922 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (down1922 h1922)) (rowBound46 _rows)) rfl

theorem ban1654_n2107 (_rows : Prices q) : hit1654 q → ¬ hit2107 q → False :=
  fun h1654 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down2107 h2107)) (rowBound66 _rows)) (rowBound49 _rows)) rfl

theorem ban1654_n2355 (_rows : Prices q) : hit1654 q → ¬ hit2355 q → False :=
  fun h1654 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down2355 h2355)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1654_n2372 (_rows : Prices q) : hit1654 q → ¬ hit2372 q → False :=
  fun h1654 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (down2372 h2372)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1653_n1453 (_rows : Prices q) : hit1653 q → ¬ hit1453 q → False :=
  fun h1653 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1453 h1453)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1653_n1510 (_rows : Prices q) : hit1653 q → ¬ hit1510 q → False :=
  fun h1653 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1510 h1510)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1653_n1570 (_rows : Prices q) : hit1653 q → ¬ hit1570 q → False :=
  fun h1653 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (down1570 h1570)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1653_n1573 (_rows : Prices q) : hit1653 q → ¬ hit1573 q → False :=
  fun h1653 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (down1573 h1573)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1653_n1580 (_rows : Prices q) : hit1653 q → ¬ hit1580 q → False :=
  fun h1653 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1580 h1580)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1653_n1598 (_rows : Prices q) : hit1653 q → ¬ hit1598 q → False :=
  fun h1653 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1598 h1598)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1653_n1610 (_rows : Prices q) : hit1653 q → ¬ hit1610 q → False :=
  fun h1653 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1610 h1610)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1653_n1611 (_rows : Prices q) : hit1653 q → ¬ hit1611 q → False :=
  fun h1653 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1611 h1611)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1653_n1631 (_rows : Prices q) : hit1653 q → ¬ hit1631 q → False :=
  fun h1653 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (down1631 h1631)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1653_n1804 (_rows : Prices q) : hit1653 q → ¬ hit1804 q → False :=
  fun h1653 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1804 h1804)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1653_n1810 (_rows : Prices q) : hit1653 q → ¬ hit1810 q → False :=
  fun h1653 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1810 h1810)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1653_n1813 (_rows : Prices q) : hit1653 q → ¬ hit1813 q → False :=
  fun h1653 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1813 h1813)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1653_n1921 (_rows : Prices q) : hit1653 q → ¬ hit1921 q → False :=
  fun h1653 h1921 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1921 h1921)) (rowBound46 _rows)) rfl

theorem ban1653_n2028 (_rows : Prices q) : hit1653 q → ¬ hit2028 q → False :=
  fun h1653 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (down2028 h2028)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1653_n2050 (_rows : Prices q) : hit1653 q → ¬ hit2050 q → False :=
  fun h1653 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (down2050 h2050)) (down2050 h2050)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1653_n2086 (_rows : Prices q) : hit1653 q → ¬ hit2086 q → False :=
  fun h1653 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down2086 h2086)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1653_n2106 (_rows : Prices q) : hit1653 q → ¬ hit2106 q → False :=
  fun h1653 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down2106 h2106)) (rowBound66 _rows)) (rowBound49 _rows)) rfl

theorem ban1653_n2403 (_rows : Prices q) : hit1653 q → ¬ hit2403 q → False :=
  fun h1653 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down2403 h2403)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1653_n2404 (_rows : Prices q) : hit1653 q → ¬ hit2404 q → False :=
  fun h1653 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down2404 h2404)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1653_n2405 (_rows : Prices q) : hit1653 q → ¬ hit2405 q → False :=
  fun h1653 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (down2405 h2405)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1653_n2406 (_rows : Prices q) : hit1653 q → ¬ hit2406 q → False :=
  fun h1653 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (down2406 h2406)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1653_n2411 (_rows : Prices q) : hit1653 q → ¬ hit2411 q → False :=
  fun h1653 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down2411 h2411)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1653_n2432 (_rows : Prices q) : hit1653 q → ¬ hit2432 q → False :=
  fun h1653 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (down2432 h2432)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1653_n2442 (_rows : Prices q) : hit1653 q → ¬ hit2442 q → False :=
  fun h1653 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (down2442 h2442)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1653_n2445 (_rows : Prices q) : hit1653 q → ¬ hit2445 q → False :=
  fun h1653 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (down2445 h2445)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1652_1879 (_rows : Prices q) : hit1652 q → hit1879 q → False :=
  fun h1652 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1879 h1879))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1652_n1124 (_rows : Prices q) : hit1652 q → ¬ hit1124 q → False :=
  fun h1652 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (down1124 h1124)) (down1124 h1124)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1652_n1212 (_rows : Prices q) : hit1652 q → ¬ hit1212 q → False :=
  fun h1652 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (down1212 h1212)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1652_n1328 (_rows : Prices q) : hit1652 q → ¬ hit1328 q → False :=
  fun h1652 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (down1328 h1328)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1652_n1453 (_rows : Prices q) : hit1652 q → ¬ hit1453 q → False :=
  fun h1652 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1453 h1453)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1652_n1458 (_rows : Prices q) : hit1652 q → ¬ hit1458 q → False :=
  fun h1652 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (down1458 h1458)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1652_n1491 (_rows : Prices q) : hit1652 q → ¬ hit1491 q → False :=
  fun h1652 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1491 h1491)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1652_n1570 (_rows : Prices q) : hit1652 q → ¬ hit1570 q → False :=
  fun h1652 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (down1570 h1570)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1652_n1573 (_rows : Prices q) : hit1652 q → ¬ hit1573 q → False :=
  fun h1652 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (down1573 h1573)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1652_n1589 (_rows : Prices q) : hit1652 q → ¬ hit1589 q → False :=
  fun h1652 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1589 h1589)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1652_n1597 (_rows : Prices q) : hit1652 q → ¬ hit1597 q → False :=
  fun h1652 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1597 h1597)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1652_n1598 (_rows : Prices q) : hit1652 q → ¬ hit1598 q → False :=
  fun h1652 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1598 h1598)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1652_n1608 (_rows : Prices q) : hit1652 q → ¬ hit1608 q → False :=
  fun h1652 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1608 h1608)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1652_n1609 (_rows : Prices q) : hit1652 q → ¬ hit1609 q → False :=
  fun h1652 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1609 h1609)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1652_n1610 (_rows : Prices q) : hit1652 q → ¬ hit1610 q → False :=
  fun h1652 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1610 h1610)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1652_n1611 (_rows : Prices q) : hit1652 q → ¬ hit1611 q → False :=
  fun h1652 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1611 h1611)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1652_n1612 (_rows : Prices q) : hit1652 q → ¬ hit1612 q → False :=
  fun h1652 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1612 h1612)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1652_n1631 (_rows : Prices q) : hit1652 q → ¬ hit1631 q → False :=
  fun h1652 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (down1631 h1631)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1652_n1649 (_rows : Prices q) : hit1652 q → ¬ hit1649 q → False :=
  fun h1652 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (down1649 h1649)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1652_n1653 (_rows : Prices q) : hit1652 q → ¬ hit1653 q → False :=
  fun h1652 h1653 => Strict.close (Strict.combine (Strict.combine (up1652 h1652) (down1653 h1653)) (rowBound82 _rows)) rfl

theorem ban1652_n1678 (_rows : Prices q) : hit1652 q → ¬ hit1678 q → False :=
  fun h1652 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (down1678 h1678)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1652_n1726 (_rows : Prices q) : hit1652 q → ¬ hit1726 q → False :=
  fun h1652 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (down1726 h1726)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1652_n1734 (_rows : Prices q) : hit1652 q → ¬ hit1734 q → False :=
  fun h1652 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1734 h1734)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1652_n1746 (_rows : Prices q) : hit1652 q → ¬ hit1746 q → False :=
  fun h1652 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1746 h1746)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1652_n1749 (_rows : Prices q) : hit1652 q → ¬ hit1749 q → False :=
  fun h1652 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1749 h1749)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1652_n1772 (_rows : Prices q) : hit1652 q → ¬ hit1772 q → False :=
  fun h1652 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1772 h1772)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1652_n1804 (_rows : Prices q) : hit1652 q → ¬ hit1804 q → False :=
  fun h1652 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1804 h1804)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1652_n1810 (_rows : Prices q) : hit1652 q → ¬ hit1810 q → False :=
  fun h1652 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1810 h1810)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1652_n1813 (_rows : Prices q) : hit1652 q → ¬ hit1813 q → False :=
  fun h1652 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1813 h1813)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1652_n1857 (_rows : Prices q) : hit1652 q → ¬ hit1857 q → False :=
  fun h1652 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1857 h1857)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1652_n1920 (_rows : Prices q) : hit1652 q → ¬ hit1920 q → False :=
  fun h1652 h1920 => Strict.close (Strict.combine (Strict.combine (up1652 h1652) (down1920 h1920)) (rowBound46 _rows)) rfl

theorem ban1652_n1921 (_rows : Prices q) : hit1652 q → ¬ hit1921 q → False :=
  fun h1652 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1921 h1921)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban1652_n1957 (_rows : Prices q) : hit1652 q → ¬ hit1957 q → False :=
  fun h1652 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1957 h1957)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1652_n1983 (_rows : Prices q) : hit1652 q → ¬ hit1983 q → False :=
  fun h1652 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (down1983 h1983)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1652_n2028 (_rows : Prices q) : hit1652 q → ¬ hit2028 q → False :=
  fun h1652 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (down2028 h2028)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1652_n2047 (_rows : Prices q) : hit1652 q → ¬ hit2047 q → False :=
  fun h1652 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2047 h2047)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1652_n2069 (_rows : Prices q) : hit1652 q → ¬ hit2069 q → False :=
  fun h1652 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2069 h2069)) (rowBound58 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1652_n2085 (_rows : Prices q) : hit1652 q → ¬ hit2085 q → False :=
  fun h1652 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2085 h2085)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1652_n2105 (_rows : Prices q) : hit1652 q → ¬ hit2105 q → False :=
  fun h1652 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2105 h2105)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1652_n2106 (_rows : Prices q) : hit1652 q → ¬ hit2106 q → False :=
  fun h1652 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2106 h2106)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1652_n2107 (_rows : Prices q) : hit1652 q → ¬ hit2107 q → False :=
  fun h1652 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2107 h2107)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1652_n2163 (_rows : Prices q) : hit1652 q → ¬ hit2163 q → False :=
  fun h1652 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2163 h2163)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1652_n2355 (_rows : Prices q) : hit1652 q → ¬ hit2355 q → False :=
  fun h1652 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2355 h2355)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1652_n2369 (_rows : Prices q) : hit1652 q → ¬ hit2369 q → False :=
  fun h1652 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (down2369 h2369)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1652_n2384 (_rows : Prices q) : hit1652 q → ¬ hit2384 q → False :=
  fun h1652 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (down2384 h2384)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1652_n2393 (_rows : Prices q) : hit1652 q → ¬ hit2393 q → False :=
  fun h1652 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (down2393 h2393)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1652_n2395 (_rows : Prices q) : hit1652 q → ¬ hit2395 q → False :=
  fun h1652 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (down2395 h2395)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1652_n2397 (_rows : Prices q) : hit1652 q → ¬ hit2397 q → False :=
  fun h1652 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (down2397 h2397)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1652_n2403 (_rows : Prices q) : hit1652 q → ¬ hit2403 q → False :=
  fun h1652 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2403 h2403)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1652_n2405 (_rows : Prices q) : hit1652 q → ¬ hit2405 q → False :=
  fun h1652 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (down2405 h2405)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1652_n2411 (_rows : Prices q) : hit1652 q → ¬ hit2411 q → False :=
  fun h1652 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2411 h2411)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1652_n2432 (_rows : Prices q) : hit1652 q → ¬ hit2432 q → False :=
  fun h1652 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (down2432 h2432)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1652_n2433 (_rows : Prices q) : hit1652 q → ¬ hit2433 q → False :=
  fun h1652 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (down2433 h2433)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1652_n2442 (_rows : Prices q) : hit1652 q → ¬ hit2442 q → False :=
  fun h1652 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (down2442 h2442)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1652_n2443 (_rows : Prices q) : hit1652 q → ¬ hit2443 q → False :=
  fun h1652 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (down2443 h2443)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1652_n2445 (_rows : Prices q) : hit1652 q → ¬ hit2445 q → False :=
  fun h1652 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (down2445 h2445)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1651_n1477 (_rows : Prices q) : hit1651 q → ¬ hit1477 q → False :=
  fun h1651 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1477 h1477)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1651_n1606 (_rows : Prices q) : hit1651 q → ¬ hit1606 q → False :=
  fun h1651 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1606 h1606)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1651_n1848 (_rows : Prices q) : hit1651 q → ¬ hit1848 q → False :=
  fun h1651 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1848 h1848)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1651_n1983 (_rows : Prices q) : hit1651 q → ¬ hit1983 q → False :=
  fun h1651 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1983 h1983)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1650_2109_2254 (_rows : Prices q) : hit1650 q → hit2109 q → hit2254 q → False :=
  fun h1650 h2109 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2109 h2109))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1650_2109_2192 (_rows : Prices q) : hit1650 q → hit2109 q → hit2192 q → False :=
  fun h1650 h2109 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2109 h2109))) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1650_1826 (_rows : Prices q) : hit1650 q → hit1826 q → False :=
  fun h1650 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1826 h1826))) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1650_1758_1832 (_rows : Prices q) : hit1650 q → hit1758 q → hit1832 q → False :=
  fun h1650 h1758 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1758 h1758))) (Strict.weak (up1832 h1832))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1650_1747_1824 (_rows : Prices q) : hit1650 q → hit1747 q → hit1824 q → False :=
  fun h1650 h1747 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1747 h1747))) (Strict.weak (up1824 h1824))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1650_n1476 (_rows : Prices q) : hit1650 q → ¬ hit1476 q → False :=
  fun h1650 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1476 h1476)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1650_n1605 (_rows : Prices q) : hit1650 q → ¬ hit1605 q → False :=
  fun h1650 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1605 h1605)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1650_n1847 (_rows : Prices q) : hit1650 q → ¬ hit1847 q → False :=
  fun h1650 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1847 h1847)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1650_n1982 (_rows : Prices q) : hit1650 q → ¬ hit1982 q → False :=
  fun h1650 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1982 h1982)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1649_2238 (_rows : Prices q) : hit1649 q → hit2238 q → False :=
  fun h1649 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1649_2109_2244 (_rows : Prices q) : hit1649 q → hit2109 q → hit2244 q → False :=
  fun h1649 h2109 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2244 h2244))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1649_2109_2234 (_rows : Prices q) : hit1649 q → hit2109 q → hit2234 q → False :=
  fun h1649 h2109 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up2109 h2109))) (Strict.weak (up2234 h2234))) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1649_1884_2234 (_rows : Prices q) : hit1649 q → hit1884 q → hit2234 q → False :=
  fun h1649 h1884 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1884 h1884))) (Strict.weak (up2234 h2234))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1649_1832_2234 (_rows : Prices q) : hit1649 q → hit1832 q → hit2234 q → False :=
  fun h1649 h1832 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (Strict.weak (up1832 h1832))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1649_1832_2110 (_rows : Prices q) : hit1649 q → hit1832 q → hit2110 q → False :=
  fun h1649 h1832 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1832 h1832))) (Strict.weak (up2110 h2110))) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban1649_1826 (_rows : Prices q) : hit1649 q → hit1826 q → False :=
  fun h1649 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1826 h1826))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1649_1824_2234 (_rows : Prices q) : hit1649 q → hit1824 q → hit2234 q → False :=
  fun h1649 h1824 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (Strict.weak (up1824 h1824))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1649_1823_2239 (_rows : Prices q) : hit1649 q → hit1823 q → hit2239 q → False :=
  fun h1649 h1823 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1823 h1823))) (Strict.weak (up2239 h2239))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1649_1782_2090_2234 (_rows : Prices q) : hit1649 q → hit1782 q → hit2090 q → hit2234 q → False :=
  fun h1649 h1782 h2090 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1782 h1782))) (Strict.weak (up2090 h2090))) (Strict.weak (up2234 h2234))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1649_1779_2040_2083_2343 (_rows : Prices q) : hit1649 q → hit1779 q → hit2040 q → hit2083 q → hit2343 q → False :=
  fun h1649 h1779 h2040 h2083 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1649_1703_1832 (_rows : Prices q) : hit1649 q → hit1703 q → hit1832 q → False :=
  fun h1649 h1703 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1703 h1703))) (Strict.weak (up1832 h1832))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1649_1703_1824 (_rows : Prices q) : hit1649 q → hit1703 q → hit1824 q → False :=
  fun h1649 h1703 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1703 h1703))) (Strict.weak (up1824 h1824))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1649_1698_1832 (_rows : Prices q) : hit1649 q → hit1698 q → hit1832 q → False :=
  fun h1649 h1698 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1649_1695_1824 (_rows : Prices q) : hit1649 q → hit1695 q → hit1824 q → False :=
  fun h1649 h1695 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1695 h1695))) (Strict.weak (up1824 h1824))) (rowBound66 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1649_1692_1824 (_rows : Prices q) : hit1649 q → hit1692 q → hit1824 q → False :=
  fun h1649 h1692 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (Strict.weak (up1692 h1692))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1649_1691_1884 (_rows : Prices q) : hit1649 q → hit1691 q → hit1884 q → False :=
  fun h1649 h1691 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1691 h1691))) (Strict.weak (up1884 h1884))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1648_2078_2234 (_rows : Prices q) : hit1648 q → hit2078 q → hit2234 q → False :=
  fun h1648 h2078 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1648_1815_2079 (_rows : Prices q) : hit1648 q → hit1815 q → hit2079 q → False :=
  fun h1648 h1815 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1815 h1815))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1648_n1453 (_rows : Prices q) : hit1648 q → ¬ hit1453 q → False :=
  fun h1648 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1453 h1453)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1648_n1475 (_rows : Prices q) : hit1648 q → ¬ hit1475 q → False :=
  fun h1648 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1475 h1475)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1648_n1570 (_rows : Prices q) : hit1648 q → ¬ hit1570 q → False :=
  fun h1648 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (down1570 h1570)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1648_n1595 (_rows : Prices q) : hit1648 q → ¬ hit1595 q → False :=
  fun h1648 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1595 h1595)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1648_n1603 (_rows : Prices q) : hit1648 q → ¬ hit1603 q → False :=
  fun h1648 h1603 => Strict.close (Strict.combine (Strict.combine (up1648 h1648) (down1603 h1603)) (rowBound80 _rows)) rfl

theorem ban1648_n1604 (_rows : Prices q) : hit1648 q → ¬ hit1604 q → False :=
  fun h1648 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1604 h1604)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1648_n1605 (_rows : Prices q) : hit1648 q → ¬ hit1605 q → False :=
  fun h1648 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1605 h1605)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1648_n1606 (_rows : Prices q) : hit1648 q → ¬ hit1606 q → False :=
  fun h1648 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1606 h1606)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1648_n1631 (_rows : Prices q) : hit1648 q → ¬ hit1631 q → False :=
  fun h1648 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (down1631 h1631)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound49 _rows)) rfl

theorem ban1648_n1649 (_rows : Prices q) : hit1648 q → ¬ hit1649 q → False :=
  fun h1648 h1649 => Strict.close (Strict.combine (Strict.combine (up1648 h1648) (down1649 h1649)) (rowBound81 _rows)) rfl

theorem ban1648_n1650 (_rows : Prices q) : hit1648 q → ¬ hit1650 q → False :=
  fun h1648 h1650 => Strict.close (Strict.combine (Strict.combine (up1648 h1648) (down1650 h1650)) (rowBound82 _rows)) rfl

theorem ban1648_n1651 (_rows : Prices q) : hit1648 q → ¬ hit1651 q → False :=
  fun h1648 h1651 => Strict.close (Strict.combine (Strict.combine (up1648 h1648) (down1651 h1651)) (rowBound83 _rows)) rfl

theorem ban1648_n1846 (_rows : Prices q) : hit1648 q → ¬ hit1846 q → False :=
  fun h1648 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1846 h1846)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1648_n1919 (_rows : Prices q) : hit1648 q → ¬ hit1919 q → False :=
  fun h1648 h1919 => Strict.close (Strict.combine (Strict.combine (up1648 h1648) (down1919 h1919)) (rowBound46 _rows)) rfl

theorem ban1648_n1982 (_rows : Prices q) : hit1648 q → ¬ hit1982 q → False :=
  fun h1648 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1982 h1982)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1648_n1983 (_rows : Prices q) : hit1648 q → ¬ hit1983 q → False :=
  fun h1648 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (down1983 h1983)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1647_n1570 (_rows : Prices q) : hit1647 q → ¬ hit1570 q → False :=
  fun h1647 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1647 h1647))) (down1570 h1570)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1647_n1576 (_rows : Prices q) : hit1647 q → ¬ hit1576 q → False :=
  fun h1647 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1647 h1647))) (down1576 h1576)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1647_n1583 (_rows : Prices q) : hit1647 q → ¬ hit1583 q → False :=
  fun h1647 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1583 h1583)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1647_n1589 (_rows : Prices q) : hit1647 q → ¬ hit1589 q → False :=
  fun h1647 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1589 h1589)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1647_n1611 (_rows : Prices q) : hit1647 q → ¬ hit1611 q → False :=
  fun h1647 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1611 h1611)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1647_n1615 (_rows : Prices q) : hit1647 q → ¬ hit1615 q → False :=
  fun h1647 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1615 h1615)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1647_n1625 (_rows : Prices q) : hit1647 q → ¬ hit1625 q → False :=
  fun h1647 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1625 h1625)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban1647_n1634 (_rows : Prices q) : hit1647 q → ¬ hit1634 q → False :=
  fun h1647 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1647 h1647))) (down1634 h1634)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1647_n1695 (_rows : Prices q) : hit1647 q → ¬ hit1695 q → False :=
  fun h1647 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1695 h1695)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1647_n2089 (_rows : Prices q) : hit1647 q → ¬ hit2089 q → False :=
  fun h1647 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down2089 h2089)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1647_n2110 (_rows : Prices q) : hit1647 q → ¬ hit2110 q → False :=
  fun h1647 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down2110 h2110)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1647_n2291 (_rows : Prices q) : hit1647 q → ¬ hit2291 q → False :=
  fun h1647 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1647 h1647))) (down2291 h2291)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1647_n2293 (_rows : Prices q) : hit1647 q → ¬ hit2293 q → False :=
  fun h1647 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1647 h1647))) (down2293 h2293)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1647_n2315 (_rows : Prices q) : hit1647 q → ¬ hit2315 q → False :=
  fun h1647 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1647 h1647))) (down2315 h2315)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1646_n1570 (_rows : Prices q) : hit1646 q → ¬ hit1570 q → False :=
  fun h1646 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1646 h1646))) (down1570 h1570)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1646_n1603 (_rows : Prices q) : hit1646 q → ¬ hit1603 q → False :=
  fun h1646 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1646 h1646))) (down1603 h1603)) (down1603 h1603)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1646_n1631 (_rows : Prices q) : hit1646 q → ¬ hit1631 q → False :=
  fun h1646 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1631 h1631)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1646_n1846 (_rows : Prices q) : hit1646 q → ¬ hit1846 q → False :=
  fun h1646 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1846 h1846)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1644_n1330 (_rows : Prices q) : hit1644 q → ¬ hit1330 q → False :=
  fun h1644 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (down1330 h1330)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1644_n1616 (_rows : Prices q) : hit1644 q → ¬ hit1616 q → False :=
  fun h1644 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1616 h1616)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1644_n1631 (_rows : Prices q) : hit1644 q → ¬ hit1631 q → False :=
  fun h1644 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (down1631 h1631)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1644_n2071 (_rows : Prices q) : hit1644 q → ¬ hit2071 q → False :=
  fun h1644 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (down2071 h2071)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1644_n2079 (_rows : Prices q) : hit1644 q → ¬ hit2079 q → False :=
  fun h1644 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down2079 h2079)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1644_n2090 (_rows : Prices q) : hit1644 q → ¬ hit2090 q → False :=
  fun h1644 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down2090 h2090)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1644_n2099 (_rows : Prices q) : hit1644 q → ¬ hit2099 q → False :=
  fun h1644 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down2099 h2099)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1644_n2110 (_rows : Prices q) : hit1644 q → ¬ hit2110 q → False :=
  fun h1644 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down2110 h2110)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1643_n1576 (_rows : Prices q) : hit1643 q → ¬ hit1576 q → False :=
  fun h1643 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (down1576 h1576)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1643_n1583 (_rows : Prices q) : hit1643 q → ¬ hit1583 q → False :=
  fun h1643 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1583 h1583)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1643_n1589 (_rows : Prices q) : hit1643 q → ¬ hit1589 q → False :=
  fun h1643 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1589 h1589)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1643_n1611 (_rows : Prices q) : hit1643 q → ¬ hit1611 q → False :=
  fun h1643 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1611 h1611)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1643_n1615 (_rows : Prices q) : hit1643 q → ¬ hit1615 q → False :=
  fun h1643 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1615 h1615)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1643_n1625 (_rows : Prices q) : hit1643 q → ¬ hit1625 q → False :=
  fun h1643 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (down1625 h1625)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1643_n1634 (_rows : Prices q) : hit1643 q → ¬ hit1634 q → False :=
  fun h1643 h1634 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (down1634 h1634)) (rowBound51 _rows)) rfl

theorem ban1643_n1695 (_rows : Prices q) : hit1643 q → ¬ hit1695 q → False :=
  fun h1643 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1695 h1695)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1643_n2089 (_rows : Prices q) : hit1643 q → ¬ hit2089 q → False :=
  fun h1643 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down2089 h2089)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1643_n2110 (_rows : Prices q) : hit1643 q → ¬ hit2110 q → False :=
  fun h1643 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down2110 h2110)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1642_n1082 (_rows : Prices q) : hit1642 q → ¬ hit1082 q → False :=
  fun h1642 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (down1082 h1082)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1642_n1125 (_rows : Prices q) : hit1642 q → ¬ hit1125 q → False :=
  fun h1642 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (down1125 h1125)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1642_n1508 (_rows : Prices q) : hit1642 q → ¬ hit1508 q → False :=
  fun h1642 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (down1508 h1508)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1642_n1576 (_rows : Prices q) : hit1642 q → ¬ hit1576 q → False :=
  fun h1642 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (down1576 h1576)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1642_n1613 (_rows : Prices q) : hit1642 q → ¬ hit1613 q → False :=
  fun h1642 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1613 h1613)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1642_n1631 (_rows : Prices q) : hit1642 q → ¬ hit1631 q → False :=
  fun h1642 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (down1631 h1631)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1642_n1695 (_rows : Prices q) : hit1642 q → ¬ hit1695 q → False :=
  fun h1642 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1695 h1695)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1642_n1810 (_rows : Prices q) : hit1642 q → ¬ hit1810 q → False :=
  fun h1642 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1810 h1810)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1642_n1813 (_rows : Prices q) : hit1642 q → ¬ hit1813 q → False :=
  fun h1642 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (down1813 h1813)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1642_n2088 (_rows : Prices q) : hit1642 q → ¬ hit2088 q → False :=
  fun h1642 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down2088 h2088)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1642_n2098 (_rows : Prices q) : hit1642 q → ¬ hit2098 q → False :=
  fun h1642 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down2098 h2098)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1642_n2110 (_rows : Prices q) : hit1642 q → ¬ hit2110 q → False :=
  fun h1642 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down2110 h2110)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1641_n1458 (_rows : Prices q) : hit1641 q → ¬ hit1458 q → False :=
  fun h1641 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1641 h1641))) (down1458 h1458)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1641_n1608 (_rows : Prices q) : hit1641 q → ¬ hit1608 q → False :=
  fun h1641 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1608 h1608)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1641_n1631 (_rows : Prices q) : hit1641 q → ¬ hit1631 q → False :=
  fun h1641 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1641 h1641))) (down1631 h1631)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1641_n2069 (_rows : Prices q) : hit1641 q → ¬ hit2069 q → False :=
  fun h1641 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1641 h1641))) (down2069 h2069)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1641_n2085 (_rows : Prices q) : hit1641 q → ¬ hit2085 q → False :=
  fun h1641 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down2085 h2085)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1641_n2087 (_rows : Prices q) : hit1641 q → ¬ hit2087 q → False :=
  fun h1641 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down2087 h2087)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1640_n1570 (_rows : Prices q) : hit1640 q → ¬ hit1570 q → False :=
  fun h1640 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (down1570 h1570)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1640_n1595 (_rows : Prices q) : hit1640 q → ¬ hit1595 q → False :=
  fun h1640 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1595 h1595)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1640_n1603 (_rows : Prices q) : hit1640 q → ¬ hit1603 q → False :=
  fun h1640 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1603 h1603)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1640_n1604 (_rows : Prices q) : hit1640 q → ¬ hit1604 q → False :=
  fun h1640 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1604 h1604)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1640_n1605 (_rows : Prices q) : hit1640 q → ¬ hit1605 q → False :=
  fun h1640 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1605 h1605)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1640_n1631 (_rows : Prices q) : hit1640 q → ¬ hit1631 q → False :=
  fun h1640 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (down1631 h1631)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1639_n1083 (_rows : Prices q) : hit1639 q → ¬ hit1083 q → False :=
  fun h1639 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1083 h1083)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1639_n1126 (_rows : Prices q) : hit1639 q → ¬ hit1126 q → False :=
  fun h1639 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1126 h1126)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1639_n1273 (_rows : Prices q) : hit1639 q → ¬ hit1273 q → False :=
  fun h1639 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (down1273 h1273)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1639_n1330 (_rows : Prices q) : hit1639 q → ¬ hit1330 q → False :=
  fun h1639 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (down1330 h1330)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1639_n1570 (_rows : Prices q) : hit1639 q → ¬ hit1570 q → False :=
  fun h1639 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (down1570 h1570)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1639_n1593 (_rows : Prices q) : hit1639 q → ¬ hit1593 q → False :=
  fun h1639 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1593 h1593)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1639_n1616 (_rows : Prices q) : hit1639 q → ¬ hit1616 q → False :=
  fun h1639 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1616 h1616)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1639_n1626 (_rows : Prices q) : hit1639 q → ¬ hit1626 q → False :=
  fun h1639 h1626 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1626 h1626)) (rowBound52 _rows)) rfl

theorem ban1639_n1631 (_rows : Prices q) : hit1639 q → ¬ hit1631 q → False :=
  fun h1639 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (down1631 h1631)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1639_n1664 (_rows : Prices q) : hit1639 q → ¬ hit1664 q → False :=
  fun h1639 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (down1664 h1664)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1639_n1734 (_rows : Prices q) : hit1639 q → ¬ hit1734 q → False :=
  fun h1639 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1734 h1734)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1639_n1746 (_rows : Prices q) : hit1639 q → ¬ hit1746 q → False :=
  fun h1639 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1746 h1746)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1639_n2071 (_rows : Prices q) : hit1639 q → ¬ hit2071 q → False :=
  fun h1639 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (down2071 h2071)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1639_n2079 (_rows : Prices q) : hit1639 q → ¬ hit2079 q → False :=
  fun h1639 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2079 h2079)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1639_n2087 (_rows : Prices q) : hit1639 q → ¬ hit2087 q → False :=
  fun h1639 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2087 h2087)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1639_n2089 (_rows : Prices q) : hit1639 q → ¬ hit2089 q → False :=
  fun h1639 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2089 h2089)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1639_n2090 (_rows : Prices q) : hit1639 q → ¬ hit2090 q → False :=
  fun h1639 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2090 h2090)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1639_n2099 (_rows : Prices q) : hit1639 q → ¬ hit2099 q → False :=
  fun h1639 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (down2099 h2099)) (down2099 h2099)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1639_n2110 (_rows : Prices q) : hit1639 q → ¬ hit2110 q → False :=
  fun h1639 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2110 h2110)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1639_n2111 (_rows : Prices q) : hit1639 q → ¬ hit2111 q → False :=
  fun h1639 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2111 h2111)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1639_n2321 (_rows : Prices q) : hit1639 q → ¬ hit2321 q → False :=
  fun h1639 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (down2321 h2321)) (down2321 h2321)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1639_n2370 (_rows : Prices q) : hit1639 q → ¬ hit2370 q → False :=
  fun h1639 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (down2370 h2370)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1638_n1472 (_rows : Prices q) : hit1638 q → ¬ hit1472 q → False :=
  fun h1638 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1472 h1472)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1638_n1576 (_rows : Prices q) : hit1638 q → ¬ hit1576 q → False :=
  fun h1638 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (down1576 h1576)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1638_n1583 (_rows : Prices q) : hit1638 q → ¬ hit1583 q → False :=
  fun h1638 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1583 h1583)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1638_n1589 (_rows : Prices q) : hit1638 q → ¬ hit1589 q → False :=
  fun h1638 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1589 h1589)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1638_n1602 (_rows : Prices q) : hit1638 q → ¬ hit1602 q → False :=
  fun h1638 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1602 h1602)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1638_n1611 (_rows : Prices q) : hit1638 q → ¬ hit1611 q → False :=
  fun h1638 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1611 h1611)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1638_n1615 (_rows : Prices q) : hit1638 q → ¬ hit1615 q → False :=
  fun h1638 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1615 h1615)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1638_n1625 (_rows : Prices q) : hit1638 q → ¬ hit1625 q → False :=
  fun h1638 h1625 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (down1625 h1625)) (rowBound52 _rows)) rfl

theorem ban1638_n1695 (_rows : Prices q) : hit1638 q → ¬ hit1695 q → False :=
  fun h1638 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1695 h1695)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1638_n2089 (_rows : Prices q) : hit1638 q → ¬ hit2089 q → False :=
  fun h1638 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down2089 h2089)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1638_n2110 (_rows : Prices q) : hit1638 q → ¬ hit2110 q → False :=
  fun h1638 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down2110 h2110)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1637_n1082 (_rows : Prices q) : hit1637 q → ¬ hit1082 q → False :=
  fun h1637 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (down1082 h1082)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1637_n1272 (_rows : Prices q) : hit1637 q → ¬ hit1272 q → False :=
  fun h1637 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (down1272 h1272)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1637_n1508 (_rows : Prices q) : hit1637 q → ¬ hit1508 q → False :=
  fun h1637 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (down1508 h1508)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1637_n1576 (_rows : Prices q) : hit1637 q → ¬ hit1576 q → False :=
  fun h1637 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (down1576 h1576)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1637_n1591 (_rows : Prices q) : hit1637 q → ¬ hit1591 q → False :=
  fun h1637 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1591 h1591)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1637_n1613 (_rows : Prices q) : hit1637 q → ¬ hit1613 q → False :=
  fun h1637 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1613 h1613)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1637_n1631 (_rows : Prices q) : hit1637 q → ¬ hit1631 q → False :=
  fun h1637 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (down1631 h1631)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1637_n1810 (_rows : Prices q) : hit1637 q → ¬ hit1810 q → False :=
  fun h1637 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1810 h1810)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1637_n1813 (_rows : Prices q) : hit1637 q → ¬ hit1813 q → False :=
  fun h1637 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (down1813 h1813)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1637_n2088 (_rows : Prices q) : hit1637 q → ¬ hit2088 q → False :=
  fun h1637 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down2088 h2088)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1637_n2098 (_rows : Prices q) : hit1637 q → ¬ hit2098 q → False :=
  fun h1637 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down2098 h2098)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1637_n2110 (_rows : Prices q) : hit1637 q → ¬ hit2110 q → False :=
  fun h1637 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down2110 h2110)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1635_n1083 (_rows : Prices q) : hit1635 q → ¬ hit1083 q → False :=
  fun h1635 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1083 h1083)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_n1126 (_rows : Prices q) : hit1635 q → ¬ hit1126 q → False :=
  fun h1635 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1126 h1126)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_n1214 (_rows : Prices q) : hit1635 q → ¬ hit1214 q → False :=
  fun h1635 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1214 h1214)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1635_n1330 (_rows : Prices q) : hit1635 q → ¬ hit1330 q → False :=
  fun h1635 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1330 h1330)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_n1472 (_rows : Prices q) : hit1635 q → ¬ hit1472 q → False :=
  fun h1635 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1472 h1472)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_n1625 (_rows : Prices q) : hit1635 q → ¬ hit1625 q → False :=
  fun h1635 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1625 h1625)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1635_n1626 (_rows : Prices q) : hit1635 q → ¬ hit1626 q → False :=
  fun h1635 h1626 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1626 h1626)) (rowBound53 _rows)) rfl

theorem ban1635_n1634 (_rows : Prices q) : hit1635 q → ¬ hit1634 q → False :=
  fun h1635 h1634 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1634 h1634)) (rowBound82 _rows)) rfl

theorem ban1635_n1912 (_rows : Prices q) : hit1635 q → ¬ hit1912 q → False :=
  fun h1635 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1912 h1912)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1635_n2071 (_rows : Prices q) : hit1635 q → ¬ hit2071 q → False :=
  fun h1635 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2071 h2071)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1635_n2321 (_rows : Prices q) : hit1635 q → ¬ hit2321 q → False :=
  fun h1635 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2321 h2321)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1635_n2332 (_rows : Prices q) : hit1635 q → ¬ hit2332 q → False :=
  fun h1635 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (down2332 h2332)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1634_1899_2021 (_rows : Prices q) : hit1634 q → hit1899 q → hit2021 q → False :=
  fun h1634 h1899 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1899 h1899))) (Strict.weak (up2021 h2021))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1634_1871_1945 (_rows : Prices q) : hit1634 q → hit1871 q → hit1945 q → False :=
  fun h1634 h1871 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1945 h1945))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1634_1839_2408 (_rows : Prices q) : hit1634 q → hit1839 q → hit2408 q → False :=
  fun h1634 h1839 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2408 h2408))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1634_1832_2335 (_rows : Prices q) : hit1634 q → hit1832 q → hit2335 q → False :=
  fun h1634 h1832 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1832 h1832))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1634_1796_2243 (_rows : Prices q) : hit1634 q → hit1796 q → hit2243 q → False :=
  fun h1634 h1796 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1796 h1796))) (Strict.weak (up2243 h2243))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1634_1762 (_rows : Prices q) : hit1634 q → hit1762 q → False :=
  fun h1634 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1762 h1762))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1634_n1472 (_rows : Prices q) : hit1634 q → ¬ hit1472 q → False :=
  fun h1634 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1472 h1472)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1634_n1576 (_rows : Prices q) : hit1634 q → ¬ hit1576 q → False :=
  fun h1634 h1576 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down1576 h1576)) (rowBound80 _rows)) rfl

theorem ban1634_n1625 (_rows : Prices q) : hit1634 q → ¬ hit1625 q → False :=
  fun h1634 h1625 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down1625 h1625)) (rowBound53 _rows)) rfl

theorem ban1634_n1984 (_rows : Prices q) : hit1634 q → ¬ hit1984 q → False :=
  fun h1634 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (down1984 h1984)) (down1984 h1984)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1634_n2290 (_rows : Prices q) : hit1634 q → ¬ hit2290 q → False :=
  fun h1634 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down2290 h2290)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1634_n2291 (_rows : Prices q) : hit1634 q → ¬ hit2291 q → False :=
  fun h1634 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down2291 h2291)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1634_n2293 (_rows : Prices q) : hit1634 q → ¬ hit2293 q → False :=
  fun h1634 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down2293 h2293)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1634_n2295 (_rows : Prices q) : hit1634 q → ¬ hit2295 q → False :=
  fun h1634 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down2295 h2295)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1633_n1082 (_rows : Prices q) : hit1633 q → ¬ hit1082 q → False :=
  fun h1633 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1082 h1082)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1633_n1125 (_rows : Prices q) : hit1633 q → ¬ hit1125 q → False :=
  fun h1633 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1125 h1125)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1633_n1213 (_rows : Prices q) : hit1633 q → ¬ hit1213 q → False :=
  fun h1633 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1213 h1213)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1633_n1329 (_rows : Prices q) : hit1633 q → ¬ hit1329 q → False :=
  fun h1633 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1329 h1329)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1633_n1472 (_rows : Prices q) : hit1633 q → ¬ hit1472 q → False :=
  fun h1633 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1472 h1472)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1633_n1575 (_rows : Prices q) : hit1633 q → ¬ hit1575 q → False :=
  fun h1633 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1575 h1575)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1633_n1576 (_rows : Prices q) : hit1633 q → ¬ hit1576 q → False :=
  fun h1633 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1576 h1576)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1633_n1622 (_rows : Prices q) : hit1633 q → ¬ hit1622 q → False :=
  fun h1633 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1622 h1622)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1633_n1624 (_rows : Prices q) : hit1633 q → ¬ hit1624 q → False :=
  fun h1633 h1624 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (down1624 h1624)) (rowBound53 _rows)) rfl

theorem ban1633_n1625 (_rows : Prices q) : hit1633 q → ¬ hit1625 q → False :=
  fun h1633 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1625 h1625)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1633_n1628 (_rows : Prices q) : hit1633 q → ¬ hit1628 q → False :=
  fun h1633 h1628 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (down1628 h1628)) (rowBound55 _rows)) rfl

theorem ban1633_n1634 (_rows : Prices q) : hit1633 q → ¬ hit1634 q → False :=
  fun h1633 h1634 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (down1634 h1634)) (rowBound83 _rows)) rfl

theorem ban1633_n1786 (_rows : Prices q) : hit1633 q → ¬ hit1786 q → False :=
  fun h1633 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1786 h1786)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1633_n1911 (_rows : Prices q) : hit1633 q → ¬ hit1911 q → False :=
  fun h1633 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1911 h1911)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1633_n2064 (_rows : Prices q) : hit1633 q → ¬ hit2064 q → False :=
  fun h1633 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2064 h2064)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1633_n2070 (_rows : Prices q) : hit1633 q → ¬ hit2070 q → False :=
  fun h1633 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2070 h2070)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1633_n2148 (_rows : Prices q) : hit1633 q → ¬ hit2148 q → False :=
  fun h1633 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2148 h2148)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1633_n2290 (_rows : Prices q) : hit1633 q → ¬ hit2290 q → False :=
  fun h1633 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2290 h2290)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1633_n2291 (_rows : Prices q) : hit1633 q → ¬ hit2291 q → False :=
  fun h1633 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2291 h2291)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1633_n2293 (_rows : Prices q) : hit1633 q → ¬ hit2293 q → False :=
  fun h1633 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2293 h2293)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1633_n2295 (_rows : Prices q) : hit1633 q → ¬ hit2295 q → False :=
  fun h1633 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2295 h2295)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1633_n2343 (_rows : Prices q) : hit1633 q → ¬ hit2343 q → False :=
  fun h1633 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (down2343 h2343)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1633_n2352 (_rows : Prices q) : hit1633 q → ¬ hit2352 q → False :=
  fun h1633 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (down2352 h2352)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1633_n2425 (_rows : Prices q) : hit1633 q → ¬ hit2425 q → False :=
  fun h1633 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (down2425 h2425)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1633_n2434 (_rows : Prices q) : hit1633 q → ¬ hit2434 q → False :=
  fun h1633 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (down2434 h2434)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1633_n2443 (_rows : Prices q) : hit1633 q → ¬ hit2443 q → False :=
  fun h1633 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (down2443 h2443)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1632_1884_2331 (_rows : Prices q) : hit1632 q → hit1884 q → hit2331 q → False :=
  fun h1632 h1884 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2331 h2331))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1632_n1124 (_rows : Prices q) : hit1632 q → ¬ hit1124 q → False :=
  fun h1632 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1124 h1124)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1632_n1212 (_rows : Prices q) : hit1632 q → ¬ hit1212 q → False :=
  fun h1632 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1212 h1212)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1632_n1328 (_rows : Prices q) : hit1632 q → ¬ hit1328 q → False :=
  fun h1632 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1328 h1328)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1632_n1573 (_rows : Prices q) : hit1632 q → ¬ hit1573 q → False :=
  fun h1632 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1573 h1573)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1632_n2069 (_rows : Prices q) : hit1632 q → ¬ hit2069 q → False :=
  fun h1632 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2069 h2069)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1632_n2442 (_rows : Prices q) : hit1632 q → ¬ hit2442 q → False :=
  fun h1632 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (down2442 h2442)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1631_2238 (_rows : Prices q) : hit1631 q → hit2238 q → False :=
  fun h1631 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up2238 h2238))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1631_2109_2255 (_rows : Prices q) : hit1631 q → hit2109 q → hit2255 q → False :=
  fun h1631 h2109 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1631_2090_2281 (_rows : Prices q) : hit1631 q → hit2090 q → hit2281 q → False :=
  fun h1631 h2090 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1631_2079_2287 (_rows : Prices q) : hit1631 q → hit2079 q → hit2287 q → False :=
  fun h1631 h2079 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2287 h2287))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1631_2079_2281 (_rows : Prices q) : hit1631 q → hit2079 q → hit2281 q → False :=
  fun h1631 h2079 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1631_2078_2254 (_rows : Prices q) : hit1631 q → hit2078 q → hit2254 q → False :=
  fun h1631 h2078 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1631_1903 (_rows : Prices q) : hit1631 q → hit1903 q → False :=
  fun h1631 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1631_1884 (_rows : Prices q) : hit1631 q → hit1884 q → False :=
  fun h1631 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1631_1843 (_rows : Prices q) : hit1631 q → hit1843 q → False :=
  fun h1631 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1631_1841 (_rows : Prices q) : hit1631 q → hit1841 q → False :=
  fun h1631 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1631_1829 (_rows : Prices q) : hit1631 q → hit1829 q → False :=
  fun h1631 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1631_1828 (_rows : Prices q) : hit1631 q → hit1828 q → False :=
  fun h1631 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1631_1782_2090_2384 (_rows : Prices q) : hit1631 q → hit1782 q → hit2090 q → hit2384 q → False :=
  fun h1631 h1782 h2090 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1631_1752_1945 (_rows : Prices q) : hit1631 q → hit1752 q → hit1945 q → False :=
  fun h1631 h1752 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1631_1751_2088 (_rows : Prices q) : hit1631 q → hit1751 q → hit2088 q → False :=
  fun h1631 h1751 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1631_1751_2082 (_rows : Prices q) : hit1631 q → hit1751 q → hit2082 q → False :=
  fun h1631 h1751 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1631_1751_1945 (_rows : Prices q) : hit1631 q → hit1751 q → hit1945 q → False :=
  fun h1631 h1751 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1631_1724_2088 (_rows : Prices q) : hit1631 q → hit1724 q → hit2088 q → False :=
  fun h1631 h1724 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1631_1705_2090 (_rows : Prices q) : hit1631 q → hit1705 q → hit2090 q → False :=
  fun h1631 h1705 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1631_1696 (_rows : Prices q) : hit1631 q → hit1696 q → False :=
  fun h1631 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1631_n1451 (_rows : Prices q) : hit1631 q → ¬ hit1451 q → False :=
  fun h1631 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1451 h1451)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1631_n1453 (_rows : Prices q) : hit1631 q → ¬ hit1453 q → False :=
  fun h1631 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1453 h1453)) (down1453 h1453)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1631_n1570 (_rows : Prices q) : hit1631 q → ¬ hit1570 q → False :=
  fun h1631 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1570 h1570)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1630_n1083 (_rows : Prices q) : hit1630 q → ¬ hit1083 q → False :=
  fun h1630 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1083 h1083)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1630_n1126 (_rows : Prices q) : hit1630 q → ¬ hit1126 q → False :=
  fun h1630 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1126 h1126)) (rowBound58 _rows)) (rowBound46 _rows)) rfl

theorem ban1630_n1214 (_rows : Prices q) : hit1630 q → ¬ hit1214 q → False :=
  fun h1630 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1214 h1214)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1630_n1330 (_rows : Prices q) : hit1630 q → ¬ hit1330 q → False :=
  fun h1630 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1330 h1330)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1630_n1472 (_rows : Prices q) : hit1630 q → ¬ hit1472 q → False :=
  fun h1630 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1472 h1472)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1630_n1568 (_rows : Prices q) : hit1630 q → ¬ hit1568 q → False :=
  fun h1630 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1568 h1568)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1630_n1574 (_rows : Prices q) : hit1630 q → ¬ hit1574 q → False :=
  fun h1630 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1574 h1574)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1630_n1576 (_rows : Prices q) : hit1630 q → ¬ hit1576 q → False :=
  fun h1630 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1576 h1576)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1630_n1577 (_rows : Prices q) : hit1630 q → ¬ hit1577 q → False :=
  fun h1630 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1577 h1577)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1630_n1623 (_rows : Prices q) : hit1630 q → ¬ hit1623 q → False :=
  fun h1630 h1623 => Strict.close (Strict.combine (Strict.combine (up1630 h1630) (down1623 h1623)) (rowBound53 _rows)) rfl

theorem ban1630_n1625 (_rows : Prices q) : hit1630 q → ¬ hit1625 q → False :=
  fun h1630 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1625 h1625)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1630_n1626 (_rows : Prices q) : hit1630 q → ¬ hit1626 q → False :=
  fun h1630 h1626 => Strict.close (Strict.combine (Strict.combine (up1630 h1630) (down1626 h1626)) (rowBound54 _rows)) rfl

theorem ban1630_n1726 (_rows : Prices q) : hit1630 q → ¬ hit1726 q → False :=
  fun h1630 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1726 h1726)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1630_n1912 (_rows : Prices q) : hit1630 q → ¬ hit1912 q → False :=
  fun h1630 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1912 h1912)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1630_n2065 (_rows : Prices q) : hit1630 q → ¬ hit2065 q → False :=
  fun h1630 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down2065 h2065)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1630_n2071 (_rows : Prices q) : hit1630 q → ¬ hit2071 q → False :=
  fun h1630 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (down2071 h2071)) (down2071 h2071)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1630_n2293 (_rows : Prices q) : hit1630 q → ¬ hit2293 q → False :=
  fun h1630 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down2293 h2293)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1630_n2295 (_rows : Prices q) : hit1630 q → ¬ hit2295 q → False :=
  fun h1630 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (down2295 h2295)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1630_n2321 (_rows : Prices q) : hit1630 q → ¬ hit2321 q → False :=
  fun h1630 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down2321 h2321)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1630_n2332 (_rows : Prices q) : hit1630 q → ¬ hit2332 q → False :=
  fun h1630 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (down2332 h2332)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1630_n2356 (_rows : Prices q) : hit1630 q → ¬ hit2356 q → False :=
  fun h1630 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down2356 h2356)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1630_n2373 (_rows : Prices q) : hit1630 q → ¬ hit2373 q → False :=
  fun h1630 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (down2373 h2373)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1629_n1472 (_rows : Prices q) : hit1629 q → ¬ hit1472 q → False :=
  fun h1629 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1472 h1472)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1629_n1576 (_rows : Prices q) : hit1629 q → ¬ hit1576 q → False :=
  fun h1629 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (down1576 h1576)) (down1576 h1576)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1629_n1625 (_rows : Prices q) : hit1629 q → ¬ hit1625 q → False :=
  fun h1629 h1625 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (down1625 h1625)) (rowBound54 _rows)) rfl

theorem ban1629_n2291 (_rows : Prices q) : hit1629 q → ¬ hit2291 q → False :=
  fun h1629 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down2291 h2291)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1628_n1082 (_rows : Prices q) : hit1628 q → ¬ hit1082 q → False :=
  fun h1628 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1082 h1082)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1628_n1125 (_rows : Prices q) : hit1628 q → ¬ hit1125 q → False :=
  fun h1628 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1125 h1125)) (rowBound58 _rows)) (rowBound46 _rows)) rfl

theorem ban1628_n1213 (_rows : Prices q) : hit1628 q → ¬ hit1213 q → False :=
  fun h1628 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1213 h1213)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1628_n1329 (_rows : Prices q) : hit1628 q → ¬ hit1329 q → False :=
  fun h1628 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1329 h1329)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1628_n1472 (_rows : Prices q) : hit1628 q → ¬ hit1472 q → False :=
  fun h1628 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1472 h1472)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1628_n1567 (_rows : Prices q) : hit1628 q → ¬ hit1567 q → False :=
  fun h1628 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1567 h1567)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1628_n1573 (_rows : Prices q) : hit1628 q → ¬ hit1573 q → False :=
  fun h1628 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1573 h1573)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1628_n1575 (_rows : Prices q) : hit1628 q → ¬ hit1575 q → False :=
  fun h1628 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1575 h1575)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1628_n1576 (_rows : Prices q) : hit1628 q → ¬ hit1576 q → False :=
  fun h1628 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1576 h1576)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1628_n1622 (_rows : Prices q) : hit1628 q → ¬ hit1622 q → False :=
  fun h1628 h1622 => Strict.close (Strict.combine (Strict.combine (up1628 h1628) (down1622 h1622)) (rowBound53 _rows)) rfl

theorem ban1628_n1624 (_rows : Prices q) : hit1628 q → ¬ hit1624 q → False :=
  fun h1628 h1624 => Strict.close (Strict.combine (Strict.combine (up1628 h1628) (down1624 h1624)) (rowBound54 _rows)) rfl

theorem ban1628_n1625 (_rows : Prices q) : hit1628 q → ¬ hit1625 q → False :=
  fun h1628 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1625 h1625)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1628_n1786 (_rows : Prices q) : hit1628 q → ¬ hit1786 q → False :=
  fun h1628 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1786 h1786)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1628_n1911 (_rows : Prices q) : hit1628 q → ¬ hit1911 q → False :=
  fun h1628 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1911 h1911)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1628_n2004 (_rows : Prices q) : hit1628 q → ¬ hit2004 q → False :=
  fun h1628 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (down2004 h2004)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1628_n2064 (_rows : Prices q) : hit1628 q → ¬ hit2064 q → False :=
  fun h1628 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down2064 h2064)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1628_n2070 (_rows : Prices q) : hit1628 q → ¬ hit2070 q → False :=
  fun h1628 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down2070 h2070)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1628_n2291 (_rows : Prices q) : hit1628 q → ¬ hit2291 q → False :=
  fun h1628 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down2291 h2291)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1628_n2293 (_rows : Prices q) : hit1628 q → ¬ hit2293 q → False :=
  fun h1628 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down2293 h2293)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1628_n2342 (_rows : Prices q) : hit1628 q → ¬ hit2342 q → False :=
  fun h1628 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down2342 h2342)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1628_n2352 (_rows : Prices q) : hit1628 q → ¬ hit2352 q → False :=
  fun h1628 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (down2352 h2352)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1628_n2443 (_rows : Prices q) : hit1628 q → ¬ hit2443 q → False :=
  fun h1628 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (down2443 h2443)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1626_1777_1884_1970 (_rows : Prices q) : hit1626 q → hit1777 q → hit1884 q → hit1970 q → False :=
  fun h1626 h1777 h1884 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1777 h1777))) (Strict.weak (up1884 h1884))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1626_n1083 (_rows : Prices q) : hit1626 q → ¬ hit1083 q → False :=
  fun h1626 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1083 h1083)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1626_n1214 (_rows : Prices q) : hit1626 q → ¬ hit1214 q → False :=
  fun h1626 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1214 h1214)) (rowBound58 _rows)) (rowBound46 _rows)) rfl

theorem ban1626_n1330 (_rows : Prices q) : hit1626 q → ¬ hit1330 q → False :=
  fun h1626 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1330 h1330)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1626_n1568 (_rows : Prices q) : hit1626 q → ¬ hit1568 q → False :=
  fun h1626 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1568 h1568)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1626_n1574 (_rows : Prices q) : hit1626 q → ¬ hit1574 q → False :=
  fun h1626 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1574 h1574)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1626_n1576 (_rows : Prices q) : hit1626 q → ¬ hit1576 q → False :=
  fun h1626 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1576 h1576)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1626_n1577 (_rows : Prices q) : hit1626 q → ¬ hit1577 q → False :=
  fun h1626 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1577 h1577)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1626_n1623 (_rows : Prices q) : hit1626 q → ¬ hit1623 q → False :=
  fun h1626 h1623 => Strict.close (Strict.combine (Strict.combine (up1626 h1626) (down1623 h1623)) (rowBound55 _rows)) rfl

theorem ban1626_n1625 (_rows : Prices q) : hit1626 q → ¬ hit1625 q → False :=
  fun h1626 h1625 => Strict.close (Strict.combine (Strict.combine (up1626 h1626) (down1625 h1625)) (rowBound82 _rows)) rfl

theorem ban1626_n1726 (_rows : Prices q) : hit1626 q → ¬ hit1726 q → False :=
  fun h1626 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1726 h1726)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1626_n1912 (_rows : Prices q) : hit1626 q → ¬ hit1912 q → False :=
  fun h1626 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1912 h1912)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1626_n2065 (_rows : Prices q) : hit1626 q → ¬ hit2065 q → False :=
  fun h1626 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down2065 h2065)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1626_n2071 (_rows : Prices q) : hit1626 q → ¬ hit2071 q → False :=
  fun h1626 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down2071 h2071)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1626_n2291 (_rows : Prices q) : hit1626 q → ¬ hit2291 q → False :=
  fun h1626 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down2291 h2291)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1626_n2292 (_rows : Prices q) : hit1626 q → ¬ hit2292 q → False :=
  fun h1626 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down2292 h2292)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1626_n2295 (_rows : Prices q) : hit1626 q → ¬ hit2295 q → False :=
  fun h1626 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (down2295 h2295)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1626_n2321 (_rows : Prices q) : hit1626 q → ¬ hit2321 q → False :=
  fun h1626 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down2321 h2321)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1626_n2322 (_rows : Prices q) : hit1626 q → ¬ hit2322 q → False :=
  fun h1626 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down2322 h2322)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1626_n2323 (_rows : Prices q) : hit1626 q → ¬ hit2323 q → False :=
  fun h1626 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (down2323 h2323)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1626_n2332 (_rows : Prices q) : hit1626 q → ¬ hit2332 q → False :=
  fun h1626 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (down2332 h2332)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1626_n2356 (_rows : Prices q) : hit1626 q → ¬ hit2356 q → False :=
  fun h1626 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down2356 h2356)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1626_n2373 (_rows : Prices q) : hit1626 q → ¬ hit2373 q → False :=
  fun h1626 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (down2373 h2373)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1625_2259_2341 (_rows : Prices q) : hit1625 q → hit2259 q → hit2341 q → False :=
  fun h1625 h2259 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2259 h2259))) (Strict.weak (up2341 h2341))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1625_2021_2088_2254 (_rows : Prices q) : hit1625 q → hit2021 q → hit2088 q → hit2254 q → False :=
  fun h1625 h2021 h2088 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2021 h2021))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1625_2021_2088_2243 (_rows : Prices q) : hit1625 q → hit2021 q → hit2088 q → hit2243 q → False :=
  fun h1625 h2021 h2088 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2021 h2021))) (Strict.weak (up2088 h2088))) (Strict.weak (up2243 h2243))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1625_2021_2078_2254 (_rows : Prices q) : hit1625 q → hit2021 q → hit2078 q → hit2254 q → False :=
  fun h1625 h2021 h2078 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2021 h2021))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1625_1960_2243 (_rows : Prices q) : hit1625 q → hit1960 q → hit2243 q → False :=
  fun h1625 h1960 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (Strict.weak (up1960 h1960))) (Strict.weak (up2243 h2243))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1625_1960_2088 (_rows : Prices q) : hit1625 q → hit1960 q → hit2088 q → False :=
  fun h1625 h1960 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1960 h1960))) (Strict.weak (up2088 h2088))) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1625_1942_2243 (_rows : Prices q) : hit1625 q → hit1942 q → hit2243 q → False :=
  fun h1625 h1942 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1942 h1942))) (Strict.weak (up2243 h2243))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1625_1889_2260 (_rows : Prices q) : hit1625 q → hit1889 q → hit2260 q → False :=
  fun h1625 h1889 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up2260 h2260))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1625_1884_2021 (_rows : Prices q) : hit1625 q → hit1884 q → hit2021 q → False :=
  fun h1625 h1884 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2021 h2021))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1625_1872_1884 (_rows : Prices q) : hit1625 q → hit1872 q → hit1884 q → False :=
  fun h1625 h1872 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1872 h1872))) (Strict.weak (up1884 h1884))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1625_1871_1884 (_rows : Prices q) : hit1625 q → hit1871 q → hit1884 q → False :=
  fun h1625 h1871 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (Strict.weak (up1871 h1871))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1625_1868_1884 (_rows : Prices q) : hit1625 q → hit1868 q → hit1884 q → False :=
  fun h1625 h1868 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1868 h1868))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1625_1843_2021 (_rows : Prices q) : hit1625 q → hit1843 q → hit2021 q → False :=
  fun h1625 h1843 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2021 h2021))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1625_1839_2088 (_rows : Prices q) : hit1625 q → hit1839 q → hit2088 q → False :=
  fun h1625 h1839 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1839 h1839))) (Strict.weak (up2088 h2088))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1625_1838_2090 (_rows : Prices q) : hit1625 q → hit1838 q → hit2090 q → False :=
  fun h1625 h1838 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1838 h1838))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1625_1832_2384 (_rows : Prices q) : hit1625 q → hit1832 q → hit2384 q → False :=
  fun h1625 h1832 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1625_1832_2021 (_rows : Prices q) : hit1625 q → hit1832 q → hit2021 q → False :=
  fun h1625 h1832 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1832 h1832))) (Strict.weak (up2021 h2021))) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1625_1832_1961 (_rows : Prices q) : hit1625 q → hit1832 q → hit1961 q → False :=
  fun h1625 h1832 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (Strict.weak (up1832 h1832))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1625_1826_2382 (_rows : Prices q) : hit1625 q → hit1826 q → hit2382 q → False :=
  fun h1625 h1826 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1625_1823_1858 (_rows : Prices q) : hit1625 q → hit1823 q → hit1858 q → False :=
  fun h1625 h1823 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1823 h1823))) (Strict.weak (up1858 h1858))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1625_1823_1839 (_rows : Prices q) : hit1625 q → hit1823 q → hit1839 q → False :=
  fun h1625 h1823 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1823 h1823))) (Strict.weak (up1839 h1839))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1625_1815_2090 (_rows : Prices q) : hit1625 q → hit1815 q → hit2090 q → False :=
  fun h1625 h1815 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1815 h1815))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1625_1815_1970_2079 (_rows : Prices q) : hit1625 q → hit1815 q → hit1970 q → hit2079 q → False :=
  fun h1625 h1815 h1970 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1815 h1815))) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1625_1782_2090_2384 (_rows : Prices q) : hit1625 q → hit1782 q → hit2090 q → hit2384 q → False :=
  fun h1625 h1782 h2090 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1625_1777_1843 (_rows : Prices q) : hit1625 q → hit1777 q → hit1843 q → False :=
  fun h1625 h1777 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1777 h1777))) (Strict.weak (up1843 h1843))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1625_1777_1839 (_rows : Prices q) : hit1625 q → hit1777 q → hit1839 q → False :=
  fun h1625 h1777 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1777 h1777))) (Strict.weak (up1839 h1839))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1625_1750_1942 (_rows : Prices q) : hit1625 q → hit1750 q → hit1942 q → False :=
  fun h1625 h1750 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1750 h1750))) (Strict.weak (up1942 h1942))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1625_1741_1970_2408 (_rows : Prices q) : hit1625 q → hit1741 q → hit1970 q → hit2408 q → False :=
  fun h1625 h1741 h1970 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1970 h1970))) (Strict.weak (up2408 h2408))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1625_1728_2270_2355 (_rows : Prices q) : hit1625 q → hit1728 q → hit2270 q → hit2355 q → False :=
  fun h1625 h1728 h2270 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1728 h1728))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1625_1728_1934_2270 (_rows : Prices q) : hit1625 q → hit1728 q → hit1934 q → hit2270 q → False :=
  fun h1625 h1728 h1934 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1728 h1728))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

end Submission.Eleven.Loop.F423211
