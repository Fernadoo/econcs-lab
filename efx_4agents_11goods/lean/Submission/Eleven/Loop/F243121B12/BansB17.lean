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

theorem ban1606_2014 (_rows : Prices q) : hit1606 q → hit2014 q → False :=
  fun h1606 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2014 h2014))) (rowBound87 _rows)) (rowBound56 _rows)) rfl

theorem ban1606_2008_2370_2623 (_rows : Prices q) : hit1606 q → hit2008 q → hit2370 q → hit2623 q → False :=
  fun h1606 h2008 h2370 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2370 h2370))) (Strict.weak (up2623 h2623))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1606_2008_2360 (_rows : Prices q) : hit1606 q → hit2008 q → hit2360 q → False :=
  fun h1606 h2008 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2360 h2360))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1606_2008_2256 (_rows : Prices q) : hit1606 q → hit2008 q → hit2256 q → False :=
  fun h1606 h2008 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1606_2008_2220_2361 (_rows : Prices q) : hit1606 q → hit2008 q → hit2220 q → hit2361 q → False :=
  fun h1606 h2008 h2220 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2220 h2220))) (Strict.weak (up2361 h2361))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1606_2008_2219_2324 (_rows : Prices q) : hit1606 q → hit2008 q → hit2219 q → hit2324 q → False :=
  fun h1606 h2008 h2219 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2219 h2219))) (Strict.weak (up2324 h2324))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1606_2008_2218_2361 (_rows : Prices q) : hit1606 q → hit2008 q → hit2218 q → hit2361 q → False :=
  fun h1606 h2008 h2218 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2218 h2218))) (Strict.weak (up2361 h2361))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1606_2008_2186_2343 (_rows : Prices q) : hit1606 q → hit2008 q → hit2186 q → hit2343 q → False :=
  fun h1606 h2008 h2186 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2186 h2186))) (Strict.weak (up2343 h2343))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1606_2008_2142_2219_2343 (_rows : Prices q) : hit1606 q → hit2008 q → hit2142 q → hit2219 q → hit2343 q → False :=
  fun h1606 h2008 h2142 h2219 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2142 h2142))) (Strict.weak (up2219 h2219))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1606_2008_2036_2225_2603 (_rows : Prices q) : hit1606 q → hit2008 q → hit2036 q → hit2225 q → hit2603 q → False :=
  fun h1606 h2008 h2036 h2225 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2008 h2008))) (Strict.weak (up2036 h2036))) (Strict.weak (up2225 h2225))) (Strict.weak (up2603 h2603))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1606_2003_2734 (_rows : Prices q) : hit1606 q → hit2003 q → hit2734 q → False :=
  fun h1606 h2003 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2003 h2003))) (Strict.weak (up2734 h2734))) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1606_1998_2281 (_rows : Prices q) : hit1606 q → hit1998 q → hit2281 q → False :=
  fun h1606 h1998 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1998 h1998))) (Strict.weak (up2281 h2281))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1606_1998_2276 (_rows : Prices q) : hit1606 q → hit1998 q → hit2276 q → False :=
  fun h1606 h1998 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1998 h1998))) (Strict.weak (up2276 h2276))) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1606_1998_2269_2569 (_rows : Prices q) : hit1606 q → hit1998 q → hit2269 q → hit2569 q → False :=
  fun h1606 h1998 h2269 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2269 h2269))) (Strict.weak (up2569 h2569))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1606_1998_2229_2361_2570 (_rows : Prices q) : hit1606 q → hit1998 q → hit2229 q → hit2361 q → hit2570 q → False :=
  fun h1606 h1998 h2229 h2361 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1998 h1998))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2361 h2361))) (Strict.weak (up2570 h2570))) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1606_1998_2198 (_rows : Prices q) : hit1606 q → hit1998 q → hit2198 q → False :=
  fun h1606 h1998 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2198 h2198))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1606_1998_2196_2603 (_rows : Prices q) : hit1606 q → hit1998 q → hit2196 q → hit2603 q → False :=
  fun h1606 h1998 h2196 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1998 h1998))) (Strict.weak (up2196 h2196))) (Strict.weak (up2603 h2603))) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1606_1997 (_rows : Prices q) : hit1606 q → hit1997 q → False :=
  fun h1606 h1997 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1997 h1997))) (rowBound57 _rows)) rfl

theorem ban1606_1996 (_rows : Prices q) : hit1606 q → hit1996 q → False :=
  fun h1606 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1606_1781_1998_2570 (_rows : Prices q) : hit1606 q → hit1781 q → hit1998 q → hit2570 q → False :=
  fun h1606 h1781 h1998 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1606_1781_1998_2258 (_rows : Prices q) : hit1606 q → hit1781 q → hit1998 q → hit2258 q → False :=
  fun h1606 h1781 h1998 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1781 h1781))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2258 h2258))) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1606_1766_2427 (_rows : Prices q) : hit1606 q → hit1766 q → hit2427 q → False :=
  fun h1606 h1766 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1766 h1766))) (Strict.weak (up2427 h2427))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1606_1731_2026_2306_2343 (_rows : Prices q) : hit1606 q → hit1731 q → hit2026 q → hit2306 q → hit2343 q → False :=
  fun h1606 h1731 h2026 h2306 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1605_n1621 (_rows : Prices q) : hit1605 q → ¬ hit1621 q → False :=
  fun h1605 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1621 h1621)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1605_n1727 (_rows : Prices q) : hit1605 q → ¬ hit1727 q → False :=
  fun h1605 h1727 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1727 h1727)) (rowBound55 _rows)) rfl

theorem ban1605_n2698 (_rows : Prices q) : hit1605 q → ¬ hit2698 q → False :=
  fun h1605 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2698 h2698)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1602_2428 (_rows : Prices q) : hit1602 q → hit2428 q → False :=
  fun h1602 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (Strict.weak (up2428 h2428))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) rfl

theorem ban1602_2424_2495 (_rows : Prices q) : hit1602 q → hit2424 q → hit2495 q → False :=
  fun h1602 h2424 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up2424 h2424))) (Strict.weak (up2495 h2495))) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1602_2373_2532 (_rows : Prices q) : hit1602 q → hit2373 q → hit2532 q → False :=
  fun h1602 h2373 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (Strict.weak (up2373 h2373))) (Strict.weak (up2532 h2532))) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1602_2361_2543 (_rows : Prices q) : hit1602 q → hit2361 q → hit2543 q → False :=
  fun h1602 h2361 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up2361 h2361))) (Strict.weak (up2543 h2543))) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1602_2234_2667 (_rows : Prices q) : hit1602 q → hit2234 q → hit2667 q → False :=
  fun h1602 h2234 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (Strict.weak (up2234 h2234))) (Strict.weak (up2667 h2667))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1602_2227_2570 (_rows : Prices q) : hit1602 q → hit2227 q → hit2570 q → False :=
  fun h1602 h2227 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (Strict.weak (up2227 h2227))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1602_2225_2668 (_rows : Prices q) : hit1602 q → hit2225 q → hit2668 q → False :=
  fun h1602 h2225 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (Strict.weak (up2225 h2225))) (Strict.weak (up2668 h2668))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1602_2199 (_rows : Prices q) : hit1602 q → hit2199 q → False :=
  fun h1602 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (Strict.weak (up2199 h2199))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1602_2127_2577_2714 (_rows : Prices q) : hit1602 q → hit2127 q → hit2577 q → hit2714 q → False :=
  fun h1602 h2127 h2577 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2577 h2577))) (Strict.weak (up2714 h2714))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1602_2127_2219_2588 (_rows : Prices q) : hit1602 q → hit2127 q → hit2219 q → hit2588 q → False :=
  fun h1602 h2127 h2219 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up2127 h2127))) (Strict.weak (up2219 h2219))) (Strict.weak (up2588 h2588))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1602_2016_2234_2666 (_rows : Prices q) : hit1602 q → hit2016 q → hit2234 q → hit2666 q → False :=
  fun h1602 h2016 h2234 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (Strict.weak (up2016 h2016))) (Strict.weak (up2234 h2234))) (Strict.weak (up2666 h2666))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1602_2003_2667 (_rows : Prices q) : hit1602 q → hit2003 q → hit2667 q → False :=
  fun h1602 h2003 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up2003 h2003))) (Strict.weak (up2667 h2667))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1602_2003_2666 (_rows : Prices q) : hit1602 q → hit2003 q → hit2666 q → False :=
  fun h1602 h2003 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up2003 h2003))) (Strict.weak (up2666 h2666))) (rowBound86 _rows)) (rowBound72 _rows)) rfl

theorem ban1602_1890_2219 (_rows : Prices q) : hit1602 q → hit1890 q → hit2219 q → False :=
  fun h1602 h1890 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (Strict.weak (up1890 h1890))) (Strict.weak (up2219 h2219))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1602_1869_1998_2734 (_rows : Prices q) : hit1602 q → hit1869 q → hit1998 q → hit2734 q → False :=
  fun h1602 h1869 h1998 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (Strict.weak (up1869 h1869))) (Strict.weak (up1998 h1998))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1602_1769_1835 (_rows : Prices q) : hit1602 q → hit1769 q → hit1835 q → False :=
  fun h1602 h1769 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1769 h1769))) (Strict.weak (up1835 h1835))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1602_1758_2370_2568 (_rows : Prices q) : hit1602 q → hit1758 q → hit2370 q → hit2568 q → False :=
  fun h1602 h1758 h2370 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1758 h1758))) (Strict.weak (up2370 h2370))) (Strict.weak (up2568 h2568))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1602_1758_2368_2676 (_rows : Prices q) : hit1602 q → hit1758 q → hit2368 q → hit2676 q → False :=
  fun h1602 h1758 h2368 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up2368 h2368))) (Strict.weak (up2676 h2676))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1602_1758_2225_2684 (_rows : Prices q) : hit1602 q → hit1758 q → hit2225 q → hit2684 q → False :=
  fun h1602 h1758 h2225 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1758 h1758))) (Strict.weak (up2225 h2225))) (Strict.weak (up2684 h2684))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1602_1758_2225_2676 (_rows : Prices q) : hit1602 q → hit1758 q → hit2225 q → hit2676 q → False :=
  fun h1602 h1758 h2225 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2676 h2676))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1602_1729_2016 (_rows : Prices q) : hit1602 q → hit1729 q → hit2016 q → False :=
  fun h1602 h1729 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1729 h1729))) (Strict.weak (up2016 h2016))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1602_1668_2634 (_rows : Prices q) : hit1602 q → hit1668 q → hit2634 q → False :=
  fun h1602 h1668 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1668 h1668))) (Strict.weak (up2634 h2634))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1602_1662_1998_2570 (_rows : Prices q) : hit1602 q → hit1662 q → hit1998 q → hit2570 q → False :=
  fun h1602 h1662 h1998 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1662 h1662))) (Strict.weak (up1998 h1998))) (Strict.weak (up2570 h2570))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1602_1654_1731_2016_2343 (_rows : Prices q) : hit1602 q → hit1654 q → hit1731 q → hit2016 q → hit2343 q → False :=
  fun h1602 h1654 h1731 h2016 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1654 h1654))) (Strict.weak (up1731 h1731))) (Strict.weak (up2016 h2016))) (Strict.weak (up2343 h2343))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1602_1626_2344 (_rows : Prices q) : hit1602 q → hit1626 q → hit2344 q → False :=
  fun h1602 h1626 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1626 h1626))) (Strict.weak (up2344 h2344))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1602_1625_1758_1998_2218 (_rows : Prices q) : hit1602 q → hit1625 q → hit1758 q → hit1998 q → hit2218 q → False :=
  fun h1602 h1625 h1758 h1998 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1625 h1625))) (Strict.weak (up1758 h1758))) (Strict.weak (up1998 h1998))) (Strict.weak (up2218 h2218))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1602_1613_1997_2667 (_rows : Prices q) : hit1602 q → hit1613 q → hit1997 q → hit2667 q → False :=
  fun h1602 h1613 h1997 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1613 h1613))) (Strict.weak (up1997 h1997))) (Strict.weak (up2667 h2667))) (rowBound72 _rows)) rfl

theorem ban1602_n1483 (_rows : Prices q) : hit1602 q → ¬ hit1483 q → False :=
  fun h1602 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1483 h1483)) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban1602_n1499 (_rows : Prices q) : hit1602 q → ¬ hit1499 q → False :=
  fun h1602 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (down1499 h1499)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1602_n1503 (_rows : Prices q) : hit1602 q → ¬ hit1503 q → False :=
  fun h1602 h1503 => Strict.close (Strict.combine (Strict.combine (up1602 h1602) (down1503 h1503)) (rowBound84 _rows)) rfl

theorem ban1602_n1504 (_rows : Prices q) : hit1602 q → ¬ hit1504 q → False :=
  fun h1602 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1504 h1504)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban1602_n1529 (_rows : Prices q) : hit1602 q → ¬ hit1529 q → False :=
  fun h1602 h1529 => Strict.close (Strict.combine (Strict.combine (up1602 h1602) (down1529 h1529)) (rowBound92 _rows)) rfl

theorem ban1602_n1766 (_rows : Prices q) : hit1602 q → ¬ hit1766 q → False :=
  fun h1602 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1766 h1766)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1602_n1971 (_rows : Prices q) : hit1602 q → ¬ hit1971 q → False :=
  fun h1602 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (down1971 h1971)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1602_n1995 (_rows : Prices q) : hit1602 q → ¬ hit1995 q → False :=
  fun h1602 h1995 => Strict.close (Strict.combine (Strict.combine (up1602 h1602) (down1995 h1995)) (rowBound86 _rows)) rfl

