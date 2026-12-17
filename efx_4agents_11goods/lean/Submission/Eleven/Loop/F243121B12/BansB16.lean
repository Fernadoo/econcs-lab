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

theorem ban1649_1996 (_rows : Prices q) : hit1649 q → hit1996 q → False :=
  fun h1649 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1996 h1996))) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban1649_1995_1998_2569 (_rows : Prices q) : hit1649 q → hit1995 q → hit1998 q → hit2569 q → False :=
  fun h1649 h1995 h1998 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1995 h1995))) (Strict.weak (up1998 h1998))) (Strict.weak (up2569 h2569))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1649_1827_2055_2713 (_rows : Prices q) : hit1649 q → hit1827 q → hit2055 q → hit2713 q → False :=
  fun h1649 h1827 h2055 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1827 h1827))) (Strict.weak (up2055 h2055))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1649_1818_2596 (_rows : Prices q) : hit1649 q → hit1818 q → hit2596 q → False :=
  fun h1649 h1818 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1818 h1818))) (Strict.weak (up2596 h2596))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1649_1816_2555 (_rows : Prices q) : hit1649 q → hit1816 q → hit2555 q → False :=
  fun h1649 h1816 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1816 h1816))) (Strict.weak (up2555 h2555))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) rfl

theorem ban1648_2621 (_rows : Prices q) : hit1648 q → hit2621 q → False :=
  fun h1648 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2621 h2621))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1648_2531 (_rows : Prices q) : hit1648 q → hit2531 q → False :=
  fun h1648 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (Strict.weak (up2531 h2531))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1648_1732_1998 (_rows : Prices q) : hit1648 q → hit1732 q → hit1998 q → False :=
  fun h1648 h1732 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1732 h1732))) (Strict.weak (up1998 h1998))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) rfl

theorem ban1648_n1108 (_rows : Prices q) : hit1648 q → ¬ hit1108 q → False :=
  fun h1648 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1108 h1108)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1648_n1613 (_rows : Prices q) : hit1648 q → ¬ hit1613 q → False :=
  fun h1648 h1613 => Strict.close (Strict.combine (Strict.combine (up1648 h1648) (down1613 h1613)) (rowBound48 _rows)) rfl

theorem ban1648_n1642 (_rows : Prices q) : hit1648 q → ¬ hit1642 q → False :=
  fun h1648 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (down1642 h1642)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1648_n1649 (_rows : Prices q) : hit1648 q → ¬ hit1649 q → False :=
  fun h1648 h1649 => Strict.close (Strict.combine (Strict.combine (up1648 h1648) (down1649 h1649)) (rowBound92 _rows)) rfl

theorem ban1648_n1781 (_rows : Prices q) : hit1648 q → ¬ hit1781 q → False :=
  fun h1648 h1781 => Strict.close (Strict.combine (Strict.combine (up1648 h1648) (down1781 h1781)) (rowBound56 _rows)) rfl

theorem ban1648_n1966 (_rows : Prices q) : hit1648 q → ¬ hit1966 q → False :=
  fun h1648 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (down1966 h1966)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban1648_n1970 (_rows : Prices q) : hit1648 q → ¬ hit1970 q → False :=
  fun h1648 h1970 => Strict.close (Strict.combine (Strict.combine (up1648 h1648) (down1970 h1970)) (rowBound67 _rows)) rfl

theorem ban1648_n1982 (_rows : Prices q) : hit1648 q → ¬ hit1982 q → False :=
  fun h1648 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (down1982 h1982)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban1648_n2212 (_rows : Prices q) : hit1648 q → ¬ hit2212 q → False :=
  fun h1648 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1648_n2225 (_rows : Prices q) : hit1648 q → ¬ hit2225 q → False :=
  fun h1648 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down2225 h2225)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1648_n2306 (_rows : Prices q) : hit1648 q → ¬ hit2306 q → False :=
  fun h1648 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down2306 h2306)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) rfl

theorem ban1648_n2368 (_rows : Prices q) : hit1648 q → ¬ hit2368 q → False :=
  fun h1648 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down2368 h2368)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1645_2651 (_rows : Prices q) : hit1645 q → hit2651 q → False :=
  fun h1645 h2651 => Strict.close (Strict.combine (up1645 h1645) (Strict.weak (up2651 h2651))) rfl

theorem ban1645_2649 (_rows : Prices q) : hit1645 q → hit2649 q → False :=
  fun h1645 h2649 => Strict.close (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2649 h2649))) (rowBound87 _rows)) rfl

theorem ban1645_2624 (_rows : Prices q) : hit1645 q → hit2624 q → False :=
  fun h1645 h2624 => Strict.close (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2624 h2624))) (rowBound89 _rows)) rfl

theorem ban1645_2549_2630 (_rows : Prices q) : hit1645 q → hit2549 q → hit2630 q → False :=
  fun h1645 h2549 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up2549 h2549))) (Strict.weak (up2630 h2630))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1645_2359_2630 (_rows : Prices q) : hit1645 q → hit2359 q → hit2630 q → False :=
  fun h1645 h2359 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up2359 h2359))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1645_2352_2498 (_rows : Prices q) : hit1645 q → hit2352 q → hit2498 q → False :=
  fun h1645 h2352 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2352 h2352))) (Strict.weak (up2498 h2498))) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban1645_2343_2504 (_rows : Prices q) : hit1645 q → hit2343 q → hit2504 q → False :=
  fun h1645 h2343 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2343 h2343))) (Strict.weak (up2504 h2504))) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban1645_2316_2343 (_rows : Prices q) : hit1645 q → hit2316 q → hit2343 q → False :=
  fun h1645 h2316 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2316 h2316))) (Strict.weak (up2343 h2343))) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1645_2305_2343 (_rows : Prices q) : hit1645 q → hit2305 q → hit2343 q → False :=
  fun h1645 h2305 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2305 h2305))) (Strict.weak (up2343 h2343))) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1645_2304_2352 (_rows : Prices q) : hit1645 q → hit2304 q → hit2352 q → False :=
  fun h1645 h2304 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2304 h2304))) (Strict.weak (up2352 h2352))) (rowBound87 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1645_2269_2630 (_rows : Prices q) : hit1645 q → hit2269 q → hit2630 q → False :=
  fun h1645 h2269 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up2269 h2269))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1645_2242_2316_2352 (_rows : Prices q) : hit1645 q → hit2242 q → hit2316 q → hit2352 q → False :=
  fun h1645 h2242 h2316 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2242 h2242))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2352 h2352))) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1645_2233_2611 (_rows : Prices q) : hit1645 q → hit2233 q → hit2611 q → False :=
  fun h1645 h2233 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2233 h2233))) (Strict.weak (up2611 h2611))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban1645_2231_2601 (_rows : Prices q) : hit1645 q → hit2231 q → hit2601 q → False :=
  fun h1645 h2231 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2231 h2231))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1645_2231_2590 (_rows : Prices q) : hit1645 q → hit2231 q → hit2590 q → False :=
  fun h1645 h2231 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2231 h2231))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1645_2229_2570_2623 (_rows : Prices q) : hit1645 q → hit2229 q → hit2570 q → hit2623 q → False :=
  fun h1645 h2229 h2570 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2570 h2570))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1645_2225_2352_2623 (_rows : Prices q) : hit1645 q → hit2225 q → hit2352 q → hit2623 q → False :=
  fun h1645 h2225 h2352 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2225 h2225))) (Strict.weak (up2352 h2352))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1645_2180_2629 (_rows : Prices q) : hit1645 q → hit2180 q → hit2629 q → False :=
  fun h1645 h2180 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2180 h2180))) (Strict.weak (up2629 h2629))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1645_2175_2504 (_rows : Prices q) : hit1645 q → hit2175 q → hit2504 q → False :=
  fun h1645 h2175 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2175 h2175))) (Strict.weak (up2504 h2504))) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1645_2156_2576_2714 (_rows : Prices q) : hit1645 q → hit2156 q → hit2576 q → hit2714 q → False :=
  fun h1645 h2156 h2576 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2576 h2576))) (Strict.weak (up2576 h2576))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1645_2154_2175_2650 (_rows : Prices q) : hit1645 q → hit2154 q → hit2175 q → hit2650 q → False :=
  fun h1645 h2154 h2175 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up2154 h2154))) (Strict.weak (up2175 h2175))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1645_2142_2298 (_rows : Prices q) : hit1645 q → hit2142 q → hit2298 q → False :=
  fun h1645 h2142 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2142 h2142))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1645_2092_2298 (_rows : Prices q) : hit1645 q → hit2092 q → hit2298 q → False :=
  fun h1645 h2092 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2092 h2092))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1645_2090_2662 (_rows : Prices q) : hit1645 q → hit2090 q → hit2662 q → False :=
  fun h1645 h2090 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2090 h2090))) (Strict.weak (up2662 h2662))) (rowBound72 _rows)) rfl

theorem ban1645_2076_2091 (_rows : Prices q) : hit1645 q → hit2076 q → hit2091 q → False :=
  fun h1645 h2076 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2076 h2076))) (Strict.weak (up2091 h2091))) (rowBound87 _rows)) (rowBound56 _rows)) rfl

theorem ban1645_2057_2650 (_rows : Prices q) : hit1645 q → hit2057 q → hit2650 q → False :=
  fun h1645 h2057 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up2057 h2057))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1645_2057_2182 (_rows : Prices q) : hit1645 q → hit2057 q → hit2182 q → False :=
  fun h1645 h2057 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2182 h2182))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1645_2056_2225_2603 (_rows : Prices q) : hit1645 q → hit2056 q → hit2225 q → hit2603 q → False :=
  fun h1645 h2056 h2225 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2056 h2056))) (Strict.weak (up2225 h2225))) (Strict.weak (up2603 h2603))) (rowBound87 _rows)) rfl

theorem ban1645_2056_2220 (_rows : Prices q) : hit1645 q → hit2056 q → hit2220 q → False :=
  fun h1645 h2056 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2056 h2056))) (Strict.weak (up2220 h2220))) (rowBound48 _rows)) rfl

theorem ban1645_2056_2218 (_rows : Prices q) : hit1645 q → hit2056 q → hit2218 q → False :=
  fun h1645 h2056 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2056 h2056))) (Strict.weak (up2218 h2218))) (rowBound87 _rows)) rfl

theorem ban1645_2056_2091 (_rows : Prices q) : hit1645 q → hit2056 q → hit2091 q → False :=
  fun h1645 h2056 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2056 h2056))) (Strict.weak (up2091 h2091))) (rowBound55 _rows)) rfl

theorem ban1645_2008_2650 (_rows : Prices q) : hit1645 q → hit2008 q → hit2650 q → False :=
  fun h1645 h2008 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2008 h2008))) (Strict.weak (up2650 h2650))) (rowBound72 _rows)) rfl

theorem ban1645_2008_2623 (_rows : Prices q) : hit1645 q → hit2008 q → hit2623 q → False :=
  fun h1645 h2008 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2008 h2008))) (Strict.weak (up2623 h2623))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1645_1998_2754 (_rows : Prices q) : hit1645 q → hit1998 q → hit2754 q → False :=
  fun h1645 h1998 h2754 => Strict.close (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1998 h1998))) (Strict.weak (up2754 h2754))) rfl

theorem ban1645_1997_2650 (_rows : Prices q) : hit1645 q → hit1997 q → hit2650 q → False :=
  fun h1645 h1997 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1997 h1997))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound52 _rows)) rfl

theorem ban1645_1993_1998_2603 (_rows : Prices q) : hit1645 q → hit1993 q → hit1998 q → hit2603 q → False :=
  fun h1645 h1993 h1998 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1993 h1993))) (Strict.weak (up1998 h1998))) (Strict.weak (up2603 h2603))) (rowBound69 _rows)) rfl

theorem ban1645_1965_2498 (_rows : Prices q) : hit1645 q → hit1965 q → hit2498 q → False :=
  fun h1645 h1965 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1965 h1965))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1645_1926_2324 (_rows : Prices q) : hit1645 q → hit1926 q → hit2324 q → False :=
  fun h1645 h1926 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1926 h1926))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1645_1887_2325_2480 (_rows : Prices q) : hit1645 q → hit1887 q → hit2325 q → hit2480 q → False :=
  fun h1645 h1887 h2325 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1645_1887_2220_2341_2590 (_rows : Prices q) : hit1645 q → hit1887 q → hit2220 q → hit2341 q → hit2590 q → False :=
  fun h1645 h1887 h2220 h2341 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2220 h2220))) (Strict.weak (up2341 h2341))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1645_1872_2142_2604 (_rows : Prices q) : hit1645 q → hit1872 q → hit2142 q → hit2604 q → False :=
  fun h1645 h1872 h2142 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) rfl

theorem ban1645_1865_1998_2258 (_rows : Prices q) : hit1645 q → hit1865 q → hit1998 q → hit2258 q → False :=
  fun h1645 h1865 h1998 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1865 h1865))) (Strict.weak (up1998 h1998))) (Strict.weak (up2258 h2258))) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1645_1820_2591 (_rows : Prices q) : hit1645 q → hit1820 q → hit2591 q → False :=
  fun h1645 h1820 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1820 h1820))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1645_1817_2591 (_rows : Prices q) : hit1645 q → hit1817 q → hit2591 q → False :=
  fun h1645 h1817 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1817 h1817))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban1645_1810_1998_2591_2757 (_rows : Prices q) : hit1645 q → hit1810 q → hit1998 q → hit2591 q → hit2757 q → False :=
  fun h1645 h1810 h1998 h2591 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1810 h1810))) (Strict.weak (up1998 h1998))) (Strict.weak (up2591 h2591))) (Strict.weak (up2757 h2757))) rfl

theorem ban1645_1810_1818_1998_2591 (_rows : Prices q) : hit1645 q → hit1810 q → hit1818 q → hit1998 q → hit2591 q → False :=
  fun h1645 h1810 h1818 h1998 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1810 h1810))) (Strict.weak (up1818 h1818))) (Strict.weak (up1998 h1998))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1645_1809_2106_2603 (_rows : Prices q) : hit1645 q → hit1809 q → hit2106 q → hit2603 q → False :=
  fun h1645 h1809 h2106 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1809 h1809))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2603 h2603))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1645_1803_1998_2154_2601 (_rows : Prices q) : hit1645 q → hit1803 q → hit1998 q → hit2154 q → hit2601 q → False :=
  fun h1645 h1803 h1998 h2154 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1803 h1803))) (Strict.weak (up1998 h1998))) (Strict.weak (up2154 h2154))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1645_1803_1998_2154_2590 (_rows : Prices q) : hit1645 q → hit1803 q → hit1998 q → hit2154 q → hit2590 q → False :=
  fun h1645 h1803 h1998 h2154 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1803 h1803))) (Strict.weak (up1998 h1998))) (Strict.weak (up2154 h2154))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1645_1766_1998_2424_2590 (_rows : Prices q) : hit1645 q → hit1766 q → hit1998 q → hit2424 q → hit2590 q → False :=
  fun h1645 h1766 h1998 h2424 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1766 h1766))) (Strict.weak (up1998 h1998))) (Strict.weak (up2424 h2424))) (Strict.weak (up2590 h2590))) (rowBound72 _rows)) rfl

theorem ban1645_1728_1998_2072 (_rows : Prices q) : hit1645 q → hit1728 q → hit1998 q → hit2072 q → False :=
  fun h1645 h1728 h1998 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2072 h2072))) (rowBound48 _rows)) rfl

theorem ban1644_2636 (_rows : Prices q) : hit1644 q → hit2636 q → False :=
  fun h1644 h2636 => Strict.close (Strict.combine (up1644 h1644) (Strict.weak (up2636 h2636))) rfl

