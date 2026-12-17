import Submission.Eleven.Loop.F234121B22.Relations0
import Submission.Eleven.Loop.F234121B22.Relations1
import Submission.Eleven.Loop.F234121B22.Relations2
import Submission.Eleven.Loop.F234121B22.Relations3
import Submission.Eleven.Loop.F234121B22.Relations4
import Submission.Eleven.Loop.F234121B22.Relations5
import Submission.Eleven.Loop.F234121B22.Relations6
import Submission.Eleven.Loop.F234121B22.Relations7
import Submission.Eleven.Loop.F234121B22.Relations8
import Submission.Eleven.Loop.F234121B22.Relations9
import Submission.Eleven.Loop.F234121B22.Relations10
import Submission.Eleven.Loop.F234121B22.Relations11
import Submission.Eleven.Loop.F234121B22.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B22

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1886_2456_2751_2825 (_rows : Prices q) : hit1886 q → hit2456 q → hit2751 q → hit2825 q → False :=
  fun h1886 h2456 h2751 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2456 h2456))) (Strict.weak (up2751 h2751))) (Strict.weak (up2825 h2825))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1886_2450_2751_2825 (_rows : Prices q) : hit1886 q → hit2450 q → hit2751 q → hit2825 q → False :=
  fun h1886 h2450 h2751 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2450 h2450))) (Strict.weak (up2751 h2751))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1886_2424_2751 (_rows : Prices q) : hit1886 q → hit2424 q → hit2751 q → False :=
  fun h1886 h2424 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2424 h2424))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound92 _rows)) (rowBound118 _rows)) rfl

theorem ban1886_2415_2751 (_rows : Prices q) : hit1886 q → hit2415 q → hit2751 q → False :=
  fun h1886 h2415 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1886_2414_2751 (_rows : Prices q) : hit1886 q → hit2414 q → hit2751 q → False :=
  fun h1886 h2414 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2414 h2414))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1886_2396_2751 (_rows : Prices q) : hit1886 q → hit2396 q → hit2751 q → False :=
  fun h1886 h2396 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2396 h2396))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1886_2378_2780_2848 (_rows : Prices q) : hit1886 q → hit2378 q → hit2780 q → hit2848 q → False :=
  fun h1886 h2378 h2780 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2378 h2378))) (Strict.weak (up2780 h2780))) (Strict.weak (up2848 h2848))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1886_2378_2557_2755 (_rows : Prices q) : hit1886 q → hit2378 q → hit2557 q → hit2755 q → False :=
  fun h1886 h2378 h2557 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2557 h2557))) (Strict.weak (up2755 h2755))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1886_2378_2399_2751 (_rows : Prices q) : hit1886 q → hit2378 q → hit2399 q → hit2751 q → False :=
  fun h1886 h2378 h2399 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2378 h2378))) (Strict.weak (up2399 h2399))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1886_2344_2565_2755 (_rows : Prices q) : hit1886 q → hit2344 q → hit2565 q → hit2755 q → False :=
  fun h1886 h2344 h2565 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2344 h2344))) (Strict.weak (up2565 h2565))) (Strict.weak (up2755 h2755))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1886_2344_2558_2755 (_rows : Prices q) : hit1886 q → hit2344 q → hit2558 q → hit2755 q → False :=
  fun h1886 h2344 h2558 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2558 h2558))) (Strict.weak (up2755 h2755))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1886_2325_2448_2832 (_rows : Prices q) : hit1886 q → hit2325 q → hit2448 q → hit2832 q → False :=
  fun h1886 h2325 h2448 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1886_2325_2337_2698 (_rows : Prices q) : hit1886 q → hit2325 q → hit2337 q → hit2698 q → False :=
  fun h1886 h2325 h2337 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2325 h2325))) (Strict.weak (up2337 h2337))) (Strict.weak (up2698 h2698))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1886_2295_2344 (_rows : Prices q) : hit1886 q → hit2295 q → hit2344 q → False :=
  fun h1886 h2295 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2295 h2295))) (Strict.weak (up2344 h2344))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban1886_2290_2782 (_rows : Prices q) : hit1886 q → hit2290 q → hit2782 q → False :=
  fun h1886 h2290 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2290 h2290))) (Strict.weak (up2782 h2782))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) rfl

theorem ban1886_2289_2597_2770 (_rows : Prices q) : hit1886 q → hit2289 q → hit2597 q → hit2770 q → False :=
  fun h1886 h2289 h2597 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2597 h2597))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1886_2288_2721 (_rows : Prices q) : hit1886 q → hit2288 q → hit2721 q → False :=
  fun h1886 h2288 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2288 h2288))) (Strict.weak (up2721 h2721))) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1886_2288_2716_2814 (_rows : Prices q) : hit1886 q → hit2288 q → hit2716 q → hit2814 q → False :=
  fun h1886 h2288 h2716 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2288 h2288))) (Strict.weak (up2716 h2716))) (Strict.weak (up2814 h2814))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1886_2287_2593_2751 (_rows : Prices q) : hit1886 q → hit2287 q → hit2593 q → hit2751 q → False :=
  fun h1886 h2287 h2593 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2287 h2287))) (Strict.weak (up2593 h2593))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1886_2276_2790 (_rows : Prices q) : hit1886 q → hit2276 q → hit2790 q → False :=
  fun h1886 h2276 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2276 h2276))) (Strict.weak (up2790 h2790))) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1886_2276_2473_2751 (_rows : Prices q) : hit1886 q → hit2276 q → hit2473 q → hit2751 q → False :=
  fun h1886 h2276 h2473 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2276 h2276))) (Strict.weak (up2473 h2473))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1886_2276_2464 (_rows : Prices q) : hit1886 q → hit2276 q → hit2464 q → False :=
  fun h1886 h2276 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2464 h2464))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound113 _rows)) rfl

theorem ban1886_2276_2295 (_rows : Prices q) : hit1886 q → hit2276 q → hit2295 q → False :=
  fun h1886 h2276 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2276 h2276))) (Strict.weak (up2295 h2295))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1886_2276_2289 (_rows : Prices q) : hit1886 q → hit2276 q → hit2289 q → False :=
  fun h1886 h2276 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2276 h2276))) (Strict.weak (up2289 h2289))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1886_2275_2790 (_rows : Prices q) : hit1886 q → hit2275 q → hit2790 q → False :=
  fun h1886 h2275 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2275 h2275))) (Strict.weak (up2790 h2790))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1886_2275_2468_2751 (_rows : Prices q) : hit1886 q → hit2275 q → hit2468 q → hit2751 q → False :=
  fun h1886 h2275 h2468 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2275 h2275))) (Strict.weak (up2468 h2468))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1886_2275_2337_2699 (_rows : Prices q) : hit1886 q → hit2275 q → hit2337 q → hit2699 q → False :=
  fun h1886 h2275 h2337 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2275 h2275))) (Strict.weak (up2337 h2337))) (Strict.weak (up2699 h2699))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1886_2274_2770 (_rows : Prices q) : hit1886 q → hit2274 q → hit2770 q → False :=
  fun h1886 h2274 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2274 h2274))) (Strict.weak (up2770 h2770))) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1886_2274_2291 (_rows : Prices q) : hit1886 q → hit2274 q → hit2291 q → False :=
  fun h1886 h2274 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2274 h2274))) (Strict.weak (up2291 h2291))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1886_2273_2714 (_rows : Prices q) : hit1886 q → hit2273 q → hit2714 q → False :=
  fun h1886 h2273 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2273 h2273))) (Strict.weak (up2714 h2714))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban1886_2272_2650_2751_2755 (_rows : Prices q) : hit1886 q → hit2272 q → hit2650 q → hit2751 q → hit2755 q → False :=
  fun h1886 h2272 h2650 h2751 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2272 h2272))) (Strict.weak (up2650 h2650))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2755 h2755))) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1886_2272_2295 (_rows : Prices q) : hit1886 q → hit2272 q → hit2295 q → False :=
  fun h1886 h2272 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2272 h2272))) (Strict.weak (up2295 h2295))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1886_2269 (_rows : Prices q) : hit1886 q → hit2269 q → False :=
  fun h1886 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2269 h2269))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1886_2267 (_rows : Prices q) : hit1886 q → hit2267 q → False :=
  fun h1886 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2267 h2267))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1886_2266_2832 (_rows : Prices q) : hit1886 q → hit2266 q → hit2832 q → False :=
  fun h1886 h2266 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2266 h2266))) (Strict.weak (up2832 h2832))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1886_2266_2825 (_rows : Prices q) : hit1886 q → hit2266 q → hit2825 q → False :=
  fun h1886 h2266 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2266 h2266))) (Strict.weak (up2825 h2825))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1886_2266_2814 (_rows : Prices q) : hit1886 q → hit2266 q → hit2814 q → False :=
  fun h1886 h2266 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2266 h2266))) (Strict.weak (up2814 h2814))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1886_2265 (_rows : Prices q) : hit1886 q → hit2265 q → False :=
  fun h1886 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2265 h2265))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1886_2264 (_rows : Prices q) : hit1886 q → hit2264 q → False :=
  fun h1886 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2264 h2264))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1886_2263_2721 (_rows : Prices q) : hit1886 q → hit2263 q → hit2721 q → False :=
  fun h1886 h2263 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2263 h2263))) (Strict.weak (up2721 h2721))) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1886_2263_2289_2597 (_rows : Prices q) : hit1886 q → hit2263 q → hit2289 q → hit2597 q → False :=
  fun h1886 h2263 h2289 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2597 h2597))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1886_2261 (_rows : Prices q) : hit1886 q → hit2261 q → False :=
  fun h1886 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2261 h2261))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1886_2253_2716 (_rows : Prices q) : hit1886 q → hit2253 q → hit2716 q → False :=
  fun h1886 h2253 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2253 h2253))) (Strict.weak (up2716 h2716))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1886_2253_2288_2595 (_rows : Prices q) : hit1886 q → hit2253 q → hit2288 q → hit2595 q → False :=
  fun h1886 h2253 h2288 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2253 h2253))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2595 h2595))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1886_2253_2266 (_rows : Prices q) : hit1886 q → hit2253 q → hit2266 q → False :=
  fun h1886 h2253 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2253 h2253))) (Strict.weak (up2266 h2266))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) rfl

theorem ban1886_2137_2287_2740_2743 (_rows : Prices q) : hit1886 q → hit2137 q → hit2287 q → hit2740 q → hit2743 q → False :=
  fun h1886 h2137 h2287 h2740 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2137 h2137))) (Strict.weak (up2287 h2287))) (Strict.weak (up2740 h2740))) (Strict.weak (up2743 h2743))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1886_2129_2337_2740_2743 (_rows : Prices q) : hit1886 q → hit2129 q → hit2337 q → hit2740 q → hit2743 q → False :=
  fun h1886 h2129 h2337 h2740 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2129 h2129))) (Strict.weak (up2337 h2337))) (Strict.weak (up2740 h2740))) (Strict.weak (up2743 h2743))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1886_2103_2253_2740_2743 (_rows : Prices q) : hit1886 q → hit2103 q → hit2253 q → hit2740 q → hit2743 q → False :=
  fun h1886 h2103 h2253 h2740 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2103 h2103))) (Strict.weak (up2253 h2253))) (Strict.weak (up2740 h2740))) (Strict.weak (up2743 h2743))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban1886_2099_2832 (_rows : Prices q) : hit1886 q → hit2099 q → hit2832 q → False :=
  fun h1886 h2099 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2099 h2099))) (Strict.weak (up2832 h2832))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) rfl

theorem ban1886_2096_2276 (_rows : Prices q) : hit1886 q → hit2096 q → hit2276 q → False :=
  fun h1886 h2096 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2096 h2096))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1886_2095_2276 (_rows : Prices q) : hit1886 q → hit2095 q → hit2276 q → False :=
  fun h1886 h2095 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2095 h2095))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1886_2094_2263 (_rows : Prices q) : hit1886 q → hit2094 q → hit2263 q → False :=
  fun h1886 h2094 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2094 h2094))) (Strict.weak (up2263 h2263))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban1886_2075_2276_2461 (_rows : Prices q) : hit1886 q → hit2075 q → hit2276 q → hit2461 q → False :=
  fun h1886 h2075 h2276 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2075 h2075))) (Strict.weak (up2276 h2276))) (Strict.weak (up2461 h2461))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1886_2065_2274_2610 (_rows : Prices q) : hit1886 q → hit2065 q → hit2274 q → hit2610 q → False :=
  fun h1886 h2065 h2274 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2065 h2065))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2610 h2610))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1886_2065_2263_2274 (_rows : Prices q) : hit1886 q → hit2065 q → hit2263 q → hit2274 q → False :=
  fun h1886 h2065 h2263 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2065 h2065))) (Strict.weak (up2263 h2263))) (Strict.weak (up2274 h2274))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1886_2065_2262_2276 (_rows : Prices q) : hit1886 q → hit2065 q → hit2262 q → hit2276 q → False :=
  fun h1886 h2065 h2262 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2065 h2065))) (Strict.weak (up2262 h2262))) (Strict.weak (up2276 h2276))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1886_2065_2114_2122_2276_2751 (_rows : Prices q) : hit1886 q → hit2065 q → hit2114 q → hit2122 q → hit2276 q → hit2751 q → False :=
  fun h1886 h2065 h2114 h2122 h2276 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2065 h2065))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2122 h2122))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1886_2059_2583 (_rows : Prices q) : hit1886 q → hit2059 q → hit2583 q → False :=
  fun h1886 h2059 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2059 h2059))) (Strict.weak (up2583 h2583))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound118 _rows)) rfl

theorem ban1886_2059_2582 (_rows : Prices q) : hit1886 q → hit2059 q → hit2582 q → False :=
  fun h1886 h2059 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2059 h2059))) (Strict.weak (up2582 h2582))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound116 _rows)) rfl

theorem ban1886_2059_2262_2263 (_rows : Prices q) : hit1886 q → hit2059 q → hit2262 q → hit2263 q → False :=
  fun h1886 h2059 h2262 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2059 h2059))) (Strict.weak (up2262 h2262))) (Strict.weak (up2263 h2263))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound113 _rows)) rfl

theorem ban1886_2057_2262_2276 (_rows : Prices q) : hit1886 q → hit2057 q → hit2262 q → hit2276 q → False :=
  fun h1886 h2057 h2262 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2057 h2057))) (Strict.weak (up2262 h2262))) (Strict.weak (up2276 h2276))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound113 _rows)) rfl

theorem ban1886_2051_2743 (_rows : Prices q) : hit1886 q → hit2051 q → hit2743 q → False :=
  fun h1886 h2051 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2051 h2051))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban1886_2048_2583_2743 (_rows : Prices q) : hit1886 q → hit2048 q → hit2583 q → hit2743 q → False :=
  fun h1886 h2048 h2583 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2048 h2048))) (Strict.weak (up2583 h2583))) (Strict.weak (up2743 h2743))) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1886_2048_2276_2619 (_rows : Prices q) : hit1886 q → hit2048 q → hit2276 q → hit2619 q → False :=
  fun h1886 h2048 h2276 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2048 h2048))) (Strict.weak (up2276 h2276))) (Strict.weak (up2619 h2619))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban1886_2040_2786_2802 (_rows : Prices q) : hit1886 q → hit2040 q → hit2786 q → hit2802 q → False :=
  fun h1886 h2040 h2786 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2040 h2040))) (Strict.weak (up2786 h2786))) (Strict.weak (up2802 h2802))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban1886_2039_2274 (_rows : Prices q) : hit1886 q → hit2039 q → hit2274 q → False :=
  fun h1886 h2039 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2039 h2039))) (Strict.weak (up2274 h2274))) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1886_2019_2740_2743 (_rows : Prices q) : hit1886 q → hit2019 q → hit2740 q → hit2743 q → False :=
  fun h1886 h2019 h2740 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2019 h2019))) (Strict.weak (up2740 h2740))) (Strict.weak (up2743 h2743))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1886_2000_2059_2273 (_rows : Prices q) : hit1886 q → hit2000 q → hit2059 q → hit2273 q → False :=
  fun h1886 h2000 h2059 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2000 h2000))) (Strict.weak (up2059 h2059))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1886_1999_2651_2755 (_rows : Prices q) : hit1886 q → hit1999 q → hit2651 q → hit2755 q → False :=
  fun h1886 h1999 h2651 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1999 h1999))) (Strict.weak (up2651 h2651))) (Strict.weak (up2755 h2755))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban1886_1999_2379_2743 (_rows : Prices q) : hit1886 q → hit1999 q → hit2379 q → hit2743 q → False :=
  fun h1886 h1999 h2379 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1999 h1999))) (Strict.weak (up2379 h2379))) (Strict.weak (up2743 h2743))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1886_1999_2263_2593 (_rows : Prices q) : hit1886 q → hit1999 q → hit2263 q → hit2593 q → False :=
  fun h1886 h1999 h2263 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1999 h1999))) (Strict.weak (up2263 h2263))) (Strict.weak (up2593 h2593))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1886_1999_2019_2755 (_rows : Prices q) : hit1886 q → hit1999 q → hit2019 q → hit2755 q → False :=
  fun h1886 h1999 h2019 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2019 h2019))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1886_1999_2018 (_rows : Prices q) : hit1886 q → hit1999 q → hit2018 q → False :=
  fun h1886 h1999 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1999 h1999))) (Strict.weak (up2018 h2018))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1886_1996_2743_2782 (_rows : Prices q) : hit1886 q → hit1996 q → hit2743 q → hit2782 q → False :=
  fun h1886 h1996 h2743 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1996 h1996))) (Strict.weak (up2743 h2743))) (Strict.weak (up2782 h2782))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) rfl