theorem ban1602_n2103 (_rows : Prices q) : hit1602 q → ¬ hit2103 q → False :=
  fun h1602 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down2103 h2103)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1602_n2175 (_rows : Prices q) : hit1602 q → ¬ hit2175 q → False :=
  fun h1602 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down2175 h2175)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1602_n2306 (_rows : Prices q) : hit1602 q → ¬ hit2306 q → False :=
  fun h1602 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down2306 h2306)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1602_n2316 (_rows : Prices q) : hit1602 q → ¬ hit2316 q → False :=
  fun h1602 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down2316 h2316)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1602_n2648 (_rows : Prices q) : hit1602 q → ¬ hit2648 q → False :=
  fun h1602 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down2648 h2648)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban1602_n2662 (_rows : Prices q) : hit1602 q → ¬ hit2662 q → False :=
  fun h1602 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down2662 h2662)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1600_n1272 (_rows : Prices q) : hit1600 q → ¬ hit1272 q → False :=
  fun h1600 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1272 h1272)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1600_n1490 (_rows : Prices q) : hit1600 q → ¬ hit1490 q → False :=
  fun h1600 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1490 h1490)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban1600_n1515 (_rows : Prices q) : hit1600 q → ¬ hit1515 q → False :=
  fun h1600 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1515 h1515)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban1600_n1522 (_rows : Prices q) : hit1600 q → ¬ hit1522 q → False :=
  fun h1600 h1522 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1522 h1522)) (rowBound92 _rows)) rfl

theorem ban1600_n1523 (_rows : Prices q) : hit1600 q → ¬ hit1523 q → False :=
  fun h1600 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1523 h1523)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1600_n1584 (_rows : Prices q) : hit1600 q → ¬ hit1584 q → False :=
  fun h1600 h1584 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1584 h1584)) (rowBound48 _rows)) rfl

theorem ban1600_n1596 (_rows : Prices q) : hit1600 q → ¬ hit1596 q → False :=
  fun h1600 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (down1596 h1596)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1600_n1781 (_rows : Prices q) : hit1600 q → ¬ hit1781 q → False :=
  fun h1600 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1781 h1781)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1600_n1966 (_rows : Prices q) : hit1600 q → ¬ hit1966 q → False :=
  fun h1600 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1966 h1966)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1600_n1993 (_rows : Prices q) : hit1600 q → ¬ hit1993 q → False :=
  fun h1600 h1993 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1993 h1993)) (rowBound86 _rows)) rfl

theorem ban1600_n2098 (_rows : Prices q) : hit1600 q → ¬ hit2098 q → False :=
  fun h1600 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down2098 h2098)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1600_n2175 (_rows : Prices q) : hit1600 q → ¬ hit2175 q → False :=
  fun h1600 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down2175 h2175)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1600_n2229 (_rows : Prices q) : hit1600 q → ¬ hit2229 q → False :=
  fun h1600 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down2229 h2229)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1600_n2306 (_rows : Prices q) : hit1600 q → ¬ hit2306 q → False :=
  fun h1600 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down2306 h2306)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1600_n2331 (_rows : Prices q) : hit1600 q → ¬ hit2331 q → False :=
  fun h1600 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down2331 h2331)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1597_2667 (_rows : Prices q) : hit1597 q → hit2667 q → False :=
  fun h1597 h2667 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up2667 h2667))) (rowBound89 _rows)) rfl

theorem ban1597_2370_2424_2588 (_rows : Prices q) : hit1597 q → hit2370 q → hit2424 q → hit2588 q → False :=
  fun h1597 h2370 h2424 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up2370 h2370))) (Strict.weak (up2424 h2424))) (Strict.weak (up2588 h2588))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1597_2344_2601 (_rows : Prices q) : hit1597 q → hit2344 q → hit2601 q → False :=
  fun h1597 h2344 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up2344 h2344))) (Strict.weak (up2601 h2601))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1597_2073_2665 (_rows : Prices q) : hit1597 q → hit2073 q → hit2665 q → False :=
  fun h1597 h2073 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (Strict.weak (up2073 h2073))) (Strict.weak (up2665 h2665))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1597_2026_2666 (_rows : Prices q) : hit1597 q → hit2026 q → hit2666 q → False :=
  fun h1597 h2026 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up2026 h2026))) (Strict.weak (up2666 h2666))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1597_2026_2344_2665 (_rows : Prices q) : hit1597 q → hit2026 q → hit2344 q → hit2665 q → False :=
  fun h1597 h2026 h2344 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (Strict.weak (up2026 h2026))) (Strict.weak (up2344 h2344))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1597_1920 (_rows : Prices q) : hit1597 q → hit1920 q → False :=
  fun h1597 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (Strict.weak (up1920 h1920))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1597_1877_2666 (_rows : Prices q) : hit1597 q → hit1877 q → hit2666 q → False :=
  fun h1597 h1877 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (Strict.weak (up1877 h1877))) (Strict.weak (up2666 h2666))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1597_1654_2199 (_rows : Prices q) : hit1597 q → hit1654 q → hit2199 q → False :=
  fun h1597 h1654 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2199 h2199))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1597_1649_2734 (_rows : Prices q) : hit1597 q → hit1649 q → hit2734 q → False :=
  fun h1597 h1649 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1649 h1649))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban1597_1625_2256 (_rows : Prices q) : hit1597 q → hit1625 q → hit2256 q → False :=
  fun h1597 h1625 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1597_n1515 (_rows : Prices q) : hit1597 q → ¬ hit1515 q → False :=
  fun h1597 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1515 h1515)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1597_n1517 (_rows : Prices q) : hit1597 q → ¬ hit1517 q → False :=
  fun h1597 h1517 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1517 h1517)) (rowBound92 _rows)) rfl

theorem ban1597_n1518 (_rows : Prices q) : hit1597 q → ¬ hit1518 q → False :=
  fun h1597 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1518 h1518)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1597_n1583 (_rows : Prices q) : hit1597 q → ¬ hit1583 q → False :=
  fun h1597 h1583 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1583 h1583)) (rowBound48 _rows)) rfl

theorem ban1597_n1596 (_rows : Prices q) : hit1597 q → ¬ hit1596 q → False :=
  fun h1597 h1596 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1596 h1596)) (rowBound89 _rows)) rfl

theorem ban1597_n1766 (_rows : Prices q) : hit1597 q → ¬ hit1766 q → False :=
  fun h1597 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1766 h1766)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1597_n1965 (_rows : Prices q) : hit1597 q → ¬ hit1965 q → False :=
  fun h1597 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1965 h1965)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1597_n1967 (_rows : Prices q) : hit1597 q → ¬ hit1967 q → False :=
  fun h1597 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1967 h1967)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1597_n1982 (_rows : Prices q) : hit1597 q → ¬ hit1982 q → False :=
  fun h1597 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1982 h1982)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1597_n1989 (_rows : Prices q) : hit1597 q → ¬ hit1989 q → False :=
  fun h1597 h1989 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1989 h1989)) (rowBound86 _rows)) rfl

theorem ban1597_n2092 (_rows : Prices q) : hit1597 q → ¬ hit2092 q → False :=
  fun h1597 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2092 h2092)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1597_n2142 (_rows : Prices q) : hit1597 q → ¬ hit2142 q → False :=
  fun h1597 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2142 h2142)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1597_n2175 (_rows : Prices q) : hit1597 q → ¬ hit2175 q → False :=
  fun h1597 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2175 h2175)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) rfl

theorem ban1597_n2636 (_rows : Prices q) : hit1597 q → ¬ hit2636 q → False :=
  fun h1597 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2636 h2636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban1597_n2651 (_rows : Prices q) : hit1597 q → ¬ hit2651 q → False :=
  fun h1597 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2651 h2651)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1596_2667 (_rows : Prices q) : hit1596 q → hit2667 q → False :=
  fun h1596 h2667 => Strict.close (Strict.combine (up1596 h1596) (Strict.weak (up2667 h2667))) rfl

theorem ban1596_2272_2504_2529 (_rows : Prices q) : hit1596 q → hit2272 q → hit2504 q → hit2529 q → False :=
  fun h1596 h2272 h2504 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2272 h2272))) (Strict.weak (up2504 h2504))) (Strict.weak (up2529 h2529))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) rfl

theorem ban1596_2107_2664 (_rows : Prices q) : hit1596 q → hit2107 q → hit2664 q → False :=
  fun h1596 h2107 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2107 h2107))) (Strict.weak (up2664 h2664))) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1596_2026_2666 (_rows : Prices q) : hit1596 q → hit2026 q → hit2666 q → False :=
  fun h1596 h2026 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2026 h2026))) (Strict.weak (up2666 h2666))) (rowBound72 _rows)) rfl

theorem ban1596_1888_2016_2664 (_rows : Prices q) : hit1596 q → hit1888 q → hit2016 q → hit2664 q → False :=
  fun h1596 h1888 h2016 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1888 h1888))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1596_1865_2016_2569 (_rows : Prices q) : hit1596 q → hit1865 q → hit2016 q → hit2569 q → False :=
  fun h1596 h1865 h2016 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1865 h1865))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1596_1855_2016_2664 (_rows : Prices q) : hit1596 q → hit1855 q → hit2016 q → hit2664 q → False :=
  fun h1596 h1855 h2016 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1596_1827_2697 (_rows : Prices q) : hit1596 q → hit1827 q → hit2697 q → False :=
  fun h1596 h1827 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1827 h1827))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) rfl

theorem ban1596_1819_2276 (_rows : Prices q) : hit1596 q → hit1819 q → hit2276 q → False :=
  fun h1596 h1819 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1596_1818_2517 (_rows : Prices q) : hit1596 q → hit1818 q → hit2517 q → False :=
  fun h1596 h1818 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1818 h1818))) (Strict.weak (up2517 h2517))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1596_1818_2016_2218_2504 (_rows : Prices q) : hit1596 q → hit1818 q → hit2016 q → hit2218 q → hit2504 q → False :=
  fun h1596 h1818 h2016 h2218 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1818 h1818))) (Strict.weak (up2016 h2016))) (Strict.weak (up2218 h2218))) (Strict.weak (up2504 h2504))) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1596_1816_2504 (_rows : Prices q) : hit1596 q → hit1816 q → hit2504 q → False :=
  fun h1596 h1816 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1816 h1816))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1596_1816_2060 (_rows : Prices q) : hit1596 q → hit1816 q → hit2060 q → False :=
  fun h1596 h1816 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1816 h1816))) (Strict.weak (up2060 h2060))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1596_1806_2016_2504 (_rows : Prices q) : hit1596 q → hit1806 q → hit2016 q → hit2504 q → False :=
  fun h1596 h1806 h2016 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1806 h1806))) (Strict.weak (up2016 h2016))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1596_1758_2016_2569 (_rows : Prices q) : hit1596 q → hit1758 q → hit2016 q → hit2569 q → False :=
  fun h1596 h1758 h2016 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1758 h1758))) (Strict.weak (up2016 h2016))) (Strict.weak (up2569 h2569))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1596_1732_2624 (_rows : Prices q) : hit1596 q → hit1732 q → hit2624 q → False :=
  fun h1596 h1732 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up2624 h2624))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1596_1729_2016 (_rows : Prices q) : hit1596 q → hit1729 q → hit2016 q → False :=
  fun h1596 h1729 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1596_1668 (_rows : Prices q) : hit1596 q → hit1668 q → False :=
  fun h1596 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1668 h1668))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1596_1654_2549 (_rows : Prices q) : hit1596 q → hit1654 q → hit2549 q → False :=
  fun h1596 h1654 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1654 h1654))) (Strict.weak (up2549 h2549))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1596_1654_2016_2569 (_rows : Prices q) : hit1596 q → hit1654 q → hit2016 q → hit2569 q → False :=
  fun h1596 h1654 h2016 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1654 h1654))) (Strict.weak (up2016 h2016))) (Strict.weak (up2569 h2569))) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1596_1630_2426 (_rows : Prices q) : hit1596 q → hit1630 q → hit2426 q → False :=
  fun h1596 h1630 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1596_1626_2016_2352_2664 (_rows : Prices q) : hit1596 q → hit1626 q → hit2016 q → hit2352 q → hit2664 q → False :=
  fun h1596 h1626 h2016 h2352 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1626 h1626))) (Strict.weak (up2016 h2016))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2664 h2664))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1596_1625_2016_2569 (_rows : Prices q) : hit1596 q → hit1625 q → hit2016 q → hit2569 q → False :=
  fun h1596 h1625 h2016 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1625 h1625))) (Strict.weak (up2016 h2016))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1596_1625_1998_2569 (_rows : Prices q) : hit1596 q → hit1625 q → hit1998 q → hit2569 q → False :=
  fun h1596 h1625 h1998 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1625 h1625))) (Strict.weak (up1998 h1998))) (Strict.weak (up2569 h2569))) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1596_n1515 (_rows : Prices q) : hit1596 q → ¬ hit1515 q → False :=
  fun h1596 h1515 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (down1515 h1515)) (rowBound92 _rows)) rfl

theorem ban1596_n1967 (_rows : Prices q) : hit1596 q → ¬ hit1967 q → False :=
  fun h1596 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1967 h1967)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1596_n1982 (_rows : Prices q) : hit1596 q → ¬ hit1982 q → False :=
  fun h1596 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1982 h1982)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1596_n2175 (_rows : Prices q) : hit1596 q → ¬ hit2175 q → False :=
  fun h1596 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2175 h2175)) (down2175 h2175)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1595_n1148 (_rows : Prices q) : hit1595 q → ¬ hit1148 q → False :=
  fun h1595 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (down1148 h1148)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban1595_n1272 (_rows : Prices q) : hit1595 q → ¬ hit1272 q → False :=
  fun h1595 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (down1272 h1272)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban1595_n1490 (_rows : Prices q) : hit1595 q → ¬ hit1490 q → False :=
  fun h1595 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1490 h1490)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban1595_n1501 (_rows : Prices q) : hit1595 q → ¬ hit1501 q → False :=
  fun h1595 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1501 h1501)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) rfl