theorem ban1644_2604 (_rows : Prices q) : hit1644 q → hit2604 q → False :=
  fun h1644 h2604 => Strict.close (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up2604 h2604))) (rowBound89 _rows)) rfl

theorem ban1644_2462_2482_2662 (_rows : Prices q) : hit1644 q → hit2462 q → hit2482 q → hit2662 q → False :=
  fun h1644 h2462 h2482 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up2462 h2462))) (Strict.weak (up2482 h2482))) (Strict.weak (up2662 h2662))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1644_2379_2662 (_rows : Prices q) : hit1644 q → hit2379 q → hit2662 q → False :=
  fun h1644 h2379 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up2379 h2379))) (Strict.weak (up2662 h2662))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1644_2344_2650 (_rows : Prices q) : hit1644 q → hit2344 q → hit2650 q → False :=
  fun h1644 h2344 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2650 h2650))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1644_2258_2462_2662 (_rows : Prices q) : hit1644 q → hit2258 q → hit2462 q → hit2662 q → False :=
  fun h1644 h2258 h2462 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up2258 h2258))) (Strict.weak (up2462 h2462))) (Strict.weak (up2662 h2662))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1644_2229_2612 (_rows : Prices q) : hit1644 q → hit2229 q → hit2612 q → False :=
  fun h1644 h2229 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up2229 h2229))) (Strict.weak (up2612 h2612))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1644_2182_2613 (_rows : Prices q) : hit1644 q → hit2182 q → hit2613 q → False :=
  fun h1644 h2182 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (Strict.weak (up2182 h2182))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1644_2154_2175_2648 (_rows : Prices q) : hit1644 q → hit2154 q → hit2175 q → hit2648 q → False :=
  fun h1644 h2154 h2175 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (Strict.weak (up2154 h2154))) (Strict.weak (up2175 h2175))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1644_2083_2419_2733 (_rows : Prices q) : hit1644 q → hit2083 q → hit2419 q → hit2733 q → False :=
  fun h1644 h2083 h2419 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up2083 h2083))) (Strict.weak (up2419 h2419))) (Strict.weak (up2733 h2733))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1644_2056_2231 (_rows : Prices q) : hit1644 q → hit2056 q → hit2231 q → False :=
  fun h1644 h2056 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up2056 h2056))) (Strict.weak (up2231 h2231))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1644_2008_2635 (_rows : Prices q) : hit1644 q → hit2008 q → hit2635 q → False :=
  fun h1644 h2008 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up2008 h2008))) (Strict.weak (up2635 h2635))) (rowBound72 _rows)) rfl

theorem ban1644_2008_2114_2591_2612 (_rows : Prices q) : hit1644 q → hit2008 q → hit2114 q → hit2591 q → hit2612 q → False :=
  fun h1644 h2008 h2114 h2591 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up2008 h2008))) (Strict.weak (up2114 h2114))) (Strict.weak (up2591 h2591))) (Strict.weak (up2612 h2612))) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1644_1889 (_rows : Prices q) : hit1644 q → hit1889 q → False :=
  fun h1644 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1644_1887 (_rows : Prices q) : hit1644 q → hit1887 q → False :=
  fun h1644 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1887 h1887))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1644_1877_2056 (_rows : Prices q) : hit1644 q → hit1877 q → hit2056 q → False :=
  fun h1644 h1877 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (Strict.weak (up1877 h1877))) (Strict.weak (up2056 h2056))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1644_1845_1998_2591 (_rows : Prices q) : hit1644 q → hit1845 q → hit1998 q → hit2591 q → False :=
  fun h1644 h1845 h1998 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1845 h1845))) (Strict.weak (up1998 h1998))) (Strict.weak (up2591 h2591))) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1644_1732_1998_2662 (_rows : Prices q) : hit1644 q → hit1732 q → hit1998 q → hit2662 q → False :=
  fun h1644 h1732 h1998 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1732 h1732))) (Strict.weak (up1998 h1998))) (Strict.weak (up2662 h2662))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1644_1728_1998 (_rows : Prices q) : hit1644 q → hit1728 q → hit1998 q → False :=
  fun h1644 h1728 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1728 h1728))) (Strict.weak (up1998 h1998))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1644_n1366 (_rows : Prices q) : hit1644 q → ¬ hit1366 q → False :=
  fun h1644 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1366 h1366)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban1644_n1609 (_rows : Prices q) : hit1644 q → ¬ hit1609 q → False :=
  fun h1644 h1609 => Strict.close (Strict.combine (Strict.combine (up1644 h1644) (down1609 h1609)) (rowBound48 _rows)) rfl

theorem ban1644_n1626 (_rows : Prices q) : hit1644 q → ¬ hit1626 q → False :=
  fun h1644 h1626 => Strict.close (Strict.combine (Strict.combine (up1644 h1644) (down1626 h1626)) (rowBound49 _rows)) rfl

theorem ban1644_n1642 (_rows : Prices q) : hit1644 q → ¬ hit1642 q → False :=
  fun h1644 h1642 => Strict.close (Strict.combine (Strict.combine (up1644 h1644) (down1642 h1642)) (rowBound89 _rows)) rfl

theorem ban1644_n1645 (_rows : Prices q) : hit1644 q → ¬ hit1645 q → False :=
  fun h1644 h1645 => Strict.close (Strict.combine (Strict.combine (up1644 h1644) (down1645 h1645)) (rowBound92 _rows)) rfl

theorem ban1644_n2699 (_rows : Prices q) : hit1644 q → ¬ hit2699 q → False :=
  fun h1644 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down2699 h2699)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1643_n1642 (_rows : Prices q) : hit1643 q → ¬ hit1642 q → False :=
  fun h1643 h1642 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (down1642 h1642)) (rowBound91 _rows)) rfl

theorem ban1643_n2699 (_rows : Prices q) : hit1643 q → ¬ hit2699 q → False :=
  fun h1643 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down2699 h2699)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1642_2624 (_rows : Prices q) : hit1642 q → hit2624 q → False :=
  fun h1642 h2624 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2624 h2624))) (rowBound92 _rows)) rfl

theorem ban1642_2604 (_rows : Prices q) : hit1642 q → hit2604 q → False :=
  fun h1642 h2604 => Strict.close (Strict.combine (up1642 h1642) (Strict.weak (up2604 h2604))) rfl

theorem ban1642_2324_2540 (_rows : Prices q) : hit1642 q → hit2324 q → hit2540 q → False :=
  fun h1642 h2324 h2540 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2324 h2324))) (Strict.weak (up2540 h2540))) rfl

theorem ban1642_2316_2352_2531 (_rows : Prices q) : hit1642 q → hit2316 q → hit2352 q → hit2531 q → False :=
  fun h1642 h2316 h2352 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2316 h2316))) (Strict.weak (up2352 h2352))) (Strict.weak (up2531 h2531))) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1642_2256_2613 (_rows : Prices q) : hit1642 q → hit2256 q → hit2613 q → False :=
  fun h1642 h2256 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up2256 h2256))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1642_2242_2298 (_rows : Prices q) : hit1642 q → hit2242 q → hit2298 q → False :=
  fun h1642 h2242 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2242 h2242))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1642_2233_2613 (_rows : Prices q) : hit1642 q → hit2233 q → hit2613 q → False :=
  fun h1642 h2233 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2233 h2233))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1642_2231_2569_2662 (_rows : Prices q) : hit1642 q → hit2231 q → hit2569 q → hit2662 q → False :=
  fun h1642 h2231 h2569 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2231 h2231))) (Strict.weak (up2569 h2569))) (Strict.weak (up2662 h2662))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1642_2229_2324_2613_2676 (_rows : Prices q) : hit1642 q → hit2229 q → hit2324 q → hit2613 q → hit2676 q → False :=
  fun h1642 h2229 h2324 h2613 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2229 h2229))) (Strict.weak (up2324 h2324))) (Strict.weak (up2613 h2613))) (Strict.weak (up2676 h2676))) rfl

theorem ban1642_2220_2612 (_rows : Prices q) : hit1642 q → hit2220 q → hit2612 q → False :=
  fun h1642 h2220 h2612 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2220 h2220))) (Strict.weak (up2612 h2612))) rfl

theorem ban1642_2156_2577 (_rows : Prices q) : hit1642 q → hit2156 q → hit2577 q → False :=
  fun h1642 h2156 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2156 h2156))) (Strict.weak (up2577 h2577))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1642_2154_2692 (_rows : Prices q) : hit1642 q → hit2154 q → hit2692 q → False :=
  fun h1642 h2154 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2154 h2154))) (Strict.weak (up2692 h2692))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1642_2152_2621 (_rows : Prices q) : hit1642 q → hit2152 q → hit2621 q → False :=
  fun h1642 h2152 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2152 h2152))) (Strict.weak (up2621 h2621))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1642_2141_2352 (_rows : Prices q) : hit1642 q → hit2141 q → hit2352 q → False :=
  fun h1642 h2141 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2141 h2141))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1642_2141_2154_2621 (_rows : Prices q) : hit1642 q → hit2141 q → hit2154 q → hit2621 q → False :=
  fun h1642 h2141 h2154 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2141 h2141))) (Strict.weak (up2154 h2154))) (Strict.weak (up2621 h2621))) (rowBound51 _rows)) (rowBound72 _rows)) rfl

theorem ban1642_2107_2623 (_rows : Prices q) : hit1642 q → hit2107 q → hit2623 q → False :=
  fun h1642 h2107 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2107 h2107))) (Strict.weak (up2623 h2623))) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1642_2090_2603 (_rows : Prices q) : hit1642 q → hit2090 q → hit2603 q → False :=
  fun h1642 h2090 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2090 h2090))) (Strict.weak (up2603 h2603))) (rowBound52 _rows)) rfl

theorem ban1642_2016_2156_2612 (_rows : Prices q) : hit1642 q → hit2016 q → hit2156 q → hit2612 q → False :=
  fun h1642 h2016 h2156 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2016 h2016))) (Strict.weak (up2156 h2156))) (Strict.weak (up2612 h2612))) (rowBound69 _rows)) rfl

theorem ban1642_2014_2613 (_rows : Prices q) : hit1642 q → hit2014 q → hit2613 q → False :=
  fun h1642 h2014 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2014 h2014))) (Strict.weak (up2613 h2613))) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban1642_2008_2603 (_rows : Prices q) : hit1642 q → hit2008 q → hit2603 q → False :=
  fun h1642 h2008 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2008 h2008))) (Strict.weak (up2603 h2603))) (rowBound72 _rows)) rfl

theorem ban1642_2006_2635 (_rows : Prices q) : hit1642 q → hit2006 q → hit2635 q → False :=
  fun h1642 h2006 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2006 h2006))) (Strict.weak (up2635 h2635))) (rowBound67 _rows)) rfl

theorem ban1642_2006_2603 (_rows : Prices q) : hit1642 q → hit2006 q → hit2603 q → False :=
  fun h1642 h2006 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2006 h2006))) (Strict.weak (up2603 h2603))) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban1642_1998_2115_2183_2650 (_rows : Prices q) : hit1642 q → hit1998 q → hit2115 q → hit2183 q → hit2650 q → False :=
  fun h1642 h1998 h2115 h2183 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1998 h1998))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2183 h2183))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1642_1890_2175_2239_2256 (_rows : Prices q) : hit1642 q → hit1890 q → hit2175 q → hit2239 q → hit2256 q → False :=
  fun h1642 h1890 h2175 h2239 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1642_1817_2591 (_rows : Prices q) : hit1642 q → hit1817 q → hit2591 q → False :=
  fun h1642 h1817 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1642_1816_2419 (_rows : Prices q) : hit1642 q → hit1816 q → hit2419 q → False :=
  fun h1642 h1816 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1642_1806_2008_2590 (_rows : Prices q) : hit1642 q → hit1806 q → hit2008 q → hit2590 q → False :=
  fun h1642 h1806 h2008 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1806 h1806))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1642_1758_2175_2734 (_rows : Prices q) : hit1642 q → hit1758 q → hit2175 q → hit2734 q → False :=
  fun h1642 h1758 h2175 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up2175 h2175))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) rfl

theorem ban1642_1758_1998_2733 (_rows : Prices q) : hit1642 q → hit1758 q → hit1998 q → hit2733 q → False :=
  fun h1642 h1758 h1998 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1758 h1758))) (Strict.weak (up1998 h1998))) (Strict.weak (up2733 h2733))) rfl

theorem ban1642_1728_1997_2684 (_rows : Prices q) : hit1642 q → hit1728 q → hit1997 q → hit2684 q → False :=
  fun h1642 h1728 h1997 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1728 h1728))) (Strict.weak (up1997 h1997))) (Strict.weak (up2684 h2684))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1641_2092_2256 (_rows : Prices q) : hit1641 q → hit2092 q → hit2256 q → False :=
  fun h1641 h2092 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1641 h1641))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1641_1926 (_rows : Prices q) : hit1641 q → hit1926 q → False :=
  fun h1641 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1926 h1926))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1641_1766 (_rows : Prices q) : hit1641 q → hit1766 q → False :=
  fun h1641 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1766 h1766))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1641_n1625 (_rows : Prices q) : hit1641 q → ¬ hit1625 q → False :=
  fun h1641 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1625 h1625)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban1641_n1626 (_rows : Prices q) : hit1641 q → ¬ hit1626 q → False :=
  fun h1641 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1641 h1641))) (down1626 h1626)) (down1626 h1626)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban1641_n1642 (_rows : Prices q) : hit1641 q → ¬ hit1642 q → False :=
  fun h1641 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (down1642 h1642)) (down1642 h1642)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1641_n1649 (_rows : Prices q) : hit1641 q → ¬ hit1649 q → False :=
  fun h1641 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1649 h1649)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban1641_n1776 (_rows : Prices q) : hit1641 q → ¬ hit1776 q → False :=
  fun h1641 h1776 => Strict.close (Strict.combine (Strict.combine (up1641 h1641) (down1776 h1776)) (rowBound56 _rows)) rfl

theorem ban1641_n1982 (_rows : Prices q) : hit1641 q → ¬ hit1982 q → False :=
  fun h1641 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1982 h1982)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban1641_n2106 (_rows : Prices q) : hit1641 q → ¬ hit2106 q → False :=
  fun h1641 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down2106 h2106)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1641_n2212 (_rows : Prices q) : hit1641 q → ¬ hit2212 q → False :=
  fun h1641 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down2212 h2212)) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1641_n2362 (_rows : Prices q) : hit1641 q → ¬ hit2362 q → False :=
  fun h1641 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1641 h1641))) (down2362 h2362)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1641_n2368 (_rows : Prices q) : hit1641 q → ¬ hit2368 q → False :=
  fun h1641 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (down2368 h2368)) (down2368 h2368)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1641_n2373 (_rows : Prices q) : hit1641 q → ¬ hit2373 q → False :=
  fun h1641 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1641 h1641))) (down2373 h2373)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1641_n2757 (_rows : Prices q) : hit1641 q → ¬ hit2757 q → False :=
  fun h1641 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down2757 h2757)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1638_n1172 (_rows : Prices q) : hit1638 q → ¬ hit1172 q → False :=
  fun h1638 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (down1172 h1172)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1638_n1181 (_rows : Prices q) : hit1638 q → ¬ hit1181 q → False :=
  fun h1638 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (down1181 h1181)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1638_n1337 (_rows : Prices q) : hit1638 q → ¬ hit1337 q → False :=
  fun h1638 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (down1337 h1337)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1638_n1372 (_rows : Prices q) : hit1638 q → ¬ hit1372 q → False :=
  fun h1638 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (down1372 h1372)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1638_n1620 (_rows : Prices q) : hit1638 q → ¬ hit1620 q → False :=
  fun h1638 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (down1620 h1620)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1638_n1629 (_rows : Prices q) : hit1638 q → ¬ hit1629 q → False :=
  fun h1638 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1629 h1629)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1638_n1651 (_rows : Prices q) : hit1638 q → ¬ hit1651 q → False :=
  fun h1638 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (down1651 h1651)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1638_n1729 (_rows : Prices q) : hit1638 q → ¬ hit1729 q → False :=
  fun h1638 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1729 h1729)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1638_n1732 (_rows : Prices q) : hit1638 q → ¬ hit1732 q → False :=
  fun h1638 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1732 h1732)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1638_n1756 (_rows : Prices q) : hit1638 q → ¬ hit1756 q → False :=
  fun h1638 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (down1756 h1756)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1638_n1758 (_rows : Prices q) : hit1638 q → ¬ hit1758 q → False :=
  fun h1638 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1758 h1758)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1638_n1760 (_rows : Prices q) : hit1638 q → ¬ hit1760 q → False :=
  fun h1638 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1760 h1760)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1638_n1763 (_rows : Prices q) : hit1638 q → ¬ hit1763 q → False :=
  fun h1638 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1763 h1763)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1638_n1777 (_rows : Prices q) : hit1638 q → ¬ hit1777 q → False :=
  fun h1638 h1777 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (down1777 h1777)) (rowBound55 _rows)) rfl