theorem ban1886_1996_2593_2782 (_rows : Prices q) : hit1886 q → hit1996 q → hit2593 q → hit2782 q → False :=
  fun h1886 h1996 h2593 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1996 h1996))) (Strict.weak (up2593 h2593))) (Strict.weak (up2782 h2782))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban1886_1996_2262_2593 (_rows : Prices q) : hit1886 q → hit1996 q → hit2262 q → hit2593 q → False :=
  fun h1886 h1996 h2262 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1996 h1996))) (Strict.weak (up2262 h2262))) (Strict.weak (up2593 h2593))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1886_1995_2275_2743 (_rows : Prices q) : hit1886 q → hit1995 q → hit2275 q → hit2743 q → False :=
  fun h1886 h1995 h2275 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1995 h1995))) (Strict.weak (up2275 h2275))) (Strict.weak (up2743 h2743))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1886_1995_2263_2593 (_rows : Prices q) : hit1886 q → hit1995 q → hit2263 q → hit2593 q → False :=
  fun h1886 h1995 h2263 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1995 h1995))) (Strict.weak (up2263 h2263))) (Strict.weak (up2593 h2593))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1886_1990_2593 (_rows : Prices q) : hit1886 q → hit1990 q → hit2593 q → False :=
  fun h1886 h1990 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1990 h1990))) (Strict.weak (up2593 h2593))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban1886_1979_2057_2770 (_rows : Prices q) : hit1886 q → hit1979 q → hit2057 q → hit2770 q → False :=
  fun h1886 h1979 h2057 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1979 h1979))) (Strict.weak (up2057 h2057))) (Strict.weak (up2770 h2770))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1886_1953_2740 (_rows : Prices q) : hit1886 q → hit1953 q → hit2740 q → False :=
  fun h1886 h1953 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1953 h1953))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound118 _rows)) rfl

theorem ban1886_1951_2262_2276 (_rows : Prices q) : hit1886 q → hit1951 q → hit2262 q → hit2276 q → False :=
  fun h1886 h1951 h2262 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1951 h1951))) (Strict.weak (up2262 h2262))) (Strict.weak (up2276 h2276))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1886_1951_2079_2274 (_rows : Prices q) : hit1886 q → hit1951 q → hit2079 q → hit2274 q → False :=
  fun h1886 h1951 h2079 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1951 h1951))) (Strict.weak (up2079 h2079))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1886_1949_2740 (_rows : Prices q) : hit1886 q → hit1949 q → hit2740 q → False :=
  fun h1886 h1949 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1886_1947_2379_2740 (_rows : Prices q) : hit1886 q → hit1947 q → hit2379 q → hit2740 q → False :=
  fun h1886 h1947 h2379 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1947 h1947))) (Strict.weak (up2379 h2379))) (Strict.weak (up2740 h2740))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1886_1944_2263_2595 (_rows : Prices q) : hit1886 q → hit1944 q → hit2263 q → hit2595 q → False :=
  fun h1886 h1944 h2263 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1944 h1944))) (Strict.weak (up2263 h2263))) (Strict.weak (up2595 h2595))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound123 _rows)) rfl

theorem ban1883_2854 (_rows : Prices q) : hit1883 q → hit2854 q → False :=
  fun h1883 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2854 h2854))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound120 _rows)) rfl

theorem ban1883_2850 (_rows : Prices q) : hit1883 q → hit2850 q → False :=
  fun h1883 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2850 h2850))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1883_2846 (_rows : Prices q) : hit1883 q → hit2846 q → False :=
  fun h1883 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2846 h2846))) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1883_2845 (_rows : Prices q) : hit1883 q → hit2845 q → False :=
  fun h1883 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2845 h2845))) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban1883_2844 (_rows : Prices q) : hit1883 q → hit2844 q → False :=
  fun h1883 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2844 h2844))) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban1883_2843 (_rows : Prices q) : hit1883 q → hit2843 q → False :=
  fun h1883 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2843 h2843))) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1883_2840 (_rows : Prices q) : hit1883 q → hit2840 q → False :=
  fun h1883 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2840 h2840))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban1883_2831_2848 (_rows : Prices q) : hit1883 q → hit2831 q → hit2848 q → False :=
  fun h1883 h2831 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2831 h2831))) (Strict.weak (up2848 h2848))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban1883_2828_2851 (_rows : Prices q) : hit1883 q → hit2828 q → hit2851 q → False :=
  fun h1883 h2828 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2828 h2828))) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1883_2825_2848 (_rows : Prices q) : hit1883 q → hit2825 q → hit2848 q → False :=
  fun h1883 h2825 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2825 h2825))) (Strict.weak (up2848 h2848))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban1883_2818_2851 (_rows : Prices q) : hit1883 q → hit2818 q → hit2851 q → False :=
  fun h1883 h2818 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2818 h2818))) (Strict.weak (up2851 h2851))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1883_2807_2848 (_rows : Prices q) : hit1883 q → hit2807 q → hit2848 q → False :=
  fun h1883 h2807 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2807 h2807))) (Strict.weak (up2848 h2848))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban1883_2802_2848 (_rows : Prices q) : hit1883 q → hit2802 q → hit2848 q → False :=
  fun h1883 h2802 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2802 h2802))) (Strict.weak (up2848 h2848))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban1883_2786_2807 (_rows : Prices q) : hit1883 q → hit2786 q → hit2807 q → False :=
  fun h1883 h2786 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2786 h2786))) (Strict.weak (up2807 h2807))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_2743_2849 (_rows : Prices q) : hit1883 q → hit2743 q → hit2849 q → False :=
  fun h1883 h2743 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2743 h2743))) (Strict.weak (up2849 h2849))) (rowBound94 _rows)) (rowBound120 _rows)) rfl

theorem ban1883_2743_2817 (_rows : Prices q) : hit1883 q → hit2743 q → hit2817 q → False :=
  fun h1883 h2743 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2743 h2743))) (Strict.weak (up2817 h2817))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1883_2743_2751_2831 (_rows : Prices q) : hit1883 q → hit2743 q → hit2751 q → hit2831 q → False :=
  fun h1883 h2743 h2751 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2743 h2743))) (Strict.weak (up2751 h2751))) (Strict.weak (up2831 h2831))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1883_2740_2848 (_rows : Prices q) : hit1883 q → hit2740 q → hit2848 q → False :=
  fun h1883 h2740 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2740 h2740))) (Strict.weak (up2848 h2848))) (rowBound97 _rows)) (rowBound116 _rows)) rfl

theorem ban1883_2740_2818 (_rows : Prices q) : hit1883 q → hit2740 q → hit2818 q → False :=
  fun h1883 h2740 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2740 h2740))) (Strict.weak (up2818 h2818))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1883_2738 (_rows : Prices q) : hit1883 q → hit2738 q → False :=
  fun h1883 h2738 => Strict.close (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2738 h2738))) (rowBound121 _rows)) rfl

theorem ban1883_2734_2740 (_rows : Prices q) : hit1883 q → hit2734 q → hit2740 q → False :=
  fun h1883 h2734 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2734 h2734))) (Strict.weak (up2740 h2740))) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1883_2733_2743 (_rows : Prices q) : hit1883 q → hit2733 q → hit2743 q → False :=
  fun h1883 h2733 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2733 h2733))) (Strict.weak (up2743 h2743))) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1883_2682_2770 (_rows : Prices q) : hit1883 q → hit2682 q → hit2770 q → False :=
  fun h1883 h2682 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2682 h2682))) (Strict.weak (up2770 h2770))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_2682_2720 (_rows : Prices q) : hit1883 q → hit2682 q → hit2720 q → False :=
  fun h1883 h2682 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2682 h2682))) (Strict.weak (up2720 h2720))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_2677_2848 (_rows : Prices q) : hit1883 q → hit2677 q → hit2848 q → False :=
  fun h1883 h2677 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2677 h2677))) (Strict.weak (up2848 h2848))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1883_2674_2720 (_rows : Prices q) : hit1883 q → hit2674 q → hit2720 q → False :=
  fun h1883 h2674 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2674 h2674))) (Strict.weak (up2720 h2720))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_2670_2740_2755 (_rows : Prices q) : hit1883 q → hit2670 q → hit2740 q → hit2755 q → False :=
  fun h1883 h2670 h2740 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2670 h2670))) (Strict.weak (up2740 h2740))) (Strict.weak (up2755 h2755))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1883_2669_2848 (_rows : Prices q) : hit1883 q → hit2669 q → hit2848 q → False :=
  fun h1883 h2669 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2669 h2669))) (Strict.weak (up2848 h2848))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1883_2666_2740_2755 (_rows : Prices q) : hit1883 q → hit2666 q → hit2740 q → hit2755 q → False :=
  fun h1883 h2666 h2740 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2666 h2666))) (Strict.weak (up2740 h2740))) (Strict.weak (up2755 h2755))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1883_2661_2743 (_rows : Prices q) : hit1883 q → hit2661 q → hit2743 q → False :=
  fun h1883 h2661 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2661 h2661))) (Strict.weak (up2743 h2743))) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_2652_2770 (_rows : Prices q) : hit1883 q → hit2652 q → hit2770 q → False :=
  fun h1883 h2652 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2652 h2652))) (Strict.weak (up2770 h2770))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_2651_2848 (_rows : Prices q) : hit1883 q → hit2651 q → hit2848 q → False :=
  fun h1883 h2651 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2651 h2651))) (Strict.weak (up2848 h2848))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban1883_2645_2743 (_rows : Prices q) : hit1883 q → hit2645 q → hit2743 q → False :=
  fun h1883 h2645 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2645 h2645))) (Strict.weak (up2743 h2743))) (rowBound98 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_2629_2743 (_rows : Prices q) : hit1883 q → hit2629 q → hit2743 q → False :=
  fun h1883 h2629 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2629 h2629))) (Strict.weak (up2743 h2743))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1883_2625_2751 (_rows : Prices q) : hit1883 q → hit2625 q → hit2751 q → False :=
  fun h1883 h2625 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2625 h2625))) (Strict.weak (up2751 h2751))) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1883_2588_2594 (_rows : Prices q) : hit1883 q → hit2588 q → hit2594 q → False :=
  fun h1883 h2588 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2588 h2588))) (Strict.weak (up2594 h2594))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_2587_2594 (_rows : Prices q) : hit1883 q → hit2587 q → hit2594 q → False :=
  fun h1883 h2587 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2587 h2587))) (Strict.weak (up2594 h2594))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_2585_2743 (_rows : Prices q) : hit1883 q → hit2585 q → hit2743 q → False :=
  fun h1883 h2585 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2585 h2585))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_2585_2593 (_rows : Prices q) : hit1883 q → hit2585 q → hit2593 q → False :=
  fun h1883 h2585 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2585 h2585))) (Strict.weak (up2593 h2593))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_2567_2637 (_rows : Prices q) : hit1883 q → hit2567 q → hit2637 q → False :=
  fun h1883 h2567 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2567 h2567))) (Strict.weak (up2637 h2637))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1883_2557_2625 (_rows : Prices q) : hit1883 q → hit2557 q → hit2625 q → False :=
  fun h1883 h2557 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2557 h2557))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_2554_2743 (_rows : Prices q) : hit1883 q → hit2554 q → hit2743 q → False :=
  fun h1883 h2554 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2554 h2554))) (Strict.weak (up2743 h2743))) (rowBound97 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_2536_2848 (_rows : Prices q) : hit1883 q → hit2536 q → hit2848 q → False :=
  fun h1883 h2536 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2536 h2536))) (Strict.weak (up2848 h2848))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban1883_2490_2743 (_rows : Prices q) : hit1883 q → hit2490 q → hit2743 q → False :=
  fun h1883 h2490 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2490 h2490))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_2479_2751 (_rows : Prices q) : hit1883 q → hit2479 q → hit2751 q → False :=
  fun h1883 h2479 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2479 h2479))) (Strict.weak (up2751 h2751))) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_2460_2614 (_rows : Prices q) : hit1883 q → hit2460 q → hit2614 q → False :=
  fun h1883 h2460 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2460 h2460))) (Strict.weak (up2614 h2614))) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_2459_2614 (_rows : Prices q) : hit1883 q → hit2459 q → hit2614 q → False :=
  fun h1883 h2459 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2459 h2459))) (Strict.weak (up2614 h2614))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1883_2437_2751 (_rows : Prices q) : hit1883 q → hit2437 q → hit2751 q → False :=
  fun h1883 h2437 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2437 h2437))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1883_2429_2848 (_rows : Prices q) : hit1883 q → hit2429 q → hit2848 q → False :=
  fun h1883 h2429 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2429 h2429))) (Strict.weak (up2848 h2848))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1883_2424_2652_2751 (_rows : Prices q) : hit1883 q → hit2424 q → hit2652 q → hit2751 q → False :=
  fun h1883 h2424 h2652 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2424 h2424))) (Strict.weak (up2652 h2652))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_2414_2685_2751 (_rows : Prices q) : hit1883 q → hit2414 q → hit2685 q → hit2751 q → False :=
  fun h1883 h2414 h2685 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2414 h2414))) (Strict.weak (up2685 h2685))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1883_2368_2585_2594 (_rows : Prices q) : hit1883 q → hit2368 q → hit2585 q → hit2594 q → False :=
  fun h1883 h2368 h2585 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2368 h2368))) (Strict.weak (up2585 h2585))) (Strict.weak (up2594 h2594))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_2345_2386 (_rows : Prices q) : hit1883 q → hit2345 q → hit2386 q → False :=
  fun h1883 h2345 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2345 h2345))) (Strict.weak (up2386 h2386))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1883_2344_2612 (_rows : Prices q) : hit1883 q → hit2344 q → hit2612 q → False :=
  fun h1883 h2344 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2344 h2344))) (Strict.weak (up2612 h2612))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_2337_2616_2740_2832 (_rows : Prices q) : hit1883 q → hit2337 q → hit2616 q → hit2740 q → hit2832 q → False :=
  fun h1883 h2337 h2616 h2740 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2337 h2337))) (Strict.weak (up2616 h2616))) (Strict.weak (up2740 h2740))) (Strict.weak (up2832 h2832))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1883_2326_2791 (_rows : Prices q) : hit1883 q → hit2326 q → hit2791 q → False :=
  fun h1883 h2326 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2326 h2326))) (Strict.weak (up2791 h2791))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_2326_2787 (_rows : Prices q) : hit1883 q → hit2326 q → hit2787 q → False :=
  fun h1883 h2326 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2326 h2326))) (Strict.weak (up2787 h2787))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_2325_2791 (_rows : Prices q) : hit1883 q → hit2325 q → hit2791 q → False :=
  fun h1883 h2325 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2325 h2325))) (Strict.weak (up2791 h2791))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_2325_2719 (_rows : Prices q) : hit1883 q → hit2325 q → hit2719 q → False :=
  fun h1883 h2325 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2325 h2325))) (Strict.weak (up2719 h2719))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_2325_2344 (_rows : Prices q) : hit1883 q → hit2325 q → hit2344 q → False :=
  fun h1883 h2325 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2325 h2325))) (Strict.weak (up2344 h2344))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1883_2323_2397_2832 (_rows : Prices q) : hit1883 q → hit2323 q → hit2397 q → hit2832 q → False :=
  fun h1883 h2323 h2397 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2323 h2323))) (Strict.weak (up2397 h2397))) (Strict.weak (up2832 h2832))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_2292_2584 (_rows : Prices q) : hit1883 q → hit2292 q → hit2584 q → False :=
  fun h1883 h2292 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2292 h2292))) (Strict.weak (up2584 h2584))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_2291_2625 (_rows : Prices q) : hit1883 q → hit2291 q → hit2625 q → False :=
  fun h1883 h2291 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2291 h2291))) (Strict.weak (up2625 h2625))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_2291_2624 (_rows : Prices q) : hit1883 q → hit2291 q → hit2624 q → False :=
  fun h1883 h2291 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2624 h2624))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_2290_2674_2791 (_rows : Prices q) : hit1883 q → hit2290 q → hit2674 q → hit2791 q → False :=
  fun h1883 h2290 h2674 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2290 h2290))) (Strict.weak (up2674 h2674))) (Strict.weak (up2791 h2791))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_2290_2461 (_rows : Prices q) : hit1883 q → hit2290 q → hit2461 q → False :=
  fun h1883 h2290 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2290 h2290))) (Strict.weak (up2461 h2461))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_2288_2594 (_rows : Prices q) : hit1883 q → hit2288 q → hit2594 q → False :=
  fun h1883 h2288 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2594 h2594))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_2287_2594 (_rows : Prices q) : hit1883 q → hit2287 q → hit2594 q → False :=
  fun h1883 h2287 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2594 h2594))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_2276_2633_2743_2832 (_rows : Prices q) : hit1883 q → hit2276 q → hit2633 q → hit2743 q → hit2832 q → False :=
  fun h1883 h2276 h2633 h2743 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2276 h2276))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1883_2270_2294 (_rows : Prices q) : hit1883 q → hit2270 q → hit2294 q → False :=
  fun h1883 h2270 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2270 h2270))) (Strict.weak (up2294 h2294))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_2269_2684 (_rows : Prices q) : hit1883 q → hit2269 q → hit2684 q → False :=
  fun h1883 h2269 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2269 h2269))) (Strict.weak (up2684 h2684))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_2269_2473 (_rows : Prices q) : hit1883 q → hit2269 q → hit2473 q → False :=
  fun h1883 h2269 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2269 h2269))) (Strict.weak (up2473 h2473))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1883_2268_2287 (_rows : Prices q) : hit1883 q → hit2268 q → hit2287 q → False :=
  fun h1883 h2268 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2268 h2268))) (Strict.weak (up2287 h2287))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_2266_2571 (_rows : Prices q) : hit1883 q → hit2266 q → hit2571 q → False :=
  fun h1883 h2266 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2571 h2571))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_2265_2655 (_rows : Prices q) : hit1883 q → hit2265 q → hit2655 q → False :=
  fun h1883 h2265 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2265 h2265))) (Strict.weak (up2655 h2655))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1883_2253_2584_2594 (_rows : Prices q) : hit1883 q → hit2253 q → hit2584 q → hit2594 q → False :=
  fun h1883 h2253 h2584 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2253 h2253))) (Strict.weak (up2584 h2584))) (Strict.weak (up2594 h2594))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1883_2244_2825 (_rows : Prices q) : hit1883 q → hit2244 q → hit2825 q → False :=
  fun h1883 h2244 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2244 h2244))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban1883_2198_2587 (_rows : Prices q) : hit1883 q → hit2198 q → hit2587 q → False :=
  fun h1883 h2198 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2587 h2587))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1883_2198_2288 (_rows : Prices q) : hit1883 q → hit2198 q → hit2288 q → False :=
  fun h1883 h2198 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2198 h2198))) (Strict.weak (up2288 h2288))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1883_2198_2266 (_rows : Prices q) : hit1883 q → hit2198 q → hit2266 q → False :=
  fun h1883 h2198 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2198 h2198))) (Strict.weak (up2266 h2266))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_2197_2295 (_rows : Prices q) : hit1883 q → hit2197 q → hit2295 q → False :=
  fun h1883 h2197 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2197 h2197))) (Strict.weak (up2295 h2295))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1883_2155_2848 (_rows : Prices q) : hit1883 q → hit2155 q → hit2848 q → False :=
  fun h1883 h2155 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2155 h2155))) (Strict.weak (up2848 h2848))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) rfl