theorem ban1595_n1514 (_rows : Prices q) : hit1595 q → ¬ hit1514 q → False :=
  fun h1595 h1514 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1514 h1514)) (rowBound92 _rows)) rfl

theorem ban1595_n1522 (_rows : Prices q) : hit1595 q → ¬ hit1522 q → False :=
  fun h1595 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1522 h1522)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban1595_n1523 (_rows : Prices q) : hit1595 q → ¬ hit1523 q → False :=
  fun h1595 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1523 h1523)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1595_n1582 (_rows : Prices q) : hit1595 q → ¬ hit1582 q → False :=
  fun h1595 h1582 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1582 h1582)) (rowBound48 _rows)) rfl

theorem ban1595_n1596 (_rows : Prices q) : hit1595 q → ¬ hit1596 q → False :=
  fun h1595 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (down1596 h1596)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1595_n1766 (_rows : Prices q) : hit1595 q → ¬ hit1766 q → False :=
  fun h1595 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1766 h1766)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban1595_n1964 (_rows : Prices q) : hit1595 q → ¬ hit1964 q → False :=
  fun h1595 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1964 h1964)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1595_n1988 (_rows : Prices q) : hit1595 q → ¬ hit1988 q → False :=
  fun h1595 h1988 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1988 h1988)) (rowBound86 _rows)) rfl

theorem ban1595_n2106 (_rows : Prices q) : hit1595 q → ¬ hit2106 q → False :=
  fun h1595 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2106 h2106)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1595_n2161 (_rows : Prices q) : hit1595 q → ¬ hit2161 q → False :=
  fun h1595 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (down2161 h2161)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1595_n2175 (_rows : Prices q) : hit1595 q → ¬ hit2175 q → False :=
  fun h1595 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (down2175 h2175)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban1595_n2229 (_rows : Prices q) : hit1595 q → ¬ hit2229 q → False :=
  fun h1595 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (down2229 h2229)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1595_n2306 (_rows : Prices q) : hit1595 q → ¬ hit2306 q → False :=
  fun h1595 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2306 h2306)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1595_n2331 (_rows : Prices q) : hit1595 q → ¬ hit2331 q → False :=
  fun h1595 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (down2331 h2331)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1595_n2448 (_rows : Prices q) : hit1595 q → ¬ hit2448 q → False :=
  fun h1595 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2448 h2448)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1595_n2557 (_rows : Prices q) : hit1595 q → ¬ hit2557 q → False :=
  fun h1595 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2557 h2557)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1595_n2636 (_rows : Prices q) : hit1595 q → ¬ hit2636 q → False :=
  fun h1595 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (down2636 h2636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1595_n2651 (_rows : Prices q) : hit1595 q → ¬ hit2651 q → False :=
  fun h1595 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (down2651 h2651)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1595_n2757 (_rows : Prices q) : hit1595 q → ¬ hit2757 q → False :=
  fun h1595 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2757 h2757)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1593_n1499 (_rows : Prices q) : hit1593 q → ¬ hit1499 q → False :=
  fun h1593 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1499 h1499)) (rowBound92 _rows)) (rowBound49 _rows)) rfl

theorem ban1593_n1503 (_rows : Prices q) : hit1593 q → ¬ hit1503 q → False :=
  fun h1593 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1503 h1503)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1593_n1510 (_rows : Prices q) : hit1593 q → ¬ hit1510 q → False :=
  fun h1593 h1510 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1510 h1510)) (rowBound92 _rows)) rfl

theorem ban1593_n1590 (_rows : Prices q) : hit1593 q → ¬ hit1590 q → False :=
  fun h1593 h1590 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1590 h1590)) (rowBound50 _rows)) rfl

theorem ban1593_n1766 (_rows : Prices q) : hit1593 q → ¬ hit1766 q → False :=
  fun h1593 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1766 h1766)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1593_n1962 (_rows : Prices q) : hit1593 q → ¬ hit1962 q → False :=
  fun h1593 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1962 h1962)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1593_n1973 (_rows : Prices q) : hit1593 q → ¬ hit1973 q → False :=
  fun h1593 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1973 h1973)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1593_n1975 (_rows : Prices q) : hit1593 q → ¬ hit1975 q → False :=
  fun h1593 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1975 h1975)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1593_n1980 (_rows : Prices q) : hit1593 q → ¬ hit1980 q → False :=
  fun h1593 h1980 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1980 h1980)) (rowBound86 _rows)) rfl

theorem ban1593_n2142 (_rows : Prices q) : hit1593 q → ¬ hit2142 q → False :=
  fun h1593 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2142 h2142)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1590_2428 (_rows : Prices q) : hit1590 q → hit2428 q → False :=
  fun h1590 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up2428 h2428))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1590_2422_2734 (_rows : Prices q) : hit1590 q → hit2422 q → hit2734 q → False :=
  fun h1590 h2422 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (Strict.weak (up2422 h2422))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1590_2418 (_rows : Prices q) : hit1590 q → hit2418 q → False :=
  fun h1590 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up2418 h2418))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1590_2413 (_rows : Prices q) : hit1590 q → hit2413 q → False :=
  fun h1590 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up2413 h2413))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1590_2382 (_rows : Prices q) : hit1590 q → hit2382 q → False :=
  fun h1590 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up2382 h2382))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1590_2376_2424 (_rows : Prices q) : hit1590 q → hit2376 q → hit2424 q → False :=
  fun h1590 h2376 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up2376 h2376))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1590_2187 (_rows : Prices q) : hit1590 q → hit2187 q → False :=
  fun h1590 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up2187 h2187))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1590_2182_2424 (_rows : Prices q) : hit1590 q → hit2182 q → hit2424 q → False :=
  fun h1590 h2182 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (Strict.weak (up2182 h2182))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1590_2039_2424_2532 (_rows : Prices q) : hit1590 q → hit2039 q → hit2424 q → hit2532 q → False :=
  fun h1590 h2039 h2424 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (Strict.weak (up2039 h2039))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2532 h2532))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1590_1890 (_rows : Prices q) : hit1590 q → hit1890 q → False :=
  fun h1590 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1890 h1890))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1590_1888 (_rows : Prices q) : hit1590 q → hit1888 q → False :=
  fun h1590 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1888 h1888))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1590_1877_2667 (_rows : Prices q) : hit1590 q → hit1877 q → hit2667 q → False :=
  fun h1590 h1877 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (Strict.weak (up1877 h1877))) (Strict.weak (up2667 h2667))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1590_1877_2666 (_rows : Prices q) : hit1590 q → hit1877 q → hit2666 q → False :=
  fun h1590 h1877 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (Strict.weak (up1877 h1877))) (Strict.weak (up2666 h2666))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1590_1870 (_rows : Prices q) : hit1590 q → hit1870 q → False :=
  fun h1590 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1870 h1870))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound57 _rows)) rfl

theorem ban1590_1865_2016_2665 (_rows : Prices q) : hit1590 q → hit1865 q → hit2016 q → hit2665 q → False :=
  fun h1590 h1865 h2016 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (Strict.weak (up1865 h1865))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2665 h2665))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1590_1756_2424 (_rows : Prices q) : hit1590 q → hit1756 q → hit2424 q → False :=
  fun h1590 h1756 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1756 h1756))) (Strict.weak (up2424 h2424))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1590_1756_2343 (_rows : Prices q) : hit1590 q → hit1756 q → hit2343 q → False :=
  fun h1590 h1756 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1756 h1756))) (Strict.weak (up2343 h2343))) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1590_1745 (_rows : Prices q) : hit1590 q → hit1745 q → False :=
  fun h1590 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1745 h1745))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban1590_1729_2016_2424 (_rows : Prices q) : hit1590 q → hit1729 q → hit2016 q → hit2424 q → False :=
  fun h1590 h1729 h2016 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1729 h1729))) (Strict.weak (up2016 h2016))) (Strict.weak (up2424 h2424))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1590_n1483 (_rows : Prices q) : hit1590 q → ¬ hit1483 q → False :=
  fun h1590 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1483 h1483)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban1590_n1499 (_rows : Prices q) : hit1590 q → ¬ hit1499 q → False :=
  fun h1590 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1499 h1499)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban1590_n1503 (_rows : Prices q) : hit1590 q → ¬ hit1503 q → False :=
  fun h1590 h1503 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down1503 h1503)) (rowBound92 _rows)) rfl

theorem ban1590_n1504 (_rows : Prices q) : hit1590 q → ¬ hit1504 q → False :=
  fun h1590 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1504 h1504)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1590_n1766 (_rows : Prices q) : hit1590 q → ¬ hit1766 q → False :=
  fun h1590 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1766 h1766)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1590_n1962 (_rows : Prices q) : hit1590 q → ¬ hit1962 q → False :=
  fun h1590 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1962 h1962)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1590_n1971 (_rows : Prices q) : hit1590 q → ¬ hit1971 q → False :=
  fun h1590 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1971 h1971)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1590_n1975 (_rows : Prices q) : hit1590 q → ¬ hit1975 q → False :=
  fun h1590 h1975 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down1975 h1975)) (rowBound86 _rows)) rfl

theorem ban1590_n2142 (_rows : Prices q) : hit1590 q → ¬ hit2142 q → False :=
  fun h1590 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2142 h2142)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1585_n1353 (_rows : Prices q) : hit1585 q → ¬ hit1353 q → False :=
  fun h1585 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1353 h1353)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1585_n1483 (_rows : Prices q) : hit1585 q → ¬ hit1483 q → False :=
  fun h1585 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (down1483 h1483)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1585_n1490 (_rows : Prices q) : hit1585 q → ¬ hit1490 q → False :=
  fun h1585 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1490 h1490)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1585_n1492 (_rows : Prices q) : hit1585 q → ¬ hit1492 q → False :=
  fun h1585 h1492 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (down1492 h1492)) (rowBound92 _rows)) rfl

theorem ban1585_n1493 (_rows : Prices q) : hit1585 q → ¬ hit1493 q → False :=
  fun h1585 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1493 h1493)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1585_n1499 (_rows : Prices q) : hit1585 q → ¬ hit1499 q → False :=
  fun h1585 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1499 h1499)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban1585_n1583 (_rows : Prices q) : hit1585 q → ¬ hit1583 q → False :=
  fun h1585 h1583 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (down1583 h1583)) (rowBound87 _rows)) rfl

theorem ban1585_n1584 (_rows : Prices q) : hit1585 q → ¬ hit1584 q → False :=
  fun h1585 h1584 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (down1584 h1584)) (rowBound89 _rows)) rfl

theorem ban1585_n1728 (_rows : Prices q) : hit1585 q → ¬ hit1728 q → False :=
  fun h1585 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1728 h1728)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban1585_n1735 (_rows : Prices q) : hit1585 q → ¬ hit1735 q → False :=
  fun h1585 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1735 h1735)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1585_n1742 (_rows : Prices q) : hit1585 q → ¬ hit1742 q → False :=
  fun h1585 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1742 h1742)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1585_n1747 (_rows : Prices q) : hit1585 q → ¬ hit1747 q → False :=
  fun h1585 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1747 h1747)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1585_n1962 (_rows : Prices q) : hit1585 q → ¬ hit1962 q → False :=
  fun h1585 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1962 h1962)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1585_n1966 (_rows : Prices q) : hit1585 q → ¬ hit1966 q → False :=
  fun h1585 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1966 h1966)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1585_n1971 (_rows : Prices q) : hit1585 q → ¬ hit1971 q → False :=
  fun h1585 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (down1971 h1971)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1585_n1973 (_rows : Prices q) : hit1585 q → ¬ hit1973 q → False :=
  fun h1585 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1973 h1973)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1585_n1975 (_rows : Prices q) : hit1585 q → ¬ hit1975 q → False :=
  fun h1585 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1975 h1975)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1585_n1980 (_rows : Prices q) : hit1585 q → ¬ hit1980 q → False :=
  fun h1585 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1980 h1980)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1585_n1982 (_rows : Prices q) : hit1585 q → ¬ hit1982 q → False :=
  fun h1585 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1982 h1982)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1585_n1989 (_rows : Prices q) : hit1585 q → ¬ hit1989 q → False :=
  fun h1585 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1989 h1989)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1585_n2091 (_rows : Prices q) : hit1585 q → ¬ hit2091 q → False :=
  fun h1585 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2091 h2091)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1585_n2114 (_rows : Prices q) : hit1585 q → ¬ hit2114 q → False :=
  fun h1585 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2114 h2114)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1585_n2174 (_rows : Prices q) : hit1585 q → ¬ hit2174 q → False :=
  fun h1585 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2174 h2174)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1585_n2175 (_rows : Prices q) : hit1585 q → ¬ hit2175 q → False :=
  fun h1585 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2175 h2175)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1585_n2305 (_rows : Prices q) : hit1585 q → ¬ hit2305 q → False :=
  fun h1585 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2305 h2305)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban1585_n2306 (_rows : Prices q) : hit1585 q → ¬ hit2306 q → False :=
  fun h1585 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2306 h2306)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban1585_n2635 (_rows : Prices q) : hit1585 q → ¬ hit2635 q → False :=
  fun h1585 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2635 h2635)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban1585_n2650 (_rows : Prices q) : hit1585 q → ¬ hit2650 q → False :=
  fun h1585 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2650 h2650)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1585_n2754 (_rows : Prices q) : hit1585 q → ¬ hit2754 q → False :=
  fun h1585 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2754 h2754)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1584_2668 (_rows : Prices q) : hit1584 q → hit2668 q → False :=
  fun h1584 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up2668 h2668))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1584_2570 (_rows : Prices q) : hit1584 q → hit2570 q → False :=
  fun h1584 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1584_2532 (_rows : Prices q) : hit1584 q → hit2532 q → False :=
  fun h1584 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up2532 h2532))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1584_2239_2382 (_rows : Prices q) : hit1584 q → hit2239 q → hit2382 q → False :=
  fun h1584 h2239 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up2239 h2239))) (Strict.weak (up2382 h2382))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1584_2026_2382 (_rows : Prices q) : hit1584 q → hit2026 q → hit2382 q → False :=
  fun h1584 h2026 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up2026 h2026))) (Strict.weak (up2382 h2382))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1584_2008_2382 (_rows : Prices q) : hit1584 q → hit2008 q → hit2382 q → False :=
  fun h1584 h2008 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up2008 h2008))) (Strict.weak (up2382 h2382))) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1584_1998_2392 (_rows : Prices q) : hit1584 q → hit1998 q → hit2392 q → False :=
  fun h1584 h1998 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1998 h1998))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1584_1997_2667 (_rows : Prices q) : hit1584 q → hit1997 q → hit2667 q → False :=
  fun h1584 h1997 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1997 h1997))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (rowBound52 _rows)) rfl