theorem ban1638_n1806 (_rows : Prices q) : hit1638 q → ¬ hit1806 q → False :=
  fun h1638 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (down1806 h1806)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1638_n1888 (_rows : Prices q) : hit1638 q → ¬ hit1888 q → False :=
  fun h1638 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (down1888 h1888)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1638_n2107 (_rows : Prices q) : hit1638 q → ¬ hit2107 q → False :=
  fun h1638 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down2107 h2107)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1638_n2127 (_rows : Prices q) : hit1638 q → ¬ hit2127 q → False :=
  fun h1638 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (down2127 h2127)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1638_n2199 (_rows : Prices q) : hit1638 q → ¬ hit2199 q → False :=
  fun h1638 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (down2199 h2199)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1638_n2272 (_rows : Prices q) : hit1638 q → ¬ hit2272 q → False :=
  fun h1638 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (down2272 h2272)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1638_n2373 (_rows : Prices q) : hit1638 q → ¬ hit2373 q → False :=
  fun h1638 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (down2373 h2373)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1638_n2376 (_rows : Prices q) : hit1638 q → ¬ hit2376 q → False :=
  fun h1638 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (down2376 h2376)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1638_n2570 (_rows : Prices q) : hit1638 q → ¬ hit2570 q → False :=
  fun h1638 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (down2570 h2570)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1638_n2605 (_rows : Prices q) : hit1638 q → ¬ hit2605 q → False :=
  fun h1638 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (down2605 h2605)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1637_n1630 (_rows : Prices q) : hit1637 q → ¬ hit1630 q → False :=
  fun h1637 h1630 => Strict.close (Strict.combine (Strict.combine (up1637 h1637) (down1630 h1630)) (rowBound50 _rows)) rfl

theorem ban1636_2557 (_rows : Prices q) : hit1636 q → hit2557 q → False :=
  fun h1636 h2557 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2557 h2557))) (rowBound92 _rows)) rfl

theorem ban1636_2531 (_rows : Prices q) : hit1636 q → hit2531 q → False :=
  fun h1636 h2531 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2531 h2531))) (rowBound89 _rows)) rfl

theorem ban1636_2522 (_rows : Prices q) : hit1636 q → hit2522 q → False :=
  fun h1636 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2522 h2522))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1636_2515 (_rows : Prices q) : hit1636 q → hit2515 q → False :=
  fun h1636 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2515 h2515))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1636_2504 (_rows : Prices q) : hit1636 q → hit2504 q → False :=
  fun h1636 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1636_2419 (_rows : Prices q) : hit1636 q → hit2419 q → False :=
  fun h1636 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2419 h2419))) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound50 _rows)) rfl

theorem ban1636_2344_2556 (_rows : Prices q) : hit1636 q → hit2344 q → hit2556 q → False :=
  fun h1636 h2344 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up2344 h2344))) (Strict.weak (up2556 h2556))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1636_2185_2621 (_rows : Prices q) : hit1636 q → hit2185 q → hit2621 q → False :=
  fun h1636 h2185 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2185 h2185))) (Strict.weak (up2621 h2621))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1636_2092_2516 (_rows : Prices q) : hit1636 q → hit2092 q → hit2516 q → False :=
  fun h1636 h2092 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2092 h2092))) (Strict.weak (up2516 h2516))) (rowBound52 _rows)) rfl

theorem ban1636_2090_2424 (_rows : Prices q) : hit1636 q → hit2090 q → hit2424 q → False :=
  fun h1636 h2090 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2090 h2090))) (Strict.weak (up2424 h2424))) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1636_2090_2392 (_rows : Prices q) : hit1636 q → hit2090 q → hit2392 q → False :=
  fun h1636 h2090 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2392 h2392))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1636_2057_2218 (_rows : Prices q) : hit1636 q → hit2057 q → hit2218 q → False :=
  fun h1636 h2057 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2057 h2057))) (Strict.weak (up2218 h2218))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1636_1731_1998 (_rows : Prices q) : hit1636 q → hit1731 q → hit1998 q → False :=
  fun h1636 h1731 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1731 h1731))) (Strict.weak (up1998 h1998))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1636_n1622 (_rows : Prices q) : hit1636 q → ¬ hit1622 q → False :=
  fun h1636 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1622 h1622)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban1636_n1626 (_rows : Prices q) : hit1636 q → ¬ hit1626 q → False :=
  fun h1636 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1626 h1626)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1636_n1629 (_rows : Prices q) : hit1636 q → ¬ hit1629 q → False :=
  fun h1636 h1629 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1629 h1629)) (rowBound50 _rows)) rfl

theorem ban1636_n1630 (_rows : Prices q) : hit1636 q → ¬ hit1630 q → False :=
  fun h1636 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1630 h1630)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1635_n1622 (_rows : Prices q) : hit1635 q → ¬ hit1622 q → False :=
  fun h1635 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (down1622 h1622)) (down1622 h1622)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban1635_n1649 (_rows : Prices q) : hit1635 q → ¬ hit1649 q → False :=
  fun h1635 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1649 h1649)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_n1776 (_rows : Prices q) : hit1635 q → ¬ hit1776 q → False :=
  fun h1635 h1776 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1776 h1776)) (rowBound55 _rows)) rfl

theorem ban1635_n2106 (_rows : Prices q) : hit1635 q → ¬ hit2106 q → False :=
  fun h1635 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2106 h2106)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1635_n2306 (_rows : Prices q) : hit1635 q → ¬ hit2306 q → False :=
  fun h1635 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2306 h2306)) (down2306 h2306)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1635_n2362 (_rows : Prices q) : hit1635 q → ¬ hit2362 q → False :=
  fun h1635 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (down2362 h2362)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_n2368 (_rows : Prices q) : hit1635 q → ¬ hit2368 q → False :=
  fun h1635 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (down2368 h2368)) (down2368 h2368)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_n2373 (_rows : Prices q) : hit1635 q → ¬ hit2373 q → False :=
  fun h1635 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (down2373 h2373)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_n2447 (_rows : Prices q) : hit1635 q → ¬ hit2447 q → False :=
  fun h1635 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2447 h2447)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_n2591 (_rows : Prices q) : hit1635 q → ¬ hit2591 q → False :=
  fun h1635 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (down2591 h2591)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1635_n2699 (_rows : Prices q) : hit1635 q → ¬ hit2699 q → False :=
  fun h1635 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (down2699 h2699)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1635_n2757 (_rows : Prices q) : hit1635 q → ¬ hit2757 q → False :=
  fun h1635 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2757 h2757)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1633_n1625 (_rows : Prices q) : hit1633 q → ¬ hit1625 q → False :=
  fun h1633 h1625 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (down1625 h1625)) (rowBound50 _rows)) rfl

theorem ban1631_n1172 (_rows : Prices q) : hit1631 q → ¬ hit1172 q → False :=
  fun h1631 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (down1172 h1172)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1631_n1372 (_rows : Prices q) : hit1631 q → ¬ hit1372 q → False :=
  fun h1631 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (down1372 h1372)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1631_n1629 (_rows : Prices q) : hit1631 q → ¬ hit1629 q → False :=
  fun h1631 h1629 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (down1629 h1629)) (rowBound91 _rows)) rfl

theorem ban1631_n1763 (_rows : Prices q) : hit1631 q → ¬ hit1763 q → False :=
  fun h1631 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1763 h1763)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban1631_n2107 (_rows : Prices q) : hit1631 q → ¬ hit2107 q → False :=
  fun h1631 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down2107 h2107)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1631_n2570 (_rows : Prices q) : hit1631 q → ¬ hit2570 q → False :=
  fun h1631 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (down2570 h2570)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1630_2448 (_rows : Prices q) : hit1630 q → hit2448 q → False :=
  fun h1630 h2448 => Strict.close (Strict.combine (up1630 h1630) (Strict.weak (up2448 h2448))) rfl

theorem ban1630_2427_2453 (_rows : Prices q) : hit1630 q → hit2427 q → hit2453 q → False :=
  fun h1630 h2427 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2453 h2453))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1630_2342_2462 (_rows : Prices q) : hit1630 q → hit2342 q → hit2462 q → False :=
  fun h1630 h2342 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2462 h2462))) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1630_2242_2316 (_rows : Prices q) : hit1630 q → hit2242 q → hit2316 q → False :=
  fun h1630 h2242 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up2242 h2242))) (Strict.weak (up2316 h2316))) (rowBound72 _rows)) rfl

theorem ban1630_2242_2298 (_rows : Prices q) : hit1630 q → hit2242 q → hit2298 q → False :=
  fun h1630 h2242 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up2242 h2242))) (Strict.weak (up2298 h2298))) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban1630_2229_2343_2693 (_rows : Prices q) : hit1630 q → hit2229 q → hit2343 q → hit2693 q → False :=
  fun h1630 h2229 h2343 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up2229 h2229))) (Strict.weak (up2343 h2343))) (Strict.weak (up2693 h2693))) (rowBound85 _rows)) rfl

theorem ban1630_2186_2342 (_rows : Prices q) : hit1630 q → hit2186 q → hit2342 q → False :=
  fun h1630 h2186 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up2186 h2186))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1630_2186_2306_2343_2568 (_rows : Prices q) : hit1630 q → hit2186 q → hit2306 q → hit2343 q → hit2568 q → False :=
  fun h1630 h2186 h2306 h2343 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up2186 h2186))) (Strict.weak (up2306 h2306))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2568 h2568))) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1630_2175_2298 (_rows : Prices q) : hit1630 q → hit2175 q → hit2298 q → False :=
  fun h1630 h2175 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up2175 h2175))) (Strict.weak (up2298 h2298))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1630_2169_2298 (_rows : Prices q) : hit1630 q → hit2169 q → hit2298 q → False :=
  fun h1630 h2169 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up2169 h2169))) (Strict.weak (up2298 h2298))) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1630_2168_2392 (_rows : Prices q) : hit1630 q → hit2168 q → hit2392 q → False :=
  fun h1630 h2168 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up2168 h2168))) (Strict.weak (up2392 h2392))) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban1630_2168_2316 (_rows : Prices q) : hit1630 q → hit2168 q → hit2316 q → False :=
  fun h1630 h2168 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up2168 h2168))) (Strict.weak (up2316 h2316))) (rowBound86 _rows)) (rowBound72 _rows)) rfl

theorem ban1630_2156_2284_2734 (_rows : Prices q) : hit1630 q → hit2156 q → hit2284 q → hit2734 q → False :=
  fun h1630 h2156 h2284 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up2156 h2156))) (Strict.weak (up2284 h2284))) (Strict.weak (up2734 h2734))) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1630_2142_2422_2604 (_rows : Prices q) : hit1630 q → hit2142 q → hit2422 q → hit2604 q → False :=
  fun h1630 h2142 h2422 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1630_2111_2344_2604_2734 (_rows : Prices q) : hit1630 q → hit2111 q → hit2344 q → hit2604 q → hit2734 q → False :=
  fun h1630 h2111 h2344 h2604 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2344 h2344))) (Strict.weak (up2604 h2604))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1630_2021_2343 (_rows : Prices q) : hit1630 q → hit2021 q → hit2343 q → False :=
  fun h1630 h2021 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up2021 h2021))) (Strict.weak (up2343 h2343))) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban1630_2008_2446 (_rows : Prices q) : hit1630 q → hit2008 q → hit2446 q → False :=
  fun h1630 h2008 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up2008 h2008))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban1630_2008_2111_2344_2734 (_rows : Prices q) : hit1630 q → hit2008 q → hit2111 q → hit2344 q → hit2734 q → False :=
  fun h1630 h2008 h2111 h2344 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up2008 h2008))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2344 h2344))) (Strict.weak (up2734 h2734))) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) rfl

theorem ban1630_1997_2446 (_rows : Prices q) : hit1630 q → hit1997 q → hit2446 q → False :=
  fun h1630 h1997 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1997 h1997))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (rowBound52 _rows)) rfl

theorem ban1630_1995_2427 (_rows : Prices q) : hit1630 q → hit1995 q → hit2427 q → False :=
  fun h1630 h1995 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1995 h1995))) (Strict.weak (up2427 h2427))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1630_1982_2343_2687 (_rows : Prices q) : hit1630 q → hit1982 q → hit2343 q → hit2687 q → False :=
  fun h1630 h1982 h2343 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1982 h1982))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2687 h2687))) rfl

theorem ban1630_1974_2344 (_rows : Prices q) : hit1630 q → hit1974 q → hit2344 q → False :=
  fun h1630 h1974 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1630_1971_2206_2242 (_rows : Prices q) : hit1630 q → hit1971 q → hit2206 q → hit2242 q → False :=
  fun h1630 h1971 h2206 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1971 h1971))) (Strict.weak (up2206 h2206))) (Strict.weak (up2242 h2242))) (rowBound56 _rows)) rfl

theorem ban1630_1971_2169 (_rows : Prices q) : hit1630 q → hit1971 q → hit2169 q → False :=
  fun h1630 h1971 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1971 h1971))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1630_1970_2343 (_rows : Prices q) : hit1630 q → hit1970 q → hit2343 q → False :=
  fun h1630 h1970 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1970 h1970))) (Strict.weak (up2343 h2343))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1630_1967_2016_2342 (_rows : Prices q) : hit1630 q → hit1967 q → hit2016 q → hit2342 q → False :=
  fun h1630 h1967 h2016 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1967 h1967))) (Strict.weak (up2016 h2016))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1630_1965_2427_2601 (_rows : Prices q) : hit1630 q → hit1965 q → hit2427 q → hit2601 q → False :=
  fun h1630 h1965 h2427 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1965 h1965))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2601 h2601))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1630_1965_2342 (_rows : Prices q) : hit1630 q → hit1965 q → hit2342 q → False :=
  fun h1630 h1965 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1965 h1965))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1630_1962_2169_2361 (_rows : Prices q) : hit1630 q → hit1962 q → hit2169 q → hit2361 q → False :=
  fun h1630 h1962 h2169 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1962 h1962))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2361 h2361))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1630_1926_2255 (_rows : Prices q) : hit1630 q → hit1926 q → hit2255 q → False :=
  fun h1630 h1926 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1926 h1926))) (Strict.weak (up2255 h2255))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1630_1891_2220 (_rows : Prices q) : hit1630 q → hit1891 q → hit2220 q → False :=
  fun h1630 h1891 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1630_1887_2322 (_rows : Prices q) : hit1630 q → hit1887 q → hit2322 q → False :=
  fun h1630 h1887 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2322 h2322))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1630_1887_2163_2212 (_rows : Prices q) : hit1630 q → hit1887 q → hit2163 q → hit2212 q → False :=
  fun h1630 h1887 h2163 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2163 h2163))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1630_1887_2154 (_rows : Prices q) : hit1630 q → hit1887 q → hit2154 q → False :=
  fun h1630 h1887 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1630_1887_1996 (_rows : Prices q) : hit1630 q → hit1887 q → hit1996 q → False :=
  fun h1630 h1887 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1630_1877_2304 (_rows : Prices q) : hit1630 q → hit1877 q → hit2304 q → False :=
  fun h1630 h1877 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1877 h1877))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1630_1876_2570 (_rows : Prices q) : hit1630 q → hit1876 q → hit2570 q → False :=
  fun h1630 h1876 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1630_1871_2016_2325 (_rows : Prices q) : hit1630 q → hit1871 q → hit2016 q → hit2325 q → False :=
  fun h1630 h1871 h2016 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2016 h2016))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) rfl