theorem ban1883_2140_2848 (_rows : Prices q) : hit1883 q → hit2140 q → hit2848 q → False :=
  fun h1883 h2140 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2140 h2140))) (Strict.weak (up2848 h2848))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) rfl

theorem ban1883_2129_2287_2593_2740 (_rows : Prices q) : hit1883 q → hit2129 q → hit2287 q → hit2593 q → hit2740 q → False :=
  fun h1883 h2129 h2287 h2593 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2129 h2129))) (Strict.weak (up2287 h2287))) (Strict.weak (up2593 h2593))) (Strict.weak (up2740 h2740))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_2123_2277 (_rows : Prices q) : hit1883 q → hit2123 q → hit2277 q → False :=
  fun h1883 h2123 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2123 h2123))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_2105_2276 (_rows : Prices q) : hit1883 q → hit2105 q → hit2276 q → False :=
  fun h1883 h2105 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2105 h2105))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_2104_2272_2499 (_rows : Prices q) : hit1883 q → hit2104 q → hit2272 q → hit2499 q → False :=
  fun h1883 h2104 h2272 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2104 h2104))) (Strict.weak (up2272 h2272))) (Strict.weak (up2499 h2499))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_2096_2275 (_rows : Prices q) : hit1883 q → hit2096 q → hit2275 q → False :=
  fun h1883 h2096 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2096 h2096))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_2095_2276_2475 (_rows : Prices q) : hit1883 q → hit2095 q → hit2276 q → hit2475 q → False :=
  fun h1883 h2095 h2276 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2095 h2095))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2475 h2475))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_2092_2786_2825 (_rows : Prices q) : hit1883 q → hit2092 q → hit2786 q → hit2825 q → False :=
  fun h1883 h2092 h2786 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2092 h2092))) (Strict.weak (up2786 h2786))) (Strict.weak (up2825 h2825))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_2092_2262_2594 (_rows : Prices q) : hit1883 q → hit2092 q → hit2262 q → hit2594 q → False :=
  fun h1883 h2092 h2262 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2594 h2594))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_2085_2274 (_rows : Prices q) : hit1883 q → hit2085 q → hit2274 q → False :=
  fun h1883 h2085 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2085 h2085))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_2075_2786_2802 (_rows : Prices q) : hit1883 q → hit2075 q → hit2786 q → hit2802 q → False :=
  fun h1883 h2075 h2786 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2075 h2075))) (Strict.weak (up2786 h2786))) (Strict.weak (up2802 h2802))) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1883_2075_2461_2497 (_rows : Prices q) : hit1883 q → hit2075 q → hit2461 q → hit2497 q → False :=
  fun h1883 h2075 h2461 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2075 h2075))) (Strict.weak (up2461 h2461))) (Strict.weak (up2497 h2497))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_2026_2272_2743_2751 (_rows : Prices q) : hit1883 q → hit2026 q → hit2272 q → hit2743 q → hit2751 q → False :=
  fun h1883 h2026 h2272 h2743 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2272 h2272))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1883_2024_2272_2593 (_rows : Prices q) : hit1883 q → hit2024 q → hit2272 q → hit2593 q → False :=
  fun h1883 h2024 h2272 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2024 h2024))) (Strict.weak (up2272 h2272))) (Strict.weak (up2593 h2593))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1883_1999_2743_2825 (_rows : Prices q) : hit1883 q → hit1999 q → hit2743 q → hit2825 q → False :=
  fun h1883 h1999 h2743 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1999 h1999))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2825 h2825))) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_1995_2414_2740 (_rows : Prices q) : hit1883 q → hit1995 q → hit2414 q → hit2740 q → False :=
  fun h1883 h1995 h2414 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1995 h1995))) (Strict.weak (up2414 h2414))) (Strict.weak (up2740 h2740))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_1995_2197_2743 (_rows : Prices q) : hit1883 q → hit1995 q → hit2197 q → hit2743 q → False :=
  fun h1883 h1995 h2197 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1995 h1995))) (Strict.weak (up2197 h2197))) (Strict.weak (up2743 h2743))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1883_1994_2413_2740 (_rows : Prices q) : hit1883 q → hit1994 q → hit2413 q → hit2740 q → False :=
  fun h1883 h1994 h2413 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1994 h1994))) (Strict.weak (up2413 h2413))) (Strict.weak (up2740 h2740))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_1990_2273_2593 (_rows : Prices q) : hit1883 q → hit1990 q → hit2273 q → hit2593 q → False :=
  fun h1883 h1990 h2273 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1990 h1990))) (Strict.weak (up2273 h2273))) (Strict.weak (up2593 h2593))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_1960_2273_2277 (_rows : Prices q) : hit1883 q → hit1960 q → hit2273 q → hit2277 q → False :=
  fun h1883 h1960 h2273 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1960 h1960))) (Strict.weak (up2273 h2273))) (Strict.weak (up2277 h2277))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_1960_2264_2273 (_rows : Prices q) : hit1883 q → hit1960 q → hit2264 q → hit2273 q → False :=
  fun h1883 h1960 h2264 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1960 h1960))) (Strict.weak (up2264 h2264))) (Strict.weak (up2273 h2273))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_1955_2849 (_rows : Prices q) : hit1883 q → hit1955 q → hit2849 q → False :=
  fun h1883 h1955 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1955 h1955))) (Strict.weak (up2849 h2849))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) rfl

theorem ban1883_n1875 (_rows : Prices q) : hit1883 q → ¬ hit1875 q → False :=
  fun h1883 h1875 => Strict.close (Strict.combine (Strict.combine (up1883 h1883) (down1875 h1875)) (rowBound96 _rows)) rfl

theorem ban1883_n1975 (_rows : Prices q) : hit1883 q → ¬ hit1975 q → False :=
  fun h1883 h1975 => Strict.close (Strict.combine (Strict.combine (up1883 h1883) (down1975 h1975)) (rowBound93 _rows)) rfl

theorem ban1879_2839 (_rows : Prices q) : hit1879 q → hit2839 q → False :=
  fun h1879 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2839 h2839))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1879_2836 (_rows : Prices q) : hit1879 q → hit2836 q → False :=
  fun h1879 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1879 h1879))) (Strict.weak (up2836 h2836))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1879_2832 (_rows : Prices q) : hit1879 q → hit2832 q → False :=
  fun h1879 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1879 h1879))) (Strict.weak (up2832 h2832))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1879_2828 (_rows : Prices q) : hit1879 q → hit2828 q → False :=
  fun h1879 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1879 h1879))) (Strict.weak (up2828 h2828))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1879_2825 (_rows : Prices q) : hit1879 q → hit2825 q → False :=
  fun h1879 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2825 h2825))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban1879_2820 (_rows : Prices q) : hit1879 q → hit2820 q → False :=
  fun h1879 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2820 h2820))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1879_2817 (_rows : Prices q) : hit1879 q → hit2817 q → False :=
  fun h1879 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2817 h2817))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1879_2807 (_rows : Prices q) : hit1879 q → hit2807 q → False :=
  fun h1879 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2807 h2807))) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1879_2805 (_rows : Prices q) : hit1879 q → hit2805 q → False :=
  fun h1879 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1879 h1879))) (Strict.weak (up2805 h2805))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1879_2802 (_rows : Prices q) : hit1879 q → hit2802 q → False :=
  fun h1879 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1879 h1879))) (Strict.weak (up2802 h2802))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1879_2789 (_rows : Prices q) : hit1879 q → hit2789 q → False :=
  fun h1879 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2789 h2789))) (rowBound92 _rows)) (rowBound116 _rows)) rfl

theorem ban1879_2762 (_rows : Prices q) : hit1879 q → hit2762 q → False :=
  fun h1879 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2762 h2762))) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban1879_2738 (_rows : Prices q) : hit1879 q → hit2738 q → False :=
  fun h1879 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1879_2734 (_rows : Prices q) : hit1879 q → hit2734 q → False :=
  fun h1879 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2734 h2734))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban1879_2717 (_rows : Prices q) : hit1879 q → hit2717 q → False :=
  fun h1879 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2717 h2717))) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1879_2712 (_rows : Prices q) : hit1879 q → hit2712 q → False :=
  fun h1879 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2712 h2712))) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound102 _rows)) rfl

theorem ban1879_2697 (_rows : Prices q) : hit1879 q → hit2697 q → False :=
  fun h1879 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2697 h2697))) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban1879_2695 (_rows : Prices q) : hit1879 q → hit2695 q → False :=
  fun h1879 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2695 h2695))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban1879_2690 (_rows : Prices q) : hit1879 q → hit2690 q → False :=
  fun h1879 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2690 h2690))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban1879_2674 (_rows : Prices q) : hit1879 q → hit2674 q → False :=
  fun h1879 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2674 h2674))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1879_2619 (_rows : Prices q) : hit1879 q → hit2619 q → False :=
  fun h1879 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2619 h2619))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound102 _rows)) rfl

theorem ban1879_2612 (_rows : Prices q) : hit1879 q → hit2612 q → False :=
  fun h1879 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2612 h2612))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1879_2585 (_rows : Prices q) : hit1879 q → hit2585 q → False :=
  fun h1879 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2585 h2585))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) rfl

theorem ban1879_2468_2770 (_rows : Prices q) : hit1879 q → hit2468 q → hit2770 q → False :=
  fun h1879 h2468 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2468 h2468))) (Strict.weak (up2770 h2770))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1879_2462 (_rows : Prices q) : hit1879 q → hit2462 q → False :=
  fun h1879 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2462 h2462))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) rfl

theorem ban1879_2460 (_rows : Prices q) : hit1879 q → hit2460 q → False :=
  fun h1879 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2460 h2460))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1879_2459 (_rows : Prices q) : hit1879 q → hit2459 q → False :=
  fun h1879 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2459 h2459))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban1879_2415_2751 (_rows : Prices q) : hit1879 q → hit2415 q → hit2751 q → False :=
  fun h1879 h2415 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2415 h2415))) (Strict.weak (up2751 h2751))) (rowBound93 _rows)) (rowBound120 _rows)) rfl

theorem ban1879_2413 (_rows : Prices q) : hit1879 q → hit2413 q → False :=
  fun h1879 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2413 h2413))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1879_2379 (_rows : Prices q) : hit1879 q → hit2379 q → False :=
  fun h1879 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2379 h2379))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1879_2345 (_rows : Prices q) : hit1879 q → hit2345 q → False :=
  fun h1879 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2345 h2345))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1879_2325 (_rows : Prices q) : hit1879 q → hit2325 q → False :=
  fun h1879 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2325 h2325))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1879_2292_2743 (_rows : Prices q) : hit1879 q → hit2292 q → hit2743 q → False :=
  fun h1879 h2292 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2292 h2292))) (Strict.weak (up2743 h2743))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1879_2290_2593 (_rows : Prices q) : hit1879 q → hit2290 q → hit2593 q → False :=
  fun h1879 h2290 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2593 h2593))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1879_2288_2721 (_rows : Prices q) : hit1879 q → hit2288 q → hit2721 q → False :=
  fun h1879 h2288 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2721 h2721))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1879_2288_2292 (_rows : Prices q) : hit1879 q → hit2288 q → hit2292 q → False :=
  fun h1879 h2288 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2288 h2288))) (Strict.weak (up2292 h2292))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1879_2287_2292 (_rows : Prices q) : hit1879 q → hit2287 q → hit2292 q → False :=
  fun h1879 h2287 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2287 h2287))) (Strict.weak (up2292 h2292))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1879_2277 (_rows : Prices q) : hit1879 q → hit2277 q → False :=
  fun h1879 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2277 h2277))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1879_2275 (_rows : Prices q) : hit1879 q → hit2275 q → False :=
  fun h1879 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2275 h2275))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1879_2274_2675 (_rows : Prices q) : hit1879 q → hit2274 q → hit2675 q → False :=
  fun h1879 h2274 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2274 h2274))) (Strict.weak (up2675 h2675))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1879_2268 (_rows : Prices q) : hit1879 q → hit2268 q → False :=
  fun h1879 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2268 h2268))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound118 _rows)) rfl

theorem ban1879_2265 (_rows : Prices q) : hit1879 q → hit2265 q → False :=
  fun h1879 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2265 h2265))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound116 _rows)) rfl

theorem ban1879_2263_2685 (_rows : Prices q) : hit1879 q → hit2263 q → hit2685 q → False :=
  fun h1879 h2263 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2263 h2263))) (Strict.weak (up2685 h2685))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1879_2261 (_rows : Prices q) : hit1879 q → hit2261 q → False :=
  fun h1879 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1879 h1879))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1879_2255 (_rows : Prices q) : hit1879 q → hit2255 q → False :=
  fun h1879 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2255 h2255))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound116 _rows)) (rowBound102 _rows)) rfl

theorem ban1879_2253 (_rows : Prices q) : hit1879 q → hit2253 q → False :=
  fun h1879 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2253 h2253))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1879_2163 (_rows : Prices q) : hit1879 q → hit2163 q → False :=
  fun h1879 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2163 h2163))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) rfl

theorem ban1879_2146 (_rows : Prices q) : hit1879 q → hit2146 q → False :=
  fun h1879 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2146 h2146))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1879_2095_2290 (_rows : Prices q) : hit1879 q → hit2095 q → hit2290 q → False :=
  fun h1879 h2095 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2095 h2095))) (Strict.weak (up2290 h2290))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1879_2053_2273 (_rows : Prices q) : hit1879 q → hit2053 q → hit2273 q → False :=
  fun h1879 h2053 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1879 h1879))) (Strict.weak (up2053 h2053))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1879_2046 (_rows : Prices q) : hit1879 q → hit2046 q → False :=
  fun h1879 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2046 h2046))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound120 _rows)) rfl

theorem ban1879_1990 (_rows : Prices q) : hit1879 q → hit1990 q → False :=
  fun h1879 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1990 h1990))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1879_1976 (_rows : Prices q) : hit1879 q → hit1976 q → False :=
  fun h1879 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1976 h1976))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban1879_1955_2264 (_rows : Prices q) : hit1879 q → hit1955 q → hit2264 q → False :=
  fun h1879 h1955 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1955 h1955))) (Strict.weak (up2264 h2264))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1879_1951_2276 (_rows : Prices q) : hit1879 q → hit1951 q → hit2276 q → False :=
  fun h1879 h1951 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1951 h1951))) (Strict.weak (up2276 h2276))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound118 _rows)) rfl