theorem ban1584_n1490 (_rows : Prices q) : hit1584 q → ¬ hit1490 q → False :=
  fun h1584 h1490 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (down1490 h1490)) (rowBound92 _rows)) rfl

theorem ban1584_n1966 (_rows : Prices q) : hit1584 q → ¬ hit1966 q → False :=
  fun h1584 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1966 h1966)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1584_n1967 (_rows : Prices q) : hit1584 q → ¬ hit1967 q → False :=
  fun h1584 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1967 h1967)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1584_n1982 (_rows : Prices q) : hit1584 q → ¬ hit1982 q → False :=
  fun h1584 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1982 h1982)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1583_2517 (_rows : Prices q) : hit1583 q → hit2517 q → False :=
  fun h1583 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2517 h2517))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1583_2382 (_rows : Prices q) : hit1583 q → hit2382 q → False :=
  fun h1583 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2382 h2382))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1583_2304_2728 (_rows : Prices q) : hit1583 q → hit2304 q → hit2728 q → False :=
  fun h1583 h2304 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2304 h2304))) (Strict.weak (up2728 h2728))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1583_2272_2528 (_rows : Prices q) : hit1583 q → hit2272 q → hit2528 q → False :=
  fun h1583 h2272 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2272 h2272))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1583_2258_2528 (_rows : Prices q) : hit1583 q → hit2258 q → hit2528 q → False :=
  fun h1583 h2258 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2258 h2258))) (Strict.weak (up2528 h2528))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) rfl

theorem ban1583_2256_2728 (_rows : Prices q) : hit1583 q → hit2256 q → hit2728 q → False :=
  fun h1583 h2256 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up2256 h2256))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1583_2256_2381 (_rows : Prices q) : hit1583 q → hit2256 q → hit2381 q → False :=
  fun h1583 h2256 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up2256 h2256))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1583_2254_2693 (_rows : Prices q) : hit1583 q → hit2254 q → hit2693 q → False :=
  fun h1583 h2254 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2254 h2254))) (Strict.weak (up2693 h2693))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1583_2186_2577 (_rows : Prices q) : hit1583 q → hit2186 q → hit2577 q → False :=
  fun h1583 h2186 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2186 h2186))) (Strict.weak (up2577 h2577))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban1583_2183_2664 (_rows : Prices q) : hit1583 q → hit2183 q → hit2664 q → False :=
  fun h1583 h2183 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2183 h2183))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1583_2107_2714 (_rows : Prices q) : hit1583 q → hit2107 q → hit2714 q → False :=
  fun h1583 h2107 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2107 h2107))) (Strict.weak (up2714 h2714))) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban1583_2107_2713 (_rows : Prices q) : hit1583 q → hit2107 q → hit2713 q → False :=
  fun h1583 h2107 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2713 h2713))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1583_2072 (_rows : Prices q) : hit1583 q → hit2072 q → False :=
  fun h1583 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2072 h2072))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1583_2070_2272_2539 (_rows : Prices q) : hit1583 q → hit2070 q → hit2272 q → hit2539 q → False :=
  fun h1583 h2070 h2272 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2070 h2070))) (Strict.weak (up2272 h2272))) (Strict.weak (up2539 h2539))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1583_2063 (_rows : Prices q) : hit1583 q → hit2063 q → False :=
  fun h1583 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2063 h2063))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1583_2060 (_rows : Prices q) : hit1583 q → hit2060 q → False :=
  fun h1583 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2060 h2060))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1583_2026_2590 (_rows : Prices q) : hit1583 q → hit2026 q → hit2590 q → False :=
  fun h1583 h2026 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2590 h2590))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1583_2026_2576 (_rows : Prices q) : hit1583 q → hit2026 q → hit2576 q → False :=
  fun h1583 h2026 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2576 h2576))) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1583_2026_2570 (_rows : Prices q) : hit1583 q → hit2026 q → hit2570 q → False :=
  fun h1583 h2026 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2026 h2026))) (Strict.weak (up2570 h2570))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) rfl

theorem ban1583_2026_2073_2664 (_rows : Prices q) : hit1583 q → hit2026 q → hit2073 q → hit2664 q → False :=
  fun h1583 h2026 h2073 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2073 h2073))) (Strict.weak (up2664 h2664))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1583_2016_2728 (_rows : Prices q) : hit1583 q → hit2016 q → hit2728 q → False :=
  fun h1583 h2016 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2016 h2016))) (Strict.weak (up2728 h2728))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1583_2016_2727 (_rows : Prices q) : hit1583 q → hit2016 q → hit2727 q → False :=
  fun h1583 h2016 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1583_2016_2582 (_rows : Prices q) : hit1583 q → hit2016 q → hit2582 q → False :=
  fun h1583 h2016 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2016 h2016))) (Strict.weak (up2582 h2582))) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1583_2016_2573 (_rows : Prices q) : hit1583 q → hit2016 q → hit2573 q → False :=
  fun h1583 h2016 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2016 h2016))) (Strict.weak (up2573 h2573))) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1583_2016_2504 (_rows : Prices q) : hit1583 q → hit2016 q → hit2504 q → False :=
  fun h1583 h2016 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2016 h2016))) (Strict.weak (up2504 h2504))) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1583_2015_2588 (_rows : Prices q) : hit1583 q → hit2015 q → hit2588 q → False :=
  fun h1583 h2015 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2015 h2015))) (Strict.weak (up2588 h2588))) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1583_2014_2664 (_rows : Prices q) : hit1583 q → hit2014 q → hit2664 q → False :=
  fun h1583 h2014 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2014 h2014))) (Strict.weak (up2664 h2664))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1583_1998_2392 (_rows : Prices q) : hit1583 q → hit1998 q → hit2392 q → False :=
  fun h1583 h1998 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1998 h1998))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1583_1997_2199_2675 (_rows : Prices q) : hit1583 q → hit1997 q → hit2199 q → hit2675 q → False :=
  fun h1583 h1997 h2199 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1997 h1997))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1583_1888_2219 (_rows : Prices q) : hit1583 q → hit1888 q → hit2219 q → False :=
  fun h1583 h1888 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1888 h1888))) (Strict.weak (up2219 h2219))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1583_1888_2016 (_rows : Prices q) : hit1583 q → hit1888 q → hit2016 q → False :=
  fun h1583 h1888 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1888 h1888))) (Strict.weak (up2016 h2016))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1583_1858_2016 (_rows : Prices q) : hit1583 q → hit1858 q → hit2016 q → False :=
  fun h1583 h1858 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1858 h1858))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1583_1855_2016 (_rows : Prices q) : hit1583 q → hit1855 q → hit2016 q → False :=
  fun h1583 h1855 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1855 h1855))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1583_1853_2016_2256 (_rows : Prices q) : hit1583 q → hit1853 q → hit2016 q → hit2256 q → False :=
  fun h1583 h1853 h2016 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1583_1853_2008 (_rows : Prices q) : hit1583 q → hit1853 q → hit2008 q → False :=
  fun h1583 h1853 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1583_1818_2073_2219 (_rows : Prices q) : hit1583 q → hit1818 q → hit2073 q → hit2219 q → False :=
  fun h1583 h1818 h2073 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1818 h1818))) (Strict.weak (up2073 h2073))) (Strict.weak (up2219 h2219))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1583_1816_2073 (_rows : Prices q) : hit1583 q → hit1816 q → hit2073 q → False :=
  fun h1583 h1816 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1816 h1816))) (Strict.weak (up2073 h2073))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1583_1763_2070 (_rows : Prices q) : hit1583 q → hit1763 q → hit2070 q → False :=
  fun h1583 h1763 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1763 h1763))) (Strict.weak (up2070 h2070))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1583_1758_2016_2528 (_rows : Prices q) : hit1583 q → hit1758 q → hit2016 q → hit2528 q → False :=
  fun h1583 h1758 h2016 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1758 h1758))) (Strict.weak (up2016 h2016))) (Strict.weak (up2528 h2528))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1583_1756_2070 (_rows : Prices q) : hit1583 q → hit1756 q → hit2070 q → False :=
  fun h1583 h1756 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1756 h1756))) (Strict.weak (up2070 h2070))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1583_1756_2016 (_rows : Prices q) : hit1583 q → hit1756 q → hit2016 q → False :=
  fun h1583 h1756 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1756 h1756))) (Strict.weak (up2016 h2016))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1583_1729_2016 (_rows : Prices q) : hit1583 q → hit1729 q → hit2016 q → False :=
  fun h1583 h1729 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1729 h1729))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound69 _rows)) rfl

theorem ban1583_1654_2183 (_rows : Prices q) : hit1583 q → hit1654 q → hit2183 q → False :=
  fun h1583 h1654 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1654 h1654))) (Strict.weak (up2183 h2183))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban1583_1654_2087 (_rows : Prices q) : hit1583 q → hit1654 q → hit2087 q → False :=
  fun h1583 h1654 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1654 h1654))) (Strict.weak (up2087 h2087))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1583_1654_2016_2424_2478 (_rows : Prices q) : hit1583 q → hit1654 q → hit2016 q → hit2424 q → hit2478 q → False :=
  fun h1583 h1654 h2016 h2424 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1654 h1654))) (Strict.weak (up2016 h2016))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2478 h2478))) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1583_1645_2016_2591_2603 (_rows : Prices q) : hit1583 q → hit1645 q → hit2016 q → hit2591 q → hit2603 q → False :=
  fun h1583 h1645 h2016 h2591 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1645 h1645))) (Strict.weak (up2016 h2016))) (Strict.weak (up2591 h2591))) (Strict.weak (up2603 h2603))) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1583_1645_1998_2591_2603 (_rows : Prices q) : hit1583 q → hit1645 q → hit1998 q → hit2591 q → hit2603 q → False :=
  fun h1583 h1645 h1998 h2591 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1998 h1998))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1583_1625_2016_2570 (_rows : Prices q) : hit1583 q → hit1625 q → hit2016 q → hit2570 q → False :=
  fun h1583 h1625 h2016 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1625 h1625))) (Strict.weak (up2016 h2016))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1583_1625_1998_2570 (_rows : Prices q) : hit1583 q → hit1625 q → hit1998 q → hit2570 q → False :=
  fun h1583 h1625 h1998 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1625 h1625))) (Strict.weak (up1998 h1998))) (Strict.weak (up2570 h2570))) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1583_n1965 (_rows : Prices q) : hit1583 q → ¬ hit1965 q → False :=
  fun h1583 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1965 h1965)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1583_n1967 (_rows : Prices q) : hit1583 q → ¬ hit1967 q → False :=
  fun h1583 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1967 h1967)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1582_2684 (_rows : Prices q) : hit1582 q → hit2684 q → False :=
  fun h1582 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up2684 h2684))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1582_2381 (_rows : Prices q) : hit1582 q → hit2381 q → False :=
  fun h1582 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up2381 h2381))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1582_2239_2664 (_rows : Prices q) : hit1582 q → hit2239 q → hit2664 q → False :=
  fun h1582 h2239 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up2239 h2239))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1582_2026 (_rows : Prices q) : hit1582 q → hit2026 q → False :=
  fun h1582 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up2026 h2026))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1582_1934_2016 (_rows : Prices q) : hit1582 q → hit1934 q → hit2016 q → False :=
  fun h1582 h1934 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1934 h1934))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1582_1888_2016 (_rows : Prices q) : hit1582 q → hit1888 q → hit2016 q → False :=
  fun h1582 h1888 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1888 h1888))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1582_n1490 (_rows : Prices q) : hit1582 q → ¬ hit1490 q → False :=
  fun h1582 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1490 h1490)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban1582_n1964 (_rows : Prices q) : hit1582 q → ¬ hit1964 q → False :=
  fun h1582 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1964 h1964)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1582_n1967 (_rows : Prices q) : hit1582 q → ¬ hit1967 q → False :=
  fun h1582 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (down1967 h1967)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban1578_n1372 (_rows : Prices q) : hit1578 q → ¬ hit1372 q → False :=
  fun h1578 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1372 h1372)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1578_n1493 (_rows : Prices q) : hit1578 q → ¬ hit1493 q → False :=
  fun h1578 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1493 h1493)) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban1578_n1526 (_rows : Prices q) : hit1578 q → ¬ hit1526 q → False :=
  fun h1578 h1526 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1526 h1526)) (rowBound89 _rows)) rfl