theorem ban1630_1871_1998_2735 (_rows : Prices q) : hit1630 q → hit1871 q → hit1998 q → hit2735 q → False :=
  fun h1630 h1871 h1998 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1630_1869_2322 (_rows : Prices q) : hit1630 q → hit1869 q → hit2322 q → False :=
  fun h1630 h1869 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1630_1869_2276_2624 (_rows : Prices q) : hit1630 q → hit1869 q → hit2276 q → hit2624 q → False :=
  fun h1630 h1869 h2276 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1630_1869_1998_2276_2733 (_rows : Prices q) : hit1630 q → hit1869 q → hit1998 q → hit2276 q → hit2733 q → False :=
  fun h1630 h1869 h1998 h2276 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1630_1869_1997_2306_2734 (_rows : Prices q) : hit1630 q → hit1869 q → hit1997 q → hit2306 q → hit2734 q → False :=
  fun h1630 h1869 h1997 h2306 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1869 h1869))) (Strict.weak (up1997 h1997))) (Strict.weak (up2306 h2306))) (Strict.weak (up2734 h2734))) (rowBound56 _rows)) rfl

theorem ban1630_1857_2175_2255 (_rows : Prices q) : hit1630 q → hit1857 q → hit2175 q → hit2255 q → False :=
  fun h1630 h1857 h2175 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1857 h1857))) (Strict.weak (up2175 h2175))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1630_1857_1998_2142_2361 (_rows : Prices q) : hit1630 q → hit1857 q → hit1998 q → hit2142 q → hit2361 q → False :=
  fun h1630 h1857 h1998 h2142 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) rfl

theorem ban1630_1857_1997_2212_2324 (_rows : Prices q) : hit1630 q → hit1857 q → hit1997 q → hit2212 q → hit2324 q → False :=
  fun h1630 h1857 h1997 h2212 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1997 h1997))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (rowBound52 _rows)) rfl

theorem ban1630_1854_2304 (_rows : Prices q) : hit1630 q → hit1854 q → hit2304 q → False :=
  fun h1630 h1854 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1854 h1854))) (Strict.weak (up2304 h2304))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1630_1853_2090 (_rows : Prices q) : hit1630 q → hit1853 q → hit2090 q → False :=
  fun h1630 h1853 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1630_1852_1998 (_rows : Prices q) : hit1630 q → hit1852 q → hit1998 q → False :=
  fun h1630 h1852 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1630_1728_1871_1998_2734 (_rows : Prices q) : hit1630 q → hit1728 q → hit1871 q → hit1998 q → hit2734 q → False :=
  fun h1630 h1728 h1871 h1998 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1630_1727_2168 (_rows : Prices q) : hit1630 q → hit1727 q → hit2168 q → False :=
  fun h1630 h1727 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1629_2448 (_rows : Prices q) : hit1629 q → hit2448 q → False :=
  fun h1629 h2448 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up2448 h2448))) (rowBound92 _rows)) rfl

theorem ban1629_2427 (_rows : Prices q) : hit1629 q → hit2427 q → False :=
  fun h1629 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up2427 h2427))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1629_2413 (_rows : Prices q) : hit1629 q → hit2413 q → False :=
  fun h1629 h2413 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up2413 h2413))) (rowBound87 _rows)) rfl

theorem ban1629_2379 (_rows : Prices q) : hit1629 q → hit2379 q → False :=
  fun h1629 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up2379 h2379))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1629_2352 (_rows : Prices q) : hit1629 q → hit2352 q → False :=
  fun h1629 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up2352 h2352))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1629_2344_2446 (_rows : Prices q) : hit1629 q → hit2344 q → hit2446 q → False :=
  fun h1629 h2344 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up2344 h2344))) (Strict.weak (up2446 h2446))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban1629_2343 (_rows : Prices q) : hit1629 q → hit2343 q → False :=
  fun h1629 h2343 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up2343 h2343))) (rowBound86 _rows)) rfl

theorem ban1629_2242 (_rows : Prices q) : hit1629 q → hit2242 q → False :=
  fun h1629 h2242 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up2242 h2242))) (rowBound85 _rows)) rfl

theorem ban1629_2241 (_rows : Prices q) : hit1629 q → hit2241 q → False :=
  fun h1629 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up2241 h2241))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1629_2185_2621 (_rows : Prices q) : hit1629 q → hit2185 q → hit2621 q → False :=
  fun h1629 h2185 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up2185 h2185))) (Strict.weak (up2621 h2621))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1629_2153_2392 (_rows : Prices q) : hit1629 q → hit2153 q → hit2392 q → False :=
  fun h1629 h2153 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up2153 h2153))) (Strict.weak (up2392 h2392))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1629_2152_2392 (_rows : Prices q) : hit1629 q → hit2152 q → hit2392 q → False :=
  fun h1629 h2152 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up2152 h2152))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1629_2107_2446 (_rows : Prices q) : hit1629 q → hit2107 q → hit2446 q → False :=
  fun h1629 h2107 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up2107 h2107))) (Strict.weak (up2446 h2446))) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1629_2090_2392 (_rows : Prices q) : hit1629 q → hit2090 q → hit2392 q → False :=
  fun h1629 h2090 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2392 h2392))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1629_1997_2392 (_rows : Prices q) : hit1629 q → hit1997 q → hit2392 q → False :=
  fun h1629 h1997 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1997 h1997))) (Strict.weak (up2392 h2392))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1629_1967_2016_2344 (_rows : Prices q) : hit1629 q → hit1967 q → hit2016 q → hit2344 q → False :=
  fun h1629 h1967 h2016 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1967 h1967))) (Strict.weak (up2016 h2016))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1629_1916 (_rows : Prices q) : hit1629 q → hit1916 q → False :=
  fun h1629 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1916 h1916))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1629_1906_2603 (_rows : Prices q) : hit1629 q → hit1906 q → hit2603 q → False :=
  fun h1629 h1906 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1906 h1906))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1629_1895_2306 (_rows : Prices q) : hit1629 q → hit1895 q → hit2306 q → False :=
  fun h1629 h1895 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1895 h1895))) (Strict.weak (up2306 h2306))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1629_1891 (_rows : Prices q) : hit1629 q → hit1891 q → False :=
  fun h1629 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1891 h1891))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1629_1890_2306 (_rows : Prices q) : hit1629 q → hit1890 q → hit2306 q → False :=
  fun h1629 h1890 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1890 h1890))) (Strict.weak (up2306 h2306))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1629_1887 (_rows : Prices q) : hit1629 q → hit1887 q → False :=
  fun h1629 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1887 h1887))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1629_1872_2016_2604 (_rows : Prices q) : hit1629 q → hit1872 q → hit2016 q → hit2604 q → False :=
  fun h1629 h1872 h2016 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1872 h1872))) (Strict.weak (up2016 h2016))) (Strict.weak (up2604 h2604))) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1629_1869_2604 (_rows : Prices q) : hit1629 q → hit1869 q → hit2604 q → False :=
  fun h1629 h1869 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1869 h1869))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1629_1869_2014 (_rows : Prices q) : hit1629 q → hit1869 q → hit2014 q → False :=
  fun h1629 h1869 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1869 h1869))) (Strict.weak (up2014 h2014))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1629_1869_1998_2733 (_rows : Prices q) : hit1629 q → hit1869 q → hit1998 q → hit2733 q → False :=
  fun h1629 h1869 h1998 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1869 h1869))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2733 h2733))) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1629_1869_1998_2665 (_rows : Prices q) : hit1629 q → hit1869 q → hit1998 q → hit2665 q → False :=
  fun h1629 h1869 h1998 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1869 h1869))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2665 h2665))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1629_1869_1998_2603 (_rows : Prices q) : hit1629 q → hit1869 q → hit1998 q → hit2603 q → False :=
  fun h1629 h1869 h1998 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1869 h1869))) (Strict.weak (up1998 h1998))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1629_1869_1998_2182 (_rows : Prices q) : hit1629 q → hit1869 q → hit1998 q → hit2182 q → False :=
  fun h1629 h1869 h1998 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2182 h2182))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1629_1865_1998_2664 (_rows : Prices q) : hit1629 q → hit1865 q → hit1998 q → hit2664 q → False :=
  fun h1629 h1865 h1998 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1865 h1865))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2664 h2664))) (rowBound85 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1629_1857_2016 (_rows : Prices q) : hit1629 q → hit1857 q → hit2016 q → False :=
  fun h1629 h1857 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1857 h1857))) (Strict.weak (up2016 h2016))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1629_1856 (_rows : Prices q) : hit1629 q → hit1856 q → False :=
  fun h1629 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1856 h1856))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1629_1854_2016 (_rows : Prices q) : hit1629 q → hit1854 q → hit2016 q → False :=
  fun h1629 h1854 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1854 h1854))) (Strict.weak (up2016 h2016))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1629_1853_2220 (_rows : Prices q) : hit1629 q → hit1853 q → hit2220 q → False :=
  fun h1629 h1853 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1853 h1853))) (Strict.weak (up2220 h2220))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1629_1803_2344_2591 (_rows : Prices q) : hit1629 q → hit1803 q → hit2344 q → hit2591 q → False :=
  fun h1629 h1803 h2344 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1803 h1803))) (Strict.weak (up2344 h2344))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1629_n1622 (_rows : Prices q) : hit1629 q → ¬ hit1622 q → False :=
  fun h1629 h1622 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (down1622 h1622)) (rowBound85 _rows)) rfl

theorem ban1629_n1626 (_rows : Prices q) : hit1629 q → ¬ hit1626 q → False :=
  fun h1629 h1626 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (down1626 h1626)) (rowBound86 _rows)) rfl

theorem ban1629_n1630 (_rows : Prices q) : hit1629 q → ¬ hit1630 q → False :=
  fun h1629 h1630 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (down1630 h1630)) (rowBound92 _rows)) rfl

theorem ban1627_n1626 (_rows : Prices q) : hit1627 q → ¬ hit1626 q → False :=
  fun h1627 h1626 => Strict.close (Strict.combine (Strict.combine (up1627 h1627) (down1626 h1626)) (rowBound91 _rows)) rfl

theorem ban1627_n1756 (_rows : Prices q) : hit1627 q → ¬ hit1756 q → False :=
  fun h1627 h1756 => Strict.close (Strict.combine (Strict.combine (up1627 h1627) (down1756 h1756)) (rowBound56 _rows)) rfl

theorem ban1626_2352_2448 (_rows : Prices q) : hit1626 q → hit2352 q → hit2448 q → False :=
  fun h1626 h2352 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up2352 h2352))) (Strict.weak (up2448 h2448))) (rowBound84 _rows)) rfl

theorem ban1626_2343 (_rows : Prices q) : hit1626 q → hit2343 q → False :=
  fun h1626 h2343 => Strict.close (Strict.combine (up1626 h1626) (Strict.weak (up2343 h2343))) rfl

theorem ban1626_2090_2352 (_rows : Prices q) : hit1626 q → hit2090 q → hit2352 q → False :=
  fun h1626 h2090 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up2090 h2090))) (Strict.weak (up2352 h2352))) (rowBound72 _rows)) rfl

theorem ban1626_1995_2344_2448 (_rows : Prices q) : hit1626 q → hit1995 q → hit2344 q → hit2448 q → False :=
  fun h1626 h1995 h2344 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1995 h1995))) (Strict.weak (up2344 h2344))) (Strict.weak (up2448 h2448))) (rowBound84 _rows)) rfl

theorem ban1626_1926_2258 (_rows : Prices q) : hit1626 q → hit1926 q → hit2258 q → False :=
  fun h1626 h1926 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1926 h1926))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban1626_1920_2604 (_rows : Prices q) : hit1626 q → hit1920 q → hit2604 q → False :=
  fun h1626 h1920 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1920 h1920))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1626_1890_2220_2316 (_rows : Prices q) : hit1626 q → hit1890 q → hit2220 q → hit2316 q → False :=
  fun h1626 h1890 h2220 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1890 h1890))) (Strict.weak (up2220 h2220))) (Strict.weak (up2316 h2316))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1626_1888_2269_2549 (_rows : Prices q) : hit1626 q → hit1888 q → hit2269 q → hit2549 q → False :=
  fun h1626 h1888 h2269 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1888 h1888))) (Strict.weak (up2269 h2269))) (Strict.weak (up2549 h2549))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1626_1877_2304 (_rows : Prices q) : hit1626 q → hit1877 q → hit2304 q → False :=
  fun h1626 h1877 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1626_1809_2344_2591 (_rows : Prices q) : hit1626 q → hit1809 q → hit2344 q → hit2591 q → False :=
  fun h1626 h1809 h2344 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1809 h1809))) (Strict.weak (up2344 h2344))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1625_2373_2624 (_rows : Prices q) : hit1625 q → hit2373 q → hit2624 q → False :=
  fun h1625 h2373 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2373 h2373))) (Strict.weak (up2624 h2624))) (rowBound87 _rows)) rfl

theorem ban1625_2336_2741 (_rows : Prices q) : hit1625 q → hit2336 q → hit2741 q → False :=
  fun h1625 h2336 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2336 h2336))) (Strict.weak (up2741 h2741))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1625_2336_2624 (_rows : Prices q) : hit1625 q → hit2336 q → hit2624 q → False :=
  fun h1625 h2336 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (Strict.weak (up2624 h2624))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1625_2333_2757 (_rows : Prices q) : hit1625 q → hit2333 q → hit2757 q → False :=
  fun h1625 h2333 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2333 h2333))) (Strict.weak (up2757 h2757))) (rowBound47 _rows)) rfl

theorem ban1625_2333_2591 (_rows : Prices q) : hit1625 q → hit2333 q → hit2591 q → False :=
  fun h1625 h2333 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1625_2331_2570 (_rows : Prices q) : hit1625 q → hit2331 q → hit2570 q → False :=
  fun h1625 h2331 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1625_2325 (_rows : Prices q) : hit1625 q → hit2325 q → False :=
  fun h1625 h2325 => Strict.close (Strict.combine (up1625 h1625) (Strict.weak (up2325 h2325))) rfl

theorem ban1625_2304_2427 (_rows : Prices q) : hit1625 q → hit2304 q → hit2427 q → False :=
  fun h1625 h2304 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2304 h2304))) (Strict.weak (up2427 h2427))) (rowBound87 _rows)) (rowBound73 _rows)) rfl

theorem ban1625_2272_2557 (_rows : Prices q) : hit1625 q → hit2272 q → hit2557 q → False :=
  fun h1625 h2272 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2272 h2272))) (Strict.weak (up2557 h2557))) (rowBound87 _rows)) rfl

theorem ban1625_2269_2531 (_rows : Prices q) : hit1625 q → hit2269 q → hit2531 q → False :=
  fun h1625 h2269 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2269 h2269))) (Strict.weak (up2531 h2531))) (rowBound87 _rows)) rfl