theorem ban1879_1947_2740 (_rows : Prices q) : hit1879 q → hit1947 q → hit2740 q → False :=
  fun h1879 h1947 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1947 h1947))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound97 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1879_1944 (_rows : Prices q) : hit1879 q → hit1944 q → False :=
  fun h1879 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1944 h1944))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1879_1943 (_rows : Prices q) : hit1879 q → hit1943 q → False :=
  fun h1879 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1943 h1943))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban1879_n1868 (_rows : Prices q) : hit1879 q → ¬ hit1868 q → False :=
  fun h1879 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1868 h1868)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban1879_n1873 (_rows : Prices q) : hit1879 q → ¬ hit1873 q → False :=
  fun h1879 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1873 h1873)) (rowBound96 _rows)) (rowBound124 _rows)) rfl

theorem ban1879_n1968 (_rows : Prices q) : hit1879 q → ¬ hit1968 q → False :=
  fun h1879 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1968 h1968)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban1879_n2040 (_rows : Prices q) : hit1879 q → ¬ hit2040 q → False :=
  fun h1879 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down2040 h2040)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1875_2842 (_rows : Prices q) : hit1875 q → hit2842 q → False :=
  fun h1875 h2842 => Strict.close (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2842 h2842))) (rowBound94 _rows)) rfl

theorem ban1875_2817_2851 (_rows : Prices q) : hit1875 q → hit2817 q → hit2851 q → False :=
  fun h1875 h2817 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2817 h2817))) (Strict.weak (up2851 h2851))) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1875_2737 (_rows : Prices q) : hit1875 q → hit2737 q → False :=
  fun h1875 h2737 => Strict.close (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2737 h2737))) (rowBound121 _rows)) rfl

theorem ban1875_2585_2593 (_rows : Prices q) : hit1875 q → hit2585 q → hit2593 q → False :=
  fun h1875 h2585 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2585 h2585))) (Strict.weak (up2593 h2593))) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban1875_1981_2263_2272 (_rows : Prices q) : hit1875 q → hit1981 q → hit2263 q → hit2272 q → False :=
  fun h1875 h1981 h2263 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1981 h1981))) (Strict.weak (up2263 h2263))) (Strict.weak (up2272 h2272))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1874_2739 (_rows : Prices q) : hit1874 q → hit2739 q → False :=
  fun h1874 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2739 h2739))) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban1873_2806 (_rows : Prices q) : hit1873 q → hit2806 q → False :=
  fun h1873 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2806 h2806))) (rowBound92 _rows)) (rowBound123 _rows)) rfl

theorem ban1873_2737 (_rows : Prices q) : hit1873 q → hit2737 q → False :=
  fun h1873 h2737 => Strict.close (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2737 h2737))) (rowBound118 _rows)) rfl

theorem ban1873_2152_2730_2845 (_rows : Prices q) : hit1873 q → hit2152 q → hit2730 q → hit2845 q → False :=
  fun h1873 h2152 h2730 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2152 h2152))) (Strict.weak (up2730 h2730))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) rfl

theorem ban1873_1887_2751_2825 (_rows : Prices q) : hit1873 q → hit1887 q → hit2751 q → hit2825 q → False :=
  fun h1873 h1887 h2751 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1887 h1887))) (Strict.weak (up2751 h2751))) (Strict.weak (up2825 h2825))) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1872_n1869 (_rows : Prices q) : hit1872 q → ¬ hit1869 q → False :=
  fun h1872 h1869 => Strict.close (Strict.combine (Strict.combine (up1872 h1872) (down1869 h1869)) (rowBound99 _rows)) rfl

theorem ban1871_2737 (_rows : Prices q) : hit1871 q → hit2737 q → False :=
  fun h1871 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2737 h2737))) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1870_n1868 (_rows : Prices q) : hit1870 q → ¬ hit1868 q → False :=
  fun h1870 h1868 => Strict.close (Strict.combine (Strict.combine (up1870 h1870) (down1868 h1868)) (rowBound99 _rows)) rfl

theorem ban1869_2737 (_rows : Prices q) : hit1869 q → hit2737 q → False :=
  fun h1869 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2737 h2737))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1869_2682_2751 (_rows : Prices q) : hit1869 q → hit2682 q → hit2751 q → False :=
  fun h1869 h2682 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2682 h2682))) (Strict.weak (up2751 h2751))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1869_2629 (_rows : Prices q) : hit1869 q → hit2629 q → False :=
  fun h1869 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2629 h2629))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) rfl

theorem ban1869_2464_2740 (_rows : Prices q) : hit1869 q → hit2464 q → hit2740 q → False :=
  fun h1869 h2464 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2464 h2464))) (Strict.weak (up2740 h2740))) (rowBound94 _rows)) (rowBound124 _rows)) rfl

theorem ban1869_2461_2751 (_rows : Prices q) : hit1869 q → hit2461 q → hit2751 q → False :=
  fun h1869 h2461 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2461 h2461))) (Strict.weak (up2751 h2751))) (rowBound94 _rows)) (rowBound124 _rows)) rfl

theorem ban1869_2296 (_rows : Prices q) : hit1869 q → hit2296 q → False :=
  fun h1869 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2296 h2296))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1869_2281 (_rows : Prices q) : hit1869 q → hit2281 q → False :=
  fun h1869 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2281 h2281))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1869_2274_2295 (_rows : Prices q) : hit1869 q → hit2274 q → hit2295 q → False :=
  fun h1869 h2274 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2274 h2274))) (Strict.weak (up2295 h2295))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1869_2265 (_rows : Prices q) : hit1869 q → hit2265 q → False :=
  fun h1869 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2265 h2265))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) rfl

theorem ban1869_2101 (_rows : Prices q) : hit1869 q → hit2101 q → False :=
  fun h1869 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2101 h2101))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) rfl

theorem ban1868_2737 (_rows : Prices q) : hit1868 q → hit2737 q → False :=
  fun h1868 h2737 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2737 h2737))) (rowBound113 _rows)) rfl

theorem ban1868_2710_2845 (_rows : Prices q) : hit1868 q → hit2710 q → hit2845 q → False :=
  fun h1868 h2710 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2710 h2710))) (Strict.weak (up2845 h2845))) (rowBound92 _rows)) rfl

theorem ban1867_2740 (_rows : Prices q) : hit1867 q → hit2740 q → False :=
  fun h1867 h2740 => Strict.close (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2740 h2740))) (rowBound113 _rows)) rfl

theorem ban1867_2730_2848 (_rows : Prices q) : hit1867 q → hit2730 q → hit2848 q → False :=
  fun h1867 h2730 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2730 h2730))) (Strict.weak (up2848 h2848))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) rfl

theorem ban1867_2280 (_rows : Prices q) : hit1867 q → hit2280 q → False :=
  fun h1867 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2280 h2280))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1867_2276_2633 (_rows : Prices q) : hit1867 q → hit2276 q → hit2633 q → False :=
  fun h1867 h2276 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2276 h2276))) (Strict.weak (up2633 h2633))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1867_2114_2276_2751 (_rows : Prices q) : hit1867 q → hit2114 q → hit2276 q → hit2751 q → False :=
  fun h1867 h2114 h2276 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2114 h2114))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound113 _rows)) rfl

theorem ban1867_2079_2274 (_rows : Prices q) : hit1867 q → hit2079 q → hit2274 q → False :=
  fun h1867 h2079 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2079 h2079))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1867_n1868 (_rows : Prices q) : hit1867 q → ¬ hit1868 q → False :=
  fun h1867 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1868 h1868)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban1865_2740 (_rows : Prices q) : hit1865 q → hit2740 q → False :=
  fun h1865 h2740 => Strict.close (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2740 h2740))) (rowBound109 _rows)) rfl

theorem ban1865_2737 (_rows : Prices q) : hit1865 q → hit2737 q → False :=
  fun h1865 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2737 h2737))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound106 _rows)) rfl

theorem ban1865_2109_2276 (_rows : Prices q) : hit1865 q → hit2109 q → hit2276 q → False :=
  fun h1865 h2109 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2109 h2109))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1865_2079_2274 (_rows : Prices q) : hit1865 q → hit2079 q → hit2274 q → False :=
  fun h1865 h2079 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2079 h2079))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1864_2740 (_rows : Prices q) : hit1864 q → hit2740 q → False :=
  fun h1864 h2740 => Strict.close (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2740 h2740))) (rowBound102 _rows)) rfl

theorem ban1864_2737 (_rows : Prices q) : hit1864 q → hit2737 q → False :=
  fun h1864 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2737 h2737))) (rowBound92 _rows)) (rowBound101 _rows)) rfl

theorem ban1864_2109_2276 (_rows : Prices q) : hit1864 q → hit2109 q → hit2276 q → False :=
  fun h1864 h2109 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2109 h2109))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban1864_2079_2274 (_rows : Prices q) : hit1864 q → hit2079 q → hit2274 q → False :=
  fun h1864 h2079 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2079 h2079))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban1864_2054_2273 (_rows : Prices q) : hit1864 q → hit2054 q → hit2273 q → False :=
  fun h1864 h2054 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2054 h2054))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban1863_2713 (_rows : Prices q) : hit1863 q → hit2713 q → False :=
  fun h1863 h2713 => Strict.close (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2713 h2713))) (rowBound121 _rows)) rfl

theorem ban1862_n1797 (_rows : Prices q) : hit1862 q → ¬ hit1797 q → False :=
  fun h1862 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1797 h1797)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1862_n2770 (_rows : Prices q) : hit1862 q → ¬ hit2770 q → False :=
  fun h1862 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down2770 h2770)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound125 _rows)) rfl

theorem ban1861_n1797 (_rows : Prices q) : hit1861 q → ¬ hit1797 q → False :=
  fun h1861 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1797 h1797)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1860_2783 (_rows : Prices q) : hit1860 q → hit2783 q → False :=
  fun h1860 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2783 h2783))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1860_2713 (_rows : Prices q) : hit1860 q → hit2713 q → False :=
  fun h1860 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2713 h2713))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1859_n1813 (_rows : Prices q) : hit1859 q → ¬ hit1813 q → False :=
  fun h1859 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1813 h1813)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1859_n1849 (_rows : Prices q) : hit1859 q → ¬ hit1849 q → False :=
  fun h1859 h1849 => Strict.close (Strict.combine (Strict.combine (up1859 h1859) (down1849 h1849)) (rowBound92 _rows)) rfl

theorem ban1859_n1852 (_rows : Prices q) : hit1859 q → ¬ hit1852 q → False :=
  fun h1859 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1852 h1852)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1857_2513_2713 (_rows : Prices q) : hit1857 q → hit2513 q → hit2713 q → False :=
  fun h1857 h2513 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2513 h2513))) (Strict.weak (up2713 h2713))) (rowBound121 _rows)) rfl

theorem ban1857_2506_2597_2815 (_rows : Prices q) : hit1857 q → hit2506 q → hit2597 q → hit2815 q → False :=
  fun h1857 h2506 h2597 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2506 h2506))) (Strict.weak (up2597 h2597))) (Strict.weak (up2815 h2815))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban1857_2013_2059_2253_2289 (_rows : Prices q) : hit1857 q → hit2013 q → hit2059 q → hit2253 q → hit2289 q → False :=
  fun h1857 h2013 h2059 h2253 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2289 h2289))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban1856_n1853 (_rows : Prices q) : hit1856 q → ¬ hit1853 q → False :=
  fun h1856 h1853 => Strict.close (Strict.combine (Strict.combine (up1856 h1856) (down1853 h1853)) (rowBound94 _rows)) rfl

theorem ban1855_n1848 (_rows : Prices q) : hit1855 q → ¬ hit1848 q → False :=
  fun h1855 h1848 => Strict.close (Strict.combine (Strict.combine (up1855 h1855) (down1848 h1848)) (rowBound92 _rows)) rfl

theorem ban1855_n1852 (_rows : Prices q) : hit1855 q → ¬ hit1852 q → False :=
  fun h1855 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down1852 h1852)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban1854_n1853 (_rows : Prices q) : hit1854 q → ¬ hit1853 q → False :=
  fun h1854 h1853 => Strict.close (Strict.combine (Strict.combine (up1854 h1854) (down1853 h1853)) (rowBound97 _rows)) rfl

theorem ban1853_2323_2713 (_rows : Prices q) : hit1853 q → hit2323 q → hit2713 q → False :=
  fun h1853 h2323 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up2323 h2323))) (Strict.weak (up2713 h2713))) (rowBound121 _rows)) rfl

theorem ban1853_2275_2713 (_rows : Prices q) : hit1853 q → hit2275 q → hit2713 q → False :=
  fun h1853 h2275 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up2275 h2275))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound101 _rows)) rfl

theorem ban1853_1922_2277_2783 (_rows : Prices q) : hit1853 q → hit1922 q → hit2277 q → hit2783 q → False :=
  fun h1853 h1922 h2277 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (Strict.weak (up2783 h2783))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1853_1922_2275_2783 (_rows : Prices q) : hit1853 q → hit1922 q → hit2275 q → hit2783 q → False :=
  fun h1853 h1922 h2275 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1922 h1922))) (Strict.weak (up2275 h2275))) (Strict.weak (up2783 h2783))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1853_1894_2263_2713 (_rows : Prices q) : hit1853 q → hit1894 q → hit2263 q → hit2713 q → False :=
  fun h1853 h1894 h2263 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1894 h1894))) (Strict.weak (up2263 h2263))) (Strict.weak (up2713 h2713))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1853_1888_2288_2595 (_rows : Prices q) : hit1853 q → hit1888 q → hit2288 q → hit2595 q → False :=
  fun h1853 h1888 h2288 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1888 h1888))) (Strict.weak (up2288 h2288))) (Strict.weak (up2595 h2595))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban1853_1888_2275_2783 (_rows : Prices q) : hit1853 q → hit1888 q → hit2275 q → hit2783 q → False :=
  fun h1853 h1888 h2275 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1888 h1888))) (Strict.weak (up2275 h2275))) (Strict.weak (up2783 h2783))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1853_1886_2275_2290_2783 (_rows : Prices q) : hit1853 q → hit1886 q → hit2275 q → hit2290 q → hit2783 q → False :=
  fun h1853 h1886 h2275 h2290 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1886 h1886))) (Strict.weak (up2275 h2275))) (Strict.weak (up2290 h2290))) (Strict.weak (up2783 h2783))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1853_1883_2325_2783 (_rows : Prices q) : hit1853 q → hit1883 q → hit2325 q → hit2783 q → False :=
  fun h1853 h1883 h2325 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1883 h1883))) (Strict.weak (up2325 h2325))) (Strict.weak (up2783 h2783))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1852_2713 (_rows : Prices q) : hit1852 q → hit2713 q → False :=
  fun h1852 h2713 => Strict.close (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2713 h2713))) (rowBound106 _rows)) rfl

theorem ban1852_1888_2783 (_rows : Prices q) : hit1852 q → hit1888 q → hit2783 q → False :=
  fun h1852 h1888 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1888 h1888))) (Strict.weak (up2783 h2783))) (rowBound92 _rows)) (rowBound125 _rows)) rfl

theorem ban1852_1886_2379_2783 (_rows : Prices q) : hit1852 q → hit1886 q → hit2379 q → hit2783 q → False :=
  fun h1852 h1886 h2379 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1886 h1886))) (Strict.weak (up2379 h2379))) (Strict.weak (up2783 h2783))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1852_1886_2325_2783 (_rows : Prices q) : hit1852 q → hit1886 q → hit2325 q → hit2783 q → False :=
  fun h1852 h1886 h2325 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1886 h1886))) (Strict.weak (up2325 h2325))) (Strict.weak (up2783 h2783))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1852_1886_2275_2783 (_rows : Prices q) : hit1852 q → hit1886 q → hit2275 q → hit2783 q → False :=
  fun h1852 h1886 h2275 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1886 h1886))) (Strict.weak (up2275 h2275))) (Strict.weak (up2783 h2783))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1852_1883_2197_2620 (_rows : Prices q) : hit1852 q → hit1883 q → hit2197 q → hit2620 q → False :=
  fun h1852 h1883 h2197 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1883 h1883))) (Strict.weak (up2197 h2197))) (Strict.weak (up2620 h2620))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1852_1883_1988_2275_2593_2783 (_rows : Prices q) : hit1852 q → hit1883 q → hit1988 q → hit2275 q → hit2593 q → hit2783 q → False :=
  fun h1852 h1883 h1988 h2275 h2593 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1883 h1883))) (Strict.weak (up1988 h1988))) (Strict.weak (up2275 h2275))) (Strict.weak (up2593 h2593))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1852_n1837 (_rows : Prices q) : hit1852 q → ¬ hit1837 q → False :=
  fun h1852 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1837 h1837)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban1851_2059_2253 (_rows : Prices q) : hit1851 q → hit2059 q → hit2253 q → False :=
  fun h1851 h2059 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2059 h2059))) (Strict.weak (up2253 h2253))) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1851_n1836 (_rows : Prices q) : hit1851 q → ¬ hit1836 q → False :=
  fun h1851 h1836 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (down1836 h1836)) (rowBound122 _rows)) rfl