theorem ban1578_n2127 (_rows : Prices q) : hit1578 q → ¬ hit2127 q → False :=
  fun h1578 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down2127 h2127)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1577_2298_2759 (_rows : Prices q) : hit1577 q → hit2298 q → hit2759 q → False :=
  fun h1577 h2298 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2759 h2759))) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1577_2298_2472 (_rows : Prices q) : hit1577 q → hit2298 q → hit2472 q → False :=
  fun h1577 h2298 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2472 h2472))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1577_2234_2713 (_rows : Prices q) : hit1577 q → hit2234 q → hit2713 q → False :=
  fun h1577 h2234 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2234 h2234))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1577_2231_2324_2693 (_rows : Prices q) : hit1577 q → hit2231 q → hit2324 q → hit2693 q → False :=
  fun h1577 h2231 h2324 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2231 h2231))) (Strict.weak (up2324 h2324))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1577_2225_2590 (_rows : Prices q) : hit1577 q → hit2225 q → hit2590 q → False :=
  fun h1577 h2225 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2225 h2225))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1577_2225_2316_2352_2392 (_rows : Prices q) : hit1577 q → hit2225 q → hit2316 q → hit2352 q → hit2392 q → False :=
  fun h1577 h2225 h2316 h2352 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2225 h2225))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2352 h2352))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1577_2205_2713 (_rows : Prices q) : hit1577 q → hit2205 q → hit2713 q → False :=
  fun h1577 h2205 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban1577_2199_2601 (_rows : Prices q) : hit1577 q → hit2199 q → hit2601 q → False :=
  fun h1577 h2199 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2199 h2199))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1577_2070_2111 (_rows : Prices q) : hit1577 q → hit2070 q → hit2111 q → False :=
  fun h1577 h2070 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1577_2042_2298_2446 (_rows : Prices q) : hit1577 q → hit2042 q → hit2298 q → hit2446 q → False :=
  fun h1577 h2042 h2298 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up2042 h2042))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2446 h2446))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1577_2041_2298_2446 (_rows : Prices q) : hit1577 q → hit2041 q → hit2298 q → hit2446 q → False :=
  fun h1577 h2041 h2298 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2041 h2041))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1577_2039_2392_2713 (_rows : Prices q) : hit1577 q → hit2039 q → hit2392 q → hit2713 q → False :=
  fun h1577 h2039 h2392 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up2039 h2039))) (Strict.weak (up2392 h2392))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1577_2037_2446_2692 (_rows : Prices q) : hit1577 q → hit2037 q → hit2446 q → hit2692 q → False :=
  fun h1577 h2037 h2446 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up2037 h2037))) (Strict.weak (up2446 h2446))) (Strict.weak (up2692 h2692))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1577_2026_2713 (_rows : Prices q) : hit1577 q → hit2026 q → hit2713 q → False :=
  fun h1577 h2026 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2026 h2026))) (Strict.weak (up2713 h2713))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1577_2016_2753 (_rows : Prices q) : hit1577 q → hit2016 q → hit2753 q → False :=
  fun h1577 h2016 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2016 h2016))) (Strict.weak (up2753 h2753))) (rowBound89 _rows)) rfl

theorem ban1577_1993_2667 (_rows : Prices q) : hit1577 q → hit1993 q → hit2667 q → False :=
  fun h1577 h1993 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2667 h2667))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1577_1982_2183_2713 (_rows : Prices q) : hit1577 q → hit1982 q → hit2183 q → hit2713 q → False :=
  fun h1577 h1982 h2183 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1982 h1982))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1577_1971_2016_2218_2298 (_rows : Prices q) : hit1577 q → hit1971 q → hit2016 q → hit2218 q → hit2298 q → False :=
  fun h1577 h1971 h2016 h2218 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1971 h1971))) (Strict.weak (up2016 h2016))) (Strict.weak (up2218 h2218))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1577_1966_2575 (_rows : Prices q) : hit1577 q → hit1966 q → hit2575 q → False :=
  fun h1577 h1966 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1966 h1966))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1577_1964_2256_2392 (_rows : Prices q) : hit1577 q → hit1964 q → hit2256 q → hit2392 q → False :=
  fun h1577 h1964 h2256 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1577_1877_2021 (_rows : Prices q) : hit1577 q → hit1877 q → hit2021 q → False :=
  fun h1577 h1877 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1877 h1877))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1577_1865_2016_2713 (_rows : Prices q) : hit1577 q → hit1865 q → hit2016 q → hit2713 q → False :=
  fun h1577 h1865 h2016 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2713 h2713))) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1577_1781_2392 (_rows : Prices q) : hit1577 q → hit1781 q → hit2392 q → False :=
  fun h1577 h1781 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1577_1741 (_rows : Prices q) : hit1577 q → hit1741 q → False :=
  fun h1577 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1577_1668_2757 (_rows : Prices q) : hit1577 q → hit1668 q → hit2757 q → False :=
  fun h1577 h1668 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1668 h1668))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1577_1654_2752 (_rows : Prices q) : hit1577 q → hit1654 q → hit2752 q → False :=
  fun h1577 h1654 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2752 h2752))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1577_1654_2549 (_rows : Prices q) : hit1577 q → hit1654 q → hit2549 q → False :=
  fun h1577 h1654 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1654 h1654))) (Strict.weak (up2549 h2549))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1577_1654_2449 (_rows : Prices q) : hit1577 q → hit1654 q → hit2449 q → False :=
  fun h1577 h1654 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1577_1654_2016_2590 (_rows : Prices q) : hit1577 q → hit1654 q → hit2016 q → hit2590 q → False :=
  fun h1577 h1654 h2016 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1654 h1654))) (Strict.weak (up2016 h2016))) (Strict.weak (up2590 h2590))) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1577_1654_2016_2218_2298 (_rows : Prices q) : hit1577 q → hit1654 q → hit2016 q → hit2218 q → hit2298 q → False :=
  fun h1577 h1654 h2016 h2218 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1654 h1654))) (Strict.weak (up2016 h2016))) (Strict.weak (up2218 h2218))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1577_1648 (_rows : Prices q) : hit1577 q → hit1648 q → False :=
  fun h1577 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1577_1642_2757 (_rows : Prices q) : hit1577 q → hit1642 q → hit2757 q → False :=
  fun h1577 h1642 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1642 h1642))) (Strict.weak (up2757 h2757))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1577_1642_2634 (_rows : Prices q) : hit1577 q → hit1642 q → hit2634 q → False :=
  fun h1577 h1642 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1577_1642_2141 (_rows : Prices q) : hit1577 q → hit1642 q → hit2141 q → False :=
  fun h1577 h1642 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1642 h1642))) (Strict.weak (up2141 h2141))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1577_1622_2016_2298_2446 (_rows : Prices q) : hit1577 q → hit1622 q → hit2016 q → hit2298 q → hit2446 q → False :=
  fun h1577 h1622 h2016 h2298 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1622 h1622))) (Strict.weak (up2016 h2016))) (Strict.weak (up2298 h2298))) (Strict.weak (up2446 h2446))) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1577_1621_2016_2590 (_rows : Prices q) : hit1577 q → hit1621 q → hit2016 q → hit2590 q → False :=
  fun h1577 h1621 h2016 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1621 h1621))) (Strict.weak (up2016 h2016))) (Strict.weak (up2590 h2590))) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1577_1596_2699 (_rows : Prices q) : hit1577 q → hit1596 q → hit2699 q → False :=
  fun h1577 h1596 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1596 h1596))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) rfl

theorem ban1577_n1518 (_rows : Prices q) : hit1577 q → ¬ hit1518 q → False :=
  fun h1577 h1518 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (down1518 h1518)) (rowBound89 _rows)) rfl

theorem ban1577_n1810 (_rows : Prices q) : hit1577 q → ¬ hit1810 q → False :=
  fun h1577 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1810 h1810)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1577_n1827 (_rows : Prices q) : hit1577 q → ¬ hit1827 q → False :=
  fun h1577 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1827 h1827)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1577_n1831 (_rows : Prices q) : hit1577 q → ¬ hit1831 q → False :=
  fun h1577 h1831 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (down1831 h1831)) (rowBound86 _rows)) rfl

theorem ban1575_2478 (_rows : Prices q) : hit1575 q → hit2478 q → False :=
  fun h1575 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up2478 h2478))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1575_n1501 (_rows : Prices q) : hit1575 q → ¬ hit1501 q → False :=
  fun h1575 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1501 h1501)) (rowBound89 _rows)) (rowBound50 _rows)) rfl

theorem ban1575_n1817 (_rows : Prices q) : hit1575 q → ¬ hit1817 q → False :=
  fun h1575 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1817 h1817)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1575_n1820 (_rows : Prices q) : hit1575 q → ¬ hit1820 q → False :=
  fun h1575 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1820 h1820)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1574_n1372 (_rows : Prices q) : hit1574 q → ¬ hit1372 q → False :=
  fun h1574 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (down1372 h1372)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1574_n1573 (_rows : Prices q) : hit1574 q → ¬ hit1573 q → False :=
  fun h1574 h1573 => Strict.close (Strict.combine (Strict.combine (up1574 h1574) (down1573 h1573)) (rowBound91 _rows)) rfl

theorem ban1574_n1734 (_rows : Prices q) : hit1574 q → ¬ hit1734 q → False :=
  fun h1574 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1734 h1734)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1574_n1763 (_rows : Prices q) : hit1574 q → ¬ hit1763 q → False :=
  fun h1574 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1763 h1763)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1574_n1766 (_rows : Prices q) : hit1574 q → ¬ hit1766 q → False :=
  fun h1574 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1766 h1766)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1573_2413 (_rows : Prices q) : hit1573 q → hit2413 q → False :=
  fun h1573 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up2413 h2413))) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1573_n1766 (_rows : Prices q) : hit1573 q → ¬ hit1766 q → False :=
  fun h1573 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1766 h1766)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1570_2555 (_rows : Prices q) : hit1570 q → hit2555 q → False :=
  fun h1570 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up2555 h2555))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1570_2549 (_rows : Prices q) : hit1570 q → hit2549 q → False :=
  fun h1570 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up2549 h2549))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1570_2070_2141 (_rows : Prices q) : hit1570 q → hit2070 q → hit2141 q → False :=
  fun h1570 h2070 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up2070 h2070))) (Strict.weak (up2141 h2141))) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1570_2016_2757 (_rows : Prices q) : hit1570 q → hit2016 q → hit2757 q → False :=
  fun h1570 h2016 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up2016 h2016))) (Strict.weak (up2757 h2757))) (rowBound89 _rows)) rfl

theorem ban1570_2015_2662 (_rows : Prices q) : hit1570 q → hit2015 q → hit2662 q → False :=
  fun h1570 h2015 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up2015 h2015))) (Strict.weak (up2662 h2662))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1570_1993_2016 (_rows : Prices q) : hit1570 q → hit1993 q → hit2016 q → False :=
  fun h1570 h1993 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1993 h1993))) (Strict.weak (up2016 h2016))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1570_1872_2026_2306 (_rows : Prices q) : hit1570 q → hit1872 q → hit2026 q → hit2306 q → False :=
  fun h1570 h1872 h2026 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1872 h1872))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1570_n1493 (_rows : Prices q) : hit1570 q → ¬ hit1493 q → False :=
  fun h1570 h1493 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (down1493 h1493)) (rowBound89 _rows)) rfl

theorem ban1570_n1806 (_rows : Prices q) : hit1570 q → ¬ hit1806 q → False :=
  fun h1570 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1806 h1806)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1570_n1810 (_rows : Prices q) : hit1570 q → ¬ hit1810 q → False :=
  fun h1570 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1810 h1810)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1570_n1813 (_rows : Prices q) : hit1570 q → ¬ hit1813 q → False :=
  fun h1570 h1813 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (down1813 h1813)) (rowBound86 _rows)) rfl

theorem ban1570_n1827 (_rows : Prices q) : hit1570 q → ¬ hit1827 q → False :=
  fun h1570 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1827 h1827)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1570_n1831 (_rows : Prices q) : hit1570 q → ¬ hit1831 q → False :=
  fun h1570 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1831 h1831)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1569_n1568 (_rows : Prices q) : hit1569 q → ¬ hit1568 q → False :=
  fun h1569 h1568 => Strict.close (Strict.combine (Strict.combine (up1569 h1569) (down1568 h1568)) (rowBound91 _rows)) rfl