theorem ban1625_2229_2256_2621 (_rows : Prices q) : hit1625 q → hit2229 q → hit2256 q → hit2621 q → False :=
  fun h1625 h2229 h2256 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2256 h2256))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1625_2225_2611 (_rows : Prices q) : hit1625 q → hit2225 q → hit2611 q → False :=
  fun h1625 h2225 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2225 h2225))) (Strict.weak (up2611 h2611))) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1625_2225_2352_2624 (_rows : Prices q) : hit1625 q → hit2225 q → hit2352 q → hit2624 q → False :=
  fun h1625 h2225 h2352 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2225 h2225))) (Strict.weak (up2352 h2352))) (Strict.weak (up2624 h2624))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1625_2220_2316_2352 (_rows : Prices q) : hit1625 q → hit2220 q → hit2316 q → hit2352 q → False :=
  fun h1625 h2220 h2316 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2220 h2220))) (Strict.weak (up2316 h2316))) (Strict.weak (up2352 h2352))) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1625_2163_2662 (_rows : Prices q) : hit1625 q → hit2163 q → hit2662 q → False :=
  fun h1625 h2163 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2163 h2163))) (Strict.weak (up2662 h2662))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1625_2161_2664 (_rows : Prices q) : hit1625 q → hit2161 q → hit2664 q → False :=
  fun h1625 h2161 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2161 h2161))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1625_2154_2175 (_rows : Prices q) : hit1625 q → hit2154 q → hit2175 q → False :=
  fun h1625 h2154 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (Strict.weak (up2154 h2154))) (Strict.weak (up2175 h2175))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1625_2142_2352 (_rows : Prices q) : hit1625 q → hit2142 q → hit2352 q → False :=
  fun h1625 h2142 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2142 h2142))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1625_2141_2333 (_rows : Prices q) : hit1625 q → hit2141 q → hit2333 q → False :=
  fun h1625 h2141 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2141 h2141))) (Strict.weak (up2333 h2333))) (rowBound69 _rows)) rfl

theorem ban1625_2114_2183_2651 (_rows : Prices q) : hit1625 q → hit2114 q → hit2183 q → hit2651 q → False :=
  fun h1625 h2114 h2183 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2114 h2114))) (Strict.weak (up2183 h2183))) (Strict.weak (up2651 h2651))) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1625_2092_2281 (_rows : Prices q) : hit1625 q → hit2092 q → hit2281 q → False :=
  fun h1625 h2092 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2092 h2092))) (Strict.weak (up2281 h2281))) (rowBound72 _rows)) rfl

theorem ban1625_2092_2269_2604 (_rows : Prices q) : hit1625 q → hit2092 q → hit2269 q → hit2604 q → False :=
  fun h1625 h2092 h2269 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (Strict.weak (up2092 h2092))) (Strict.weak (up2269 h2269))) (Strict.weak (up2604 h2604))) (rowBound55 _rows)) rfl

theorem ban1625_2057_2231_2324_2686 (_rows : Prices q) : hit1625 q → hit2057 q → hit2231 q → hit2324 q → hit2686 q → False :=
  fun h1625 h2057 h2231 h2324 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2686 h2686))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1625_2055_2114_2256 (_rows : Prices q) : hit1625 q → hit2055 q → hit2114 q → hit2256 q → False :=
  fun h1625 h2055 h2114 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1625_2036_2229_2603 (_rows : Prices q) : hit1625 q → hit2036 q → hit2229 q → hit2603 q → False :=
  fun h1625 h2036 h2229 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2036 h2036))) (Strict.weak (up2229 h2229))) (Strict.weak (up2603 h2603))) (rowBound72 _rows)) rfl

theorem ban1625_2036_2156 (_rows : Prices q) : hit1625 q → hit2036 q → hit2156 q → False :=
  fun h1625 h2036 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2036 h2036))) (Strict.weak (up2156 h2156))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban1625_2008_2331_2664 (_rows : Prices q) : hit1625 q → hit2008 q → hit2331 q → hit2664 q → False :=
  fun h1625 h2008 h2331 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2008 h2008))) (Strict.weak (up2331 h2331))) (Strict.weak (up2664 h2664))) (rowBound72 _rows)) rfl

theorem ban1625_2008_2323 (_rows : Prices q) : hit1625 q → hit2008 q → hit2323 q → False :=
  fun h1625 h2008 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2008 h2008))) (Strict.weak (up2323 h2323))) (rowBound72 _rows)) rfl

theorem ban1625_1998_2265_2650 (_rows : Prices q) : hit1625 q → hit1998 q → hit2265 q → hit2650 q → False :=
  fun h1625 h1998 h2265 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1998 h1998))) (Strict.weak (up2265 h2265))) (Strict.weak (up2650 h2650))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1625_1996 (_rows : Prices q) : hit1625 q → hit1996 q → False :=
  fun h1625 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1996 h1996))) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban1625_1995_2142_2344 (_rows : Prices q) : hit1625 q → hit1995 q → hit2142 q → hit2344 q → False :=
  fun h1625 h1995 h2142 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2142 h2142))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1625_1890_2220_2316 (_rows : Prices q) : hit1625 q → hit1890 q → hit2220 q → hit2316 q → False :=
  fun h1625 h1890 h2220 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (Strict.weak (up1890 h1890))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1625_1766_2343 (_rows : Prices q) : hit1625 q → hit1766 q → hit2343 q → False :=
  fun h1625 h1766 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1766 h1766))) (Strict.weak (up2343 h2343))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1625_1758_2225_2741 (_rows : Prices q) : hit1625 q → hit1758 q → hit2225 q → hit2741 q → False :=
  fun h1625 h1758 h2225 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1758 h1758))) (Strict.weak (up2225 h2225))) (Strict.weak (up2741 h2741))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1625_1758_2220_2306 (_rows : Prices q) : hit1625 q → hit1758 q → hit2220 q → hit2306 q → False :=
  fun h1625 h1758 h2220 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1758 h1758))) (Strict.weak (up2220 h2220))) (Strict.weak (up2306 h2306))) rfl

theorem ban1625_1758_2175_2219_2316 (_rows : Prices q) : hit1625 q → hit1758 q → hit2175 q → hit2219 q → hit2316 q → False :=
  fun h1625 h1758 h2175 h2219 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up2175 h2175))) (Strict.weak (up2219 h2219))) (Strict.weak (up2316 h2316))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1625_1758_2175_2219_2306 (_rows : Prices q) : hit1625 q → hit1758 q → hit2175 q → hit2219 q → hit2306 q → False :=
  fun h1625 h1758 h2175 h2219 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up2175 h2175))) (Strict.weak (up2219 h2219))) (Strict.weak (up2306 h2306))) rfl

theorem ban1625_1728_1998_2256 (_rows : Prices q) : hit1625 q → hit1728 q → hit1998 q → hit2256 q → False :=
  fun h1625 h1728 h1998 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1623_n1622 (_rows : Prices q) : hit1623 q → ¬ hit1622 q → False :=
  fun h1623 h1622 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down1622 h1622)) (rowBound91 _rows)) rfl

theorem ban1623_n1756 (_rows : Prices q) : hit1623 q → ¬ hit1756 q → False :=
  fun h1623 h1756 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down1756 h1756)) (rowBound55 _rows)) rfl

theorem ban1622_2242 (_rows : Prices q) : hit1622 q → hit2242 q → False :=
  fun h1622 h2242 => Strict.close (Strict.combine (up1622 h1622) (Strict.weak (up2242 h2242))) rfl

theorem ban1622_2237_2422 (_rows : Prices q) : hit1622 q → hit2237 q → hit2422 q → False :=
  fun h1622 h2237 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2237 h2237))) (Strict.weak (up2422 h2422))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1622_2163_2175_2392 (_rows : Prices q) : hit1622 q → hit2163 q → hit2175 q → hit2392 q → False :=
  fun h1622 h2163 h2175 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2163 h2163))) (Strict.weak (up2175 h2175))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1622_1920_2604 (_rows : Prices q) : hit1622 q → hit1920 q → hit2604 q → False :=
  fun h1622 h1920 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1920 h1920))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1622_1916_2624 (_rows : Prices q) : hit1622 q → hit1916 q → hit2624 q → False :=
  fun h1622 h1916 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1916 h1916))) (Strict.weak (up2624 h2624))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1622_1916_2152 (_rows : Prices q) : hit1622 q → hit1916 q → hit2152 q → False :=
  fun h1622 h1916 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1622_1896_2325 (_rows : Prices q) : hit1622 q → hit1896 q → hit2325 q → False :=
  fun h1622 h1896 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1896 h1896))) (Strict.weak (up2325 h2325))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1622_1890_2175_2219 (_rows : Prices q) : hit1622 q → hit1890 q → hit2175 q → hit2219 q → False :=
  fun h1622 h1890 h2175 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1890 h1890))) (Strict.weak (up2175 h2175))) (Strict.weak (up2219 h2219))) rfl

theorem ban1622_1890_2016_2229_2733 (_rows : Prices q) : hit1622 q → hit1890 q → hit2016 q → hit2229 q → hit2733 q → False :=
  fun h1622 h1890 h2016 h2229 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1890 h1890))) (Strict.weak (up2016 h2016))) (Strict.weak (up2229 h2229))) (Strict.weak (up2733 h2733))) rfl

theorem ban1622_1887_2220 (_rows : Prices q) : hit1622 q → hit1887 q → hit2220 q → False :=
  fun h1622 h1887 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1887 h1887))) (Strict.weak (up2220 h2220))) (rowBound47 _rows)) rfl

theorem ban1622_1876_2183 (_rows : Prices q) : hit1622 q → hit1876 q → hit2183 q → False :=
  fun h1622 h1876 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1622_1873_2016_2175 (_rows : Prices q) : hit1622 q → hit1873 q → hit2016 q → hit2175 q → False :=
  fun h1622 h1873 h2016 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1873 h1873))) (Strict.weak (up2016 h2016))) (Strict.weak (up2175 h2175))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1622_1871_1998_2733 (_rows : Prices q) : hit1622 q → hit1871 q → hit1998 q → hit2733 q → False :=
  fun h1622 h1871 h1998 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2733 h2733))) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1622_1871_1998_2323 (_rows : Prices q) : hit1622 q → hit1871 q → hit1998 q → hit2323 q → False :=
  fun h1622 h1871 h1998 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2323 h2323))) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1622_1869_2154 (_rows : Prices q) : hit1622 q → hit1869 q → hit2154 q → False :=
  fun h1622 h1869 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1622_1869_2047 (_rows : Prices q) : hit1622 q → hit1869 q → hit2047 q → False :=
  fun h1622 h1869 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1869 h1869))) (Strict.weak (up2047 h2047))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem ban1622_1869_2008_2734 (_rows : Prices q) : hit1622 q → hit1869 q → hit2008 q → hit2734 q → False :=
  fun h1622 h1869 h2008 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1869 h1869))) (Strict.weak (up2008 h2008))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1622_1869_1998_2573 (_rows : Prices q) : hit1622 q → hit1869 q → hit1998 q → hit2573 q → False :=
  fun h1622 h1869 h1998 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1869 h1869))) (Strict.weak (up1998 h1998))) (Strict.weak (up2573 h2573))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1622_1869_1998_2569 (_rows : Prices q) : hit1622 q → hit1869 q → hit1998 q → hit2569 q → False :=
  fun h1622 h1869 h1998 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1869 h1869))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2569 h2569))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1622_1869_1998_2015_2218_2604 (_rows : Prices q) : hit1622 q → hit1869 q → hit1998 q → hit2015 q → hit2218 q → hit2604 q → False :=
  fun h1622 h1869 h1998 h2015 h2218 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2015 h2015))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound52 _rows)) rfl

theorem ban1622_1869_1997_2692 (_rows : Prices q) : hit1622 q → hit1869 q → hit1997 q → hit2692 q → False :=
  fun h1622 h1869 h1997 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2692 h2692))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1622_1857_2016_2325 (_rows : Prices q) : hit1622 q → hit1857 q → hit2016 q → hit2325 q → False :=
  fun h1622 h1857 h2016 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1857 h1857))) (Strict.weak (up2016 h2016))) (Strict.weak (up2325 h2325))) rfl

theorem ban1622_1857_1998_2219_2324 (_rows : Prices q) : hit1622 q → hit1857 q → hit1998 q → hit2219 q → hit2324 q → False :=
  fun h1622 h1857 h1998 h2219 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2219 h2219))) (Strict.weak (up2324 h2324))) rfl

theorem ban1622_1854_1998_2219 (_rows : Prices q) : hit1622 q → hit1854 q → hit1998 q → hit2219 q → False :=
  fun h1622 h1854 h1998 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1854 h1854))) (Strict.weak (up1998 h1998))) (Strict.weak (up2219 h2219))) rfl

theorem ban1622_1852_1998 (_rows : Prices q) : hit1622 q → hit1852 q → hit1998 q → False :=
  fun h1622 h1852 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1852 h1852))) (Strict.weak (up1998 h1998))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1622_1734_2016_2448 (_rows : Prices q) : hit1622 q → hit1734 q → hit2016 q → hit2448 q → False :=
  fun h1622 h1734 h2016 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1734 h1734))) (Strict.weak (up2016 h2016))) (Strict.weak (up2448 h2448))) rfl

theorem ban1622_1731_2016_2343 (_rows : Prices q) : hit1622 q → hit1731 q → hit2016 q → hit2343 q → False :=
  fun h1622 h1731 h2016 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1731 h1731))) (Strict.weak (up2016 h2016))) (Strict.weak (up2343 h2343))) rfl

theorem ban1622_1705_1871_1998 (_rows : Prices q) : hit1622 q → hit1705 q → hit1871 q → hit1998 q → False :=
  fun h1622 h1705 h1871 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1705 h1705))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1621_2242_2316 (_rows : Prices q) : hit1621 q → hit2242 q → hit2316 q → False :=
  fun h1621 h2242 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up2242 h2242))) (Strict.weak (up2316 h2316))) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1621_2242_2254 (_rows : Prices q) : hit1621 q → hit2242 q → hit2254 q → False :=
  fun h1621 h2242 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1621 h1621))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2254 h2254))) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1621_2239_2448 (_rows : Prices q) : hit1621 q → hit2239 q → hit2448 q → False :=
  fun h1621 h2239 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up2239 h2239))) (Strict.weak (up2448 h2448))) (rowBound84 _rows)) rfl

theorem ban1621_2234_2624 (_rows : Prices q) : hit1621 q → hit2234 q → hit2624 q → False :=
  fun h1621 h2234 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up2234 h2234))) (Strict.weak (up2624 h2624))) (rowBound86 _rows)) rfl

theorem ban1621_2234_2623 (_rows : Prices q) : hit1621 q → hit2234 q → hit2623 q → False :=
  fun h1621 h2234 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2623 h2623))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1621_2231_2757 (_rows : Prices q) : hit1621 q → hit2231 q → hit2757 q → False :=
  fun h1621 h2231 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up2231 h2231))) (Strict.weak (up2757 h2757))) (rowBound47 _rows)) rfl

theorem ban1621_2231_2591 (_rows : Prices q) : hit1621 q → hit2231 q → hit2591 q → False :=
  fun h1621 h2231 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1621 h1621))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1621_2227_2651 (_rows : Prices q) : hit1621 q → hit2227 q → hit2651 q → False :=
  fun h1621 h2227 h2651 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up2227 h2227))) (Strict.weak (up2651 h2651))) rfl

theorem ban1621_2225_2624 (_rows : Prices q) : hit1621 q → hit2225 q → hit2624 q → False :=
  fun h1621 h2225 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up2225 h2225))) (Strict.weak (up2624 h2624))) (rowBound92 _rows)) rfl