theorem ban1851_n1852 (_rows : Prices q) : hit1851 q → ¬ hit1852 q → False :=
  fun h1851 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1852 h1852)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1850_2145_2783 (_rows : Prices q) : hit1850 q → hit2145 q → hit2783 q → False :=
  fun h1850 h2145 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2145 h2145))) (Strict.weak (up2783 h2783))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1850_2019_2783 (_rows : Prices q) : hit1850 q → hit2019 q → hit2783 q → False :=
  fun h1850 h2019 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up2019 h2019))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound101 _rows)) rfl

theorem ban1850_2017_2783 (_rows : Prices q) : hit1850 q → hit2017 q → hit2783 q → False :=
  fun h1850 h2017 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2017 h2017))) (Strict.weak (up2783 h2783))) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound125 _rows)) rfl

theorem ban1850_1929 (_rows : Prices q) : hit1850 q → hit1929 q → False :=
  fun h1850 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1929 h1929))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1850_1922_2783 (_rows : Prices q) : hit1850 q → hit1922 q → hit2783 q → False :=
  fun h1850 h1922 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1922 h1922))) (Strict.weak (up2783 h2783))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1850_1888_2783 (_rows : Prices q) : hit1850 q → hit1888 q → hit2783 q → False :=
  fun h1850 h1888 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1888 h1888))) (Strict.weak (up2783 h2783))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1850_1886_2290_2783 (_rows : Prices q) : hit1850 q → hit1886 q → hit2290 q → hit2783 q → False :=
  fun h1850 h1886 h2290 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1886 h1886))) (Strict.weak (up2290 h2290))) (Strict.weak (up2783 h2783))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1850_1883_2713 (_rows : Prices q) : hit1850 q → hit1883 q → hit2713 q → False :=
  fun h1850 h1883 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1883 h1883))) (Strict.weak (up2713 h2713))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1850_1883_2654_2783 (_rows : Prices q) : hit1850 q → hit1883 q → hit2654 q → hit2783 q → False :=
  fun h1850 h1883 h2654 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1883 h1883))) (Strict.weak (up2654 h2654))) (Strict.weak (up2783 h2783))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1850_1883_2651 (_rows : Prices q) : hit1850 q → hit1883 q → hit2651 q → False :=
  fun h1850 h1883 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1883 h1883))) (Strict.weak (up2651 h2651))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1849_2092_2783 (_rows : Prices q) : hit1849 q → hit2092 q → hit2783 q → False :=
  fun h1849 h2092 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2092 h2092))) (Strict.weak (up2783 h2783))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1849_2073_2783 (_rows : Prices q) : hit1849 q → hit2073 q → hit2783 q → False :=
  fun h1849 h2073 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2073 h2073))) (Strict.weak (up2783 h2783))) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) rfl

theorem ban1849_2059_2109_2253 (_rows : Prices q) : hit1849 q → hit2059 q → hit2109 q → hit2253 q → False :=
  fun h1849 h2059 h2109 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound109 _rows)) rfl

theorem ban1849_2040_2360_2691 (_rows : Prices q) : hit1849 q → hit2040 q → hit2360 q → hit2691 q → False :=
  fun h1849 h2040 h2360 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2040 h2040))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2691 h2691))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1849_2039_2783 (_rows : Prices q) : hit1849 q → hit2039 q → hit2783 q → False :=
  fun h1849 h2039 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2039 h2039))) (Strict.weak (up2783 h2783))) (rowBound125 _rows)) (rowBound106 _rows)) rfl

theorem ban1849_1922_2783 (_rows : Prices q) : hit1849 q → hit1922 q → hit2783 q → False :=
  fun h1849 h1922 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1922 h1922))) (Strict.weak (up2783 h2783))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1849_1888_2783 (_rows : Prices q) : hit1849 q → hit1888 q → hit2783 q → False :=
  fun h1849 h1888 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1888 h1888))) (Strict.weak (up2783 h2783))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1849_1883_2713 (_rows : Prices q) : hit1849 q → hit1883 q → hit2713 q → False :=
  fun h1849 h1883 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1883 h1883))) (Strict.weak (up2713 h2713))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1848_2013_2253 (_rows : Prices q) : hit1848 q → hit2013 q → hit2253 q → False :=
  fun h1848 h2013 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2013 h2013))) (Strict.weak (up2253 h2253))) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1848_1883_2713 (_rows : Prices q) : hit1848 q → hit1883 q → hit2713 q → False :=
  fun h1848 h1883 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1883 h1883))) (Strict.weak (up2713 h2713))) (rowBound93 _rows)) (rowBound121 _rows)) rfl

theorem ban1848_1883_2253_2513 (_rows : Prices q) : hit1848 q → hit1883 q → hit2253 q → hit2513 q → False :=
  fun h1848 h1883 h2253 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1883 h1883))) (Strict.weak (up2253 h2253))) (Strict.weak (up2513 h2513))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1847_n2738 (_rows : Prices q) : hit1847 q → ¬ hit2738 q → False :=
  fun h1847 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down2738 h2738)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound125 _rows)) rfl

theorem ban1846_2854 (_rows : Prices q) : hit1846 q → hit2854 q → False :=
  fun h1846 h2854 => Strict.close (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2854 h2854))) (rowBound91 _rows)) rfl

theorem ban1846_2815_2849 (_rows : Prices q) : hit1846 q → hit2815 q → hit2849 q → False :=
  fun h1846 h2815 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2815 h2815))) (Strict.weak (up2849 h2849))) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1846_2714_2851 (_rows : Prices q) : hit1846 q → hit2714 q → hit2851 q → False :=
  fun h1846 h2714 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2714 h2714))) (Strict.weak (up2851 h2851))) (rowBound120 _rows)) rfl

theorem ban1846_2666_2848 (_rows : Prices q) : hit1846 q → hit2666 q → hit2848 q → False :=
  fun h1846 h2666 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2666 h2666))) (Strict.weak (up2848 h2848))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1846_2651_2851 (_rows : Prices q) : hit1846 q → hit2651 q → hit2851 q → False :=
  fun h1846 h2651 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2651 h2651))) (Strict.weak (up2851 h2851))) (rowBound98 _rows)) (rowBound113 _rows)) rfl

theorem ban1846_2550_2637 (_rows : Prices q) : hit1846 q → hit2550 q → hit2637 q → False :=
  fun h1846 h2550 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2550 h2550))) (Strict.weak (up2637 h2637))) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban1846_2541_2692_2848 (_rows : Prices q) : hit1846 q → hit2541 q → hit2692 q → hit2848 q → False :=
  fun h1846 h2541 h2692 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2541 h2541))) (Strict.weak (up2692 h2692))) (Strict.weak (up2848 h2848))) (rowBound97 _rows)) rfl

theorem ban1846_2510_2597_2815 (_rows : Prices q) : hit1846 q → hit2510 q → hit2597 q → hit2815 q → False :=
  fun h1846 h2510 h2597 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2510 h2510))) (Strict.weak (up2597 h2597))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1846_2411_2751 (_rows : Prices q) : hit1846 q → hit2411 q → hit2751 q → False :=
  fun h1846 h2411 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2411 h2411))) (Strict.weak (up2751 h2751))) (rowBound121 _rows)) rfl

theorem ban1846_2337_2443_2614_2832 (_rows : Prices q) : hit1846 q → hit2337 q → hit2443 q → hit2614 q → hit2832 q → False :=
  fun h1846 h2337 h2443 h2614 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2337 h2337))) (Strict.weak (up2443 h2443))) (Strict.weak (up2614 h2614))) (Strict.weak (up2832 h2832))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1846_2258 (_rows : Prices q) : hit1846 q → hit2258 q → False :=
  fun h1846 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2258 h2258))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1846_2253_2512 (_rows : Prices q) : hit1846 q → hit2253 q → hit2512 q → False :=
  fun h1846 h2253 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2253 h2253))) (Strict.weak (up2512 h2512))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1846_2138_2432_2740 (_rows : Prices q) : hit1846 q → hit2138 q → hit2432 q → hit2740 q → False :=
  fun h1846 h2138 h2432 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2138 h2138))) (Strict.weak (up2432 h2432))) (Strict.weak (up2740 h2740))) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban1846_2059_2580 (_rows : Prices q) : hit1846 q → hit2059 q → hit2580 q → False :=
  fun h1846 h2059 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2059 h2059))) (Strict.weak (up2580 h2580))) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1846_2050_2406 (_rows : Prices q) : hit1846 q → hit2050 q → hit2406 q → False :=
  fun h1846 h2050 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2050 h2050))) (Strict.weak (up2406 h2406))) (rowBound121 _rows)) rfl

theorem ban1846_2046_2277_2763 (_rows : Prices q) : hit1846 q → hit2046 q → hit2277 q → hit2763 q → False :=
  fun h1846 h2046 h2277 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2046 h2046))) (Strict.weak (up2277 h2277))) (Strict.weak (up2763 h2763))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1846_2037_2345 (_rows : Prices q) : hit1846 q → hit2037 q → hit2345 q → False :=
  fun h1846 h2037 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2037 h2037))) (Strict.weak (up2345 h2345))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1846_2016_2295 (_rows : Prices q) : hit1846 q → hit2016 q → hit2295 q → False :=
  fun h1846 h2016 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2016 h2016))) (Strict.weak (up2295 h2295))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1846_1999_2016_2743 (_rows : Prices q) : hit1846 q → hit1999 q → hit2016 q → hit2743 q → False :=
  fun h1846 h1999 h2016 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1999 h1999))) (Strict.weak (up2016 h2016))) (Strict.weak (up2743 h2743))) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1846_1989_2593 (_rows : Prices q) : hit1846 q → hit1989 q → hit2593 q → False :=
  fun h1846 h1989 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1989 h1989))) (Strict.weak (up2593 h2593))) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban1846_1976_2057 (_rows : Prices q) : hit1846 q → hit1976 q → hit2057 q → False :=
  fun h1846 h1976 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1976 h1976))) (Strict.weak (up2057 h2057))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1846_1891_2802 (_rows : Prices q) : hit1846 q → hit1891 q → hit2802 q → False :=
  fun h1846 h1891 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1891 h1891))) (Strict.weak (up2802 h2802))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1845_n1837 (_rows : Prices q) : hit1845 q → ¬ hit1837 q → False :=
  fun h1845 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1837 h1837)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1844_n1837 (_rows : Prices q) : hit1844 q → ¬ hit1837 q → False :=
  fun h1844 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1837 h1837)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1843_2803 (_rows : Prices q) : hit1843 q → hit2803 q → False :=
  fun h1843 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1843 h1843))) (Strict.weak (up2803 h2803))) (rowBound91 _rows)) (rowBound113 _rows)) rfl

theorem ban1843_2734 (_rows : Prices q) : hit1843 q → hit2734 q → False :=
  fun h1843 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2734 h2734))) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban1843_2733 (_rows : Prices q) : hit1843 q → hit2733 q → False :=
  fun h1843 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2733 h2733))) (rowBound125 _rows)) (rowBound107 _rows)) rfl

theorem ban1843_2730_2846 (_rows : Prices q) : hit1843 q → hit2730 q → hit2846 q → False :=
  fun h1843 h2730 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2730 h2730))) (Strict.weak (up2846 h2846))) (rowBound91 _rows)) (rowBound109 _rows)) rfl

theorem ban1843_2730_2840 (_rows : Prices q) : hit1843 q → hit2730 q → hit2840 q → False :=
  fun h1843 h2730 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2730 h2730))) (Strict.weak (up2840 h2840))) (rowBound93 _rows)) (rowBound107 _rows)) rfl

theorem ban1843_2714 (_rows : Prices q) : hit1843 q → hit2714 q → False :=
  fun h1843 h2714 => Strict.close (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2714 h2714))) (rowBound120 _rows)) rfl

theorem ban1843_2712 (_rows : Prices q) : hit1843 q → hit2712 q → False :=
  fun h1843 h2712 => Strict.close (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2712 h2712))) (rowBound104 _rows)) rfl

theorem ban1843_2692 (_rows : Prices q) : hit1843 q → hit2692 q → False :=
  fun h1843 h2692 => Strict.close (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2692 h2692))) (rowBound99 _rows)) rfl

theorem ban1843_2656_2710_2849 (_rows : Prices q) : hit1843 q → hit2656 q → hit2710 q → hit2849 q → False :=
  fun h1843 h2656 h2710 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2656 h2656))) (Strict.weak (up2710 h2710))) (Strict.weak (up2849 h2849))) (rowBound91 _rows)) (rowBound120 _rows)) rfl

theorem ban1843_2651 (_rows : Prices q) : hit1843 q → hit2651 q → False :=
  fun h1843 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2651 h2651))) (rowBound98 _rows)) (rowBound113 _rows)) rfl

theorem ban1843_2558_2783 (_rows : Prices q) : hit1843 q → hit2558 q → hit2783 q → False :=
  fun h1843 h2558 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2558 h2558))) (Strict.weak (up2783 h2783))) (rowBound97 _rows)) (rowBound113 _rows)) rfl

theorem ban1843_2345_2763 (_rows : Prices q) : hit1843 q → hit2345 q → hit2763 q → False :=
  fun h1843 h2345 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2345 h2345))) (Strict.weak (up2763 h2763))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) rfl

theorem ban1843_2326_2783 (_rows : Prices q) : hit1843 q → hit2326 q → hit2783 q → False :=
  fun h1843 h2326 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2326 h2326))) (Strict.weak (up2783 h2783))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) rfl

theorem ban1843_2253 (_rows : Prices q) : hit1843 q → hit2253 q → False :=
  fun h1843 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2253 h2253))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1843_2146 (_rows : Prices q) : hit1843 q → hit2146 q → False :=
  fun h1843 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2146 h2146))) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1843_2138 (_rows : Prices q) : hit1843 q → hit2138 q → False :=
  fun h1843 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2138 h2138))) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1843_2119_2840 (_rows : Prices q) : hit1843 q → hit2119 q → hit2840 q → False :=
  fun h1843 h2119 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2119 h2119))) (Strict.weak (up2840 h2840))) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1843_2119_2323_2849 (_rows : Prices q) : hit1843 q → hit2119 q → hit2323 q → hit2849 q → False :=
  fun h1843 h2119 h2323 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2119 h2119))) (Strict.weak (up2323 h2323))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound120 _rows)) rfl

theorem ban1843_2092_2119_2152_2849 (_rows : Prices q) : hit1843 q → hit2092 q → hit2119 q → hit2152 q → hit2849 q → False :=
  fun h1843 h2092 h2119 h2152 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2092 h2092))) (Strict.weak (up2119 h2119))) (Strict.weak (up2152 h2152))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban1843_2065_2845 (_rows : Prices q) : hit1843 q → hit2065 q → hit2845 q → False :=
  fun h1843 h2065 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2065 h2065))) (Strict.weak (up2845 h2845))) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1843_2010_2849 (_rows : Prices q) : hit1843 q → hit2010 q → hit2849 q → False :=
  fun h1843 h2010 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2010 h2010))) (Strict.weak (up2849 h2849))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban1843_1989 (_rows : Prices q) : hit1843 q → hit1989 q → False :=
  fun h1843 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1989 h1989))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) rfl

theorem ban1843_1922_2783_2825 (_rows : Prices q) : hit1843 q → hit1922 q → hit2783 q → hit2825 q → False :=
  fun h1843 h1922 h2783 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1922 h1922))) (Strict.weak (up2783 h2783))) (Strict.weak (up2825 h2825))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1843_1888_2783_2832 (_rows : Prices q) : hit1843 q → hit1888 q → hit2783 q → hit2832 q → False :=
  fun h1843 h1888 h2783 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1888 h1888))) (Strict.weak (up2783 h2783))) (Strict.weak (up2832 h2832))) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1842_n1837 (_rows : Prices q) : hit1842 q → ¬ hit1837 q → False :=
  fun h1842 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1837 h1837)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1841_n1837 (_rows : Prices q) : hit1841 q → ¬ hit1837 q → False :=
  fun h1841 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (down1837 h1837)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) rfl

theorem ban1840_n1837 (_rows : Prices q) : hit1840 q → ¬ hit1837 q → False :=
  fun h1840 h1837 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (down1837 h1837)) (rowBound94 _rows)) rfl

theorem ban1839_n1837 (_rows : Prices q) : hit1839 q → ¬ hit1837 q → False :=
  fun h1839 h1837 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down1837 h1837)) (rowBound93 _rows)) rfl

theorem ban1838_n1837 (_rows : Prices q) : hit1838 q → ¬ hit1837 q → False :=
  fun h1838 h1837 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (down1837 h1837)) (rowBound97 _rows)) rfl

theorem ban1837_2320_2692 (_rows : Prices q) : hit1837 q → hit2320 q → hit2692 q → False :=
  fun h1837 h2320 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2692 h2692))) (rowBound91 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1837_2258 (_rows : Prices q) : hit1837 q → hit2258 q → False :=
  fun h1837 h2258 => Strict.close (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2258 h2258))) (rowBound122 _rows)) rfl