theorem ban1569_n1734 (_rows : Prices q) : hit1569 q → ¬ hit1734 q → False :=
  fun h1569 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1734 h1734)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1569_n1803 (_rows : Prices q) : hit1569 q → ¬ hit1803 q → False :=
  fun h1569 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1803 h1803)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1569_n1809 (_rows : Prices q) : hit1569 q → ¬ hit1809 q → False :=
  fun h1569 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1809 h1809)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1569_n1810 (_rows : Prices q) : hit1569 q → ¬ hit1810 q → False :=
  fun h1569 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (down1810 h1810)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1568_2392_2591 (_rows : Prices q) : hit1568 q → hit2392 q → hit2591 q → False :=
  fun h1568 h2392 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2392 h2392))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1568_2381_2480 (_rows : Prices q) : hit1568 q → hit2381 q → hit2480 q → False :=
  fun h1568 h2381 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1568_2304_2392 (_rows : Prices q) : hit1568 q → hit2304 q → hit2392 q → False :=
  fun h1568 h2304 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2304 h2304))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1568_2269_2528 (_rows : Prices q) : hit1568 q → hit2269 q → hit2528 q → False :=
  fun h1568 h2269 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2269 h2269))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1568_2258_2693 (_rows : Prices q) : hit1568 q → hit2258 q → hit2693 q → False :=
  fun h1568 h2258 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2258 h2258))) (Strict.weak (up2693 h2693))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1568_2258_2462 (_rows : Prices q) : hit1568 q → hit2258 q → hit2462 q → False :=
  fun h1568 h2258 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2258 h2258))) (Strict.weak (up2462 h2462))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1568_2256_2402 (_rows : Prices q) : hit1568 q → hit2256 q → hit2402 q → False :=
  fun h1568 h2256 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2256 h2256))) (Strict.weak (up2402 h2402))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1568_2227_2590 (_rows : Prices q) : hit1568 q → hit2227 q → hit2590 q → False :=
  fun h1568 h2227 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1568_2225_2591_2667 (_rows : Prices q) : hit1568 q → hit2225 q → hit2591 q → hit2667 q → False :=
  fun h1568 h2225 h2591 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (Strict.weak (up2225 h2225))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2667 h2667))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1568_2203_2713 (_rows : Prices q) : hit1568 q → hit2203 q → hit2713 q → False :=
  fun h1568 h2203 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2203 h2203))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban1568_2199_2591 (_rows : Prices q) : hit1568 q → hit2199 q → hit2591 q → False :=
  fun h1568 h2199 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1568_2196_2590 (_rows : Prices q) : hit1568 q → hit2196 q → hit2590 q → False :=
  fun h1568 h2196 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2196 h2196))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1568_2183_2712 (_rows : Prices q) : hit1568 q → hit2183 q → hit2712 q → False :=
  fun h1568 h2183 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2183 h2183))) (Strict.weak (up2712 h2712))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1568_2141_2517 (_rows : Prices q) : hit1568 q → hit2141 q → hit2517 q → False :=
  fun h1568 h2141 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2141 h2141))) (Strict.weak (up2517 h2517))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1568_2107_2687 (_rows : Prices q) : hit1568 q → hit2107 q → hit2687 q → False :=
  fun h1568 h2107 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2107 h2107))) (Strict.weak (up2687 h2687))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1568_2106_2570_2713 (_rows : Prices q) : hit1568 q → hit2106 q → hit2570 q → hit2713 q → False :=
  fun h1568 h2106 h2570 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2570 h2570))) (Strict.weak (up2713 h2713))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1568_2072 (_rows : Prices q) : hit1568 q → hit2072 q → False :=
  fun h1568 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2072 h2072))) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1568_2070_2472 (_rows : Prices q) : hit1568 q → hit2070 q → hit2472 q → False :=
  fun h1568 h2070 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2070 h2070))) (Strict.weak (up2472 h2472))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1568_2070_2111 (_rows : Prices q) : hit1568 q → hit2070 q → hit2111 q → False :=
  fun h1568 h2070 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2111 h2111))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1568_2063 (_rows : Prices q) : hit1568 q → hit2063 q → False :=
  fun h1568 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2063 h2063))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1568_2060 (_rows : Prices q) : hit1568 q → hit2060 q → False :=
  fun h1568 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2060 h2060))) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1568_2026_2697 (_rows : Prices q) : hit1568 q → hit2026 q → hit2697 q → False :=
  fun h1568 h2026 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2026 h2026))) (Strict.weak (up2697 h2697))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1568_2026_2590 (_rows : Prices q) : hit1568 q → hit2026 q → hit2590 q → False :=
  fun h1568 h2026 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2590 h2590))) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1568_2026_2576 (_rows : Prices q) : hit1568 q → hit2026 q → hit2576 q → False :=
  fun h1568 h2026 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2576 h2576))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1568_2026_2573 (_rows : Prices q) : hit1568 q → hit2026 q → hit2573 q → False :=
  fun h1568 h2026 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2026 h2026))) (Strict.weak (up2573 h2573))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1568_2026_2570_2714 (_rows : Prices q) : hit1568 q → hit2026 q → hit2570 q → hit2714 q → False :=
  fun h1568 h2026 h2570 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2570 h2570))) (Strict.weak (up2714 h2714))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1568_2026_2570_2713 (_rows : Prices q) : hit1568 q → hit2026 q → hit2570 q → hit2713 q → False :=
  fun h1568 h2026 h2570 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2570 h2570))) (Strict.weak (up2713 h2713))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1568_2026_2569 (_rows : Prices q) : hit1568 q → hit2026 q → hit2569 q → False :=
  fun h1568 h2026 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2569 h2569))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1568_2026_2316_2517 (_rows : Prices q) : hit1568 q → hit2026 q → hit2316 q → hit2517 q → False :=
  fun h1568 h2026 h2316 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2026 h2026))) (Strict.weak (up2316 h2316))) (Strict.weak (up2517 h2517))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1568_2026_2107_2713 (_rows : Prices q) : hit1568 q → hit2026 q → hit2107 q → hit2713 q → False :=
  fun h1568 h2026 h2107 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2026 h2026))) (Strict.weak (up2107 h2107))) (Strict.weak (up2713 h2713))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1568_2016_2596 (_rows : Prices q) : hit1568 q → hit2016 q → hit2596 q → False :=
  fun h1568 h2016 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2016 h2016))) (Strict.weak (up2596 h2596))) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1568_2016_2522 (_rows : Prices q) : hit1568 q → hit2016 q → hit2522 q → False :=
  fun h1568 h2016 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2016 h2016))) (Strict.weak (up2522 h2522))) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1568_2016_2504 (_rows : Prices q) : hit1568 q → hit2016 q → hit2504 q → False :=
  fun h1568 h2016 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2016 h2016))) (Strict.weak (up2504 h2504))) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1568_2016_2392_2590 (_rows : Prices q) : hit1568 q → hit2016 q → hit2392 q → hit2590 q → False :=
  fun h1568 h2016 h2392 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2016 h2016))) (Strict.weak (up2392 h2392))) (Strict.weak (up2590 h2590))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1568_2016_2269_2591_2676 (_rows : Prices q) : hit1568 q → hit2016 q → hit2269 q → hit2591 q → hit2676 q → False :=
  fun h1568 h2016 h2269 h2591 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2269 h2269))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1568_2016_2225_2588 (_rows : Prices q) : hit1568 q → hit2016 q → hit2225 q → hit2588 q → False :=
  fun h1568 h2016 h2225 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2016 h2016))) (Strict.weak (up2225 h2225))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1568_1970_2016_2591 (_rows : Prices q) : hit1568 q → hit1970 q → hit2016 q → hit2591 q → False :=
  fun h1568 h1970 h2016 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1970 h1970))) (Strict.weak (up2016 h2016))) (Strict.weak (up2591 h2591))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1568_1916_2016_2714 (_rows : Prices q) : hit1568 q → hit1916 q → hit2016 q → hit2714 q → False :=
  fun h1568 h1916 h2016 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1568_1890_2016_2712 (_rows : Prices q) : hit1568 q → hit1890 q → hit2016 q → hit2712 q → False :=
  fun h1568 h1890 h2016 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (Strict.weak (up1890 h1890))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2712 h2712))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1568_1877_2212_2256 (_rows : Prices q) : hit1568 q → hit1877 q → hit2212 q → hit2256 q → False :=
  fun h1568 h1877 h2212 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1877 h1877))) (Strict.weak (up2212 h2212))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1568_1872_2016_2324_2714 (_rows : Prices q) : hit1568 q → hit1872 q → hit2016 q → hit2324 q → hit2714 q → False :=
  fun h1568 h1872 h2016 h2324 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (Strict.weak (up1872 h1872))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2324 h2324))) (Strict.weak (up2714 h2714))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1568_1869_2256 (_rows : Prices q) : hit1568 q → hit1869 q → hit2256 q → False :=
  fun h1568 h1869 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1869 h1869))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1568_1869_2016 (_rows : Prices q) : hit1568 q → hit1869 q → hit2016 q → False :=
  fun h1568 h1869 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1869 h1869))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1568_1865_2016 (_rows : Prices q) : hit1568 q → hit1865 q → hit2016 q → False :=
  fun h1568 h1865 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1865 h1865))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1568_1863_2016 (_rows : Prices q) : hit1568 q → hit1863 q → hit2016 q → False :=
  fun h1568 h1863 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1863 h1863))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1568_1853_1998_2368 (_rows : Prices q) : hit1568 q → hit1853 q → hit1998 q → hit2368 q → False :=
  fun h1568 h1853 h1998 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2368 h2368))) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1568_1805_2106_2666 (_rows : Prices q) : hit1568 q → hit1805 q → hit2106 q → hit2666 q → False :=
  fun h1568 h1805 h2106 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1805 h1805))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2666 h2666))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1568_1769_2016 (_rows : Prices q) : hit1568 q → hit1769 q → hit2016 q → False :=
  fun h1568 h1769 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1769 h1769))) (Strict.weak (up2016 h2016))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1568_1758_2016_2714 (_rows : Prices q) : hit1568 q → hit1758 q → hit2016 q → hit2714 q → False :=
  fun h1568 h1758 h2016 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1758 h1758))) (Strict.weak (up2016 h2016))) (Strict.weak (up2714 h2714))) (rowBound89 _rows)) rfl

theorem ban1568_1756_2008_2016_2713 (_rows : Prices q) : hit1568 q → hit1756 q → hit2008 q → hit2016 q → hit2713 q → False :=
  fun h1568 h1756 h2008 h2016 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1756 h1756))) (Strict.weak (up2008 h2008))) (Strict.weak (up2016 h2016))) (Strict.weak (up2713 h2713))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1568_1727_2016_2107_2757 (_rows : Prices q) : hit1568 q → hit1727 q → hit2016 q → hit2107 q → hit2757 q → False :=
  fun h1568 h1727 h2016 h2107 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1727 h1727))) (Strict.weak (up2016 h2016))) (Strict.weak (up2107 h2107))) (Strict.weak (up2757 h2757))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1568_1723_1888_2016_2324 (_rows : Prices q) : hit1568 q → hit1723 q → hit1888 q → hit2016 q → hit2324 q → False :=
  fun h1568 h1723 h1888 h2016 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1723 h1723))) (Strict.weak (up1888 h1888))) (Strict.weak (up2016 h2016))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1568_1662_2591 (_rows : Prices q) : hit1568 q → hit1662 q → hit2591 q → False :=
  fun h1568 h1662 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1662 h1662))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1568_1654_2142_2284 (_rows : Prices q) : hit1568 q → hit1654 q → hit2142 q → hit2284 q → False :=
  fun h1568 h1654 h2142 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2142 h2142))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1568_1654_2016_2752 (_rows : Prices q) : hit1568 q → hit1654 q → hit2016 q → hit2752 q → False :=
  fun h1568 h1654 h2016 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1654 h1654))) (Strict.weak (up2016 h2016))) (Strict.weak (up2752 h2752))) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1568_1654_2016_2591 (_rows : Prices q) : hit1568 q → hit1654 q → hit2016 q → hit2591 q → False :=
  fun h1568 h1654 h2016 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1654 h1654))) (Strict.weak (up2016 h2016))) (Strict.weak (up2591 h2591))) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1568_1654_2016_2106 (_rows : Prices q) : hit1568 q → hit1654 q → hit2016 q → hit2106 q → False :=
  fun h1568 h1654 h2016 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1654 h1654))) (Strict.weak (up2016 h2016))) (Strict.weak (up2106 h2106))) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban1568_1644_2591 (_rows : Prices q) : hit1568 q → hit1644 q → hit2591 q → False :=
  fun h1568 h1644 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1644 h1644))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1568_1620_1998_2218 (_rows : Prices q) : hit1568 q → hit1620 q → hit1998 q → hit2218 q → False :=
  fun h1568 h1620 h1998 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2218 h2218))) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1568_n1803 (_rows : Prices q) : hit1568 q → ¬ hit1803 q → False :=
  fun h1568 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1803 h1803)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1568_n1809 (_rows : Prices q) : hit1568 q → ¬ hit1809 q → False :=
  fun h1568 h1809 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1809 h1809)) (rowBound86 _rows)) rfl

theorem ban1568_n1810 (_rows : Prices q) : hit1568 q → ¬ hit1810 q → False :=
  fun h1568 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1810 h1810)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1567_2256_2362 (_rows : Prices q) : hit1567 q → hit2256 q → hit2362 q → False :=
  fun h1567 h2256 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (Strict.weak (up2256 h2256))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1567_2016_2497 (_rows : Prices q) : hit1567 q → hit2016 q → hit2497 q → False :=
  fun h1567 h2016 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up2016 h2016))) (Strict.weak (up2497 h2497))) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1567_n1810 (_rows : Prices q) : hit1567 q → ¬ hit1810 q → False :=
  fun h1567 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1810 h1810)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1567_n1820 (_rows : Prices q) : hit1567 q → ¬ hit1820 q → False :=
  fun h1567 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1820 h1820)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1566_n1482 (_rows : Prices q) : hit1566 q → ¬ hit1482 q → False :=
  fun h1566 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1482 h1482)) (rowBound89 _rows)) (rowBound50 _rows)) rfl

theorem ban1566_n1810 (_rows : Prices q) : hit1566 q → ¬ hit1810 q → False :=
  fun h1566 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1810 h1810)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1566_n1818 (_rows : Prices q) : hit1566 q → ¬ hit1818 q → False :=
  fun h1566 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1818 h1818)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1565_n1501 (_rows : Prices q) : hit1565 q → ¬ hit1501 q → False :=
  fun h1565 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1501 h1501)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) rfl

theorem ban1565_n1575 (_rows : Prices q) : hit1565 q → ¬ hit1575 q → False :=
  fun h1565 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1575 h1575)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1565_n1728 (_rows : Prices q) : hit1565 q → ¬ hit1728 q → False :=
  fun h1565 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1728 h1728)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1547_n1099 (_rows : Prices q) : hit1547 q → ¬ hit1099 q → False :=
  fun h1547 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1099 h1099)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1547_n1503 (_rows : Prices q) : hit1547 q → ¬ hit1503 q → False :=
  fun h1547 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1503 h1503)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban1547_n1504 (_rows : Prices q) : hit1547 q → ¬ hit1504 q → False :=
  fun h1547 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1504 h1504)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1547_n1510 (_rows : Prices q) : hit1547 q → ¬ hit1510 q → False :=
  fun h1547 h1510 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1510 h1510)) (rowBound87 _rows)) rfl

theorem ban1547_n1542 (_rows : Prices q) : hit1547 q → ¬ hit1542 q → False :=
  fun h1547 h1542 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1542 h1542)) (rowBound50 _rows)) rfl

theorem ban1547_n1629 (_rows : Prices q) : hit1547 q → ¬ hit1629 q → False :=
  fun h1547 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1629 h1629)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1547_n1636 (_rows : Prices q) : hit1547 q → ¬ hit1636 q → False :=
  fun h1547 h1636 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1636 h1636)) (rowBound86 _rows)) rfl