theorem ban1621_2220 (_rows : Prices q) : hit1621 q → hit2220 q → False :=
  fun h1621 h2220 => Strict.close (Strict.combine (up1621 h1621) (Strict.weak (up2220 h2220))) rfl

theorem ban1621_2217 (_rows : Prices q) : hit1621 q → hit2217 q → False :=
  fun h1621 h2217 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up2217 h2217))) (rowBound87 _rows)) rfl

theorem ban1621_2203_2735 (_rows : Prices q) : hit1621 q → hit2203 q → hit2735 q → False :=
  fun h1621 h2203 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up2203 h2203))) (Strict.weak (up2735 h2735))) (rowBound87 _rows)) rfl

theorem ban1621_2199_2624 (_rows : Prices q) : hit1621 q → hit2199 q → hit2624 q → False :=
  fun h1621 h2199 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up2199 h2199))) (Strict.weak (up2624 h2624))) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1621_2196_2604 (_rows : Prices q) : hit1621 q → hit2196 q → hit2604 q → False :=
  fun h1621 h2196 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up2196 h2196))) (Strict.weak (up2604 h2604))) (rowBound87 _rows)) rfl

theorem ban1621_2175_2298 (_rows : Prices q) : hit1621 q → hit2175 q → hit2298 q → False :=
  fun h1621 h2175 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up2175 h2175))) (Strict.weak (up2298 h2298))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1621_2153 (_rows : Prices q) : hit1621 q → hit2153 q → False :=
  fun h1621 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1621 h1621))) (Strict.weak (up2153 h2153))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1621_2141_2352 (_rows : Prices q) : hit1621 q → hit2141 q → hit2352 q → False :=
  fun h1621 h2141 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up2141 h2141))) (Strict.weak (up2352 h2352))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1621_2092_2181 (_rows : Prices q) : hit1621 q → hit2092 q → hit2181 q → False :=
  fun h1621 h2092 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up2092 h2092))) (Strict.weak (up2181 h2181))) (rowBound52 _rows)) rfl

theorem ban1621_2090 (_rows : Prices q) : hit1621 q → hit2090 q → False :=
  fun h1621 h2090 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up2090 h2090))) (rowBound55 _rows)) rfl

theorem ban1621_2015_2111_2604 (_rows : Prices q) : hit1621 q → hit2015 q → hit2111 q → hit2604 q → False :=
  fun h1621 h2015 h2111 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1621 h1621))) (Strict.weak (up2015 h2015))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1621_2008_2231_2713 (_rows : Prices q) : hit1621 q → hit2008 q → hit2231 q → hit2713 q → False :=
  fun h1621 h2008 h2231 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up2008 h2008))) (Strict.weak (up2231 h2231))) (Strict.weak (up2713 h2713))) (rowBound72 _rows)) rfl

theorem ban1621_2008_2227_2623 (_rows : Prices q) : hit1621 q → hit2008 q → hit2227 q → hit2623 q → False :=
  fun h1621 h2008 h2227 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up2008 h2008))) (Strict.weak (up2227 h2227))) (Strict.weak (up2623 h2623))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1621_2008_2225_2623 (_rows : Prices q) : hit1621 q → hit2008 q → hit2225 q → hit2623 q → False :=
  fun h1621 h2008 h2225 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up2008 h2008))) (Strict.weak (up2225 h2225))) (Strict.weak (up2623 h2623))) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1621_2008_2218 (_rows : Prices q) : hit1621 q → hit2008 q → hit2218 q → False :=
  fun h1621 h2008 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up2008 h2008))) (Strict.weak (up2218 h2218))) (rowBound72 _rows)) rfl

theorem ban1621_1989_2107 (_rows : Prices q) : hit1621 q → hit1989 q → hit2107 q → False :=
  fun h1621 h1989 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) rfl

theorem ban1621_1793 (_rows : Prices q) : hit1621 q → hit1793 q → False :=
  fun h1621 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1793 h1793))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1621_1731_2014 (_rows : Prices q) : hit1621 q → hit1731 q → hit2014 q → False :=
  fun h1621 h1731 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up2014 h2014))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1621_1731_1998_2361 (_rows : Prices q) : hit1621 q → hit1731 q → hit1998 q → hit2361 q → False :=
  fun h1621 h1731 h1998 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2361 h2361))) rfl

theorem ban1621_1728_1998_2219 (_rows : Prices q) : hit1621 q → hit1728 q → hit1998 q → hit2219 q → False :=
  fun h1621 h1728 h1998 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1728 h1728))) (Strict.weak (up1998 h1998))) (Strict.weak (up2219 h2219))) rfl

theorem ban1621_1654_2229_2427 (_rows : Prices q) : hit1621 q → hit1654 q → hit2229 q → hit2427 q → False :=
  fun h1621 h1654 h2229 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1654 h1654))) (Strict.weak (up2229 h2229))) (Strict.weak (up2427 h2427))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1620_2231_2662 (_rows : Prices q) : hit1620 q → hit2231 q → hit2662 q → False :=
  fun h1620 h2231 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up2231 h2231))) (Strict.weak (up2662 h2662))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1620_2229_2612 (_rows : Prices q) : hit1620 q → hit2229 q → hit2612 q → False :=
  fun h1620 h2229 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up2229 h2229))) (Strict.weak (up2612 h2612))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1620_2229_2604 (_rows : Prices q) : hit1620 q → hit2229 q → hit2604 q → False :=
  fun h1620 h2229 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (Strict.weak (up2229 h2229))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban1620_2229_2603 (_rows : Prices q) : hit1620 q → hit2229 q → hit2603 q → False :=
  fun h1620 h2229 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up2229 h2229))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1620_2175_2352 (_rows : Prices q) : hit1620 q → hit2175 q → hit2352 q → False :=
  fun h1620 h2175 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up2175 h2175))) (Strict.weak (up2352 h2352))) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1620_2141_2343 (_rows : Prices q) : hit1620 q → hit2141 q → hit2343 q → False :=
  fun h1620 h2141 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up2141 h2141))) (Strict.weak (up2343 h2343))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1620_2141_2154 (_rows : Prices q) : hit1620 q → hit2141 q → hit2154 q → False :=
  fun h1620 h2141 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (Strict.weak (up2141 h2141))) (Strict.weak (up2154 h2154))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1620_2127_2651 (_rows : Prices q) : hit1620 q → hit2127 q → hit2651 q → False :=
  fun h1620 h2127 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up2127 h2127))) (Strict.weak (up2651 h2651))) (rowBound55 _rows)) rfl

theorem ban1620_2103_2448 (_rows : Prices q) : hit1620 q → hit2103 q → hit2448 q → False :=
  fun h1620 h2103 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up2103 h2103))) (Strict.weak (up2448 h2448))) (rowBound84 _rows)) rfl

theorem ban1620_2092 (_rows : Prices q) : hit1620 q → hit2092 q → False :=
  fun h1620 h2092 => Strict.close (Strict.combine (up1620 h1620) (Strict.weak (up2092 h2092))) rfl

theorem ban1620_2024_2651 (_rows : Prices q) : hit1620 q → hit2024 q → hit2651 q → False :=
  fun h1620 h2024 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up2024 h2024))) (Strict.weak (up2651 h2651))) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1620_1995_2234_2604 (_rows : Prices q) : hit1620 q → hit1995 q → hit2234 q → hit2604 q → False :=
  fun h1620 h1995 h2234 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1995 h1995))) (Strict.weak (up2234 h2234))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1620_1920_2175 (_rows : Prices q) : hit1620 q → hit1920 q → hit2175 q → False :=
  fun h1620 h1920 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1920 h1920))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1620_1890_1998_2218 (_rows : Prices q) : hit1620 q → hit1890 q → hit1998 q → hit2218 q → False :=
  fun h1620 h1890 h1998 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1890 h1890))) (Strict.weak (up1998 h1998))) (Strict.weak (up2218 h2218))) (rowBound91 _rows)) rfl

theorem ban1620_1888_2175_2239 (_rows : Prices q) : hit1620 q → hit1888 q → hit2175 q → hit2239 q → False :=
  fun h1620 h1888 h2175 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1888 h1888))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2239 h2239))) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1620_1831_2649 (_rows : Prices q) : hit1620 q → hit1831 q → hit2649 q → False :=
  fun h1620 h1831 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1831 h1831))) (Strict.weak (up2649 h2649))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1620_1758_2175 (_rows : Prices q) : hit1620 q → hit1758 q → hit2175 q → False :=
  fun h1620 h1758 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1758 h1758))) (Strict.weak (up2175 h2175))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1620_1734_1998_2306 (_rows : Prices q) : hit1620 q → hit1734 q → hit1998 q → hit2306 q → False :=
  fun h1620 h1734 h1998 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1734 h1734))) (Strict.weak (up1998 h1998))) (Strict.weak (up2306 h2306))) (rowBound55 _rows)) rfl

theorem ban1620_1731_1998 (_rows : Prices q) : hit1620 q → hit1731 q → hit1998 q → False :=
  fun h1620 h1731 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1731 h1731))) (Strict.weak (up1998 h1998))) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1620_1728_1998 (_rows : Prices q) : hit1620 q → hit1728 q → hit1998 q → False :=
  fun h1620 h1728 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1728 h1728))) (Strict.weak (up1998 h1998))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1617_n1361 (_rows : Prices q) : hit1617 q → ¬ hit1361 q → False :=
  fun h1617 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (down1361 h1361)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1617_n1366 (_rows : Prices q) : hit1617 q → ¬ hit1366 q → False :=
  fun h1617 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1366 h1366)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1617_n1372 (_rows : Prices q) : hit1617 q → ¬ hit1372 q → False :=
  fun h1617 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (down1372 h1372)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1617_n1379 (_rows : Prices q) : hit1617 q → ¬ hit1379 q → False :=
  fun h1617 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (down1379 h1379)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1617_n1493 (_rows : Prices q) : hit1617 q → ¬ hit1493 q → False :=
  fun h1617 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (down1493 h1493)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1617_n1537 (_rows : Prices q) : hit1617 q → ¬ hit1537 q → False :=
  fun h1617 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (down1537 h1537)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1617_n1613 (_rows : Prices q) : hit1617 q → ¬ hit1613 q → False :=
  fun h1617 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1613 h1613)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban1617_n1615 (_rows : Prices q) : hit1617 q → ¬ hit1615 q → False :=
  fun h1617 h1615 => Strict.close (Strict.combine (Strict.combine (up1617 h1617) (down1615 h1615)) (rowBound91 _rows)) rfl

theorem ban1617_n1630 (_rows : Prices q) : hit1617 q → ¬ hit1630 q → False :=
  fun h1617 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (down1630 h1630)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1617_n1727 (_rows : Prices q) : hit1617 q → ¬ hit1727 q → False :=
  fun h1617 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (down1727 h1727)) (down1727 h1727)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1617_n1729 (_rows : Prices q) : hit1617 q → ¬ hit1729 q → False :=
  fun h1617 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1729 h1729)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban1617_n1732 (_rows : Prices q) : hit1617 q → ¬ hit1732 q → False :=
  fun h1617 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (down1732 h1732)) (down1732 h1732)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1617_n1734 (_rows : Prices q) : hit1617 q → ¬ hit1734 q → False :=
  fun h1617 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1734 h1734)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1617_n1735 (_rows : Prices q) : hit1617 q → ¬ hit1735 q → False :=
  fun h1617 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1735 h1735)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1617_n1758 (_rows : Prices q) : hit1617 q → ¬ hit1758 q → False :=
  fun h1617 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1758 h1758)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1617_n1763 (_rows : Prices q) : hit1617 q → ¬ hit1763 q → False :=
  fun h1617 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1763 h1763)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1617_n1819 (_rows : Prices q) : hit1617 q → ¬ hit1819 q → False :=
  fun h1617 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (down1819 h1819)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1617_n1853 (_rows : Prices q) : hit1617 q → ¬ hit1853 q → False :=
  fun h1617 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1853 h1853)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban1617_n1855 (_rows : Prices q) : hit1617 q → ¬ hit1855 q → False :=
  fun h1617 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (down1855 h1855)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1617_n1888 (_rows : Prices q) : hit1617 q → ¬ hit1888 q → False :=
  fun h1617 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1888 h1888)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban1617_n2115 (_rows : Prices q) : hit1617 q → ¬ hit2115 q → False :=
  fun h1617 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (down2115 h2115)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1617_n2127 (_rows : Prices q) : hit1617 q → ¬ hit2127 q → False :=
  fun h1617 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (down2127 h2127)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1617_n2603 (_rows : Prices q) : hit1617 q → ¬ hit2603 q → False :=
  fun h1617 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down2603 h2603)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1617_n2635 (_rows : Prices q) : hit1617 q → ¬ hit2635 q → False :=
  fun h1617 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down2635 h2635)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1617_n2676 (_rows : Prices q) : hit1617 q → ¬ hit2676 q → False :=
  fun h1617 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down2676 h2676)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1616_2752 (_rows : Prices q) : hit1616 q → hit2752 q → False :=
  fun h1616 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up2752 h2752))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1616_2622 (_rows : Prices q) : hit1616 q → hit2622 q → False :=
  fun h1616 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up2622 h2622))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1616_2342 (_rows : Prices q) : hit1616 q → hit2342 q → False :=
  fun h1616 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1616_2306_2427 (_rows : Prices q) : hit1616 q → hit2306 q → hit2427 q → False :=
  fun h1616 h2306 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up2306 h2306))) (Strict.weak (up2427 h2427))) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1616_2220_2590 (_rows : Prices q) : hit1616 q → hit2220 q → hit2590 q → False :=
  fun h1616 h2220 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up2220 h2220))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1616_2180_2601 (_rows : Prices q) : hit1616 q → hit2180 q → hit2601 q → False :=
  fun h1616 h2180 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up2180 h2180))) (Strict.weak (up2601 h2601))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) rfl

theorem ban1616_2152 (_rows : Prices q) : hit1616 q → hit2152 q → False :=
  fun h1616 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up2152 h2152))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban1616_2142_2352_2504 (_rows : Prices q) : hit1616 q → hit2142 q → hit2352 q → hit2504 q → False :=
  fun h1616 h2142 h2352 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up2142 h2142))) (Strict.weak (up2352 h2352))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1616_2083_2092 (_rows : Prices q) : hit1616 q → hit2083 q → hit2092 q → False :=
  fun h1616 h2083 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up2083 h2083))) (Strict.weak (up2092 h2092))) (rowBound72 _rows)) rfl

theorem ban1616_2057 (_rows : Prices q) : hit1616 q → hit2057 q → False :=
  fun h1616 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up2057 h2057))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1616_2056 (_rows : Prices q) : hit1616 q → hit2056 q → False :=
  fun h1616 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up2056 h2056))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1616_2055 (_rows : Prices q) : hit1616 q → hit2055 q → False :=
  fun h1616 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up2055 h2055))) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1616_2054 (_rows : Prices q) : hit1616 q → hit2054 q → False :=
  fun h1616 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up2054 h2054))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1616_2026_2624 (_rows : Prices q) : hit1616 q → hit2026 q → hit2624 q → False :=
  fun h1616 h2026 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up2026 h2026))) (Strict.weak (up2624 h2624))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1616_2026_2090_2662 (_rows : Prices q) : hit1616 q → hit2026 q → hit2090 q → hit2662 q → False :=
  fun h1616 h2026 h2090 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up2026 h2026))) (Strict.weak (up2090 h2090))) (Strict.weak (up2662 h2662))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1616_2008_2713 (_rows : Prices q) : hit1616 q → hit2008 q → hit2713 q → False :=
  fun h1616 h2008 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2713 h2713))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1616_2008_2623_2714 (_rows : Prices q) : hit1616 q → hit2008 q → hit2623 q → hit2714 q → False :=
  fun h1616 h2008 h2623 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2623 h2623))) (Strict.weak (up2714 h2714))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1616_2008_2304_2392 (_rows : Prices q) : hit1616 q → hit2008 q → hit2304 q → hit2392 q → False :=
  fun h1616 h2008 h2304 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2304 h2304))) (Strict.weak (up2392 h2392))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1616_1998_2757 (_rows : Prices q) : hit1616 q → hit1998 q → hit2757 q → False :=
  fun h1616 h1998 h2757 => Strict.close (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1998 h1998))) (Strict.weak (up2757 h2757))) rfl