theorem ban1837_2065_2276_2783 (_rows : Prices q) : hit1837 q → hit2065 q → hit2276 q → hit2783 q → False :=
  fun h1837 h2065 h2276 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2065 h2065))) (Strict.weak (up2276 h2276))) (Strict.weak (up2783 h2783))) (rowBound121 _rows)) rfl

theorem ban1837_2048_2182_2274 (_rows : Prices q) : hit1837 q → hit2048 q → hit2182 q → hit2274 q → False :=
  fun h1837 h2048 h2182 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2048 h2048))) (Strict.weak (up2182 h2182))) (Strict.weak (up2274 h2274))) (rowBound98 _rows)) rfl

theorem ban1837_2039_2277_2783 (_rows : Prices q) : hit1837 q → hit2039 q → hit2277 q → hit2783 q → False :=
  fun h1837 h2039 h2277 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2039 h2039))) (Strict.weak (up2277 h2277))) (Strict.weak (up2783 h2783))) (rowBound106 _rows)) rfl

theorem ban1837_1922_2345_2783 (_rows : Prices q) : hit1837 q → hit1922 q → hit2345 q → hit2783 q → False :=
  fun h1837 h1922 h2345 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1922 h1922))) (Strict.weak (up2345 h2345))) (Strict.weak (up2783 h2783))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1837_1888_2292_2783 (_rows : Prices q) : hit1837 q → hit1888 q → hit2292 q → hit2783 q → False :=
  fun h1837 h1888 h2292 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1888 h1888))) (Strict.weak (up2292 h2292))) (Strict.weak (up2783 h2783))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1837_1887_2264_2763 (_rows : Prices q) : hit1837 q → hit1887 q → hit2264 q → hit2763 q → False :=
  fun h1837 h1887 h2264 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1887 h1887))) (Strict.weak (up2264 h2264))) (Strict.weak (up2763 h2763))) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1837_1887_2095_2276_2783 (_rows : Prices q) : hit1837 q → hit1887 q → hit2095 q → hit2276 q → hit2783 q → False :=
  fun h1837 h1887 h2095 h2276 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1887 h1887))) (Strict.weak (up2095 h2095))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2783 h2783))) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban1837_1883_2712 (_rows : Prices q) : hit1837 q → hit1883 q → hit2712 q → False :=
  fun h1837 h1883 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1883 h1883))) (Strict.weak (up2712 h2712))) (rowBound121 _rows)) rfl

theorem ban1836_2368_2597_2815 (_rows : Prices q) : hit1836 q → hit2368 q → hit2597 q → hit2815 q → False :=
  fun h1836 h2368 h2597 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2368 h2368))) (Strict.weak (up2597 h2597))) (Strict.weak (up2815 h2815))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1836_n1837 (_rows : Prices q) : hit1836 q → ¬ hit1837 q → False :=
  fun h1836 h1837 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (down1837 h1837)) (rowBound96 _rows)) rfl

theorem ban1835_n1837 (_rows : Prices q) : hit1835 q → ¬ hit1837 q → False :=
  fun h1835 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1837 h1837)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1834_2681_2849 (_rows : Prices q) : hit1834 q → hit2681 q → hit2849 q → False :=
  fun h1834 h2681 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2681 h2681))) (Strict.weak (up2849 h2849))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1834_2609_2848 (_rows : Prices q) : hit1834 q → hit2609 q → hit2848 q → False :=
  fun h1834 h2609 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2609 h2609))) (Strict.weak (up2848 h2848))) (rowBound116 _rows)) rfl

theorem ban1834_2544_2848 (_rows : Prices q) : hit1834 q → hit2544 q → hit2848 q → False :=
  fun h1834 h2544 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2544 h2544))) (Strict.weak (up2848 h2848))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban1834_2488_2616 (_rows : Prices q) : hit1834 q → hit2488 q → hit2616 q → False :=
  fun h1834 h2488 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2488 h2488))) (Strict.weak (up2616 h2616))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_2290_2298_2783 (_rows : Prices q) : hit1834 q → hit2290 q → hit2298 q → hit2783 q → False :=
  fun h1834 h2290 h2298 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2290 h2290))) (Strict.weak (up2298 h2298))) (Strict.weak (up2783 h2783))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_2257 (_rows : Prices q) : hit1834 q → hit2257 q → False :=
  fun h1834 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2257 h2257))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_2253_2521 (_rows : Prices q) : hit1834 q → hit2253 q → hit2521 q → False :=
  fun h1834 h2253 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2253 h2253))) (Strict.weak (up2521 h2521))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_2153_2851 (_rows : Prices q) : hit1834 q → hit2153 q → hit2851 q → False :=
  fun h1834 h2153 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2153 h2153))) (Strict.weak (up2851 h2851))) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1834_2119_2767_2815 (_rows : Prices q) : hit1834 q → hit2119 q → hit2767 q → hit2815 q → False :=
  fun h1834 h2119 h2767 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2119 h2119))) (Strict.weak (up2767 h2767))) (Strict.weak (up2815 h2815))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_2093_2290_2499 (_rows : Prices q) : hit1834 q → hit2093 q → hit2290 q → hit2499 q → False :=
  fun h1834 h2093 h2290 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2093 h2093))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2499 h2499))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_2093_2152_2268 (_rows : Prices q) : hit1834 q → hit2093 q → hit2152 q → hit2268 q → False :=
  fun h1834 h2093 h2152 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2093 h2093))) (Strict.weak (up2152 h2152))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_2073_2276_2783 (_rows : Prices q) : hit1834 q → hit2073 q → hit2276 q → hit2783 q → False :=
  fun h1834 h2073 h2276 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2073 h2073))) (Strict.weak (up2276 h2276))) (Strict.weak (up2783 h2783))) (rowBound121 _rows)) rfl

theorem ban1834_2065_2223_2268 (_rows : Prices q) : hit1834 q → hit2065 q → hit2223 q → hit2268 q → False :=
  fun h1834 h2065 h2223 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2065 h2065))) (Strict.weak (up2223 h2223))) (Strict.weak (up2268 h2268))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1834_2065_2104_2263_2608 (_rows : Prices q) : hit1834 q → hit2065 q → hit2104 q → hit2263 q → hit2608 q → False :=
  fun h1834 h2065 h2104 h2263 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2065 h2065))) (Strict.weak (up2104 h2104))) (Strict.weak (up2263 h2263))) (Strict.weak (up2608 h2608))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_2013_2253_2617 (_rows : Prices q) : hit1834 q → hit2013 q → hit2253 q → hit2617 q → False :=
  fun h1834 h2013 h2253 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2013 h2013))) (Strict.weak (up2253 h2253))) (Strict.weak (up2617 h2617))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_1999_2673_2743 (_rows : Prices q) : hit1834 q → hit1999 q → hit2673 q → hit2743 q → False :=
  fun h1834 h1999 h2673 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1999 h1999))) (Strict.weak (up2673 h2673))) (Strict.weak (up2743 h2743))) (rowBound121 _rows)) rfl

theorem ban1834_1989_2269_2368 (_rows : Prices q) : hit1834 q → hit1989 q → hit2269 q → hit2368 q → False :=
  fun h1834 h1989 h2269 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1989 h1989))) (Strict.weak (up2269 h2269))) (Strict.weak (up2368 h2368))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_1981_2276_2298_2487_2783 (_rows : Prices q) : hit1834 q → hit1981 q → hit2276 q → hit2298 q → hit2487 q → hit2783 q → False :=
  fun h1834 h1981 h2276 h2298 h2487 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1981 h1981))) (Strict.weak (up2276 h2276))) (Strict.weak (up2298 h2298))) (Strict.weak (up2487 h2487))) (Strict.weak (up2783 h2783))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_1980_2269_2487_2783 (_rows : Prices q) : hit1834 q → hit1980 q → hit2269 q → hit2487 q → hit2783 q → False :=
  fun h1834 h1980 h2269 h2487 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1980 h1980))) (Strict.weak (up2269 h2269))) (Strict.weak (up2487 h2487))) (Strict.weak (up2783 h2783))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_1978_2298_2783 (_rows : Prices q) : hit1834 q → hit1978 q → hit2298 q → hit2783 q → False :=
  fun h1834 h1978 h2298 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1978 h1978))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2783 h2783))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_1943_2614 (_rows : Prices q) : hit1834 q → hit1943 q → hit2614 q → False :=
  fun h1834 h1943 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1943 h1943))) (Strict.weak (up2614 h2614))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_1936_2171_2276_2298_2482_2783 (_rows : Prices q) : hit1834 q → hit1936 q → hit2171 q → hit2276 q → hit2298 q → hit2482 q → hit2783 q → False :=
  fun h1834 h1936 h2171 h2276 h2298 h2482 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (Strict.weak (up1936 h1936))) (Strict.weak (up2171 h2171))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2482 h2482))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_1936_1943_2269 (_rows : Prices q) : hit1834 q → hit1936 q → hit1943 q → hit2269 q → False :=
  fun h1834 h1936 h1943 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1936 h1936))) (Strict.weak (up1943 h1943))) (Strict.weak (up2269 h2269))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_1901_2499_2783 (_rows : Prices q) : hit1834 q → hit1901 q → hit2499 q → hit2783 q → False :=
  fun h1834 h1901 h2499 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1901 h1901))) (Strict.weak (up2499 h2499))) (Strict.weak (up2783 h2783))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_1888_2290_2690 (_rows : Prices q) : hit1834 q → hit1888 q → hit2290 q → hit2690 q → False :=
  fun h1834 h1888 h2290 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1888 h1888))) (Strict.weak (up2290 h2290))) (Strict.weak (up2690 h2690))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_1886_2290_2690 (_rows : Prices q) : hit1834 q → hit1886 q → hit2290 q → hit2690 q → False :=
  fun h1834 h1886 h2290 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1886 h1886))) (Strict.weak (up2290 h2290))) (Strict.weak (up2690 h2690))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_1886_2096_2767_2815 (_rows : Prices q) : hit1834 q → hit1886 q → hit2096 q → hit2767 q → hit2815 q → False :=
  fun h1834 h1886 h2096 h2767 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (Strict.weak (up1886 h1886))) (Strict.weak (up2096 h2096))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_1846_1977_2298_2783 (_rows : Prices q) : hit1834 q → hit1846 q → hit1977 q → hit2298 q → hit2783 q → False :=
  fun h1834 h1846 h1977 h2298 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1846 h1846))) (Strict.weak (up1977 h1977))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1833_n1825 (_rows : Prices q) : hit1833 q → ¬ hit1825 q → False :=
  fun h1833 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1825 h1825)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban1832_n1825 (_rows : Prices q) : hit1832 q → ¬ hit1825 q → False :=
  fun h1832 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1825 h1825)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1831_2815 (_rows : Prices q) : hit1831 q → hit2815 q → False :=
  fun h1831 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2815 h2815))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1831_2780_2846 (_rows : Prices q) : hit1831 q → hit2780 q → hit2846 q → False :=
  fun h1831 h2780 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2780 h2780))) (Strict.weak (up2846 h2846))) (rowBound91 _rows)) (rowBound109 _rows)) rfl

theorem ban1831_2764 (_rows : Prices q) : hit1831 q → hit2764 q → False :=
  fun h1831 h2764 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2764 h2764))) (rowBound118 _rows)) rfl

theorem ban1831_2734 (_rows : Prices q) : hit1831 q → hit2734 q → False :=
  fun h1831 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2734 h2734))) (rowBound124 _rows)) (rowBound109 _rows)) rfl

theorem ban1831_2733 (_rows : Prices q) : hit1831 q → hit2733 q → False :=
  fun h1831 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2733 h2733))) (rowBound124 _rows)) (rowBound107 _rows)) rfl

theorem ban1831_2673 (_rows : Prices q) : hit1831 q → hit2673 q → False :=
  fun h1831 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2673 h2673))) (rowBound98 _rows)) (rowBound113 _rows)) rfl

theorem ban1831_2609_2820 (_rows : Prices q) : hit1831 q → hit2609 q → hit2820 q → False :=
  fun h1831 h2609 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2609 h2609))) (Strict.weak (up2820 h2820))) (rowBound98 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1831_2557_2783 (_rows : Prices q) : hit1831 q → hit2557 q → hit2783 q → False :=
  fun h1831 h2557 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2557 h2557))) (Strict.weak (up2783 h2783))) (rowBound97 _rows)) (rowBound113 _rows)) rfl

theorem ban1831_2298_2783 (_rows : Prices q) : hit1831 q → hit2298 q → hit2783 q → False :=
  fun h1831 h2298 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2783 h2783))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound120 _rows)) rfl

theorem ban1831_2253 (_rows : Prices q) : hit1831 q → hit2253 q → False :=
  fun h1831 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2253 h2253))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1831_2153 (_rows : Prices q) : hit1831 q → hit2153 q → False :=
  fun h1831 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2153 h2153))) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1831_2073_2276 (_rows : Prices q) : hit1831 q → hit2073 q → hit2276 q → False :=
  fun h1831 h2073 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2073 h2073))) (Strict.weak (up2276 h2276))) (rowBound91 _rows)) (rowBound123 _rows)) rfl

theorem ban1831_2065_2583 (_rows : Prices q) : hit1831 q → hit2065 q → hit2583 q → False :=
  fun h1831 h2065 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2065 h2065))) (Strict.weak (up2583 h2583))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound121 _rows)) rfl

theorem ban1830_n1825 (_rows : Prices q) : hit1830 q → ¬ hit1825 q → False :=
  fun h1830 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1825 h1825)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1829_n1825 (_rows : Prices q) : hit1829 q → ¬ hit1825 q → False :=
  fun h1829 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1825 h1825)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1829_n1831 (_rows : Prices q) : hit1829 q → ¬ hit1831 q → False :=
  fun h1829 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1831 h1831)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban1828_n1825 (_rows : Prices q) : hit1828 q → ¬ hit1825 q → False :=
  fun h1828 h1825 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (down1825 h1825)) (rowBound94 _rows)) rfl

theorem ban1827_n1825 (_rows : Prices q) : hit1827 q → ¬ hit1825 q → False :=
  fun h1827 h1825 => Strict.close (Strict.combine (Strict.combine (up1827 h1827) (down1825 h1825)) (rowBound93 _rows)) rfl

theorem ban1826_n1825 (_rows : Prices q) : hit1826 q → ¬ hit1825 q → False :=
  fun h1826 h1825 => Strict.close (Strict.combine (Strict.combine (up1826 h1826) (down1825 h1825)) (rowBound97 _rows)) rfl

theorem ban1825_2257 (_rows : Prices q) : hit1825 q → hit2257 q → False :=
  fun h1825 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2257 h2257))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban1825_2223 (_rows : Prices q) : hit1825 q → hit2223 q → False :=
  fun h1825 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2223 h2223))) (rowBound98 _rows)) (rowBound125 _rows)) rfl

theorem ban1825_2182 (_rows : Prices q) : hit1825 q → hit2182 q → False :=
  fun h1825 h2182 => Strict.close (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2182 h2182))) (rowBound98 _rows)) rfl

theorem ban1825_2107_2253_2612 (_rows : Prices q) : hit1825 q → hit2107 q → hit2253 q → hit2612 q → False :=
  fun h1825 h2107 h2253 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2107 h2107))) (Strict.weak (up2253 h2253))) (Strict.weak (up2612 h2612))) (rowBound105 _rows)) (rowBound125 _rows)) rfl

theorem ban1825_2092_2276_2783 (_rows : Prices q) : hit1825 q → hit2092 q → hit2276 q → hit2783 q → False :=
  fun h1825 h2092 h2276 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2092 h2092))) (Strict.weak (up2276 h2276))) (Strict.weak (up2783 h2783))) (rowBound121 _rows)) rfl

theorem ban1825_2073_2275_2783 (_rows : Prices q) : hit1825 q → hit2073 q → hit2275 q → hit2783 q → False :=
  fun h1825 h2073 h2275 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2073 h2073))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound101 _rows)) rfl

theorem ban1825_1936_2073_2093_2276 (_rows : Prices q) : hit1825 q → hit1936 q → hit2073 q → hit2093 q → hit2276 q → False :=
  fun h1825 h1936 h2073 h2093 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1936 h1936))) (Strict.weak (up2073 h2073))) (Strict.weak (up2093 h2093))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1825_1901_2276_2783 (_rows : Prices q) : hit1825 q → hit1901 q → hit2276 q → hit2783 q → False :=
  fun h1825 h1901 h2276 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1901 h1901))) (Strict.weak (up2276 h2276))) (Strict.weak (up2783 h2783))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1825_1888_2122_2276_2783 (_rows : Prices q) : hit1825 q → hit1888 q → hit2122 q → hit2276 q → hit2783 q → False :=
  fun h1825 h1888 h2122 h2276 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1888 h1888))) (Strict.weak (up2122 h2122))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2783 h2783))) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1825_1883_2762 (_rows : Prices q) : hit1825 q → hit1883 q → hit2762 q → False :=
  fun h1825 h1883 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1883 h1883))) (Strict.weak (up2762 h2762))) (rowBound121 _rows)) rfl