theorem ban1547_n1702 (_rows : Prices q) : hit1547 q → ¬ hit1702 q → False :=
  fun h1547 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (down1702 h1702)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1547_n1735 (_rows : Prices q) : hit1547 q → ¬ hit1735 q → False :=
  fun h1547 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1735 h1735)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1547_n1742 (_rows : Prices q) : hit1547 q → ¬ hit1742 q → False :=
  fun h1547 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1742 h1742)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban1547_n1766 (_rows : Prices q) : hit1547 q → ¬ hit1766 q → False :=
  fun h1547 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1766 h1766)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1547_n1770 (_rows : Prices q) : hit1547 q → ¬ hit1770 q → False :=
  fun h1547 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1770 h1770)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1547_n1781 (_rows : Prices q) : hit1547 q → ¬ hit1781 q → False :=
  fun h1547 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1781 h1781)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1547_n1783 (_rows : Prices q) : hit1547 q → ¬ hit1783 q → False :=
  fun h1547 h1783 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1783 h1783)) (rowBound55 _rows)) rfl

theorem ban1547_n2142 (_rows : Prices q) : hit1547 q → ¬ hit2142 q → False :=
  fun h1547 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (down2142 h2142)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1547_n2256 (_rows : Prices q) : hit1547 q → ¬ hit2256 q → False :=
  fun h1547 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (down2256 h2256)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1547_n2269 (_rows : Prices q) : hit1547 q → ¬ hit2269 q → False :=
  fun h1547 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (down2269 h2269)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1547_n2271 (_rows : Prices q) : hit1547 q → ¬ hit2271 q → False :=
  fun h1547 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (down2271 h2271)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1547_n2272 (_rows : Prices q) : hit1547 q → ¬ hit2272 q → False :=
  fun h1547 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (down2272 h2272)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1547_n2480 (_rows : Prices q) : hit1547 q → ¬ hit2480 q → False :=
  fun h1547 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (down2480 h2480)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1547_n2489 (_rows : Prices q) : hit1547 q → ¬ hit2489 q → False :=
  fun h1547 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (down2489 h2489)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1547_n2763 (_rows : Prices q) : hit1547 q → ¬ hit2763 q → False :=
  fun h1547 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down2763 h2763)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1543_n1099 (_rows : Prices q) : hit1543 q → ¬ hit1099 q → False :=
  fun h1543 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1099 h1099)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n1172 (_rows : Prices q) : hit1543 q → ¬ hit1172 q → False :=
  fun h1543 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1172 h1172)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n1199 (_rows : Prices q) : hit1543 q → ¬ hit1199 q → False :=
  fun h1543 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1199 h1199)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n1204 (_rows : Prices q) : hit1543 q → ¬ hit1204 q → False :=
  fun h1543 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1204 h1204)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n1372 (_rows : Prices q) : hit1543 q → ¬ hit1372 q → False :=
  fun h1543 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1372 h1372)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n1499 (_rows : Prices q) : hit1543 q → ¬ hit1499 q → False :=
  fun h1543 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1499 h1499)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban1543_n1503 (_rows : Prices q) : hit1543 q → ¬ hit1503 q → False :=
  fun h1543 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1503 h1503)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban1543_n1504 (_rows : Prices q) : hit1543 q → ¬ hit1504 q → False :=
  fun h1543 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1504 h1504)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban1543_n1505 (_rows : Prices q) : hit1543 q → ¬ hit1505 q → False :=
  fun h1543 h1505 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (down1505 h1505)) (rowBound87 _rows)) rfl

theorem ban1543_n1542 (_rows : Prices q) : hit1543 q → ¬ hit1542 q → False :=
  fun h1543 h1542 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (down1542 h1542)) (rowBound91 _rows)) rfl

theorem ban1543_n1626 (_rows : Prices q) : hit1543 q → ¬ hit1626 q → False :=
  fun h1543 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1626 h1626)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1543_n1629 (_rows : Prices q) : hit1543 q → ¬ hit1629 q → False :=
  fun h1543 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1629 h1629)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1543_n1630 (_rows : Prices q) : hit1543 q → ¬ hit1630 q → False :=
  fun h1543 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1630 h1630)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n1729 (_rows : Prices q) : hit1543 q → ¬ hit1729 q → False :=
  fun h1543 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1729 h1729)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban1543_n1732 (_rows : Prices q) : hit1543 q → ¬ hit1732 q → False :=
  fun h1543 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1732 h1732)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n1734 (_rows : Prices q) : hit1543 q → ¬ hit1734 q → False :=
  fun h1543 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1734 h1734)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n1735 (_rows : Prices q) : hit1543 q → ¬ hit1735 q → False :=
  fun h1543 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1735 h1735)) (rowBound48 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n1756 (_rows : Prices q) : hit1543 q → ¬ hit1756 q → False :=
  fun h1543 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1756 h1756)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban1543_n1758 (_rows : Prices q) : hit1543 q → ¬ hit1758 q → False :=
  fun h1543 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1758 h1758)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban1543_n1763 (_rows : Prices q) : hit1543 q → ¬ hit1763 q → False :=
  fun h1543 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1763 h1763)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n1766 (_rows : Prices q) : hit1543 q → ¬ hit1766 q → False :=
  fun h1543 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1766 h1766)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n1770 (_rows : Prices q) : hit1543 q → ¬ hit1770 q → False :=
  fun h1543 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1770 h1770)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n2044 (_rows : Prices q) : hit1543 q → ¬ hit2044 q → False :=
  fun h1543 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (down2044 h2044)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n2107 (_rows : Prices q) : hit1543 q → ¬ hit2107 q → False :=
  fun h1543 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2107 h2107)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n2154 (_rows : Prices q) : hit1543 q → ¬ hit2154 q → False :=
  fun h1543 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2154 h2154)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n2183 (_rows : Prices q) : hit1543 q → ¬ hit2183 q → False :=
  fun h1543 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2183 h2183)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n2258 (_rows : Prices q) : hit1543 q → ¬ hit2258 q → False :=
  fun h1543 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2258 h2258)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n2480 (_rows : Prices q) : hit1543 q → ¬ hit2480 q → False :=
  fun h1543 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (down2480 h2480)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n2489 (_rows : Prices q) : hit1543 q → ¬ hit2489 q → False :=
  fun h1543 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (down2489 h2489)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n2495 (_rows : Prices q) : hit1543 q → ¬ hit2495 q → False :=
  fun h1543 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down2495 h2495)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n2517 (_rows : Prices q) : hit1543 q → ¬ hit2517 q → False :=
  fun h1543 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down2517 h2517)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n2531 (_rows : Prices q) : hit1543 q → ¬ hit2531 q → False :=
  fun h1543 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2531 h2531)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n2570 (_rows : Prices q) : hit1543 q → ¬ hit2570 q → False :=
  fun h1543 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down2570 h2570)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n2573 (_rows : Prices q) : hit1543 q → ¬ hit2573 q → False :=
  fun h1543 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2573 h2573)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1543_n2577 (_rows : Prices q) : hit1543 q → ¬ hit2577 q → False :=
  fun h1543 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down2577 h2577)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n2582 (_rows : Prices q) : hit1543 q → ¬ hit2582 q → False :=
  fun h1543 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2582 h2582)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban1543_n2603 (_rows : Prices q) : hit1543 q → ¬ hit2603 q → False :=
  fun h1543 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2603 h2603)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n2604 (_rows : Prices q) : hit1543 q → ¬ hit2604 q → False :=
  fun h1543 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2604 h2604)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n2611 (_rows : Prices q) : hit1543 q → ¬ hit2611 q → False :=
  fun h1543 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2611 h2611)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) rfl

theorem ban1543_n2613 (_rows : Prices q) : hit1543 q → ¬ hit2613 q → False :=
  fun h1543 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2613 h2613)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1543_n2634 (_rows : Prices q) : hit1543 q → ¬ hit2634 q → False :=
  fun h1543 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2634 h2634)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n2636 (_rows : Prices q) : hit1543 q → ¬ hit2636 q → False :=
  fun h1543 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2636 h2636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n2664 (_rows : Prices q) : hit1543 q → ¬ hit2664 q → False :=
  fun h1543 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2664 h2664)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n2666 (_rows : Prices q) : hit1543 q → ¬ hit2666 q → False :=
  fun h1543 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down2666 h2666)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n2667 (_rows : Prices q) : hit1543 q → ¬ hit2667 q → False :=
  fun h1543 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down2667 h2667)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n2668 (_rows : Prices q) : hit1543 q → ¬ hit2668 q → False :=
  fun h1543 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down2668 h2668)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n2674 (_rows : Prices q) : hit1543 q → ¬ hit2674 q → False :=
  fun h1543 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2674 h2674)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban1543_n2675 (_rows : Prices q) : hit1543 q → ¬ hit2675 q → False :=
  fun h1543 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2675 h2675)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1543_n2676 (_rows : Prices q) : hit1543 q → ¬ hit2676 q → False :=
  fun h1543 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2676 h2676)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1543_n2697 (_rows : Prices q) : hit1543 q → ¬ hit2697 q → False :=
  fun h1543 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2697 h2697)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n2698 (_rows : Prices q) : hit1543 q → ¬ hit2698 q → False :=
  fun h1543 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2698 h2698)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n2699 (_rows : Prices q) : hit1543 q → ¬ hit2699 q → False :=
  fun h1543 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2699 h2699)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n2763 (_rows : Prices q) : hit1543 q → ¬ hit2763 q → False :=
  fun h1543 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2763 h2763)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1543_n2764 (_rows : Prices q) : hit1543 q → ¬ hit2764 q → False :=
  fun h1543 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2764 h2764)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1542_2466 (_rows : Prices q) : hit1542 q → hit2466 q → False :=
  fun h1542 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up2466 h2466))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1542_2455 (_rows : Prices q) : hit1542 q → hit2455 q → False :=
  fun h1542 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1542 h1542))) (Strict.weak (up2455 h2455))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1542_2418 (_rows : Prices q) : hit1542 q → hit2418 q → False :=
  fun h1542 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1542 h1542))) (Strict.weak (up2418 h2418))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1542_1718_2382 (_rows : Prices q) : hit1542 q → hit1718 q → hit2382 q → False :=
  fun h1542 h1718 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1718 h1718))) (Strict.weak (up2382 h2382))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1542_n1099 (_rows : Prices q) : hit1542 q → ¬ hit1099 q → False :=
  fun h1542 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1099 h1099)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1542_n1483 (_rows : Prices q) : hit1542 q → ¬ hit1483 q → False :=
  fun h1542 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1483 h1483)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1542_n1499 (_rows : Prices q) : hit1542 q → ¬ hit1499 q → False :=
  fun h1542 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1499 h1499)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1542_n1503 (_rows : Prices q) : hit1542 q → ¬ hit1503 q → False :=
  fun h1542 h1503 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (down1503 h1503)) (rowBound87 _rows)) rfl

theorem ban1542_n1504 (_rows : Prices q) : hit1542 q → ¬ hit1504 q → False :=
  fun h1542 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1504 h1504)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban1542_n1626 (_rows : Prices q) : hit1542 q → ¬ hit1626 q → False :=
  fun h1542 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1626 h1626)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1542_n1629 (_rows : Prices q) : hit1542 q → ¬ hit1629 q → False :=
  fun h1542 h1629 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (down1629 h1629)) (rowBound86 _rows)) rfl

theorem ban1542_n1630 (_rows : Prices q) : hit1542 q → ¬ hit1630 q → False :=
  fun h1542 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1630 h1630)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1542_n1735 (_rows : Prices q) : hit1542 q → ¬ hit1735 q → False :=
  fun h1542 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1735 h1735)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban1542_n1766 (_rows : Prices q) : hit1542 q → ¬ hit1766 q → False :=
  fun h1542 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1766 h1766)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban1542_n1770 (_rows : Prices q) : hit1542 q → ¬ hit1770 q → False :=
  fun h1542 h1770 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (down1770 h1770)) (rowBound55 _rows)) rfl

theorem ban1542_n2480 (_rows : Prices q) : hit1542 q → ¬ hit2480 q → False :=
  fun h1542 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1542 h1542))) (down2480 h2480)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1542_n2489 (_rows : Prices q) : hit1542 q → ¬ hit2489 q → False :=
  fun h1542 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1542 h1542))) (down2489 h2489)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1542_n2763 (_rows : Prices q) : hit1542 q → ¬ hit2763 q → False :=
  fun h1542 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down2763 h2763)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1537_2557 (_rows : Prices q) : hit1537 q → hit2557 q → False :=
  fun h1537 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2557 h2557))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1537_2229_2693 (_rows : Prices q) : hit1537 q → hit2229 q → hit2693 q → False :=
  fun h1537 h2229 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2229 h2229))) (Strict.weak (up2693 h2693))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1537_2229_2686 (_rows : Prices q) : hit1537 q → hit2229 q → hit2686 q → False :=
  fun h1537 h2229 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2229 h2229))) (Strict.weak (up2686 h2686))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban1537_2016_2650 (_rows : Prices q) : hit1537 q → hit2016 q → hit2650 q → False :=
  fun h1537 h2016 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2016 h2016))) (Strict.weak (up2650 h2650))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1537_2016_2556 (_rows : Prices q) : hit1537 q → hit2016 q → hit2556 q → False :=
  fun h1537 h2016 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2016 h2016))) (Strict.weak (up2556 h2556))) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1537_2015_2662 (_rows : Prices q) : hit1537 q → hit2015 q → hit2662 q → False :=
  fun h1537 h2015 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2015 h2015))) (Strict.weak (up2662 h2662))) (rowBound87 _rows)) (rowBound72 _rows)) rfl