theorem ban1616_1998_2181_2662 (_rows : Prices q) : hit1616 q → hit1998 q → hit2181 q → hit2662 q → False :=
  fun h1616 h1998 h2181 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1998 h1998))) (Strict.weak (up2181 h2181))) (Strict.weak (up2662 h2662))) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1616_1997_2725 (_rows : Prices q) : hit1616 q → hit1997 q → hit2725 q → False :=
  fun h1616 h1997 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1997 h1997))) (Strict.weak (up2725 h2725))) (rowBound72 _rows)) rfl

theorem ban1616_1997_2713 (_rows : Prices q) : hit1616 q → hit1997 q → hit2713 q → False :=
  fun h1616 h1997 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1997 h1997))) (Strict.weak (up2713 h2713))) (rowBound52 _rows)) rfl

theorem ban1616_1890_2083_2175 (_rows : Prices q) : hit1616 q → hit1890 q → hit2083 q → hit2175 q → False :=
  fun h1616 h1890 h2083 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1890 h1890))) (Strict.weak (up2083 h2083))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1616_1819_1998_2591 (_rows : Prices q) : hit1616 q → hit1819 q → hit1998 q → hit2591 q → False :=
  fun h1616 h1819 h1998 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1819 h1819))) (Strict.weak (up1998 h1998))) (Strict.weak (up2591 h2591))) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1616_1817_2591 (_rows : Prices q) : hit1616 q → hit1817 q → hit2591 q → False :=
  fun h1616 h1817 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1817 h1817))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1616_1816_1998_2591 (_rows : Prices q) : hit1616 q → hit1816 q → hit1998 q → hit2591 q → False :=
  fun h1616 h1816 h1998 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1816 h1816))) (Strict.weak (up1998 h1998))) (Strict.weak (up2591 h2591))) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban1616_1809_2570_2591 (_rows : Prices q) : hit1616 q → hit1809 q → hit2570 q → hit2591 q → False :=
  fun h1616 h1809 h2570 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2570 h2570))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1616_1766_2343_2714 (_rows : Prices q) : hit1616 q → hit1766 q → hit2343 q → hit2714 q → False :=
  fun h1616 h1766 h2343 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1766 h1766))) (Strict.weak (up2343 h2343))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1616_1728_1998_2591_2687 (_rows : Prices q) : hit1616 q → hit1728 q → hit1998 q → hit2591 q → hit2687 q → False :=
  fun h1616 h1728 h1998 h2591 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2687 h2687))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1616_1654_2272_2557 (_rows : Prices q) : hit1616 q → hit1654 q → hit2272 q → hit2557 q → False :=
  fun h1616 h1654 h2272 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1654 h1654))) (Strict.weak (up2272 h2272))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1615_2220_2591_2603 (_rows : Prices q) : hit1615 q → hit2220 q → hit2591 q → hit2603 q → False :=
  fun h1615 h2220 h2591 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1615_2183_2651 (_rows : Prices q) : hit1615 q → hit2183 q → hit2651 q → False :=
  fun h1615 h2183 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up2183 h2183))) (Strict.weak (up2651 h2651))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1615_2183_2650 (_rows : Prices q) : hit1615 q → hit2183 q → hit2650 q → False :=
  fun h1615 h2183 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up2183 h2183))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1615_2015_2651 (_rows : Prices q) : hit1615 q → hit2015 q → hit2651 q → False :=
  fun h1615 h2015 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1615 h1615))) (Strict.weak (up2015 h2015))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1615_1998 (_rows : Prices q) : hit1615 q → hit1998 q → False :=
  fun h1615 h1998 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1998 h1998))) (rowBound69 _rows)) rfl

theorem ban1615_1877_2256 (_rows : Prices q) : hit1615 q → hit1877 q → hit2256 q → False :=
  fun h1615 h1877 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1615 h1615))) (Strict.weak (up1877 h1877))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1615_n1353 (_rows : Prices q) : hit1615 q → ¬ hit1353 q → False :=
  fun h1615 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1353 h1353)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban1615_n1366 (_rows : Prices q) : hit1615 q → ¬ hit1366 q → False :=
  fun h1615 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1366 h1366)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1615_n1609 (_rows : Prices q) : hit1615 q → ¬ hit1609 q → False :=
  fun h1615 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1615 h1615))) (down1609 h1609)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1615_n1613 (_rows : Prices q) : hit1615 q → ¬ hit1613 q → False :=
  fun h1615 h1613 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (down1613 h1613)) (rowBound89 _rows)) rfl

theorem ban1615_n1616 (_rows : Prices q) : hit1615 q → ¬ hit1616 q → False :=
  fun h1615 h1616 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (down1616 h1616)) (rowBound92 _rows)) rfl

theorem ban1615_n1622 (_rows : Prices q) : hit1615 q → ¬ hit1622 q → False :=
  fun h1615 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1622 h1622)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1615_n1626 (_rows : Prices q) : hit1615 q → ¬ hit1626 q → False :=
  fun h1615 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1626 h1626)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1615_n1727 (_rows : Prices q) : hit1615 q → ¬ hit1727 q → False :=
  fun h1615 h1727 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (down1727 h1727)) (rowBound69 _rows)) rfl

theorem ban1615_n1735 (_rows : Prices q) : hit1615 q → ¬ hit1735 q → False :=
  fun h1615 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1735 h1735)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1615_n1742 (_rows : Prices q) : hit1615 q → ¬ hit1742 q → False :=
  fun h1615 h1742 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (down1742 h1742)) (rowBound56 _rows)) rfl

theorem ban1615_n2114 (_rows : Prices q) : hit1615 q → ¬ hit2114 q → False :=
  fun h1615 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down2114 h2114)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban1615_n2698 (_rows : Prices q) : hit1615 q → ¬ hit2698 q → False :=
  fun h1615 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down2698 h2698)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1614_n1613 (_rows : Prices q) : hit1614 q → ¬ hit1613 q → False :=
  fun h1614 h1613 => Strict.close (Strict.combine (Strict.combine (up1614 h1614) (down1613 h1613)) (rowBound91 _rows)) rfl

theorem ban1614_n1853 (_rows : Prices q) : hit1614 q → ¬ hit1853 q → False :=
  fun h1614 h1853 => Strict.close (Strict.combine (Strict.combine (up1614 h1614) (down1853 h1853)) (rowBound67 _rows)) rfl

theorem ban1613_2622 (_rows : Prices q) : hit1613 q → hit2622 q → False :=
  fun h1613 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up2622 h2622))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1613_2602 (_rows : Prices q) : hit1613 q → hit2602 q → False :=
  fun h1613 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up2602 h2602))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1613_2256_2531 (_rows : Prices q) : hit1613 q → hit2256 q → hit2531 q → False :=
  fun h1613 h2256 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up2256 h2256))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1613_2154 (_rows : Prices q) : hit1613 q → hit2154 q → False :=
  fun h1613 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up2154 h2154))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1613_2127_2258_2557 (_rows : Prices q) : hit1613 q → hit2127 q → hit2258 q → hit2557 q → False :=
  fun h1613 h2127 h2258 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up2127 h2127))) (Strict.weak (up2258 h2258))) (Strict.weak (up2557 h2557))) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1613_2036_2531 (_rows : Prices q) : hit1613 q → hit2036 q → hit2531 q → False :=
  fun h1613 h2036 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up2036 h2036))) (Strict.weak (up2531 h2531))) (rowBound72 _rows)) rfl

theorem ban1613_2034_2413 (_rows : Prices q) : hit1613 q → hit2034 q → hit2413 q → False :=
  fun h1613 h2034 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up2034 h2034))) (Strict.weak (up2413 h2413))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban1613_2031_2531 (_rows : Prices q) : hit1613 q → hit2031 q → hit2531 q → False :=
  fun h1613 h2031 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up2031 h2031))) (Strict.weak (up2531 h2531))) (rowBound67 _rows)) (rowBound92 _rows)) rfl

theorem ban1613_2026_2604 (_rows : Prices q) : hit1613 q → hit2026 q → hit2604 q → False :=
  fun h1613 h2026 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up2026 h2026))) (Strict.weak (up2604 h2604))) (rowBound72 _rows)) rfl

theorem ban1613_2024_2651 (_rows : Prices q) : hit1613 q → hit2024 q → hit2651 q → False :=
  fun h1613 h2024 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up2024 h2024))) (Strict.weak (up2651 h2651))) (rowBound67 _rows)) (rowBound92 _rows)) rfl

theorem ban1613_2015_2604 (_rows : Prices q) : hit1613 q → hit2015 q → hit2604 q → False :=
  fun h1613 h2015 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up2015 h2015))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound52 _rows)) rfl

theorem ban1613_2008_2664 (_rows : Prices q) : hit1613 q → hit2008 q → hit2664 q → False :=
  fun h1613 h2008 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2664 h2664))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1613_2008_2624_2668 (_rows : Prices q) : hit1613 q → hit2008 q → hit2624 q → hit2668 q → False :=
  fun h1613 h2008 h2624 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2624 h2624))) (Strict.weak (up2668 h2668))) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1613_2008_2570 (_rows : Prices q) : hit1613 q → hit2008 q → hit2570 q → False :=
  fun h1613 h2008 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1613_2008_2532_2741 (_rows : Prices q) : hit1613 q → hit2008 q → hit2532 q → hit2741 q → False :=
  fun h1613 h2008 h2532 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2532 h2532))) (Strict.weak (up2741 h2741))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1613_2008_2026_2603 (_rows : Prices q) : hit1613 q → hit2008 q → hit2026 q → hit2603 q → False :=
  fun h1613 h2008 h2026 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up2008 h2008))) (Strict.weak (up2026 h2026))) (Strict.weak (up2603 h2603))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1613_2006 (_rows : Prices q) : hit1613 q → hit2006 q → False :=
  fun h1613 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up2006 h2006))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) rfl

theorem ban1613_1997_2676 (_rows : Prices q) : hit1613 q → hit1997 q → hit2676 q → False :=
  fun h1613 h1997 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1997 h1997))) (Strict.weak (up2676 h2676))) (rowBound56 _rows)) rfl

theorem ban1613_1997_2675 (_rows : Prices q) : hit1613 q → hit1997 q → hit2675 q → False :=
  fun h1613 h1997 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1997 h1997))) (Strict.weak (up2675 h2675))) (rowBound55 _rows)) rfl

theorem ban1613_1855_2008_2734 (_rows : Prices q) : hit1613 q → hit1855 q → hit2008 q → hit2734 q → False :=
  fun h1613 h1855 h2008 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up1855 h1855))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1613_1813_2008_2528_2590 (_rows : Prices q) : hit1613 q → hit1813 q → hit2008 q → hit2528 q → hit2590 q → False :=
  fun h1613 h1813 h2008 h2528 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1813 h1813))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2528 h2528))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1613_1810_2087 (_rows : Prices q) : hit1613 q → hit1810 q → hit2087 q → False :=
  fun h1613 h1810 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1810 h1810))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban1613_1810_2084 (_rows : Prices q) : hit1613 q → hit1810 q → hit2084 q → False :=
  fun h1613 h1810 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1810 h1810))) (Strict.weak (up2084 h2084))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban1613_1766_1998_2382 (_rows : Prices q) : hit1613 q → hit1766 q → hit1998 q → hit2382 q → False :=
  fun h1613 h1766 h1998 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1766 h1766))) (Strict.weak (up1998 h1998))) (Strict.weak (up2382 h2382))) (rowBound67 _rows)) rfl

theorem ban1613_1758_2016_2624 (_rows : Prices q) : hit1613 q → hit1758 q → hit2016 q → hit2624 q → False :=
  fun h1613 h1758 h2016 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2624 h2624))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1613_1758_2016_2623 (_rows : Prices q) : hit1613 q → hit1758 q → hit2016 q → hit2623 q → False :=
  fun h1613 h1758 h2016 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban1613_1758_2008_2734 (_rows : Prices q) : hit1613 q → hit1758 q → hit2008 q → hit2734 q → False :=
  fun h1613 h1758 h2008 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1758 h1758))) (Strict.weak (up2008 h2008))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1613_1756_1998_2735 (_rows : Prices q) : hit1613 q → hit1756 q → hit1998 q → hit2735 q → False :=
  fun h1613 h1756 h1998 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1756 h1756))) (Strict.weak (up1998 h1998))) (Strict.weak (up2735 h2735))) rfl

theorem ban1612_n1606 (_rows : Prices q) : hit1612 q → ¬ hit1606 q → False :=
  fun h1612 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (down1606 h1606)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban1612_n1613 (_rows : Prices q) : hit1612 q → ¬ hit1613 q → False :=
  fun h1612 h1613 => Strict.close (Strict.combine (Strict.combine (up1612 h1612) (down1613 h1613)) (rowBound90 _rows)) rfl

theorem ban1612_n1621 (_rows : Prices q) : hit1612 q → ¬ hit1621 q → False :=
  fun h1612 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (down1621 h1621)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1612_n1625 (_rows : Prices q) : hit1612 q → ¬ hit1625 q → False :=
  fun h1612 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (down1625 h1625)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1612_n1630 (_rows : Prices q) : hit1612 q → ¬ hit1630 q → False :=
  fun h1612 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1630 h1630)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1612_n1642 (_rows : Prices q) : hit1612 q → ¬ hit1642 q → False :=
  fun h1612 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (down1642 h1642)) (down1642 h1642)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1612_n1649 (_rows : Prices q) : hit1612 q → ¬ hit1649 q → False :=
  fun h1612 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (down1649 h1649)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1612_n1727 (_rows : Prices q) : hit1612 q → ¬ hit1727 q → False :=
  fun h1612 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (down1727 h1727)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1612_n1741 (_rows : Prices q) : hit1612 q → ¬ hit1741 q → False :=
  fun h1612 h1741 => Strict.close (Strict.combine (Strict.combine (up1612 h1612) (down1741 h1741)) (rowBound56 _rows)) rfl

theorem ban1612_n1853 (_rows : Prices q) : hit1612 q → ¬ hit1853 q → False :=
  fun h1612 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1853 h1853)) (rowBound67 _rows)) (rowBound92 _rows)) rfl