theorem ban1824_n1825 (_rows : Prices q) : hit1824 q → ¬ hit1825 q → False :=
  fun h1824 h1825 => Strict.close (Strict.combine (Strict.combine (up1824 h1824) (down1825 h1825)) (rowBound96 _rows)) rfl

theorem ban1823_n1825 (_rows : Prices q) : hit1823 q → ¬ hit1825 q → False :=
  fun h1823 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1825 h1825)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1822_2815_2851 (_rows : Prices q) : hit1822 q → hit2815 q → hit2851 q → False :=
  fun h1822 h2815 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2815 h2815))) (Strict.weak (up2851 h2851))) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1822_2815_2848 (_rows : Prices q) : hit1822 q → hit2815 q → hit2848 q → False :=
  fun h1822 h2815 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2815 h2815))) (Strict.weak (up2848 h2848))) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1822_2782_2851 (_rows : Prices q) : hit1822 q → hit2782 q → hit2851 q → False :=
  fun h1822 h2782 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2782 h2782))) (Strict.weak (up2851 h2851))) (rowBound104 _rows)) rfl

theorem ban1822_2673_2849 (_rows : Prices q) : hit1822 q → hit2673 q → hit2849 q → False :=
  fun h1822 h2673 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2673 h2673))) (Strict.weak (up2849 h2849))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1822_2618 (_rows : Prices q) : hit1822 q → hit2618 q → False :=
  fun h1822 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2618 h2618))) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban1822_2510_2815 (_rows : Prices q) : hit1822 q → hit2510 q → hit2815 q → False :=
  fun h1822 h2510 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2510 h2510))) (Strict.weak (up2815 h2815))) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban1822_2385_2443 (_rows : Prices q) : hit1822 q → hit2385 q → hit2443 q → False :=
  fun h1822 h2385 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2385 h2385))) (Strict.weak (up2443 h2443))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban1822_2360_2764_2848 (_rows : Prices q) : hit1822 q → hit2360 q → hit2764 q → hit2848 q → False :=
  fun h1822 h2360 h2764 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2764 h2764))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1822_2289_2630_2763 (_rows : Prices q) : hit1822 q → hit2289 q → hit2630 q → hit2763 q → False :=
  fun h1822 h2289 h2630 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2289 h2289))) (Strict.weak (up2630 h2630))) (Strict.weak (up2763 h2763))) (rowBound121 _rows)) rfl

theorem ban1822_2287_2630_2713 (_rows : Prices q) : hit1822 q → hit2287 q → hit2630 q → hit2713 q → False :=
  fun h1822 h2287 h2630 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2287 h2287))) (Strict.weak (up2630 h2630))) (Strict.weak (up2713 h2713))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1822_2287_2432_2713 (_rows : Prices q) : hit1822 q → hit2287 q → hit2432 q → hit2713 q → False :=
  fun h1822 h2287 h2432 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2432 h2432))) (Strict.weak (up2713 h2713))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1822_2255 (_rows : Prices q) : hit1822 q → hit2255 q → False :=
  fun h1822 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2255 h2255))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1822_2253_2638_2751 (_rows : Prices q) : hit1822 q → hit2253 q → hit2638 q → hit2751 q → False :=
  fun h1822 h2253 h2638 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2253 h2253))) (Strict.weak (up2638 h2638))) (Strict.weak (up2751 h2751))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1822_2223_2464 (_rows : Prices q) : hit1822 q → hit2223 q → hit2464 q → False :=
  fun h1822 h2223 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2223 h2223))) (Strict.weak (up2464 h2464))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound121 _rows)) rfl

theorem ban1822_2122_2196_2713 (_rows : Prices q) : hit1822 q → hit2122 q → hit2196 q → hit2713 q → False :=
  fun h1822 h2122 h2196 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2122 h2122))) (Strict.weak (up2196 h2196))) (Strict.weak (up2713 h2713))) (rowBound121 _rows)) rfl

theorem ban1822_2107_2406 (_rows : Prices q) : hit1822 q → hit2107 q → hit2406 q → False :=
  fun h1822 h2107 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2107 h2107))) (Strict.weak (up2406 h2406))) (rowBound121 _rows)) rfl

theorem ban1822_2107_2253_2413_2623 (_rows : Prices q) : hit1822 q → hit2107 q → hit2253 q → hit2413 q → hit2623 q → False :=
  fun h1822 h2107 h2253 h2413 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2623 h2623))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1822_2102_2274_2763 (_rows : Prices q) : hit1822 q → hit2102 q → hit2274 q → hit2763 q → False :=
  fun h1822 h2102 h2274 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2102 h2102))) (Strict.weak (up2274 h2274))) (Strict.weak (up2763 h2763))) (rowBound121 _rows)) rfl

theorem ban1822_2100 (_rows : Prices q) : hit1822 q → hit2100 q → False :=
  fun h1822 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2100 h2100))) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1822_2092_2253_2627 (_rows : Prices q) : hit1822 q → hit2092 q → hit2253 q → hit2627 q → False :=
  fun h1822 h2092 h2253 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2092 h2092))) (Strict.weak (up2253 h2253))) (Strict.weak (up2627 h2627))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1822_2075_2289_2619 (_rows : Prices q) : hit1822 q → hit2075 q → hit2289 q → hit2619 q → False :=
  fun h1822 h2075 h2289 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2075 h2075))) (Strict.weak (up2289 h2289))) (Strict.weak (up2619 h2619))) (rowBound121 _rows)) rfl

theorem ban1822_2048_2288_2619 (_rows : Prices q) : hit1822 q → hit2048 q → hit2288 q → hit2619 q → False :=
  fun h1822 h2048 h2288 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2048 h2048))) (Strict.weak (up2288 h2288))) (Strict.weak (up2619 h2619))) (rowBound121 _rows)) rfl

theorem ban1822_2040_2253_2627 (_rows : Prices q) : hit1822 q → hit2040 q → hit2253 q → hit2627 q → False :=
  fun h1822 h2040 h2253 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2040 h2040))) (Strict.weak (up2253 h2253))) (Strict.weak (up2627 h2627))) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban1822_2014_2253_2490 (_rows : Prices q) : hit1822 q → hit2014 q → hit2253 q → hit2490 q → False :=
  fun h1822 h2014 h2253 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2253 h2253))) (Strict.weak (up2490 h2490))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1822_2013_2253_2459 (_rows : Prices q) : hit1822 q → hit2013 q → hit2253 q → hit2459 q → False :=
  fun h1822 h2013 h2253 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2013 h2013))) (Strict.weak (up2253 h2253))) (Strict.weak (up2459 h2459))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1822_2013_2253_2442 (_rows : Prices q) : hit1822 q → hit2013 q → hit2253 q → hit2442 q → False :=
  fun h1822 h2013 h2253 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2013 h2013))) (Strict.weak (up2253 h2253))) (Strict.weak (up2442 h2442))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1822_2013_2065_2262_2713_2771 (_rows : Prices q) : hit1822 q → hit2013 q → hit2065 q → hit2262 q → hit2713 q → hit2771 q → False :=
  fun h1822 h2013 h2065 h2262 h2713 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2013 h2013))) (Strict.weak (up2065 h2065))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2713 h2713))) (Strict.weak (up2771 h2771))) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1822_2012_2289_2763 (_rows : Prices q) : hit1822 q → hit2012 q → hit2289 q → hit2763 q → False :=
  fun h1822 h2012 h2289 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2012 h2012))) (Strict.weak (up2289 h2289))) (Strict.weak (up2763 h2763))) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1822_1993_2625_2713 (_rows : Prices q) : hit1822 q → hit1993 q → hit2625 q → hit2713 q → False :=
  fun h1822 h1993 h2625 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1993 h1993))) (Strict.weak (up2625 h2625))) (Strict.weak (up2713 h2713))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1822_1976_2637 (_rows : Prices q) : hit1822 q → hit1976 q → hit2637 q → False :=
  fun h1822 h1976 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1976 h1976))) (Strict.weak (up2637 h2637))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1822_1952_2253_2623 (_rows : Prices q) : hit1822 q → hit1952 q → hit2253 q → hit2623 q → False :=
  fun h1822 h1952 h2253 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1952 h1952))) (Strict.weak (up2253 h2253))) (Strict.weak (up2623 h2623))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1822_1951_2623_2815 (_rows : Prices q) : hit1822 q → hit1951 q → hit2623 q → hit2815 q → False :=
  fun h1822 h1951 h2623 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1951 h1951))) (Strict.weak (up2623 h2623))) (Strict.weak (up2815 h2815))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1822_1942_2146_2623 (_rows : Prices q) : hit1822 q → hit1942 q → hit2146 q → hit2623 q → False :=
  fun h1822 h1942 h2146 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1942 h1942))) (Strict.weak (up2146 h2146))) (Strict.weak (up2623 h2623))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1822_1937_2623 (_rows : Prices q) : hit1822 q → hit1937 q → hit2623 q → False :=
  fun h1822 h1937 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1937 h1937))) (Strict.weak (up2623 h2623))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban1821_n1813 (_rows : Prices q) : hit1821 q → ¬ hit1813 q → False :=
  fun h1821 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down1813 h1813)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban1820_n1813 (_rows : Prices q) : hit1820 q → ¬ hit1813 q → False :=
  fun h1820 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1813 h1813)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1819_2822_2840 (_rows : Prices q) : hit1819 q → hit2822 q → hit2840 q → False :=
  fun h1819 h2822 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2822 h2822))) (Strict.weak (up2840 h2840))) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1819_2815 (_rows : Prices q) : hit1819 q → hit2815 q → False :=
  fun h1819 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2815 h2815))) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1819_2784 (_rows : Prices q) : hit1819 q → hit2784 q → False :=
  fun h1819 h2784 => Strict.close (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2784 h2784))) (rowBound116 _rows)) rfl

theorem ban1819_2782 (_rows : Prices q) : hit1819 q → hit2782 q → False :=
  fun h1819 h2782 => Strict.close (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2782 h2782))) (rowBound104 _rows)) rfl

theorem ban1819_2681 (_rows : Prices q) : hit1819 q → hit2681 q → False :=
  fun h1819 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2681 h2681))) (rowBound98 _rows)) (rowBound113 _rows)) rfl

theorem ban1819_2360_2697 (_rows : Prices q) : hit1819 q → hit2360 q → hit2697 q → False :=
  fun h1819 h2360 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2360 h2360))) (Strict.weak (up2697 h2697))) (rowBound91 _rows)) (rowBound121 _rows)) rfl

theorem ban1819_2360_2692 (_rows : Prices q) : hit1819 q → hit2360 q → hit2692 q → False :=
  fun h1819 h2360 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2360 h2360))) (Strict.weak (up2692 h2692))) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound121 _rows)) rfl

theorem ban1819_2289_2764 (_rows : Prices q) : hit1819 q → hit2289 q → hit2764 q → False :=
  fun h1819 h2289 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2764 h2764))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban1819_2287_2763 (_rows : Prices q) : hit1819 q → hit2287 q → hit2763 q → False :=
  fun h1819 h2287 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2763 h2763))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1819_2287_2295 (_rows : Prices q) : hit1819 q → hit2287 q → hit2295 q → False :=
  fun h1819 h2287 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2287 h2287))) (Strict.weak (up2295 h2295))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) rfl

theorem ban1819_2254 (_rows : Prices q) : hit1819 q → hit2254 q → False :=
  fun h1819 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2254 h2254))) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1819_2173_2288_2713 (_rows : Prices q) : hit1819 q → hit2173 q → hit2288 q → hit2713 q → False :=
  fun h1819 h2173 h2288 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2173 h2173))) (Strict.weak (up2288 h2288))) (Strict.weak (up2713 h2713))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1819_2152_2840 (_rows : Prices q) : hit1819 q → hit2152 q → hit2840 q → False :=
  fun h1819 h2152 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2152 h2152))) (Strict.weak (up2840 h2840))) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1819_2146 (_rows : Prices q) : hit1819 q → hit2146 q → False :=
  fun h1819 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2146 h2146))) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1819_2102_2273 (_rows : Prices q) : hit1819 q → hit2102 q → hit2273 q → False :=
  fun h1819 h2102 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2102 h2102))) (Strict.weak (up2273 h2273))) (rowBound91 _rows)) (rowBound125 _rows)) rfl

theorem ban1819_1989 (_rows : Prices q) : hit1819 q → hit1989 q → False :=
  fun h1819 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1989 h1989))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) rfl

theorem ban1819_1963_2848 (_rows : Prices q) : hit1819 q → hit1963 q → hit2848 q → False :=
  fun h1819 h1963 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1963 h1963))) (Strict.weak (up2848 h2848))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1819_1957_2266 (_rows : Prices q) : hit1819 q → hit1957 q → hit2266 q → False :=
  fun h1819 h1957 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1957 h1957))) (Strict.weak (up2266 h2266))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) rfl

theorem ban1819_1949_2624 (_rows : Prices q) : hit1819 q → hit1949 q → hit2624 q → False :=
  fun h1819 h1949 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1949 h1949))) (Strict.weak (up2624 h2624))) (rowBound91 _rows)) (rowBound124 _rows)) rfl

theorem ban1819_1943 (_rows : Prices q) : hit1819 q → hit1943 q → False :=
  fun h1819 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1943 h1943))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) rfl

theorem ban1818_n1813 (_rows : Prices q) : hit1818 q → ¬ hit1813 q → False :=
  fun h1818 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1813 h1813)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1817_n1813 (_rows : Prices q) : hit1817 q → ¬ hit1813 q → False :=
  fun h1817 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1813 h1813)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1817_n1819 (_rows : Prices q) : hit1817 q → ¬ hit1819 q → False :=
  fun h1817 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1819 h1819)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban1816_n1813 (_rows : Prices q) : hit1816 q → ¬ hit1813 q → False :=
  fun h1816 h1813 => Strict.close (Strict.combine (Strict.combine (up1816 h1816) (down1813 h1813)) (rowBound94 _rows)) rfl

theorem ban1815_n1813 (_rows : Prices q) : hit1815 q → ¬ hit1813 q → False :=
  fun h1815 h1813 => Strict.close (Strict.combine (Strict.combine (up1815 h1815) (down1813 h1813)) (rowBound93 _rows)) rfl

theorem ban1814_n1813 (_rows : Prices q) : hit1814 q → ¬ hit1813 q → False :=
  fun h1814 h1813 => Strict.close (Strict.combine (Strict.combine (up1814 h1814) (down1813 h1813)) (rowBound97 _rows)) rfl

theorem ban1813_2360_2764_2848 (_rows : Prices q) : hit1813 q → hit2360 q → hit2764 q → hit2848 q → False :=
  fun h1813 h2360 h2764 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2764 h2764))) (Strict.weak (up2848 h2848))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1813_2289_2620 (_rows : Prices q) : hit1813 q → hit2289 q → hit2620 q → False :=
  fun h1813 h2289 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2289 h2289))) (Strict.weak (up2620 h2620))) (rowBound124 _rows)) rfl

theorem ban1813_2253_2448 (_rows : Prices q) : hit1813 q → hit2253 q → hit2448 q → False :=
  fun h1813 h2253 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2253 h2253))) (Strict.weak (up2448 h2448))) (rowBound94 _rows)) rfl

theorem ban1813_2239_2287_2713 (_rows : Prices q) : hit1813 q → hit2239 q → hit2287 q → hit2713 q → False :=
  fun h1813 h2239 h2287 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2239 h2239))) (Strict.weak (up2287 h2287))) (Strict.weak (up2713 h2713))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1813_2233_2289_2713 (_rows : Prices q) : hit1813 q → hit2233 q → hit2289 q → hit2713 q → False :=
  fun h1813 h2233 h2289 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2233 h2233))) (Strict.weak (up2289 h2289))) (Strict.weak (up2713 h2713))) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1813_2220_2287_2763 (_rows : Prices q) : hit1813 q → hit2220 q → hit2287 q → hit2763 q → False :=
  fun h1813 h2220 h2287 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2220 h2220))) (Strict.weak (up2287 h2287))) (Strict.weak (up2763 h2763))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1813_2181 (_rows : Prices q) : hit1813 q → hit2181 q → False :=
  fun h1813 h2181 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2181 h2181))) (rowBound98 _rows)) rfl

theorem ban1813_2109_2253_2459_2713 (_rows : Prices q) : hit1813 q → hit2109 q → hit2253 q → hit2459 q → hit2713 q → False :=
  fun h1813 h2109 h2253 h2459 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2109 h2109))) (Strict.weak (up2253 h2253))) (Strict.weak (up2459 h2459))) (Strict.weak (up2713 h2713))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban1813_2107_2253_2456_2623 (_rows : Prices q) : hit1813 q → hit2107 q → hit2253 q → hit2456 q → hit2623 q → False :=
  fun h1813 h2107 h2253 h2456 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2107 h2107))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2623 h2623))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1813_2065_2253_2628 (_rows : Prices q) : hit1813 q → hit2065 q → hit2253 q → hit2628 q → False :=
  fun h1813 h2065 h2253 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2065 h2065))) (Strict.weak (up2253 h2253))) (Strict.weak (up2628 h2628))) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1813_2014_2289_2591_2713 (_rows : Prices q) : hit1813 q → hit2014 q → hit2289 q → hit2591 q → hit2713 q → False :=
  fun h1813 h2014 h2289 h2591 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2014 h2014))) (Strict.weak (up2289 h2289))) (Strict.weak (up2591 h2591))) (Strict.weak (up2713 h2713))) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1813_2013_2262_2713 (_rows : Prices q) : hit1813 q → hit2013 q → hit2262 q → hit2713 q → False :=
  fun h1813 h2013 h2262 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2013 h2013))) (Strict.weak (up2262 h2262))) (Strict.weak (up2713 h2713))) (rowBound124 _rows)) (rowBound107 _rows)) rfl