theorem ban1537_1998_2713 (_rows : Prices q) : hit1537 q → hit1998 q → hit2713 q → False :=
  fun h1537 h1998 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1998 h1998))) (Strict.weak (up2713 h2713))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1537_1718_1998 (_rows : Prices q) : hit1537 q → hit1718 q → hit1998 q → False :=
  fun h1537 h1718 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (Strict.weak (up1718 h1718))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1537_n1372 (_rows : Prices q) : hit1537 q → ¬ hit1372 q → False :=
  fun h1537 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1372 h1372)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1537_n1493 (_rows : Prices q) : hit1537 q → ¬ hit1493 q → False :=
  fun h1537 h1493 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1493 h1493)) (rowBound87 _rows)) rfl

theorem ban1537_n1504 (_rows : Prices q) : hit1537 q → ¬ hit1504 q → False :=
  fun h1537 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1504 h1504)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1537_n1616 (_rows : Prices q) : hit1537 q → ¬ hit1616 q → False :=
  fun h1537 h1616 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1616 h1616)) (rowBound86 _rows)) rfl

theorem ban1537_n1630 (_rows : Prices q) : hit1537 q → ¬ hit1630 q → False :=
  fun h1537 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1630 h1630)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1537_n1729 (_rows : Prices q) : hit1537 q → ¬ hit1729 q → False :=
  fun h1537 h1729 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1729 h1729)) (rowBound69 _rows)) rfl

theorem ban1537_n1806 (_rows : Prices q) : hit1537 q → ¬ hit1806 q → False :=
  fun h1537 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (down1806 h1806)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1537_n1813 (_rows : Prices q) : hit1537 q → ¬ hit1813 q → False :=
  fun h1537 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (down1813 h1813)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1537_n1818 (_rows : Prices q) : hit1537 q → ¬ hit1818 q → False :=
  fun h1537 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1818 h1818)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1537_n1827 (_rows : Prices q) : hit1537 q → ¬ hit1827 q → False :=
  fun h1537 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (down1827 h1827)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1537_n2115 (_rows : Prices q) : hit1537 q → ¬ hit2115 q → False :=
  fun h1537 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down2115 h2115)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1537_n2127 (_rows : Prices q) : hit1537 q → ¬ hit2127 q → False :=
  fun h1537 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down2127 h2127)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1535_n1490 (_rows : Prices q) : hit1535 q → ¬ hit1490 q → False :=
  fun h1535 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1490 h1490)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban1535_n1534 (_rows : Prices q) : hit1535 q → ¬ hit1534 q → False :=
  fun h1535 h1534 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (down1534 h1534)) (rowBound91 _rows)) rfl

theorem ban1535_n1729 (_rows : Prices q) : hit1535 q → ¬ hit1729 q → False :=
  fun h1535 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (down1729 h1729)) (down1729 h1729)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban1535_n1852 (_rows : Prices q) : hit1535 q → ¬ hit1852 q → False :=
  fun h1535 h1852 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (down1852 h1852)) (rowBound67 _rows)) rfl

theorem ban1535_n1853 (_rows : Prices q) : hit1535 q → ¬ hit1853 q → False :=
  fun h1535 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1853 h1853)) (rowBound67 _rows)) (rowBound86 _rows)) rfl

theorem ban1535_n1877 (_rows : Prices q) : hit1535 q → ¬ hit1877 q → False :=
  fun h1535 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (down1877 h1877)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1535_n1882 (_rows : Prices q) : hit1535 q → ¬ hit1882 q → False :=
  fun h1535 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (down1882 h1882)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1535_n1887 (_rows : Prices q) : hit1535 q → ¬ hit1887 q → False :=
  fun h1535 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1887 h1887)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1535_n1916 (_rows : Prices q) : hit1535 q → ¬ hit1916 q → False :=
  fun h1535 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (down1916 h1916)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1535_n1961 (_rows : Prices q) : hit1535 q → ¬ hit1961 q → False :=
  fun h1535 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1961 h1961)) (rowBound67 _rows)) (rowBound91 _rows)) rfl

theorem ban1535_n2111 (_rows : Prices q) : hit1535 q → ¬ hit2111 q → False :=
  fun h1535 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down2111 h2111)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1535_n2380 (_rows : Prices q) : hit1535 q → ¬ hit2380 q → False :=
  fun h1535 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down2380 h2380)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1534_2569 (_rows : Prices q) : hit1534 q → hit2569 q → False :=
  fun h1534 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up2569 h2569))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1534_2538 (_rows : Prices q) : hit1534 q → hit2538 q → False :=
  fun h1534 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up2538 h2538))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1534_2016_2612 (_rows : Prices q) : hit1534 q → hit2016 q → hit2612 q → False :=
  fun h1534 h2016 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up2016 h2016))) (Strict.weak (up2612 h2612))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1534_2008_2734 (_rows : Prices q) : hit1534 q → hit2008 q → hit2734 q → False :=
  fun h1534 h2008 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up2008 h2008))) (Strict.weak (up2734 h2734))) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1534_1998_2664 (_rows : Prices q) : hit1534 q → hit1998 q → hit2664 q → False :=
  fun h1534 h1998 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1998 h1998))) (Strict.weak (up2664 h2664))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1534_n1490 (_rows : Prices q) : hit1534 q → ¬ hit1490 q → False :=
  fun h1534 h1490 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1490 h1490)) (rowBound87 _rows)) rfl

theorem ban1534_n1613 (_rows : Prices q) : hit1534 q → ¬ hit1613 q → False :=
  fun h1534 h1613 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1613 h1613)) (rowBound86 _rows)) rfl

theorem ban1534_n1749 (_rows : Prices q) : hit1534 q → ¬ hit1749 q → False :=
  fun h1534 h1749 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1749 h1749)) (rowBound55 _rows)) rfl

theorem ban1534_n1961 (_rows : Prices q) : hit1534 q → ¬ hit1961 q → False :=
  fun h1534 h1961 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1961 h1961)) (rowBound67 _rows)) rfl

theorem ban1534_n1966 (_rows : Prices q) : hit1534 q → ¬ hit1966 q → False :=
  fun h1534 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (down1966 h1966)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1534_n1967 (_rows : Prices q) : hit1534 q → ¬ hit1967 q → False :=
  fun h1534 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (down1967 h1967)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1534_n1982 (_rows : Prices q) : hit1534 q → ¬ hit1982 q → False :=
  fun h1534 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (down1982 h1982)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1534_n2111 (_rows : Prices q) : hit1534 q → ¬ hit2111 q → False :=
  fun h1534 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down2111 h2111)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1529_2759 (_rows : Prices q) : hit1529 q → hit2759 q → False :=
  fun h1529 h2759 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2759 h2759))) (rowBound86 _rows)) rfl

theorem ban1529_2447 (_rows : Prices q) : hit1529 q → hit2447 q → False :=
  fun h1529 h2447 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2447 h2447))) (rowBound84 _rows)) rfl

theorem ban1529_2439_2714 (_rows : Prices q) : hit1529 q → hit2439 q → hit2714 q → False :=
  fun h1529 h2439 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up2439 h2439))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2422_2573 (_rows : Prices q) : hit1529 q → hit2422 q → hit2573 q → False :=
  fun h1529 h2422 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2422 h2422))) (Strict.weak (up2573 h2573))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1529_2418_2763 (_rows : Prices q) : hit1529 q → hit2418 q → hit2763 q → False :=
  fun h1529 h2418 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2418 h2418))) (Strict.weak (up2763 h2763))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1529_2381_2763 (_rows : Prices q) : hit1529 q → hit2381 q → hit2763 q → False :=
  fun h1529 h2381 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up2381 h2381))) (Strict.weak (up2763 h2763))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2376_2568 (_rows : Prices q) : hit1529 q → hit2376 q → hit2568 q → False :=
  fun h1529 h2376 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2376 h2376))) (Strict.weak (up2568 h2568))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2376_2556 (_rows : Prices q) : hit1529 q → hit2376 q → hit2556 q → False :=
  fun h1529 h2376 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2376 h2376))) (Strict.weak (up2556 h2556))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2376_2419_2714 (_rows : Prices q) : hit1529 q → hit2376 q → hit2419 q → hit2714 q → False :=
  fun h1529 h2376 h2419 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2370_2562 (_rows : Prices q) : hit1529 q → hit2370 q → hit2562 q → False :=
  fun h1529 h2370 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2370 h2370))) (Strict.weak (up2562 h2562))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2370_2555 (_rows : Prices q) : hit1529 q → hit2370 q → hit2555 q → False :=
  fun h1529 h2370 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up2370 h2370))) (Strict.weak (up2555 h2555))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2361_2466 (_rows : Prices q) : hit1529 q → hit2361 q → hit2466 q → False :=
  fun h1529 h2361 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2361 h2361))) (Strict.weak (up2466 h2466))) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1529_2304_2462 (_rows : Prices q) : hit1529 q → hit2304 q → hit2462 q → False :=
  fun h1529 h2304 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2304 h2304))) (Strict.weak (up2462 h2462))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1529_2239_2422_2763 (_rows : Prices q) : hit1529 q → hit2239 q → hit2422 q → hit2763 q → False :=
  fun h1529 h2239 h2422 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2239 h2239))) (Strict.weak (up2422 h2422))) (Strict.weak (up2763 h2763))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1529_2237_2316_2392 (_rows : Prices q) : hit1529 q → hit2237 q → hit2316 q → hit2392 q → False :=
  fun h1529 h2237 h2316 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2237 h2237))) (Strict.weak (up2316 h2316))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2234_2687 (_rows : Prices q) : hit1529 q → hit2234 q → hit2687 q → False :=
  fun h1529 h2234 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up2234 h2234))) (Strict.weak (up2687 h2687))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2234_2686 (_rows : Prices q) : hit1529 q → hit2234 q → hit2686 q → False :=
  fun h1529 h2234 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2234 h2234))) (Strict.weak (up2686 h2686))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2233_2676 (_rows : Prices q) : hit1529 q → hit2233 q → hit2676 q → False :=
  fun h1529 h2233 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2233 h2233))) (Strict.weak (up2676 h2676))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2233_2392 (_rows : Prices q) : hit1529 q → hit2233 q → hit2392 q → False :=
  fun h1529 h2233 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2233 h2233))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2233_2381 (_rows : Prices q) : hit1529 q → hit2233 q → hit2381 q → False :=
  fun h1529 h2233 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up2233 h2233))) (Strict.weak (up2381 h2381))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2231_2691 (_rows : Prices q) : hit1529 q → hit2231 q → hit2691 q → False :=
  fun h1529 h2231 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2231 h2231))) (Strict.weak (up2691 h2691))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2231_2381_2591_2693 (_rows : Prices q) : hit1529 q → hit2231 q → hit2381 q → hit2591 q → hit2693 q → False :=
  fun h1529 h2231 h2381 h2591 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2591 h2591))) (Strict.weak (up2693 h2693))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2229_2691 (_rows : Prices q) : hit1529 q → hit2229 q → hit2691 q → False :=
  fun h1529 h2229 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2229 h2229))) (Strict.weak (up2691 h2691))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2229_2674 (_rows : Prices q) : hit1529 q → hit2229 q → hit2674 q → False :=
  fun h1529 h2229 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2229 h2229))) (Strict.weak (up2674 h2674))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2229_2392_2687 (_rows : Prices q) : hit1529 q → hit2229 q → hit2392 q → hit2687 q → False :=
  fun h1529 h2229 h2392 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up2229 h2229))) (Strict.weak (up2392 h2392))) (Strict.weak (up2687 h2687))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2229_2271_2693 (_rows : Prices q) : hit1529 q → hit2229 q → hit2271 q → hit2693 q → False :=
  fun h1529 h2229 h2271 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2271 h2271))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2229_2256_2693 (_rows : Prices q) : hit1529 q → hit2229 q → hit2256 q → hit2693 q → False :=
  fun h1529 h2229 h2256 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2256 h2256))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2227_2712 (_rows : Prices q) : hit1529 q → hit2227 q → hit2712 q → False :=
  fun h1529 h2227 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up2227 h2227))) (Strict.weak (up2712 h2712))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2227_2601 (_rows : Prices q) : hit1529 q → hit2227 q → hit2601 q → False :=
  fun h1529 h2227 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2227 h2227))) (Strict.weak (up2601 h2601))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2227_2590 (_rows : Prices q) : hit1529 q → hit2227 q → hit2590 q → False :=
  fun h1529 h2227 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2227 h2227))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2227_2306_2504 (_rows : Prices q) : hit1529 q → hit2227 q → hit2306 q → hit2504 q → False :=
  fun h1529 h2227 h2306 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2227 h2227))) (Strict.weak (up2306 h2306))) (Strict.weak (up2504 h2504))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2225_2685 (_rows : Prices q) : hit1529 q → hit2225 q → hit2685 q → False :=
  fun h1529 h2225 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up2225 h2225))) (Strict.weak (up2685 h2685))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2225_2569 (_rows : Prices q) : hit1529 q → hit2225 q → hit2569 q → False :=
  fun h1529 h2225 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2225 h2225))) (Strict.weak (up2569 h2569))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2225_2392_2623 (_rows : Prices q) : hit1529 q → hit2225 q → hit2392 q → hit2623 q → False :=
  fun h1529 h2225 h2392 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2225 h2225))) (Strict.weak (up2392 h2392))) (Strict.weak (up2623 h2623))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2212_2237_2588 (_rows : Prices q) : hit1529 q → hit2212 q → hit2237 q → hit2588 q → False :=
  fun h1529 h2212 h2237 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2212 h2212))) (Strict.weak (up2237 h2237))) (Strict.weak (up2588 h2588))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2205 (_rows : Prices q) : hit1529 q → hit2205 q → False :=
  fun h1529 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_2199_2757 (_rows : Prices q) : hit1529 q → hit2199 q → hit2757 q → False :=
  fun h1529 h2199 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up2199 h2199))) (Strict.weak (up2757 h2757))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