theorem ban1612_n1863 (_rows : Prices q) : hit1612 q → ¬ hit1863 q → False :=
  fun h1612 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (down1863 h1863)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1612_n1964 (_rows : Prices q) : hit1612 q → ¬ hit1964 q → False :=
  fun h1612 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (down1964 h1964)) (down1964 h1964)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1612_n1982 (_rows : Prices q) : hit1612 q → ¬ hit1982 q → False :=
  fun h1612 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1982 h1982)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1612_n2446 (_rows : Prices q) : hit1612 q → ¬ hit2446 q → False :=
  fun h1612 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down2446 h2446)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1612_n2556 (_rows : Prices q) : hit1612 q → ¬ hit2556 q → False :=
  fun h1612 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down2556 h2556)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1612_n2650 (_rows : Prices q) : hit1612 q → ¬ hit2650 q → False :=
  fun h1612 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down2650 h2650)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1612_n2698 (_rows : Prices q) : hit1612 q → ¬ hit2698 q → False :=
  fun h1612 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down2698 h2698)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1612_n2713 (_rows : Prices q) : hit1612 q → ¬ hit2713 q → False :=
  fun h1612 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down2713 h2713)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1612_n2754 (_rows : Prices q) : hit1612 q → ¬ hit2754 q → False :=
  fun h1612 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down2754 h2754)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1612_n2755 (_rows : Prices q) : hit1612 q → ¬ hit2755 q → False :=
  fun h1612 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down2755 h2755)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1611_n1283 (_rows : Prices q) : hit1611 q → ¬ hit1283 q → False :=
  fun h1611 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (down1283 h1283)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1611_n1287 (_rows : Prices q) : hit1611 q → ¬ hit1287 q → False :=
  fun h1611 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (down1287 h1287)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1611_n1606 (_rows : Prices q) : hit1611 q → ¬ hit1606 q → False :=
  fun h1611 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (down1606 h1606)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1611_n1727 (_rows : Prices q) : hit1611 q → ¬ hit1727 q → False :=
  fun h1611 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1727 h1727)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1611_n1728 (_rows : Prices q) : hit1611 q → ¬ hit1728 q → False :=
  fun h1611 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1728 h1728)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1611_n1731 (_rows : Prices q) : hit1611 q → ¬ hit1731 q → False :=
  fun h1611 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1731 h1731)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1611_n1806 (_rows : Prices q) : hit1611 q → ¬ hit1806 q → False :=
  fun h1611 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (down1806 h1806)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1611_n1853 (_rows : Prices q) : hit1611 q → ¬ hit1853 q → False :=
  fun h1611 h1853 => Strict.close (Strict.combine (Strict.combine (up1611 h1611) (down1853 h1853)) (rowBound69 _rows)) rfl

theorem ban1610_n1609 (_rows : Prices q) : hit1610 q → ¬ hit1609 q → False :=
  fun h1610 h1609 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (down1609 h1609)) (rowBound91 _rows)) rfl

theorem ban1610_n1732 (_rows : Prices q) : hit1610 q → ¬ hit1732 q → False :=
  fun h1610 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1732 h1732)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1609_2342 (_rows : Prices q) : hit1609 q → hit2342 q → False :=
  fun h1609 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1609_2271_2352 (_rows : Prices q) : hit1609 q → hit2271 q → hit2352 q → False :=
  fun h1609 h2271 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2271 h2271))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1609_2258_2630 (_rows : Prices q) : hit1609 q → hit2258 q → hit2630 q → False :=
  fun h1609 h2258 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2258 h2258))) (Strict.weak (up2630 h2630))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1609_2242_2298 (_rows : Prices q) : hit1609 q → hit2242 q → hit2298 q → False :=
  fun h1609 h2242 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2242 h2242))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1609_2225_2577_2628 (_rows : Prices q) : hit1609 q → hit2225 q → hit2577 q → hit2628 q → False :=
  fun h1609 h2225 h2577 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2577 h2577))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1609_2196_2596_2605 (_rows : Prices q) : hit1609 q → hit2196 q → hit2596 q → hit2605 q → False :=
  fun h1609 h2196 h2596 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2196 h2196))) (Strict.weak (up2596 h2596))) (Strict.weak (up2605 h2605))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) rfl

theorem ban1609_2168 (_rows : Prices q) : hit1609 q → hit2168 q → False :=
  fun h1609 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2168 h2168))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1609_2163_2635_2712 (_rows : Prices q) : hit1609 q → hit2163 q → hit2635 q → hit2712 q → False :=
  fun h1609 h2163 h2635 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2163 h2163))) (Strict.weak (up2635 h2635))) (Strict.weak (up2712 h2712))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1609_2154_2662 (_rows : Prices q) : hit1609 q → hit2154 q → hit2662 q → False :=
  fun h1609 h2154 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2154 h2154))) (Strict.weak (up2662 h2662))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1609_2154_2590 (_rows : Prices q) : hit1609 q → hit2154 q → hit2590 q → False :=
  fun h1609 h2154 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2154 h2154))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1609_2152_2635 (_rows : Prices q) : hit1609 q → hit2152 q → hit2635 q → False :=
  fun h1609 h2152 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2152 h2152))) (Strict.weak (up2635 h2635))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1609_2111_2142_2344 (_rows : Prices q) : hit1609 q → hit2111 q → hit2142 q → hit2344 q → False :=
  fun h1609 h2111 h2142 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2111 h2111))) (Strict.weak (up2142 h2142))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban1609_2090_2577_2662 (_rows : Prices q) : hit1609 q → hit2090 q → hit2577 q → hit2662 q → False :=
  fun h1609 h2090 h2577 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2577 h2577))) (Strict.weak (up2662 h2662))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1609_2057_2258 (_rows : Prices q) : hit1609 q → hit2057 q → hit2258 q → False :=
  fun h1609 h2057 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1609_2057_2256 (_rows : Prices q) : hit1609 q → hit2057 q → hit2256 q → False :=
  fun h1609 h2057 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1609_2056_2220 (_rows : Prices q) : hit1609 q → hit2056 q → hit2220 q → False :=
  fun h1609 h2056 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2056 h2056))) (Strict.weak (up2220 h2220))) (rowBound92 _rows)) rfl

theorem ban1609_2056_2107 (_rows : Prices q) : hit1609 q → hit2056 q → hit2107 q → False :=
  fun h1609 h2056 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2056 h2056))) (Strict.weak (up2107 h2107))) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban1609_2055 (_rows : Prices q) : hit1609 q → hit2055 q → False :=
  fun h1609 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2055 h2055))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1609_2054 (_rows : Prices q) : hit1609 q → hit2054 q → False :=
  fun h1609 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2054 h2054))) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban1609_2008_2634 (_rows : Prices q) : hit1609 q → hit2008 q → hit2634 q → False :=
  fun h1609 h2008 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2008 h2008))) (Strict.weak (up2634 h2634))) (rowBound72 _rows)) rfl

theorem ban1609_2008_2591_2624 (_rows : Prices q) : hit1609 q → hit2008 q → hit2591 q → hit2624 q → False :=
  fun h1609 h2008 h2591 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2591 h2591))) (Strict.weak (up2624 h2624))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1609_2008_2576 (_rows : Prices q) : hit1609 q → hit2008 q → hit2576 q → False :=
  fun h1609 h2008 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2576 h2576))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1609_2003_2603 (_rows : Prices q) : hit1609 q → hit2003 q → hit2603 q → False :=
  fun h1609 h2003 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2003 h2003))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban1609_1998_2573 (_rows : Prices q) : hit1609 q → hit1998 q → hit2573 q → False :=
  fun h1609 h1998 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1998 h1998))) (Strict.weak (up2573 h2573))) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1609_1998_2504 (_rows : Prices q) : hit1609 q → hit1998 q → hit2504 q → False :=
  fun h1609 h1998 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1998 h1998))) (Strict.weak (up2504 h2504))) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1609_1998_2203_2603_2650 (_rows : Prices q) : hit1609 q → hit1998 q → hit2203 q → hit2603 q → hit2650 q → False :=
  fun h1609 h1998 h2203 h2603 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1998 h1998))) (Strict.weak (up2203 h2203))) (Strict.weak (up2603 h2603))) (Strict.weak (up2650 h2650))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1609_1997_2634 (_rows : Prices q) : hit1609 q → hit1997 q → hit2634 q → False :=
  fun h1609 h1997 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1997 h1997))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound52 _rows)) rfl

theorem ban1609_1997_2590 (_rows : Prices q) : hit1609 q → hit1997 q → hit2590 q → False :=
  fun h1609 h1997 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1997 h1997))) (Strict.weak (up2590 h2590))) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban1609_1997_2576 (_rows : Prices q) : hit1609 q → hit1997 q → hit2576 q → False :=
  fun h1609 h1997 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1997 h1997))) (Strict.weak (up2576 h2576))) (rowBound52 _rows)) rfl

theorem ban1609_1996_2603 (_rows : Prices q) : hit1609 q → hit1996 q → hit2603 q → False :=
  fun h1609 h1996 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1996 h1996))) (Strict.weak (up2603 h2603))) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1609_1890_1998_2269 (_rows : Prices q) : hit1609 q → hit1890 q → hit1998 q → hit2269 q → False :=
  fun h1609 h1890 h1998 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1890 h1890))) (Strict.weak (up1998 h1998))) (Strict.weak (up2269 h2269))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1609_1887_1998_2324 (_rows : Prices q) : hit1609 q → hit1887 q → hit1998 q → hit2324 q → False :=
  fun h1609 h1887 h1998 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1887 h1887))) (Strict.weak (up1998 h1998))) (Strict.weak (up2324 h2324))) (rowBound50 _rows)) rfl

theorem ban1609_1877_2322 (_rows : Prices q) : hit1609 q → hit1877 q → hit2322 q → False :=
  fun h1609 h1877 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1877 h1877))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1609_1817_2008_2591 (_rows : Prices q) : hit1609 q → hit1817 q → hit2008 q → hit2591 q → False :=
  fun h1609 h1817 h2008 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1817 h1817))) (Strict.weak (up2008 h2008))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1609_1766_2352_2712 (_rows : Prices q) : hit1609 q → hit1766 q → hit2352 q → hit2712 q → False :=
  fun h1609 h1766 h2352 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1766 h1766))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2712 h2712))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1609_1756_1998_2651 (_rows : Prices q) : hit1609 q → hit1756 q → hit1998 q → hit2651 q → False :=
  fun h1609 h1756 h1998 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1756 h1756))) (Strict.weak (up1998 h1998))) (Strict.weak (up2651 h2651))) rfl

theorem ban1609_1728_2242_2256 (_rows : Prices q) : hit1609 q → hit1728 q → hit2242 q → hit2256 q → False :=
  fun h1609 h1728 h2242 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1728 h1728))) (Strict.weak (up2242 h2242))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1608_n1606 (_rows : Prices q) : hit1608 q → ¬ hit1606 q → False :=
  fun h1608 h1606 => Strict.close (Strict.combine (Strict.combine (up1608 h1608) (down1606 h1606)) (rowBound50 _rows)) rfl

theorem ban1606_2316_2427 (_rows : Prices q) : hit1606 q → hit2316 q → hit2427 q → False :=
  fun h1606 h2316 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2316 h2316))) (Strict.weak (up2427 h2427))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1606_2304_2427 (_rows : Prices q) : hit1606 q → hit2304 q → hit2427 q → False :=
  fun h1606 h2304 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2304 h2304))) (Strict.weak (up2427 h2427))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1606_2304_2352 (_rows : Prices q) : hit1606 q → hit2304 q → hit2352 q → False :=
  fun h1606 h2304 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2304 h2304))) (Strict.weak (up2352 h2352))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1606_2272_2557 (_rows : Prices q) : hit1606 q → hit2272 q → hit2557 q → False :=
  fun h1606 h2272 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2272 h2272))) (Strict.weak (up2557 h2557))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1606_2234_2624 (_rows : Prices q) : hit1606 q → hit2234 q → hit2624 q → False :=
  fun h1606 h2234 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2234 h2234))) (Strict.weak (up2624 h2624))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1606_2234_2623 (_rows : Prices q) : hit1606 q → hit2234 q → hit2623 q → False :=
  fun h1606 h2234 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1606_2231_2601 (_rows : Prices q) : hit1606 q → hit2231 q → hit2601 q → False :=
  fun h1606 h2231 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1606_2229_2685 (_rows : Prices q) : hit1606 q → hit2229 q → hit2685 q → False :=
  fun h1606 h2229 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2229 h2229))) (Strict.weak (up2685 h2685))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1606_2229_2258 (_rows : Prices q) : hit1606 q → hit2229 q → hit2258 q → False :=
  fun h1606 h2229 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2229 h2229))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1606_2220_2255 (_rows : Prices q) : hit1606 q → hit2220 q → hit2255 q → False :=
  fun h1606 h2220 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2220 h2220))) (Strict.weak (up2255 h2255))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1606_2163_2713 (_rows : Prices q) : hit1606 q → hit2163 q → hit2713 q → False :=
  fun h1606 h2163 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2163 h2163))) (Strict.weak (up2163 h2163))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1606_2073_2231_2324 (_rows : Prices q) : hit1606 q → hit2073 q → hit2231 q → hit2324 q → False :=
  fun h1606 h2073 h2231 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up2073 h2073))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1606_2055_2127 (_rows : Prices q) : hit1606 q → hit2055 q → hit2127 q → False :=
  fun h1606 h2055 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2055 h2055))) (Strict.weak (up2127 h2127))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1606_2054_2227 (_rows : Prices q) : hit1606 q → hit2054 q → hit2227 q → False :=
  fun h1606 h2054 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up2054 h2054))) (Strict.weak (up2227 h2227))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1606_2039_2604 (_rows : Prices q) : hit1606 q → hit2039 q → hit2604 q → False :=
  fun h1606 h2039 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2039 h2039))) (Strict.weak (up2604 h2604))) (rowBound87 _rows)) rfl

theorem ban1606_2036_2448 (_rows : Prices q) : hit1606 q → hit2036 q → hit2448 q → False :=
  fun h1606 h2036 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2036 h2036))) (Strict.weak (up2448 h2448))) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1606_2036_2227_2624 (_rows : Prices q) : hit1606 q → hit2036 q → hit2227 q → hit2624 q → False :=
  fun h1606 h2036 h2227 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2036 h2036))) (Strict.weak (up2227 h2227))) (Strict.weak (up2624 h2624))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1606_2036_2225_2604 (_rows : Prices q) : hit1606 q → hit2036 q → hit2225 q → hit2604 q → False :=
  fun h1606 h2036 h2225 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2036 h2036))) (Strict.weak (up2225 h2225))) (Strict.weak (up2604 h2604))) (rowBound72 _rows)) rfl

theorem ban1606_2036_2220 (_rows : Prices q) : hit1606 q → hit2036 q → hit2220 q → False :=
  fun h1606 h2036 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2036 h2036))) (Strict.weak (up2220 h2220))) (rowBound72 _rows)) rfl

theorem ban1606_2031_2604 (_rows : Prices q) : hit1606 q → hit2031 q → hit2604 q → False :=
  fun h1606 h2031 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2031 h2031))) (Strict.weak (up2604 h2604))) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1606_2031_2603 (_rows : Prices q) : hit1606 q → hit2031 q → hit2603 q → False :=
  fun h1606 h2031 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2031 h2031))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1606_2027 (_rows : Prices q) : hit1606 q → hit2027 q → False :=
  fun h1606 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2027 h2027))) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban1606_2026_2325 (_rows : Prices q) : hit1606 q → hit2026 q → hit2325 q → False :=
  fun h1606 h2026 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2026 h2026))) (Strict.weak (up2325 h2325))) (rowBound72 _rows)) rfl

theorem ban1606_2026_2220_2316_2352 (_rows : Prices q) : hit1606 q → hit2026 q → hit2220 q → hit2316 q → hit2352 q → False :=
  fun h1606 h2026 h2220 h2316 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2026 h2026))) (Strict.weak (up2220 h2220))) (Strict.weak (up2316 h2316))) (Strict.weak (up2352 h2352))) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1606_2026_2142_2352 (_rows : Prices q) : hit1606 q → hit2026 q → hit2142 q → hit2352 q → False :=
  fun h1606 h2026 h2142 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2026 h2026))) (Strict.weak (up2142 h2142))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1606_2016_2272_2630 (_rows : Prices q) : hit1606 q → hit2016 q → hit2272 q → hit2630 q → False :=
  fun h1606 h2016 h2272 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2016 h2016))) (Strict.weak (up2272 h2272))) (Strict.weak (up2630 h2630))) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