theorem ban1813_2013_2253_2442 (_rows : Prices q) : hit1813 q → hit2013 q → hit2253 q → hit2442 q → False :=
  fun h1813 h2013 h2253 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2013 h2013))) (Strict.weak (up2253 h2253))) (Strict.weak (up2442 h2442))) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban1813_1965_2253_2289_2637 (_rows : Prices q) : hit1813 q → hit1965 q → hit2253 q → hit2289 q → hit2637 q → False :=
  fun h1813 h1965 h2253 h2289 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1965 h1965))) (Strict.weak (up2253 h2253))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1813_1936_2289_2630_2713 (_rows : Prices q) : hit1813 q → hit1936 q → hit2289 q → hit2630 q → hit2713 q → False :=
  fun h1813 h1936 h2289 h2630 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1936 h1936))) (Strict.weak (up2289 h2289))) (Strict.weak (up2630 h2630))) (Strict.weak (up2713 h2713))) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1813_1936_2253_2628_2713 (_rows : Prices q) : hit1813 q → hit1936 q → hit2253 q → hit2628 q → hit2713 q → False :=
  fun h1813 h1936 h2253 h2628 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1936 h1936))) (Strict.weak (up2253 h2253))) (Strict.weak (up2628 h2628))) (Strict.weak (up2713 h2713))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1813_1936_2096_2274_2763 (_rows : Prices q) : hit1813 q → hit1936 q → hit2096 q → hit2274 q → hit2763 q → False :=
  fun h1813 h1936 h2096 h2274 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1936 h1936))) (Strict.weak (up2096 h2096))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound121 _rows)) rfl

theorem ban1813_1886_2253_2628_2713 (_rows : Prices q) : hit1813 q → hit1886 q → hit2253 q → hit2628 q → hit2713 q → False :=
  fun h1813 h1886 h2253 h2628 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1886 h1886))) (Strict.weak (up2253 h2253))) (Strict.weak (up2628 h2628))) (Strict.weak (up2713 h2713))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound113 _rows)) rfl

theorem ban1813_1883_2782 (_rows : Prices q) : hit1813 q → hit1883 q → hit2782 q → False :=
  fun h1813 h1883 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1883 h1883))) (Strict.weak (up2782 h2782))) (rowBound121 _rows)) rfl

theorem ban1812_n1813 (_rows : Prices q) : hit1812 q → ¬ hit1813 q → False :=
  fun h1812 h1813 => Strict.close (Strict.combine (Strict.combine (up1812 h1812) (down1813 h1813)) (rowBound96 _rows)) rfl

theorem ban1811_n1813 (_rows : Prices q) : hit1811 q → ¬ hit1813 q → False :=
  fun h1811 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (down1813 h1813)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1810_n1796 (_rows : Prices q) : hit1810 q → ¬ hit1796 q → False :=
  fun h1810 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1796 h1796)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1810_n1807 (_rows : Prices q) : hit1810 q → ¬ hit1807 q → False :=
  fun h1810 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1807 h1807)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1809_n1807 (_rows : Prices q) : hit1809 q → ¬ hit1807 q → False :=
  fun h1809 h1807 => Strict.close (Strict.combine (Strict.combine (up1809 h1809) (down1807 h1807)) (rowBound94 _rows)) rfl

theorem ban1808_n1807 (_rows : Prices q) : hit1808 q → ¬ hit1807 q → False :=
  fun h1808 h1807 => Strict.close (Strict.combine (Strict.combine (up1808 h1808) (down1807 h1807)) (rowBound97 _rows)) rfl

theorem ban1807_2368_2803 (_rows : Prices q) : hit1807 q → hit2368 q → hit2803 q → False :=
  fun h1807 h2368 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2368 h2368))) (Strict.weak (up2803 h2803))) (rowBound121 _rows)) rfl

theorem ban1807_2287_2665_2763 (_rows : Prices q) : hit1807 q → hit2287 q → hit2665 q → hit2763 q → False :=
  fun h1807 h2287 h2665 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2287 h2287))) (Strict.weak (up2665 h2665))) (Strict.weak (up2763 h2763))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1807_2287_2655_2763 (_rows : Prices q) : hit1807 q → hit2287 q → hit2655 q → hit2763 q → False :=
  fun h1807 h2287 h2655 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2287 h2287))) (Strict.weak (up2655 h2655))) (Strict.weak (up2763 h2763))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1807_2253 (_rows : Prices q) : hit1807 q → hit2253 q → False :=
  fun h1807 h2253 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2253 h2253))) (rowBound125 _rows)) rfl

theorem ban1807_2153_2272 (_rows : Prices q) : hit1807 q → hit2153 q → hit2272 q → False :=
  fun h1807 h2153 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2153 h2153))) (Strict.weak (up2272 h2272))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1807_2142_2378_2763 (_rows : Prices q) : hit1807 q → hit2142 q → hit2378 q → hit2763 q → False :=
  fun h1807 h2142 h2378 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2142 h2142))) (Strict.weak (up2378 h2378))) (Strict.weak (up2763 h2763))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1807_2138_2273 (_rows : Prices q) : hit1807 q → hit2138 q → hit2273 q → False :=
  fun h1807 h2138 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2138 h2138))) (Strict.weak (up2273 h2273))) (rowBound125 _rows)) rfl

theorem ban1807_2137_2344_2763 (_rows : Prices q) : hit1807 q → hit2137 q → hit2344 q → hit2763 q → False :=
  fun h1807 h2137 h2344 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2137 h2137))) (Strict.weak (up2344 h2344))) (Strict.weak (up2763 h2763))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1807_2016_2287 (_rows : Prices q) : hit1807 q → hit2016 q → hit2287 q → False :=
  fun h1807 h2016 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2016 h2016))) (Strict.weak (up2287 h2287))) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1807_2016_2272 (_rows : Prices q) : hit1807 q → hit2016 q → hit2272 q → False :=
  fun h1807 h2016 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2016 h2016))) (Strict.weak (up2272 h2272))) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1807_1887_2288_2763_2825 (_rows : Prices q) : hit1807 q → hit1887 q → hit2288 q → hit2763 q → hit2825 q → False :=
  fun h1807 h1887 h2288 h2763 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1887 h1887))) (Strict.weak (up2288 h2288))) (Strict.weak (up2763 h2763))) (Strict.weak (up2825 h2825))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1807_1887_2287_2763_2825 (_rows : Prices q) : hit1807 q → hit1887 q → hit2287 q → hit2763 q → hit2825 q → False :=
  fun h1807 h1887 h2287 h2763 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1887 h1887))) (Strict.weak (up2287 h2287))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2825 h2825))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) rfl

theorem ban1807_1886_2287_2763_2825 (_rows : Prices q) : hit1807 q → hit1886 q → hit2287 q → hit2763 q → hit2825 q → False :=
  fun h1807 h1886 h2287 h2763 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1886 h1886))) (Strict.weak (up2287 h2287))) (Strict.weak (up2763 h2763))) (Strict.weak (up2825 h2825))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1807_1883_2802 (_rows : Prices q) : hit1807 q → hit1883 q → hit2802 q → False :=
  fun h1807 h1883 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1883 h1883))) (Strict.weak (up2802 h2802))) (rowBound121 _rows)) rfl

theorem ban1806_n1807 (_rows : Prices q) : hit1806 q → ¬ hit1807 q → False :=
  fun h1806 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1807 h1807)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban1805_n1796 (_rows : Prices q) : hit1805 q → ¬ hit1796 q → False :=
  fun h1805 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1796 h1796)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1805_n1807 (_rows : Prices q) : hit1805 q → ¬ hit1807 q → False :=
  fun h1805 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1807 h1807)) (down1807 h1807)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound101 _rows)) rfl

theorem ban1804_n1796 (_rows : Prices q) : hit1804 q → ¬ hit1796 q → False :=
  fun h1804 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1796 h1796)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1804_n1807 (_rows : Prices q) : hit1804 q → ¬ hit1807 q → False :=
  fun h1804 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1807 h1807)) (down1807 h1807)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound101 _rows)) rfl

theorem ban1803_2815 (_rows : Prices q) : hit1803 q → hit2815 q → False :=
  fun h1803 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound95 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban1803_2670 (_rows : Prices q) : hit1803 q → hit2670 q → False :=
  fun h1803 h2670 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2670 h2670))) (rowBound91 _rows)) rfl

theorem ban1803_2666 (_rows : Prices q) : hit1803 q → hit2666 q → False :=
  fun h1803 h2666 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2666 h2666))) (rowBound99 _rows)) rfl

theorem ban1803_2146 (_rows : Prices q) : hit1803 q → hit2146 q → False :=
  fun h1803 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban1803_2030_2276 (_rows : Prices q) : hit1803 q → hit2030 q → hit2276 q → False :=
  fun h1803 h2030 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) rfl

theorem ban1803_2023_2274 (_rows : Prices q) : hit1803 q → hit2023 q → hit2274 q → False :=
  fun h1803 h2023 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2023 h2023))) (Strict.weak (up2274 h2274))) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban1803_2016_2273 (_rows : Prices q) : hit1803 q → hit2016 q → hit2273 q → False :=
  fun h1803 h2016 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2016 h2016))) (Strict.weak (up2273 h2273))) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban1803_1922_2783_2825 (_rows : Prices q) : hit1803 q → hit1922 q → hit2783 q → hit2825 q → False :=
  fun h1803 h1922 h2783 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban1803_1922_2623_2783_2832 (_rows : Prices q) : hit1803 q → hit1922 q → hit2623 q → hit2783 q → hit2832 q → False :=
  fun h1803 h1922 h2623 h2783 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2783 h2783))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban1803_1888_2783_2839 (_rows : Prices q) : hit1803 q → hit1888 q → hit2783 q → hit2839 q → False :=
  fun h1803 h1888 h2783 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1888 h1888))) (Strict.weak (up2783 h2783))) (Strict.weak (up2839 h2839))) (Strict.weak (up2839 h2839))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1803_1888_2783_2831 (_rows : Prices q) : hit1803 q → hit1888 q → hit2783 q → hit2831 q → False :=
  fun h1803 h1888 h2783 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1803_1887_2763_2839 (_rows : Prices q) : hit1803 q → hit1887 q → hit2763 q → hit2839 q → False :=
  fun h1803 h1887 h2763 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1887 h1887))) (Strict.weak (up2763 h2763))) (Strict.weak (up2839 h2839))) (Strict.weak (up2839 h2839))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1803_1887_2763_2825 (_rows : Prices q) : hit1803 q → hit1887 q → hit2763 q → hit2825 q → False :=
  fun h1803 h1887 h2763 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1803_1886_2276_2783_2839 (_rows : Prices q) : hit1803 q → hit1886 q → hit2276 q → hit2783 q → hit2839 q → False :=
  fun h1803 h1886 h2276 h2783 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1886 h1886))) (Strict.weak (up2276 h2276))) (Strict.weak (up2783 h2783))) (Strict.weak (up2839 h2839))) (Strict.weak (up2839 h2839))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1803_n1801 (_rows : Prices q) : hit1803 q → ¬ hit1801 q → False :=
  fun h1803 h1801 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (down1801 h1801)) (rowBound97 _rows)) rfl

theorem ban1802_n1799 (_rows : Prices q) : hit1802 q → ¬ hit1799 q → False :=
  fun h1802 h1799 => Strict.close (Strict.combine (Strict.combine (up1802 h1802) (down1799 h1799)) (rowBound94 _rows)) rfl

theorem ban1802_n1801 (_rows : Prices q) : hit1802 q → ¬ hit1801 q → False :=
  fun h1802 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1801 h1801)) (rowBound97 _rows)) (rowBound113 _rows)) rfl

theorem ban1802_n1803 (_rows : Prices q) : hit1802 q → ¬ hit1803 q → False :=
  fun h1802 h1803 => Strict.close (Strict.combine (Strict.combine (up1802 h1802) (down1803 h1803)) (rowBound113 _rows)) rfl

theorem ban1801_2476_2501_2751_2783_2832 (_rows : Prices q) : hit1801 q → hit2476 q → hit2501 q → hit2751 q → hit2783 q → hit2832 q → False :=
  fun h1801 h2476 h2501 h2751 h2783 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1801 h1801))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2832 h2832))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1801_2253_2751 (_rows : Prices q) : hit1801 q → hit2253 q → hit2751 q → False :=
  fun h1801 h2253 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban1801_2253_2740 (_rows : Prices q) : hit1801 q → hit2253 q → hit2740 q → False :=
  fun h1801 h2253 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2740 h2740))) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban1801_2253_2292_2368 (_rows : Prices q) : hit1801 q → hit2253 q → hit2292 q → hit2368 q → False :=
  fun h1801 h2253 h2292 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2253 h2253))) (Strict.weak (up2292 h2292))) (Strict.weak (up2368 h2368))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban1801_2093_2290_2498 (_rows : Prices q) : hit1801 q → hit2093 q → hit2290 q → hit2498 q → False :=
  fun h1801 h2093 h2290 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban1801_2065_2290_2751_2783_2825 (_rows : Prices q) : hit1801 q → hit2065 q → hit2290 q → hit2751 q → hit2783 q → hit2825 q → False :=
  fun h1801 h2065 h2290 h2751 h2783 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1801_1988_2345_2368_2763_2832 (_rows : Prices q) : hit1801 q → hit1988 q → hit2345 q → hit2368 q → hit2763 q → hit2832 q → False :=
  fun h1801 h1988 h2345 h2368 h2763 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1988 h1988))) (Strict.weak (up2345 h2345))) (Strict.weak (up2368 h2368))) (Strict.weak (up2763 h2763))) (Strict.weak (up2832 h2832))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1801_1902_2751_2783_2825 (_rows : Prices q) : hit1801 q → hit1902 q → hit2751 q → hit2783 q → hit2825 q → False :=
  fun h1801 h1902 h2751 h2783 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1801_1902_2368_2783_2825 (_rows : Prices q) : hit1801 q → hit1902 q → hit2368 q → hit2783 q → hit2825 q → False :=
  fun h1801 h1902 h2368 h2783 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up2368 h2368))) (Strict.weak (up2783 h2783))) (Strict.weak (up2825 h2825))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban1801_1901_2681_2751 (_rows : Prices q) : hit1801 q → hit1901 q → hit2681 q → hit2751 q → False :=
  fun h1801 h1901 h2681 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban1801_1888_2751_2783_2839 (_rows : Prices q) : hit1801 q → hit1888 q → hit2751 q → hit2783 q → hit2839 q → False :=
  fun h1801 h1888 h2751 h2783 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1888 h1888))) (Strict.weak (up2751 h2751))) (Strict.weak (up2783 h2783))) (Strict.weak (up2839 h2839))) (Strict.weak (up2839 h2839))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1801_1888_2751_2783_2832 (_rows : Prices q) : hit1801 q → hit1888 q → hit2751 q → hit2783 q → hit2832 q → False :=
  fun h1801 h1888 h2751 h2783 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2751 h2751))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1801_1887_2276_2751_2783_2832 (_rows : Prices q) : hit1801 q → hit1887 q → hit2276 q → hit2751 q → hit2783 q → hit2832 q → False :=
  fun h1801 h1887 h2276 h2751 h2783 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2783 h2783))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1801_1887_1922_2121_2623_2832 (_rows : Prices q) : hit1801 q → hit1887 q → hit1922 q → hit2121 q → hit2623 q → hit2832 q → False :=
  fun h1801 h1887 h1922 h2121 h2623 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up2121 h2121))) (Strict.weak (up2623 h2623))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1801_1886_2094_2276_2623_2832 (_rows : Prices q) : hit1801 q → hit1886 q → hit2094 q → hit2276 q → hit2623 q → hit2832 q → False :=
  fun h1801 h1886 h2094 h2276 h2623 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2623 h2623))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1801_1846_1929_2498_2763_2783_2832 (_rows : Prices q) : hit1801 q → hit1846 q → hit1929 q → hit2498 q → hit2763 q → hit2783 q → hit2832 q → False :=
  fun h1801 h1846 h1929 h2498 h2763 h2783 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1846 h1846))) (Strict.weak (up1929 h1929))) (Strict.weak (up2498 h2498))) (Strict.weak (up2763 h2763))) (Strict.weak (up2783 h2783))) (Strict.weak (up2832 h2832))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

end Submission.Eleven.Loop.F234121B22
