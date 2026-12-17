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

theorem ban2019_2587_2743 (_rows : Prices q) : hit2019 q → hit2587 q → hit2743 q → False :=
  fun h2019 h2587 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2587 h2587))) (Strict.weak (up2743 h2743))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban2019_2459_2751 (_rows : Prices q) : hit2019 q → hit2459 q → hit2751 q → False :=
  fun h2019 h2459 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2459 h2459))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban2019_2368_2743_2751 (_rows : Prices q) : hit2019 q → hit2368 q → hit2743 q → hit2751 q → False :=
  fun h2019 h2368 h2743 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2368 h2368))) (Strict.weak (up2743 h2743))) (Strict.weak (up2751 h2751))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2019_2295 (_rows : Prices q) : hit2019 q → hit2295 q → False :=
  fun h2019 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2295 h2295))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2019_2272_2751_2755 (_rows : Prices q) : hit2019 q → hit2272 q → hit2751 q → hit2755 q → False :=
  fun h2019 h2272 h2751 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2272 h2272))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2755 h2755))) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban2019_2266 (_rows : Prices q) : hit2019 q → hit2266 q → False :=
  fun h2019 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2266 h2266))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban2019_2114_2276_2751 (_rows : Prices q) : hit2019 q → hit2114 q → hit2276 q → hit2751 q → False :=
  fun h2019 h2114 h2276 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2114 h2114))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban2019_2079_2274_2755 (_rows : Prices q) : hit2019 q → hit2079 q → hit2274 q → hit2755 q → False :=
  fun h2019 h2079 h2274 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2755 h2755))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban2019_n2142 (_rows : Prices q) : hit2019 q → ¬ hit2142 q → False :=
  fun h2019 h2142 => Strict.close (Strict.combine (Strict.combine (up2019 h2019) (down2142 h2142)) (rowBound98 _rows)) rfl

theorem ban2019_n2655 (_rows : Prices q) : hit2019 q → ¬ hit2655 q → False :=
  fun h2019 h2655 => Strict.close (Strict.combine (Strict.combine (up2019 h2019) (down2655 h2655)) (rowBound92 _rows)) rfl

theorem ban2018_2368_2751 (_rows : Prices q) : hit2018 q → hit2368 q → hit2751 q → False :=
  fun h2018 h2368 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2368 h2368))) (Strict.weak (up2751 h2751))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2018_2295_2368 (_rows : Prices q) : hit2018 q → hit2295 q → hit2368 q → False :=
  fun h2018 h2295 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2368 h2368))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban2018_2289_2740 (_rows : Prices q) : hit2018 q → hit2289 q → hit2740 q → False :=
  fun h2018 h2289 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2289 h2289))) (Strict.weak (up2740 h2740))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2018_2266 (_rows : Prices q) : hit2018 q → hit2266 q → False :=
  fun h2018 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2266 h2266))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound106 _rows)) rfl

theorem ban2018_2054_2273 (_rows : Prices q) : hit2018 q → hit2054 q → hit2273 q → False :=
  fun h2018 h2054 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2054 h2054))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2018_n2140 (_rows : Prices q) : hit2018 q → ¬ hit2140 q → False :=
  fun h2018 h2140 => Strict.close (Strict.combine (Strict.combine (up2018 h2018) (down2140 h2140)) (rowBound98 _rows)) rfl

theorem ban2018_n2654 (_rows : Prices q) : hit2018 q → ¬ hit2654 q → False :=
  fun h2018 h2654 => Strict.close (Strict.combine (Strict.combine (up2018 h2018) (down2654 h2654)) (rowBound92 _rows)) rfl

theorem ban2017_2288_2743 (_rows : Prices q) : hit2017 q → hit2288 q → hit2743 q → False :=
  fun h2017 h2288 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2288 h2288))) (Strict.weak (up2743 h2743))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2017_2265 (_rows : Prices q) : hit2017 q → hit2265 q → False :=
  fun h2017 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2265 h2265))) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2017_2239_2755 (_rows : Prices q) : hit2017 q → hit2239 q → hit2755 q → False :=
  fun h2017 h2239 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2239 h2239))) (Strict.weak (up2755 h2755))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2017_2114_2263 (_rows : Prices q) : hit2017 q → hit2114 q → hit2263 q → False :=
  fun h2017 h2114 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2114 h2114))) (Strict.weak (up2263 h2263))) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2017_n2139 (_rows : Prices q) : hit2017 q → ¬ hit2139 q → False :=
  fun h2017 h2139 => Strict.close (Strict.combine (Strict.combine (up2017 h2017) (down2139 h2139)) (rowBound98 _rows)) rfl

theorem ban2017_n2653 (_rows : Prices q) : hit2017 q → ¬ hit2653 q → False :=
  fun h2017 h2653 => Strict.close (Strict.combine (Strict.combine (up2017 h2017) (down2653 h2653)) (rowBound92 _rows)) rfl

theorem ban2016_2459_2740 (_rows : Prices q) : hit2016 q → hit2459 q → hit2740 q → False :=
  fun h2016 h2459 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2459 h2459))) (Strict.weak (up2740 h2740))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound101 _rows)) rfl

theorem ban2016_2414_2751 (_rows : Prices q) : hit2016 q → hit2414 q → hit2751 q → False :=
  fun h2016 h2414 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2414 h2414))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound98 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2016_2273_2751_2755 (_rows : Prices q) : hit2016 q → hit2273 q → hit2751 q → hit2755 q → False :=
  fun h2016 h2273 h2751 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2273 h2273))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2755 h2755))) (rowBound97 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2016_2266 (_rows : Prices q) : hit2016 q → hit2266 q → False :=
  fun h2016 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2266 h2266))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) rfl

theorem ban2016_2239_2751_2755 (_rows : Prices q) : hit2016 q → hit2239 q → hit2751 q → hit2755 q → False :=
  fun h2016 h2239 h2751 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2239 h2239))) (Strict.weak (up2751 h2751))) (Strict.weak (up2755 h2755))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2016_2079_2274_2743 (_rows : Prices q) : hit2016 q → hit2079 q → hit2274 q → hit2743 q → False :=
  fun h2016 h2079 h2274 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2079 h2079))) (Strict.weak (up2274 h2274))) (Strict.weak (up2743 h2743))) (rowBound98 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) rfl

theorem ban2016_n2138 (_rows : Prices q) : hit2016 q → ¬ hit2138 q → False :=
  fun h2016 h2138 => Strict.close (Strict.combine (Strict.combine (up2016 h2016) (down2138 h2138)) (rowBound98 _rows)) rfl

theorem ban2016_n2651 (_rows : Prices q) : hit2016 q → ¬ hit2651 q → False :=
  fun h2016 h2651 => Strict.close (Strict.combine (Strict.combine (up2016 h2016) (down2651 h2651)) (rowBound92 _rows)) rfl

theorem ban2015_n2012 (_rows : Prices q) : hit2015 q → ¬ hit2012 q → False :=
  fun h2015 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2012 h2012)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban2015_n2035 (_rows : Prices q) : hit2015 q → ¬ hit2035 q → False :=
  fun h2015 h2035 => Strict.close (Strict.combine (Strict.combine (up2015 h2015) (down2035 h2035)) (rowBound99 _rows)) rfl

theorem ban2015_n2095 (_rows : Prices q) : hit2015 q → ¬ hit2095 q → False :=
  fun h2015 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2095 h2095)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2015_n2102 (_rows : Prices q) : hit2015 q → ¬ hit2102 q → False :=
  fun h2015 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2102 h2102)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban2015_n2103 (_rows : Prices q) : hit2015 q → ¬ hit2103 q → False :=
  fun h2015 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2103 h2103)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban2015_n2627 (_rows : Prices q) : hit2015 q → ¬ hit2627 q → False :=
  fun h2015 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2627 h2627)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2015_n2628 (_rows : Prices q) : hit2015 q → ¬ hit2628 q → False :=
  fun h2015 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2628 h2628)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound122 _rows)) rfl

theorem ban2015_n2630 (_rows : Prices q) : hit2015 q → ¬ hit2630 q → False :=
  fun h2015 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2630 h2630)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound116 _rows)) rfl

theorem ban2015_n2631 (_rows : Prices q) : hit2015 q → ¬ hit2631 q → False :=
  fun h2015 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2631 h2631)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2015_n2638 (_rows : Prices q) : hit2015 q → ¬ hit2638 q → False :=
  fun h2015 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2638 h2638)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2015_n2698 (_rows : Prices q) : hit2015 q → ¬ hit2698 q → False :=
  fun h2015 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (down2698 h2698)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2014_2806 (_rows : Prices q) : hit2014 q → hit2806 q → False :=
  fun h2014 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2806 h2806))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban2014_2583 (_rows : Prices q) : hit2014 q → hit2583 q → False :=
  fun h2014 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2583 h2583))) (rowBound99 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2014_2560 (_rows : Prices q) : hit2014 q → hit2560 q → False :=
  fun h2014 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (Strict.weak (up2560 h2560))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound109 _rows)) rfl

theorem ban2014_2544 (_rows : Prices q) : hit2014 q → hit2544 q → False :=
  fun h2014 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2544 h2544))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound118 _rows)) rfl

theorem ban2014_2536 (_rows : Prices q) : hit2014 q → hit2536 q → False :=
  fun h2014 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2536 h2536))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban2014_2521 (_rows : Prices q) : hit2014 q → hit2521 q → False :=
  fun h2014 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2521 h2521))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound118 _rows)) rfl

theorem ban2014_2514 (_rows : Prices q) : hit2014 q → hit2514 q → False :=
  fun h2014 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2514 h2514))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban2014_2273_2751 (_rows : Prices q) : hit2014 q → hit2273 q → hit2751 q → False :=
  fun h2014 h2273 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2273 h2273))) (Strict.weak (up2751 h2751))) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2014_2264 (_rows : Prices q) : hit2014 q → hit2264 q → False :=
  fun h2014 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2264 h2264))) (rowBound93 _rows)) (rowBound124 _rows)) rfl

theorem ban2014_2263 (_rows : Prices q) : hit2014 q → hit2263 q → False :=
  fun h2014 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2263 h2263))) (rowBound93 _rows)) (rowBound125 _rows)) rfl

theorem ban2014_2253_2751 (_rows : Prices q) : hit2014 q → hit2253 q → hit2751 q → False :=
  fun h2014 h2253 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2253 h2253))) (Strict.weak (up2751 h2751))) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban2014_2253_2740 (_rows : Prices q) : hit2014 q → hit2253 q → hit2740 q → False :=
  fun h2014 h2253 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2253 h2253))) (Strict.weak (up2740 h2740))) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban2014_2253_2555 (_rows : Prices q) : hit2014 q → hit2253 q → hit2555 q → False :=
  fun h2014 h2253 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (Strict.weak (up2253 h2253))) (Strict.weak (up2555 h2555))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban2014_2253_2518 (_rows : Prices q) : hit2014 q → hit2253 q → hit2518 q → False :=
  fun h2014 h2253 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2518 h2518))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2014_2253_2517 (_rows : Prices q) : hit2014 q → hit2253 q → hit2517 q → False :=
  fun h2014 h2253 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2517 h2517))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2014_2234_2289_2513_2721_2832 (_rows : Prices q) : hit2014 q → hit2234 q → hit2289 q → hit2513 q → hit2721 q → hit2832 q → False :=
  fun h2014 h2234 h2289 h2513 h2721 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2234 h2234))) (Strict.weak (up2289 h2289))) (Strict.weak (up2513 h2513))) (Strict.weak (up2721 h2721))) (Strict.weak (up2832 h2832))) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2014_2225_2289_2513_2721_2832 (_rows : Prices q) : hit2014 q → hit2225 q → hit2289 q → hit2513 q → hit2721 q → hit2832 q → False :=
  fun h2014 h2225 h2289 h2513 h2721 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2225 h2225))) (Strict.weak (up2289 h2289))) (Strict.weak (up2513 h2513))) (Strict.weak (up2721 h2721))) (Strict.weak (up2832 h2832))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2014_2139_2289 (_rows : Prices q) : hit2014 q → hit2139 q → hit2289 q → False :=
  fun h2014 h2139 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2139 h2139))) (Strict.weak (up2289 h2289))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2014_2092_2262_2595 (_rows : Prices q) : hit2014 q → hit2092 q → hit2262 q → hit2595 q → False :=
  fun h2014 h2092 h2262 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2014_2079_2253_2289 (_rows : Prices q) : hit2014 q → hit2079 q → hit2253 q → hit2289 q → False :=
  fun h2014 h2079 h2253 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2079 h2079))) (Strict.weak (up2253 h2253))) (Strict.weak (up2289 h2289))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) rfl

theorem ban2014_2077_2253 (_rows : Prices q) : hit2014 q → hit2077 q → hit2253 q → False :=
  fun h2014 h2077 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2077 h2077))) (Strict.weak (up2253 h2253))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) rfl

theorem ban2014_2059_2234_2289_2513_2825 (_rows : Prices q) : hit2014 q → hit2059 q → hit2234 q → hit2289 q → hit2513 q → hit2825 q → False :=
  fun h2014 h2059 h2234 h2289 h2513 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2059 h2059))) (Strict.weak (up2234 h2234))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2014_2059_2092_2225_2289_2513_2825 (_rows : Prices q) : hit2014 q → hit2059 q → hit2092 q → hit2225 q → hit2289 q → hit2513 q → hit2825 q → False :=
  fun h2014 h2059 h2092 h2225 h2289 h2513 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2059 h2059))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2225 h2225))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2014_2054_2253_2288 (_rows : Prices q) : hit2014 q → hit2054 q → hit2253 q → hit2288 q → False :=
  fun h2014 h2054 h2253 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2054 h2054))) (Strict.weak (up2253 h2253))) (Strict.weak (up2288 h2288))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban2014_2054_2227_2253 (_rows : Prices q) : hit2014 q → hit2054 q → hit2227 q → hit2253 q → False :=
  fun h2014 h2054 h2227 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2054 h2054))) (Strict.weak (up2227 h2227))) (Strict.weak (up2253 h2253))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2014_2054_2079_2253 (_rows : Prices q) : hit2014 q → hit2054 q → hit2079 q → hit2253 q → False :=
  fun h2014 h2054 h2079 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (Strict.weak (up2054 h2054))) (Strict.weak (up2079 h2079))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2014_2050_2253 (_rows : Prices q) : hit2014 q → hit2050 q → hit2253 q → False :=
  fun h2014 h2050 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2050 h2050))) (Strict.weak (up2253 h2253))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban2014_n2104 (_rows : Prices q) : hit2014 q → ¬ hit2104 q → False :=
  fun h2014 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2104 h2104)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban2014_n2112 (_rows : Prices q) : hit2014 q → ¬ hit2112 q → False :=
  fun h2014 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2112 h2112)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2014_n2114 (_rows : Prices q) : hit2014 q → ¬ hit2114 q → False :=
  fun h2014 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (down2114 h2114)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound109 _rows)) rfl

theorem ban2014_n2631 (_rows : Prices q) : hit2014 q → ¬ hit2631 q → False :=
  fun h2014 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2631 h2631)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2014_n2637 (_rows : Prices q) : hit2014 q → ¬ hit2637 q → False :=
  fun h2014 h2637 => Strict.close (Strict.combine (Strict.combine (up2014 h2014) (down2637 h2637)) (rowBound92 _rows)) rfl

theorem ban2013_2827 (_rows : Prices q) : hit2013 q → hit2827 q → False :=
  fun h2013 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2827 h2827))) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban2013_2674 (_rows : Prices q) : hit2013 q → hit2674 q → False :=
  fun h2013 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2674 h2674))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) rfl

theorem ban2013_2523_2836 (_rows : Prices q) : hit2013 q → hit2523 q → hit2836 q → False :=
  fun h2013 h2523 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2523 h2523))) (Strict.weak (up2836 h2836))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2013_2465 (_rows : Prices q) : hit2013 q → hit2465 q → False :=
  fun h2013 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2465 h2465))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2013_2456_2567 (_rows : Prices q) : hit2013 q → hit2456 q → hit2567 q → False :=
  fun h2013 h2456 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2456 h2456))) (Strict.weak (up2567 h2567))) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2013_2456_2524_2836 (_rows : Prices q) : hit2013 q → hit2456 q → hit2524 q → hit2836 q → False :=
  fun h2013 h2456 h2524 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2456 h2456))) (Strict.weak (up2524 h2524))) (Strict.weak (up2836 h2836))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2013_2456_2524_2828 (_rows : Prices q) : hit2013 q → hit2456 q → hit2524 q → hit2828 q → False :=
  fun h2013 h2456 h2524 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2456 h2456))) (Strict.weak (up2524 h2524))) (Strict.weak (up2828 h2828))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2013_2456_2518_2836 (_rows : Prices q) : hit2013 q → hit2456 q → hit2518 q → hit2836 q → False :=
  fun h2013 h2456 h2518 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2518 h2518))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2013_2456_2518_2828 (_rows : Prices q) : hit2013 q → hit2456 q → hit2518 q → hit2828 q → False :=
  fun h2013 h2456 h2518 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2518 h2518))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2013_2456_2517_2836 (_rows : Prices q) : hit2013 q → hit2456 q → hit2517 q → hit2836 q → False :=
  fun h2013 h2456 h2517 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2456 h2456))) (Strict.weak (up2517 h2517))) (Strict.weak (up2836 h2836))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2013_2456_2517_2828 (_rows : Prices q) : hit2013 q → hit2456 q → hit2517 q → hit2828 q → False :=
  fun h2013 h2456 h2517 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2456 h2456))) (Strict.weak (up2517 h2517))) (Strict.weak (up2828 h2828))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2013_2456_2501_2836 (_rows : Prices q) : hit2013 q → hit2456 q → hit2501 q → hit2836 q → False :=
  fun h2013 h2456 h2501 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2501 h2501))) (Strict.weak (up2836 h2836))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2013_2456_2501_2828 (_rows : Prices q) : hit2013 q → hit2456 q → hit2501 q → hit2828 q → False :=
  fun h2013 h2456 h2501 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2501 h2501))) (Strict.weak (up2828 h2828))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2013_2456_2498_2836 (_rows : Prices q) : hit2013 q → hit2456 q → hit2498 q → hit2836 q → False :=
  fun h2013 h2456 h2498 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2498 h2498))) (Strict.weak (up2836 h2836))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2013_2456_2498_2828 (_rows : Prices q) : hit2013 q → hit2456 q → hit2498 q → hit2828 q → False :=
  fun h2013 h2456 h2498 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2498 h2498))) (Strict.weak (up2828 h2828))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2013_2426_2456_2569 (_rows : Prices q) : hit2013 q → hit2426 q → hit2456 q → hit2569 q → False :=
  fun h2013 h2426 h2456 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2426 h2426))) (Strict.weak (up2456 h2456))) (Strict.weak (up2569 h2569))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2013_2289_2766 (_rows : Prices q) : hit2013 q → hit2289 q → hit2766 q → False :=
  fun h2013 h2289 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2766 h2766))) (Strict.weak (up2766 h2766))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound116 _rows)) rfl

theorem ban2013_2289_2597_2836 (_rows : Prices q) : hit2013 q → hit2289 q → hit2597 q → hit2836 q → False :=
  fun h2013 h2289 h2597 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2597 h2597))) (Strict.weak (up2836 h2836))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2013_2289_2597_2828 (_rows : Prices q) : hit2013 q → hit2289 q → hit2597 q → hit2828 q → False :=
  fun h2013 h2289 h2597 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2597 h2597))) (Strict.weak (up2828 h2828))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2013_2289_2456_2497 (_rows : Prices q) : hit2013 q → hit2289 q → hit2456 q → hit2497 q → False :=
  fun h2013 h2289 h2456 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2456 h2456))) (Strict.weak (up2497 h2497))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2013_2288_2456_2614_2828 (_rows : Prices q) : hit2013 q → hit2288 q → hit2456 q → hit2614 q → hit2828 q → False :=
  fun h2013 h2288 h2456 h2614 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2456 h2456))) (Strict.weak (up2614 h2614))) (Strict.weak (up2828 h2828))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2013_2287_2456_2558 (_rows : Prices q) : hit2013 q → hit2287 q → hit2456 q → hit2558 q → False :=
  fun h2013 h2287 h2456 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2287 h2287))) (Strict.weak (up2456 h2456))) (Strict.weak (up2558 h2558))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2013_2274_2755 (_rows : Prices q) : hit2013 q → hit2274 q → hit2755 q → False :=
  fun h2013 h2274 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2274 h2274))) (Strict.weak (up2755 h2755))) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban2013_2273_2755 (_rows : Prices q) : hit2013 q → hit2273 q → hit2755 q → False :=
  fun h2013 h2273 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2273 h2273))) (Strict.weak (up2755 h2755))) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2013_2264 (_rows : Prices q) : hit2013 q → hit2264 q → False :=
  fun h2013 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2264 h2264))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound124 _rows)) rfl

theorem ban2013_2263 (_rows : Prices q) : hit2013 q → hit2263 q → False :=
  fun h2013 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2263 h2263))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound125 _rows)) rfl

theorem ban2013_2262_2456_2571 (_rows : Prices q) : hit2013 q → hit2262 q → hit2456 q → hit2571 q → False :=
  fun h2013 h2262 h2456 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2262 h2262))) (Strict.weak (up2456 h2456))) (Strict.weak (up2571 h2571))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2013_2253_2456_2614_2751_2836 (_rows : Prices q) : hit2013 q → hit2253 q → hit2456 q → hit2614 q → hit2751 q → hit2836 q → False :=
  fun h2013 h2253 h2456 h2614 h2751 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2253 h2253))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2614 h2614))) (Strict.weak (up2751 h2751))) (Strict.weak (up2836 h2836))) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban2013_2253_2456_2610_2751_2828 (_rows : Prices q) : hit2013 q → hit2253 q → hit2456 q → hit2610 q → hit2751 q → hit2828 q → False :=
  fun h2013 h2253 h2456 h2610 h2751 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2610 h2610))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2013_2253_2450 (_rows : Prices q) : hit2013 q → hit2253 q → hit2450 q → False :=
  fun h2013 h2253 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2450 h2450))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2013_2253_2448_2571 (_rows : Prices q) : hit2013 q → hit2253 q → hit2448 q → hit2571 q → False :=
  fun h2013 h2253 h2448 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2253 h2253))) (Strict.weak (up2448 h2448))) (Strict.weak (up2571 h2571))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban2013_2086_2253_2289 (_rows : Prices q) : hit2013 q → hit2086 q → hit2253 q → hit2289 q → False :=
  fun h2013 h2086 h2253 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2086 h2086))) (Strict.weak (up2253 h2253))) (Strict.weak (up2289 h2289))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) rfl

theorem ban2013_2075_2262_2456_2498 (_rows : Prices q) : hit2013 q → hit2075 q → hit2262 q → hit2456 q → hit2498 q → False :=
  fun h2013 h2075 h2262 h2456 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2456 h2456))) (Strict.weak (up2498 h2498))) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2013_2075_2225_2289_2456_2721_2825 (_rows : Prices q) : hit2013 q → hit2075 q → hit2225 q → hit2289 q → hit2456 q → hit2721 q → hit2825 q → False :=
  fun h2013 h2075 h2225 h2289 h2456 h2721 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2075 h2075))) (Strict.weak (up2225 h2225))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2456 h2456))) (Strict.weak (up2721 h2721))) (Strict.weak (up2825 h2825))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2013_2059_2289_2828 (_rows : Prices q) : hit2013 q → hit2059 q → hit2289 q → hit2828 q → False :=
  fun h2013 h2059 h2289 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2059 h2059))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2828 h2828))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2013_2059_2273 (_rows : Prices q) : hit2013 q → hit2059 q → hit2273 q → False :=
  fun h2013 h2059 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2059 h2059))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban2013_2059_2253_2287 (_rows : Prices q) : hit2013 q → hit2059 q → hit2253 q → hit2287 q → False :=
  fun h2013 h2059 h2253 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2059 h2059))) (Strict.weak (up2253 h2253))) (Strict.weak (up2287 h2287))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban2013_2059_2239_2289_2832 (_rows : Prices q) : hit2013 q → hit2059 q → hit2239 q → hit2289 q → hit2832 q → False :=
  fun h2013 h2059 h2239 h2289 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2059 h2059))) (Strict.weak (up2239 h2239))) (Strict.weak (up2289 h2289))) (Strict.weak (up2832 h2832))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2013_2059_2239_2289_2825 (_rows : Prices q) : hit2013 q → hit2059 q → hit2239 q → hit2289 q → hit2825 q → False :=
  fun h2013 h2059 h2239 h2289 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2059 h2059))) (Strict.weak (up2239 h2239))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2825 h2825))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2013_n1972 (_rows : Prices q) : hit2013 q → ¬ hit1972 q → False :=
  fun h2013 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down1972 h1972)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound106 _rows)) rfl

theorem ban2013_n2104 (_rows : Prices q) : hit2013 q → ¬ hit2104 q → False :=
  fun h2013 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down2104 h2104)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2013_n2107 (_rows : Prices q) : hit2013 q → ¬ hit2107 q → False :=
  fun h2013 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down2107 h2107)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2013_n2109 (_rows : Prices q) : hit2013 q → ¬ hit2109 q → False :=
  fun h2013 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down2109 h2109)) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban2013_n2623 (_rows : Prices q) : hit2013 q → ¬ hit2623 q → False :=
  fun h2013 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down2623 h2623)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2013_n2631 (_rows : Prices q) : hit2013 q → ¬ hit2631 q → False :=
  fun h2013 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down2631 h2631)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2013_n2633 (_rows : Prices q) : hit2013 q → ¬ hit2633 q → False :=
  fun h2013 h2633 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (down2633 h2633)) (rowBound92 _rows)) rfl

theorem ban2012_2264 (_rows : Prices q) : hit2012 q → hit2264 q → False :=
  fun h2012 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2264 h2264))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban2012_2239_2597_2645 (_rows : Prices q) : hit2012 q → hit2239 q → hit2597 q → hit2645 q → False :=
  fun h2012 h2239 h2597 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2597 h2597))) (Strict.weak (up2645 h2645))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2012_2234_2289_2771 (_rows : Prices q) : hit2012 q → hit2234 q → hit2289 q → hit2771 q → False :=
  fun h2012 h2234 h2289 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2234 h2234))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2771 h2771))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2012_2231_2253 (_rows : Prices q) : hit2012 q → hit2231 q → hit2253 q → False :=
  fun h2012 h2231 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2231 h2231))) (Strict.weak (up2253 h2253))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) rfl

theorem ban2012_n2095 (_rows : Prices q) : hit2012 q → ¬ hit2095 q → False :=
  fun h2012 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2095 h2095)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound125 _rows)) rfl

theorem ban2012_n2096 (_rows : Prices q) : hit2012 q → ¬ hit2096 q → False :=
  fun h2012 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (down2096 h2096)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) rfl

theorem ban2012_n2102 (_rows : Prices q) : hit2012 q → ¬ hit2102 q → False :=
  fun h2012 h2102 => Strict.close (Strict.combine (Strict.combine (up2012 h2012) (down2102 h2102)) (rowBound98 _rows)) rfl

theorem ban2012_n2103 (_rows : Prices q) : hit2012 q → ¬ hit2103 q → False :=
  fun h2012 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2103 h2103)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2012_n2104 (_rows : Prices q) : hit2012 q → ¬ hit2104 q → False :=
  fun h2012 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2104 h2104)) (rowBound98 _rows)) (rowBound122 _rows)) rfl

theorem ban2012_n2122 (_rows : Prices q) : hit2012 q → ¬ hit2122 q → False :=
  fun h2012 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2122 h2122)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban2012_n2123 (_rows : Prices q) : hit2012 q → ¬ hit2123 q → False :=
  fun h2012 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (down2123 h2123)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban2012_n2630 (_rows : Prices q) : hit2012 q → ¬ hit2630 q → False :=
  fun h2012 h2630 => Strict.close (Strict.combine (Strict.combine (up2012 h2012) (down2630 h2630)) (rowBound92 _rows)) rfl

theorem ban2012_n2631 (_rows : Prices q) : hit2012 q → ¬ hit2631 q → False :=
  fun h2012 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2631 h2631)) (rowBound92 _rows)) (rowBound122 _rows)) rfl

theorem ban2012_n2698 (_rows : Prices q) : hit2012 q → ¬ hit2698 q → False :=
  fun h2012 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2698 h2698)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban2012_n2789 (_rows : Prices q) : hit2012 q → ¬ hit2789 q → False :=
  fun h2012 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2789 h2789)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2012_n2790 (_rows : Prices q) : hit2012 q → ¬ hit2790 q → False :=
  fun h2012 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2790 h2790)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2011_n2012 (_rows : Prices q) : hit2011 q → ¬ hit2012 q → False :=
  fun h2011 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2012 h2012)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban2011_n2100 (_rows : Prices q) : hit2011 q → ¬ hit2100 q → False :=
  fun h2011 h2100 => Strict.close (Strict.combine (Strict.combine (up2011 h2011) (down2100 h2100)) (rowBound98 _rows)) rfl

theorem ban2010_2743 (_rows : Prices q) : hit2010 q → hit2743 q → False :=
  fun h2010 h2743 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2743 h2743))) (rowBound121 _rows)) rfl

theorem ban2010_2326_2631_2755 (_rows : Prices q) : hit2010 q → hit2326 q → hit2631 q → hit2755 q → False :=
  fun h2010 h2326 h2631 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2326 h2326))) (Strict.weak (up2631 h2631))) (Strict.weak (up2755 h2755))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2010_2288_2593 (_rows : Prices q) : hit2010 q → hit2288 q → hit2593 q → False :=
  fun h2010 h2288 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2288 h2288))) (Strict.weak (up2593 h2593))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2010_2274_2616 (_rows : Prices q) : hit2010 q → hit2274 q → hit2616 q → False :=
  fun h2010 h2274 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2274 h2274))) (Strict.weak (up2616 h2616))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2010_2269_2334 (_rows : Prices q) : hit2010 q → hit2269 q → hit2334 q → False :=
  fun h2010 h2269 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2269 h2269))) (Strict.weak (up2334 h2334))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound121 _rows)) rfl

theorem ban2010_2268_2337 (_rows : Prices q) : hit2010 q → hit2268 q → hit2337 q → False :=
  fun h2010 h2268 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2268 h2268))) (Strict.weak (up2337 h2337))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2010_2264_2637 (_rows : Prices q) : hit2010 q → hit2264 q → hit2637 q → False :=
  fun h2010 h2264 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2264 h2264))) (Strict.weak (up2637 h2637))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2010_2114_2276 (_rows : Prices q) : hit2010 q → hit2114 q → hit2276 q → False :=
  fun h2010 h2114 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2114 h2114))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2010_2059_2273 (_rows : Prices q) : hit2010 q → hit2059 q → hit2273 q → False :=
  fun h2010 h2059 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2059 h2059))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2010_n2003 (_rows : Prices q) : hit2010 q → ¬ hit2003 q → False :=
  fun h2010 h2003 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (down2003 h2003)) (rowBound121 _rows)) rfl

theorem ban2009_n1974 (_rows : Prices q) : hit2009 q → ¬ hit1974 q → False :=
  fun h2009 h1974 => Strict.close (Strict.combine (Strict.combine (up2009 h2009) (down1974 h1974)) (rowBound122 _rows)) rfl

theorem ban2009_n1995 (_rows : Prices q) : hit2009 q → ¬ hit1995 q → False :=
  fun h2009 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down1995 h1995)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban2009_n1996 (_rows : Prices q) : hit2009 q → ¬ hit1996 q → False :=
  fun h2009 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down1996 h1996)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban2009_n2000 (_rows : Prices q) : hit2009 q → ¬ hit2000 q → False :=
  fun h2009 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2000 h2000)) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban2009_n2003 (_rows : Prices q) : hit2009 q → ¬ hit2003 q → False :=
  fun h2009 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2003 h2003)) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2009_n2004 (_rows : Prices q) : hit2009 q → ¬ hit2004 q → False :=
  fun h2009 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2004 h2004)) (rowBound99 _rows)) (rowBound123 _rows)) rfl

theorem ban2009_n2040 (_rows : Prices q) : hit2009 q → ¬ hit2040 q → False :=
  fun h2009 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2040 h2040)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2009_n2046 (_rows : Prices q) : hit2009 q → ¬ hit2046 q → False :=
  fun h2009 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2046 h2046)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2009_n2048 (_rows : Prices q) : hit2009 q → ¬ hit2048 q → False :=
  fun h2009 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2048 h2048)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) rfl

theorem ban2009_n2052 (_rows : Prices q) : hit2009 q → ¬ hit2052 q → False :=
  fun h2009 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2052 h2052)) (rowBound95 _rows)) (rowBound122 _rows)) rfl

theorem ban2009_n2054 (_rows : Prices q) : hit2009 q → ¬ hit2054 q → False :=
  fun h2009 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (down2054 h2054)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2009_n2095 (_rows : Prices q) : hit2009 q → ¬ hit2095 q → False :=
  fun h2009 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2095 h2095)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban2009_n2096 (_rows : Prices q) : hit2009 q → ¬ hit2096 q → False :=
  fun h2009 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2096 h2096)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2009_n2139 (_rows : Prices q) : hit2009 q → ¬ hit2139 q → False :=
  fun h2009 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2139 h2139)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2009_n2718 (_rows : Prices q) : hit2009 q → ¬ hit2718 q → False :=
  fun h2009 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2718 h2718)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2009_n2719 (_rows : Prices q) : hit2009 q → ¬ hit2719 q → False :=
  fun h2009 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2719 h2719)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2009_n2720 (_rows : Prices q) : hit2009 q → ¬ hit2720 q → False :=
  fun h2009 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2720 h2720)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2008_n1994 (_rows : Prices q) : hit2008 q → ¬ hit1994 q → False :=
  fun h2008 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down1994 h1994)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban2008_n1996 (_rows : Prices q) : hit2008 q → ¬ hit1996 q → False :=
  fun h2008 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down1996 h1996)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound125 _rows)) rfl

theorem ban2008_n1999 (_rows : Prices q) : hit2008 q → ¬ hit1999 q → False :=
  fun h2008 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down1999 h1999)) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2008_n2001 (_rows : Prices q) : hit2008 q → ¬ hit2001 q → False :=
  fun h2008 h2001 => Strict.close (Strict.combine (Strict.combine (up2008 h2008) (down2001 h2001)) (rowBound98 _rows)) rfl

theorem ban2008_n2003 (_rows : Prices q) : hit2008 q → ¬ hit2003 q → False :=
  fun h2008 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2003 h2003)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2008_n2005 (_rows : Prices q) : hit2008 q → ¬ hit2005 q → False :=
  fun h2008 h2005 => Strict.close (Strict.combine (Strict.combine (up2008 h2008) (down2005 h2005)) (rowBound99 _rows)) rfl

theorem ban2008_n2007 (_rows : Prices q) : hit2008 q → ¬ hit2007 q → False :=
  fun h2008 h2007 => Strict.close (Strict.combine (Strict.combine (up2008 h2008) (down2007 h2007)) (rowBound123 _rows)) rfl

theorem ban2008_n2040 (_rows : Prices q) : hit2008 q → ¬ hit2040 q → False :=
  fun h2008 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2040 h2040)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2008_n2073 (_rows : Prices q) : hit2008 q → ¬ hit2073 q → False :=
  fun h2008 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2073 h2073)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2008_n2075 (_rows : Prices q) : hit2008 q → ¬ hit2075 q → False :=
  fun h2008 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2075 h2075)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) rfl

theorem ban2008_n2077 (_rows : Prices q) : hit2008 q → ¬ hit2077 q → False :=
  fun h2008 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2077 h2077)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) rfl

theorem ban2008_n2079 (_rows : Prices q) : hit2008 q → ¬ hit2079 q → False :=
  fun h2008 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (down2079 h2079)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2008_n2122 (_rows : Prices q) : hit2008 q → ¬ hit2122 q → False :=
  fun h2008 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2122 h2122)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban2008_n2123 (_rows : Prices q) : hit2008 q → ¬ hit2123 q → False :=
  fun h2008 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2123 h2123)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2008_n2154 (_rows : Prices q) : hit2008 q → ¬ hit2154 q → False :=
  fun h2008 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2154 h2154)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2008_n2555 (_rows : Prices q) : hit2008 q → ¬ hit2555 q → False :=
  fun h2008 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (down2555 h2555)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) rfl

theorem ban2008_n2613 (_rows : Prices q) : hit2008 q → ¬ hit2613 q → False :=
  fun h2008 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2613 h2613)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2008_n2614 (_rows : Prices q) : hit2008 q → ¬ hit2614 q → False :=
  fun h2008 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2614 h2614)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban2008_n2770 (_rows : Prices q) : hit2008 q → ¬ hit2770 q → False :=
  fun h2008 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2770 h2770)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2007_2743 (_rows : Prices q) : hit2007 q → hit2743 q → False :=
  fun h2007 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2743 h2743))) (rowBound99 _rows)) (rowBound125 _rows)) rfl

theorem ban2007_2658_2755 (_rows : Prices q) : hit2007 q → hit2658 q → hit2755 q → False :=
  fun h2007 h2658 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2658 h2658))) (Strict.weak (up2755 h2755))) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban2007_2290_2337 (_rows : Prices q) : hit2007 q → hit2290 q → hit2337 q → False :=
  fun h2007 h2290 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2290 h2290))) (Strict.weak (up2337 h2337))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2007_2264 (_rows : Prices q) : hit2007 q → hit2264 q → False :=
  fun h2007 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2264 h2264))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) rfl

theorem ban2007_n1994 (_rows : Prices q) : hit2007 q → ¬ hit1994 q → False :=
  fun h2007 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down1994 h1994)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2007_n1999 (_rows : Prices q) : hit2007 q → ¬ hit1999 q → False :=
  fun h2007 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down1999 h1999)) (rowBound98 _rows)) (rowBound125 _rows)) rfl

theorem ban2007_n2003 (_rows : Prices q) : hit2007 q → ¬ hit2003 q → False :=
  fun h2007 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2003 h2003)) (rowBound99 _rows)) (rowBound125 _rows)) rfl

theorem ban2007_n2123 (_rows : Prices q) : hit2007 q → ¬ hit2123 q → False :=
  fun h2007 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2123 h2123)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban2006_n1993 (_rows : Prices q) : hit2006 q → ¬ hit1993 q → False :=
  fun h2006 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down1993 h1993)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2006_n1999 (_rows : Prices q) : hit2006 q → ¬ hit1999 q → False :=
  fun h2006 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down1999 h1999)) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2006_n2000 (_rows : Prices q) : hit2006 q → ¬ hit2000 q → False :=
  fun h2006 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2000 h2000)) (rowBound98 _rows)) (rowBound125 _rows)) rfl

theorem ban2006_n2003 (_rows : Prices q) : hit2006 q → ¬ hit2003 q → False :=
  fun h2006 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2003 h2003)) (rowBound99 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2006_n2007 (_rows : Prices q) : hit2006 q → ¬ hit2007 q → False :=
  fun h2006 h2007 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down2007 h2007)) (rowBound124 _rows)) rfl

theorem ban2006_n2013 (_rows : Prices q) : hit2006 q → ¬ hit2013 q → False :=
  fun h2006 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2013 h2013)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban2006_n2095 (_rows : Prices q) : hit2006 q → ¬ hit2095 q → False :=
  fun h2006 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2095 h2095)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2006_n2096 (_rows : Prices q) : hit2006 q → ¬ hit2096 q → False :=
  fun h2006 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (down2096 h2096)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2006_n2102 (_rows : Prices q) : hit2006 q → ¬ hit2102 q → False :=
  fun h2006 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2102 h2102)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound107 _rows)) rfl

theorem ban2006_n2103 (_rows : Prices q) : hit2006 q → ¬ hit2103 q → False :=
  fun h2006 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2103 h2103)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2006_n2104 (_rows : Prices q) : hit2006 q → ¬ hit2104 q → False :=
  fun h2006 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2104 h2104)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) rfl

theorem ban2006_n2107 (_rows : Prices q) : hit2006 q → ¬ hit2107 q → False :=
  fun h2006 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2107 h2107)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) rfl

theorem ban2006_n2529 (_rows : Prices q) : hit2006 q → ¬ hit2529 q → False :=
  fun h2006 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (down2529 h2529)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2006_n2623 (_rows : Prices q) : hit2006 q → ¬ hit2623 q → False :=
  fun h2006 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2623 h2623)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban2006_n2630 (_rows : Prices q) : hit2006 q → ¬ hit2630 q → False :=
  fun h2006 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2630 h2630)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2006_n2631 (_rows : Prices q) : hit2006 q → ¬ hit2631 q → False :=
  fun h2006 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2631 h2631)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound122 _rows)) rfl

theorem ban2006_n2633 (_rows : Prices q) : hit2006 q → ¬ hit2633 q → False :=
  fun h2006 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2633 h2633)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban2006_n2788 (_rows : Prices q) : hit2006 q → ¬ hit2788 q → False :=
  fun h2006 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2788 h2788)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2006_n2789 (_rows : Prices q) : hit2006 q → ¬ hit2789 q → False :=
  fun h2006 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2789 h2789)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2005_2593 (_rows : Prices q) : hit2005 q → hit2593 q → False :=
  fun h2005 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2593 h2593))) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban2005_2267 (_rows : Prices q) : hit2005 q → hit2267 q → False :=
  fun h2005 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2267 h2267))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) rfl

theorem ban2005_2114_2276 (_rows : Prices q) : hit2005 q → hit2114 q → hit2276 q → False :=
  fun h2005 h2114 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2114 h2114))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2005_n2003 (_rows : Prices q) : hit2005 q → ¬ hit2003 q → False :=
  fun h2005 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2003 h2003)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2005_n2154 (_rows : Prices q) : hit2005 q → ¬ hit2154 q → False :=
  fun h2005 h2154 => Strict.close (Strict.combine (Strict.combine (up2005 h2005) (down2154 h2154)) (rowBound95 _rows)) rfl

theorem ban2004_2743 (_rows : Prices q) : hit2004 q → hit2743 q → False :=
  fun h2004 h2743 => Strict.close (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2743 h2743))) (rowBound124 _rows)) rfl

theorem ban2004_2337_2612 (_rows : Prices q) : hit2004 q → hit2337 q → hit2612 q → False :=
  fun h2004 h2337 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2337 h2337))) (Strict.weak (up2612 h2612))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2004_2290_2593 (_rows : Prices q) : hit2004 q → hit2290 q → hit2593 q → False :=
  fun h2004 h2290 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2290 h2290))) (Strict.weak (up2593 h2593))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2004_2287_2593 (_rows : Prices q) : hit2004 q → hit2287 q → hit2593 q → False :=
  fun h2004 h2287 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2287 h2287))) (Strict.weak (up2593 h2593))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2004_2277_2631_2755 (_rows : Prices q) : hit2004 q → hit2277 q → hit2631 q → hit2755 q → False :=
  fun h2004 h2277 h2631 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2277 h2277))) (Strict.weak (up2631 h2631))) (Strict.weak (up2755 h2755))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2004_2276_2474 (_rows : Prices q) : hit2004 q → hit2276 q → hit2474 q → False :=
  fun h2004 h2276 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2276 h2276))) (Strict.weak (up2474 h2474))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban2004_2227_2755 (_rows : Prices q) : hit2004 q → hit2227 q → hit2755 q → False :=
  fun h2004 h2227 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2227 h2227))) (Strict.weak (up2755 h2755))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban2004_2114_2276 (_rows : Prices q) : hit2004 q → hit2114 q → hit2276 q → False :=
  fun h2004 h2114 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2114 h2114))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2004_n1995 (_rows : Prices q) : hit2004 q → ¬ hit1995 q → False :=
  fun h2004 h1995 => Strict.close (Strict.combine (Strict.combine (up2004 h2004) (down1995 h1995)) (rowBound98 _rows)) rfl

theorem ban2004_n2003 (_rows : Prices q) : hit2004 q → ¬ hit2003 q → False :=
  fun h2004 h2003 => Strict.close (Strict.combine (Strict.combine (up2004 h2004) (down2003 h2003)) (rowBound124 _rows)) rfl

theorem ban2003_2743 (_rows : Prices q) : hit2003 q → hit2743 q → False :=
  fun h2003 h2743 => Strict.close (Strict.combine (up2003 h2003) (Strict.weak (up2743 h2743))) rfl

theorem ban2003_2674_2755 (_rows : Prices q) : hit2003 q → hit2674 q → hit2755 q → False :=
  fun h2003 h2674 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2674 h2674))) (Strict.weak (up2755 h2755))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2003_2326_2631_2755 (_rows : Prices q) : hit2003 q → hit2326 q → hit2631 q → hit2755 q → False :=
  fun h2003 h2326 h2631 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2326 h2326))) (Strict.weak (up2631 h2631))) (Strict.weak (up2755 h2755))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2003_2323_2625 (_rows : Prices q) : hit2003 q → hit2323 q → hit2625 q → False :=
  fun h2003 h2323 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2323 h2323))) (Strict.weak (up2625 h2625))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2003_2274_2616 (_rows : Prices q) : hit2003 q → hit2274 q → hit2616 q → False :=
  fun h2003 h2274 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2274 h2274))) (Strict.weak (up2616 h2616))) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2003_2273_2593_2755 (_rows : Prices q) : hit2003 q → hit2273 q → hit2593 q → hit2755 q → False :=
  fun h2003 h2273 h2593 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2003 h2003))) (Strict.weak (up2273 h2273))) (Strict.weak (up2593 h2593))) (Strict.weak (up2755 h2755))) (rowBound95 _rows)) rfl

theorem ban2003_2264_2637 (_rows : Prices q) : hit2003 q → hit2264 q → hit2637 q → False :=
  fun h2003 h2264 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2264 h2264))) (Strict.weak (up2637 h2637))) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2003_2262_2616 (_rows : Prices q) : hit2003 q → hit2262 q → hit2616 q → False :=
  fun h2003 h2262 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2262 h2262))) (Strict.weak (up2616 h2616))) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2003_2114_2277 (_rows : Prices q) : hit2003 q → hit2114 q → hit2277 q → False :=
  fun h2003 h2114 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2114 h2114))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2003_2114_2276 (_rows : Prices q) : hit2003 q → hit2114 q → hit2276 q → False :=
  fun h2003 h2114 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2114 h2114))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2003_2059_2273 (_rows : Prices q) : hit2003 q → hit2059 q → hit2273 q → False :=
  fun h2003 h2059 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2059 h2059))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2002_n1967 (_rows : Prices q) : hit2002 q → ¬ hit1967 q → False :=
  fun h2002 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down1967 h1967)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban2002_n1969 (_rows : Prices q) : hit2002 q → ¬ hit1969 q → False :=
  fun h2002 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down1969 h1969)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2002_n1993 (_rows : Prices q) : hit2002 q → ¬ hit1993 q → False :=
  fun h2002 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down1993 h1993)) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban2002_n1995 (_rows : Prices q) : hit2002 q → ¬ hit1995 q → False :=
  fun h2002 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down1995 h1995)) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2002_n1996 (_rows : Prices q) : hit2002 q → ¬ hit1996 q → False :=
  fun h2002 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down1996 h1996)) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2002_n2003 (_rows : Prices q) : hit2002 q → ¬ hit2003 q → False :=
  fun h2002 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2003 h2003)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2002_n2005 (_rows : Prices q) : hit2002 q → ¬ hit2005 q → False :=
  fun h2002 h2005 => Strict.close (Strict.combine (Strict.combine (up2002 h2002) (down2005 h2005)) (rowBound124 _rows)) rfl

theorem ban2002_n2139 (_rows : Prices q) : hit2002 q → ¬ hit2139 q → False :=
  fun h2002 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2139 h2139)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2002_n2154 (_rows : Prices q) : hit2002 q → ¬ hit2154 q → False :=
  fun h2002 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2154 h2154)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2002_n2173 (_rows : Prices q) : hit2002 q → ¬ hit2173 q → False :=
  fun h2002 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2173 h2173)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban2002_n2817 (_rows : Prices q) : hit2002 q → ¬ hit2817 q → False :=
  fun h2002 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2817 h2817)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2001_2743 (_rows : Prices q) : hit2001 q → hit2743 q → False :=
  fun h2001 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2743 h2743))) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban2001_n1973 (_rows : Prices q) : hit2001 q → ¬ hit1973 q → False :=
  fun h2001 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down1973 h1973)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban2001_n1994 (_rows : Prices q) : hit2001 q → ¬ hit1994 q → False :=
  fun h2001 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down1994 h1994)) (rowBound99 _rows)) (rowBound123 _rows)) rfl

theorem ban2001_n1996 (_rows : Prices q) : hit2001 q → ¬ hit1996 q → False :=
  fun h2001 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down1996 h1996)) (rowBound99 _rows)) (rowBound125 _rows)) rfl

theorem ban2001_n2003 (_rows : Prices q) : hit2001 q → ¬ hit2003 q → False :=
  fun h2001 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2003 h2003)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban2001_n2073 (_rows : Prices q) : hit2001 q → ¬ hit2073 q → False :=
  fun h2001 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2073 h2073)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2001_n2075 (_rows : Prices q) : hit2001 q → ¬ hit2075 q → False :=
  fun h2001 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2075 h2075)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban2001_n2079 (_rows : Prices q) : hit2001 q → ¬ hit2079 q → False :=
  fun h2001 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2001 h2001))) (down2079 h2079)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2001_n2122 (_rows : Prices q) : hit2001 q → ¬ hit2122 q → False :=
  fun h2001 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2122 h2122)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban2001_n2123 (_rows : Prices q) : hit2001 q → ¬ hit2123 q → False :=
  fun h2001 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2123 h2123)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2001_n2770 (_rows : Prices q) : hit2001 q → ¬ hit2770 q → False :=
  fun h2001 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2770 h2770)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2000_2743_2815 (_rows : Prices q) : hit2000 q → hit2743 q → hit2815 q → False :=
  fun h2000 h2743 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2743 h2743))) (Strict.weak (up2815 h2815))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2000_2365 (_rows : Prices q) : hit2000 q → hit2365 q → False :=
  fun h2000 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2365 h2365))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound116 _rows)) rfl

theorem ban2000_2272_2323 (_rows : Prices q) : hit2000 q → hit2272 q → hit2323 q → False :=
  fun h2000 h2272 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2272 h2272))) (Strict.weak (up2323 h2323))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2000_2029_2743 (_rows : Prices q) : hit2000 q → hit2029 q → hit2743 q → False :=
  fun h2000 h2029 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2029 h2029))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2000_2026_2743 (_rows : Prices q) : hit2000 q → hit2026 q → hit2743 q → False :=
  fun h2000 h2026 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2026 h2026))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2000_2023_2743 (_rows : Prices q) : hit2000 q → hit2023 q → hit2743 q → False :=
  fun h2000 h2023 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2023 h2023))) (Strict.weak (up2743 h2743))) (rowBound92 _rows)) (rowBound100 _rows)) rfl

theorem ban2000_n1995 (_rows : Prices q) : hit2000 q → ¬ hit1995 q → False :=
  fun h2000 h1995 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (down1995 h1995)) (rowBound99 _rows)) rfl

theorem ban2000_n1999 (_rows : Prices q) : hit2000 q → ¬ hit1999 q → False :=
  fun h2000 h1999 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (down1999 h1999)) (rowBound124 _rows)) rfl

theorem ban2000_n2095 (_rows : Prices q) : hit2000 q → ¬ hit2095 q → False :=
  fun h2000 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2095 h2095)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2000_n2096 (_rows : Prices q) : hit2000 q → ¬ hit2096 q → False :=
  fun h2000 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2096 h2096)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1999_2672_2743 (_rows : Prices q) : hit1999 q → hit2672 q → hit2743 q → False :=
  fun h1999 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (rowBound121 _rows)) rfl

theorem ban1999_2337_2379 (_rows : Prices q) : hit1999 q → hit2337 q → hit2379 q → False :=
  fun h1999 h2337 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2337 h2337))) (Strict.weak (up2379 h2379))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1999_2326_2368 (_rows : Prices q) : hit1999 q → hit2326 q → hit2368 q → False :=
  fun h1999 h2326 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2326 h2326))) (Strict.weak (up2368 h2368))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1999_2326_2360 (_rows : Prices q) : hit1999 q → hit2326 q → hit2360 q → False :=
  fun h1999 h2326 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2326 h2326))) (Strict.weak (up2360 h2360))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1999_2325_2337 (_rows : Prices q) : hit1999 q → hit2325 q → hit2337 q → False :=
  fun h1999 h2325 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2325 h2325))) (Strict.weak (up2337 h2337))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1999_2323_2684 (_rows : Prices q) : hit1999 q → hit2323 q → hit2684 q → False :=
  fun h1999 h2323 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2323 h2323))) (Strict.weak (up2684 h2684))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1999_2323_2471 (_rows : Prices q) : hit1999 q → hit2323 q → hit2471 q → False :=
  fun h1999 h2323 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2323 h2323))) (Strict.weak (up2471 h2471))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1999_2276_2637 (_rows : Prices q) : hit1999 q → hit2276 q → hit2637 q → False :=
  fun h1999 h2276 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2276 h2276))) (Strict.weak (up2637 h2637))) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban1999_2272_2323 (_rows : Prices q) : hit1999 q → hit2272 q → hit2323 q → False :=
  fun h1999 h2272 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2272 h2272))) (Strict.weak (up2323 h2323))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1999_2261 (_rows : Prices q) : hit1999 q → hit2261 q → False :=
  fun h1999 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2261 h2261))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban1999_2253_2743 (_rows : Prices q) : hit1999 q → hit2253 q → hit2743 q → False :=
  fun h1999 h2253 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2253 h2253))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound94 _rows)) (rowBound101 _rows)) rfl

theorem ban1999_2239_2264 (_rows : Prices q) : hit1999 q → hit2239 q → hit2264 q → False :=
  fun h1999 h2239 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2239 h2239))) (Strict.weak (up2264 h2264))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1999_2198_2755 (_rows : Prices q) : hit1999 q → hit2198 q → hit2755 q → False :=
  fun h1999 h2198 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2198 h2198))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban1999_2197_2337 (_rows : Prices q) : hit1999 q → hit2197 q → hit2337 q → False :=
  fun h1999 h2197 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2197 h2197))) (Strict.weak (up2337 h2337))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1999_2152_2288_2593 (_rows : Prices q) : hit1999 q → hit2152 q → hit2288 q → hit2593 q → False :=
  fun h1999 h2152 h2288 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2152 h2152))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban1999_2152_2275_2623_2743 (_rows : Prices q) : hit1999 q → hit2152 q → hit2275 q → hit2623 q → hit2743 q → False :=
  fun h1999 h2152 h2275 h2623 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2275 h2275))) (Strict.weak (up2623 h2623))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1999_2152_2275_2593 (_rows : Prices q) : hit1999 q → hit2152 q → hit2275 q → hit2593 q → False :=
  fun h1999 h2152 h2275 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2152 h2152))) (Strict.weak (up2275 h2275))) (Strict.weak (up2593 h2593))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1999_2152_2273_2593 (_rows : Prices q) : hit1999 q → hit2152 q → hit2273 q → hit2593 q → False :=
  fun h1999 h2152 h2273 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2152 h2152))) (Strict.weak (up2273 h2273))) (Strict.weak (up2593 h2593))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1999_2150_2593 (_rows : Prices q) : hit1999 q → hit2150 q → hit2593 q → False :=
  fun h1999 h2150 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2150 h2150))) (Strict.weak (up2593 h2593))) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1999_2148 (_rows : Prices q) : hit1999 q → hit2148 q → False :=
  fun h1999 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2148 h2148))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban1999_2142_2743 (_rows : Prices q) : hit1999 q → hit2142 q → hit2743 q → False :=
  fun h1999 h2142 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (Strict.weak (up2142 h2142))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound94 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban1999_2142_2616 (_rows : Prices q) : hit1999 q → hit2142 q → hit2616 q → False :=
  fun h1999 h2142 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2142 h2142))) (Strict.weak (up2616 h2616))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) rfl

theorem ban1999_2138_2273_2593 (_rows : Prices q) : hit1999 q → hit2138 q → hit2273 q → hit2593 q → False :=
  fun h1999 h2138 h2273 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2138 h2138))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2593 h2593))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban1999_2114_2152_2276 (_rows : Prices q) : hit1999 q → hit2114 q → hit2152 q → hit2276 q → False :=
  fun h1999 h2114 h2152 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2152 h2152))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban1999_2114_2145_2275 (_rows : Prices q) : hit1999 q → hit2114 q → hit2145 q → hit2275 q → False :=
  fun h1999 h2114 h2145 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2145 h2145))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1999_2059_2152_2273 (_rows : Prices q) : hit1999 q → hit2059 q → hit2152 q → hit2273 q → False :=
  fun h1999 h2059 h2152 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2152 h2152))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban1999_2059_2138_2273 (_rows : Prices q) : hit1999 q → hit2059 q → hit2138 q → hit2273 q → False :=
  fun h1999 h2059 h2138 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2138 h2138))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound101 _rows)) rfl

theorem ban1999_2036_2114_2276 (_rows : Prices q) : hit1999 q → hit2036 q → hit2114 q → hit2276 q → False :=
  fun h1999 h2036 h2114 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2036 h2036))) (Strict.weak (up2114 h2114))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1999_2033_2114_2276 (_rows : Prices q) : hit1999 q → hit2033 q → hit2114 q → hit2276 q → False :=
  fun h1999 h2033 h2114 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (Strict.weak (up2033 h2033))) (Strict.weak (up2114 h2114))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1999_2030_2114_2276 (_rows : Prices q) : hit1999 q → hit2030 q → hit2114 q → hit2276 q → False :=
  fun h1999 h2030 h2114 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (Strict.weak (up2030 h2030))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound101 _rows)) rfl

theorem ban1999_2029_2274_2743 (_rows : Prices q) : hit1999 q → hit2029 q → hit2274 q → hit2743 q → False :=
  fun h1999 h2029 h2274 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2029 h2029))) (Strict.weak (up2274 h2274))) (Strict.weak (up2743 h2743))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1999_2026_2743 (_rows : Prices q) : hit1999 q → hit2026 q → hit2743 q → False :=
  fun h1999 h2026 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2026 h2026))) (Strict.weak (up2743 h2743))) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1999_2026_2059_2273 (_rows : Prices q) : hit1999 q → hit2026 q → hit2059 q → hit2273 q → False :=
  fun h1999 h2026 h2059 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2026 h2026))) (Strict.weak (up2059 h2059))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1999_2024_2743 (_rows : Prices q) : hit1999 q → hit2024 q → hit2743 q → False :=
  fun h1999 h2024 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (Strict.weak (up2024 h2024))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound99 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1999_2022_2288_2595 (_rows : Prices q) : hit1999 q → hit2022 q → hit2288 q → hit2595 q → False :=
  fun h1999 h2022 h2288 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2022 h2022))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban1999_2022_2273_2743 (_rows : Prices q) : hit1999 q → hit2022 q → hit2273 q → hit2743 q → False :=
  fun h1999 h2022 h2273 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2022 h2022))) (Strict.weak (up2273 h2273))) (Strict.weak (up2743 h2743))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1999_2022_2059_2273 (_rows : Prices q) : hit1999 q → hit2022 q → hit2059 q → hit2273 q → False :=
  fun h1999 h2022 h2059 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2022 h2022))) (Strict.weak (up2059 h2059))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1998_n1969 (_rows : Prices q) : hit1998 q → ¬ hit1969 q → False :=
  fun h1998 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down1969 h1969)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban1998_n1993 (_rows : Prices q) : hit1998 q → ¬ hit1993 q → False :=
  fun h1998 h1993 => Strict.close (Strict.combine (Strict.combine (up1998 h1998) (down1993 h1993)) (rowBound99 _rows)) rfl

theorem ban1998_n1994 (_rows : Prices q) : hit1998 q → ¬ hit1994 q → False :=
  fun h1998 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down1994 h1994)) (rowBound99 _rows)) (rowBound124 _rows)) rfl

theorem ban1998_n1999 (_rows : Prices q) : hit1998 q → ¬ hit1999 q → False :=
  fun h1998 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down1999 h1999)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1998_n2000 (_rows : Prices q) : hit1998 q → ¬ hit2000 q → False :=
  fun h1998 h2000 => Strict.close (Strict.combine (Strict.combine (up1998 h1998) (down2000 h2000)) (rowBound125 _rows)) rfl

theorem ban1998_n2003 (_rows : Prices q) : hit1998 q → ¬ hit2003 q → False :=
  fun h1998 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2003 h2003)) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) rfl

theorem ban1998_n2095 (_rows : Prices q) : hit1998 q → ¬ hit2095 q → False :=
  fun h1998 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2095 h2095)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1998_n2103 (_rows : Prices q) : hit1998 q → ¬ hit2103 q → False :=
  fun h1998 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2103 h2103)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1998_n2104 (_rows : Prices q) : hit1998 q → ¬ hit2104 q → False :=
  fun h1998 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2104 h2104)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) rfl

theorem ban1998_n2123 (_rows : Prices q) : hit1998 q → ¬ hit2123 q → False :=
  fun h1998 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up1998 h1998))) (down2123 h2123)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1998_n2631 (_rows : Prices q) : hit1998 q → ¬ hit2631 q → False :=
  fun h1998 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2631 h2631)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban1998_n2789 (_rows : Prices q) : hit1998 q → ¬ hit2789 q → False :=
  fun h1998 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2789 h2789)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1997_2628_2743 (_rows : Prices q) : hit1997 q → hit2628 q → hit2743 q → False :=
  fun h1997 h2628 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up1997 h1997))) (Strict.weak (up2628 h2628))) (Strict.weak (up2743 h2743))) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1997_2326_2368_2631_2755 (_rows : Prices q) : hit1997 q → hit2326 q → hit2368 q → hit2631 q → hit2755 q → False :=
  fun h1997 h2326 h2368 h2631 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2326 h2326))) (Strict.weak (up2368 h2368))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2755 h2755))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1997_2266 (_rows : Prices q) : hit1997 q → hit2266 q → False :=
  fun h1997 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2266 h2266))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban1997_2239_2743 (_rows : Prices q) : hit1997 q → hit2239 q → hit2743 q → False :=
  fun h1997 h2239 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2239 h2239))) (Strict.weak (up2743 h2743))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1997_n1995 (_rows : Prices q) : hit1997 q → ¬ hit1995 q → False :=
  fun h1997 h1995 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down1995 h1995)) (rowBound123 _rows)) rfl

theorem ban1997_n1996 (_rows : Prices q) : hit1997 q → ¬ hit1996 q → False :=
  fun h1997 h1996 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down1996 h1996)) (rowBound124 _rows)) rfl

theorem ban1996_2786 (_rows : Prices q) : hit1996 q → hit2786 q → False :=
  fun h1996 h2786 => Strict.close (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2786 h2786))) (rowBound97 _rows)) rfl

theorem ban1996_2637 (_rows : Prices q) : hit1996 q → hit2637 q → False :=
  fun h1996 h2637 => Strict.close (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2637 h2637))) (rowBound92 _rows)) rfl

theorem ban1996_2633_2743 (_rows : Prices q) : hit1996 q → hit2633 q → hit2743 q → False :=
  fun h1996 h2633 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2633 h2633))) (Strict.weak (up2743 h2743))) (rowBound107 _rows)) rfl

theorem ban1996_2630_2743 (_rows : Prices q) : hit1996 q → hit2630 q → hit2743 q → False :=
  fun h1996 h2630 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (Strict.weak (up2630 h2630))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban1996_2627_2743 (_rows : Prices q) : hit1996 q → hit2627 q → hit2743 q → False :=
  fun h1996 h2627 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (Strict.weak (up2627 h2627))) (Strict.weak (up2743 h2743))) (rowBound97 _rows)) (rowBound122 _rows)) rfl

theorem ban1996_2625 (_rows : Prices q) : hit1996 q → hit2625 q → False :=
  fun h1996 h2625 => Strict.close (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2625 h2625))) (rowBound122 _rows)) rfl

theorem ban1996_2621_2743 (_rows : Prices q) : hit1996 q → hit2621 q → hit2743 q → False :=
  fun h1996 h2621 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) rfl

theorem ban1996_2619_2743 (_rows : Prices q) : hit1996 q → hit2619 q → hit2743 q → False :=
  fun h1996 h2619 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2619 h2619))) (Strict.weak (up2743 h2743))) (rowBound101 _rows)) rfl

theorem ban1996_2379_2597 (_rows : Prices q) : hit1996 q → hit2379 q → hit2597 q → False :=
  fun h1996 h2379 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2379 h2379))) (Strict.weak (up2597 h2597))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1996_2288_2595_2631 (_rows : Prices q) : hit1996 q → hit2288 q → hit2595 q → hit2631 q → False :=
  fun h1996 h2288 h2595 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2595 h2595))) (Strict.weak (up2631 h2631))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1996_2288_2593_2631 (_rows : Prices q) : hit1996 q → hit2288 q → hit2593 q → hit2631 q → False :=
  fun h1996 h2288 h2593 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2288 h2288))) (Strict.weak (up2593 h2593))) (Strict.weak (up2631 h2631))) rfl

theorem ban1996_2274_2616 (_rows : Prices q) : hit1996 q → hit2274 q → hit2616 q → False :=
  fun h1996 h2274 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2274 h2274))) (Strict.weak (up2616 h2616))) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1996_2114_2276 (_rows : Prices q) : hit1996 q → hit2114 q → hit2276 q → False :=
  fun h1996 h2114 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1996_2109_2275_2743 (_rows : Prices q) : hit1996 q → hit2109 q → hit2275 q → hit2743 q → False :=
  fun h1996 h2109 h2275 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2109 h2109))) (Strict.weak (up2275 h2275))) (Strict.weak (up2743 h2743))) (rowBound97 _rows)) (rowBound125 _rows)) rfl

theorem ban1996_2104_2273_2593 (_rows : Prices q) : hit1996 q → hit2104 q → hit2273 q → hit2593 q → False :=
  fun h1996 h2104 h2273 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2104 h2104))) (Strict.weak (up2273 h2273))) (Strict.weak (up2593 h2593))) rfl

theorem ban1996_2092_2276_2368_2461 (_rows : Prices q) : hit1996 q → hit2092 q → hit2276 q → hit2368 q → hit2461 q → False :=
  fun h1996 h2092 h2276 h2368 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2276 h2276))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1996_2059_2197 (_rows : Prices q) : hit1996 q → hit2059 q → hit2197 q → False :=
  fun h1996 h2059 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2059 h2059))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1996_2059_2114_2273 (_rows : Prices q) : hit1996 q → hit2059 q → hit2114 q → hit2273 q → False :=
  fun h1996 h2059 h2114 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2114 h2114))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1996_2059_2109_2273 (_rows : Prices q) : hit1996 q → hit2059 q → hit2109 q → hit2273 q → False :=
  fun h1996 h2059 h2109 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2109 h2109))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1996_2059_2104_2273 (_rows : Prices q) : hit1996 q → hit2059 q → hit2104 q → hit2273 q → False :=
  fun h1996 h2059 h2104 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2104 h2104))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1995_2766 (_rows : Prices q) : hit1995 q → hit2766 q → False :=
  fun h1995 h2766 => Strict.close (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2766 h2766))) (rowBound97 _rows)) rfl

theorem ban1995_2674_2755 (_rows : Prices q) : hit1995 q → hit2674 q → hit2755 q → False :=
  fun h1995 h2674 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2674 h2674))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1995_2616 (_rows : Prices q) : hit1995 q → hit2616 q → False :=
  fun h1995 h2616 => Strict.close (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2616 h2616))) (rowBound92 _rows)) rfl

theorem ban1995_2614_2743 (_rows : Prices q) : hit1995 q → hit2614 q → hit2743 q → False :=
  fun h1995 h2614 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2614 h2614))) (Strict.weak (up2743 h2743))) (rowBound107 _rows)) rfl

theorem ban1995_2612_2743 (_rows : Prices q) : hit1995 q → hit2612 q → hit2743 q → False :=
  fun h1995 h2612 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up2612 h2612))) (Strict.weak (up2743 h2743))) (rowBound97 _rows)) (rowBound122 _rows)) rfl

theorem ban1995_2610_2743 (_rows : Prices q) : hit1995 q → hit2610 q → hit2743 q → False :=
  fun h1995 h2610 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) rfl

theorem ban1995_2608_2743 (_rows : Prices q) : hit1995 q → hit2608 q → hit2743 q → False :=
  fun h1995 h2608 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2608 h2608))) (Strict.weak (up2743 h2743))) (rowBound101 _rows)) rfl

theorem ban1995_2368_2424_2740 (_rows : Prices q) : hit1995 q → hit2368 q → hit2424 q → hit2740 q → False :=
  fun h1995 h2368 h2424 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2368 h2368))) (Strict.weak (up2424 h2424))) (Strict.weak (up2740 h2740))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1995_2337_2617 (_rows : Prices q) : hit1995 q → hit2337 q → hit2617 q → False :=
  fun h1995 h2337 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2337 h2337))) (Strict.weak (up2617 h2617))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1995_2326_2619_2755 (_rows : Prices q) : hit1995 q → hit2326 q → hit2619 q → hit2755 q → False :=
  fun h1995 h2326 h2619 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2326 h2326))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2755 h2755))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1995_2276_2637 (_rows : Prices q) : hit1995 q → hit2276 q → hit2637 q → False :=
  fun h1995 h2276 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2276 h2276))) (Strict.weak (up2637 h2637))) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban1995_2114_2198 (_rows : Prices q) : hit1995 q → hit2114 q → hit2198 q → False :=
  fun h1995 h2114 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2114 h2114))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1995_2092_2276_2631_2743 (_rows : Prices q) : hit1995 q → hit2092 q → hit2276 q → hit2631 q → hit2743 q → False :=
  fun h1995 h2092 h2276 h2631 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2092 h2092))) (Strict.weak (up2276 h2276))) (Strict.weak (up2631 h2631))) (Strict.weak (up2743 h2743))) (rowBound121 _rows)) rfl

theorem ban1995_2092_2276_2623_2743 (_rows : Prices q) : hit1995 q → hit2092 q → hit2276 q → hit2623 q → hit2743 q → False :=
  fun h1995 h2092 h2276 h2623 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2276 h2276))) (Strict.weak (up2623 h2623))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1995_2092_2273_2593 (_rows : Prices q) : hit1995 q → hit2092 q → hit2273 q → hit2593 q → False :=
  fun h1995 h2092 h2273 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2092 h2092))) (Strict.weak (up2273 h2273))) (Strict.weak (up2593 h2593))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1995_2092_2114_2276 (_rows : Prices q) : hit1995 q → hit2092 q → hit2114 q → hit2276 q → False :=
  fun h1995 h2092 h2114 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2092 h2092))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban1995_2085_2743 (_rows : Prices q) : hit1995 q → hit2085 q → hit2743 q → False :=
  fun h1995 h2085 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up2085 h2085))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban1995_2085_2114_2276 (_rows : Prices q) : hit1995 q → hit2085 q → hit2114 q → hit2276 q → False :=
  fun h1995 h2085 h2114 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up2085 h2085))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound122 _rows)) rfl

theorem ban1995_2079_2274_2743 (_rows : Prices q) : hit1995 q → hit2079 q → hit2274 q → hit2743 q → False :=
  fun h1995 h2079 h2274 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2079 h2079))) (Strict.weak (up2274 h2274))) (Strict.weak (up2743 h2743))) (rowBound97 _rows)) rfl

theorem ban1995_2079_2114_2276 (_rows : Prices q) : hit1995 q → hit2079 q → hit2114 q → hit2276 q → False :=
  fun h1995 h2079 h2114 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up2079 h2079))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1995_2077_2114_2276 (_rows : Prices q) : hit1995 q → hit2077 q → hit2114 q → hit2276 q → False :=
  fun h1995 h2077 h2114 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2077 h2077))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1995_2075_2273_2593 (_rows : Prices q) : hit1995 q → hit2075 q → hit2273 q → hit2593 q → False :=
  fun h1995 h2075 h2273 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2075 h2075))) (Strict.weak (up2273 h2273))) (Strict.weak (up2593 h2593))) rfl

theorem ban1995_2075_2114_2276 (_rows : Prices q) : hit1995 q → hit2075 q → hit2114 q → hit2276 q → False :=
  fun h1995 h2075 h2114 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2075 h2075))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1995_2059_2273_2610 (_rows : Prices q) : hit1995 q → hit2059 q → hit2273 q → hit2610 q → False :=
  fun h1995 h2059 h2273 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2610 h2610))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound101 _rows)) rfl

theorem ban1995_2059_2085_2273 (_rows : Prices q) : hit1995 q → hit2059 q → hit2085 q → hit2273 q → False :=
  fun h1995 h2059 h2085 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2085 h2085))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban1995_2059_2079_2273 (_rows : Prices q) : hit1995 q → hit2059 q → hit2079 q → hit2273 q → False :=
  fun h1995 h2059 h2079 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2079 h2079))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1995_2059_2075_2273 (_rows : Prices q) : hit1995 q → hit2059 q → hit2075 q → hit2273 q → False :=
  fun h1995 h2059 h2075 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2075 h2075))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1995_2040_2275_2786 (_rows : Prices q) : hit1995 q → hit2040 q → hit2275 q → hit2786 q → False :=
  fun h1995 h2040 h2275 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2040 h2040))) (Strict.weak (up2275 h2275))) (Strict.weak (up2786 h2786))) (rowBound97 _rows)) rfl

theorem ban1995_2029_2397_2740_2755 (_rows : Prices q) : hit1995 q → hit2029 q → hit2397 q → hit2740 q → hit2755 q → False :=
  fun h1995 h2029 h2397 h2740 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2029 h2029))) (Strict.weak (up2397 h2397))) (Strict.weak (up2740 h2740))) (Strict.weak (up2755 h2755))) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1994_2595_2743 (_rows : Prices q) : hit1994 q → hit2595 q → hit2743 q → False :=
  fun h1994 h2595 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up1994 h1994))) (Strict.weak (up2595 h2595))) (Strict.weak (up2743 h2743))) (rowBound97 _rows)) rfl

theorem ban1994_2593 (_rows : Prices q) : hit1994 q → hit2593 q → False :=
  fun h1994 h2593 => Strict.close (Strict.combine (up1994 h1994) (Strict.weak (up2593 h2593))) rfl

theorem ban1994_2415_2751 (_rows : Prices q) : hit1994 q → hit2415 q → hit2751 q → False :=
  fun h1994 h2415 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2415 h2415))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban1994_2368_2594 (_rows : Prices q) : hit1994 q → hit2368 q → hit2594 q → False :=
  fun h1994 h2368 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2368 h2368))) (Strict.weak (up2594 h2594))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1994_2276_2637 (_rows : Prices q) : hit1994 q → hit2276 q → hit2637 q → False :=
  fun h1994 h2276 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2276 h2276))) (Strict.weak (up2637 h2637))) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1994_2274_2616 (_rows : Prices q) : hit1994 q → hit2274 q → hit2616 q → False :=
  fun h1994 h2274 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2274 h2274))) (Strict.weak (up2616 h2616))) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1994_2273_2597 (_rows : Prices q) : hit1994 q → hit2273 q → hit2597 q → False :=
  fun h1994 h2273 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2273 h2273))) (Strict.weak (up2597 h2597))) (rowBound95 _rows)) rfl

theorem ban1994_2239_2721_2743 (_rows : Prices q) : hit1994 q → hit2239 q → hit2721 q → hit2743 q → False :=
  fun h1994 h2239 h2721 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2239 h2239))) (Strict.weak (up2721 h2721))) (Strict.weak (up2743 h2743))) (rowBound121 _rows)) rfl

theorem ban1994_2197_2631_2755 (_rows : Prices q) : hit1994 q → hit2197 q → hit2631 q → hit2755 q → False :=
  fun h1994 h2197 h2631 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2197 h2197))) (Strict.weak (up2631 h2631))) (Strict.weak (up2755 h2755))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1994_2114_2198 (_rows : Prices q) : hit1994 q → hit2114 q → hit2198 q → False :=
  fun h1994 h2114 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2114 h2114))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1994_2114_2197 (_rows : Prices q) : hit1994 q → hit2114 q → hit2197 q → False :=
  fun h1994 h2114 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2114 h2114))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1994_2099_2276_2743 (_rows : Prices q) : hit1994 q → hit2099 q → hit2276 q → hit2743 q → False :=
  fun h1994 h2099 h2276 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up1994 h1994))) (Strict.weak (up2099 h2099))) (Strict.weak (up2276 h2276))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban1994_2065_2345_2631_2743 (_rows : Prices q) : hit1994 q → hit2065 q → hit2345 q → hit2631 q → hit2743 q → False :=
  fun h1994 h2065 h2345 h2631 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2065 h2065))) (Strict.weak (up2345 h2345))) (Strict.weak (up2631 h2631))) (Strict.weak (up2743 h2743))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1994_2065_2277_2631_2743 (_rows : Prices q) : hit1994 q → hit2065 q → hit2277 q → hit2631 q → hit2743 q → False :=
  fun h1994 h2065 h2277 h2631 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2065 h2065))) (Strict.weak (up2277 h2277))) (Strict.weak (up2631 h2631))) (Strict.weak (up2743 h2743))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1994_2065_2079_2274_2743 (_rows : Prices q) : hit1994 q → hit2065 q → hit2079 q → hit2274 q → hit2743 q → False :=
  fun h1994 h2065 h2079 h2274 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up1994 h1994))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2079 h2079))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1994_2059_2273 (_rows : Prices q) : hit1994 q → hit2059 q → hit2273 q → False :=
  fun h1994 h2059 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1994_2048_2114_2276 (_rows : Prices q) : hit1994 q → hit2048 q → hit2114 q → hit2276 q → False :=
  fun h1994 h2048 h2114 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2048 h2048))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1994_2046_2743 (_rows : Prices q) : hit1994 q → hit2046 q → hit2743 q → False :=
  fun h1994 h2046 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2046 h2046))) (Strict.weak (up2743 h2743))) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban1993_2766 (_rows : Prices q) : hit1993 q → hit2766 q → False :=
  fun h1993 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2766 h2766))) (rowBound97 _rows)) (rowBound125 _rows)) rfl

theorem ban1993_2616 (_rows : Prices q) : hit1993 q → hit2616 q → False :=
  fun h1993 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2616 h2616))) (rowBound92 _rows)) (rowBound125 _rows)) rfl

theorem ban1993_2593 (_rows : Prices q) : hit1993 q → hit2593 q → False :=
  fun h1993 h2593 => Strict.close (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2593 h2593))) (rowBound124 _rows)) rfl

theorem ban1993_2498_2631_2755 (_rows : Prices q) : hit1993 q → hit2498 q → hit2631 q → hit2755 q → False :=
  fun h1993 h2498 h2631 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2498 h2498))) (Strict.weak (up2631 h2631))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1993_2182_2743 (_rows : Prices q) : hit1993 q → hit2182 q → hit2743 q → False :=
  fun h1993 h2182 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2182 h2182))) (Strict.weak (up2743 h2743))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) rfl

theorem ban1993_2040_2114_2277 (_rows : Prices q) : hit1993 q → hit2040 q → hit2114 q → hit2277 q → False :=
  fun h1993 h2040 h2114 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2040 h2040))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1993_n1969 (_rows : Prices q) : hit1993 q → ¬ hit1969 q → False :=
  fun h1993 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1969 h1969)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban1993_n1994 (_rows : Prices q) : hit1993 q → ¬ hit1994 q → False :=
  fun h1993 h1994 => Strict.close (Strict.combine (Strict.combine (up1993 h1993) (down1994 h1994)) (rowBound124 _rows)) rfl

theorem ban1993_n1995 (_rows : Prices q) : hit1993 q → ¬ hit1995 q → False :=
  fun h1993 h1995 => Strict.close (Strict.combine (Strict.combine (up1993 h1993) (down1995 h1995)) (rowBound125 _rows)) rfl

theorem ban1992_2266 (_rows : Prices q) : hit1992 q → hit2266 q → False :=
  fun h1992 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2266 h2266))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) rfl

theorem ban1992_n1993 (_rows : Prices q) : hit1992 q → ¬ hit1993 q → False :=
  fun h1992 h1993 => Strict.close (Strict.combine (Strict.combine (up1992 h1992) (down1993 h1993)) (rowBound123 _rows)) rfl

theorem ban1992_n2003 (_rows : Prices q) : hit1992 q → ¬ hit2003 q → False :=
  fun h1992 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2003 h2003)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1990_2755 (_rows : Prices q) : hit1990 q → hit2755 q → False :=
  fun h1990 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2755 h2755))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban1990_2368_2445 (_rows : Prices q) : hit1990 q → hit2368 q → hit2445 q → False :=
  fun h1990 h2368 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2368 h2368))) (Strict.weak (up2445 h2445))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1990_2264_2637 (_rows : Prices q) : hit1990 q → hit2264 q → hit2637 q → False :=
  fun h1990 h2264 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2264 h2264))) (Strict.weak (up2637 h2637))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1990_2114_2263 (_rows : Prices q) : hit1990 q → hit2114 q → hit2263 q → False :=
  fun h1990 h2114 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2114 h2114))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) rfl

theorem ban1990_2057_2368 (_rows : Prices q) : hit1990 q → hit2057 q → hit2368 q → False :=
  fun h1990 h2057 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2057 h2057))) (Strict.weak (up2368 h2368))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1990_n2003 (_rows : Prices q) : hit1990 q → ¬ hit2003 q → False :=
  fun h1990 h2003 => Strict.close (Strict.combine (Strict.combine (up1990 h1990) (down2003 h2003)) (rowBound105 _rows)) rfl

theorem ban1989_2743 (_rows : Prices q) : hit1989 q → hit2743 q → False :=
  fun h1989 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2743 h2743))) (rowBound92 _rows)) (rowBound101 _rows)) rfl

theorem ban1989_n2003 (_rows : Prices q) : hit1989 q → ¬ hit2003 q → False :=
  fun h1989 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2003 h2003)) (rowBound92 _rows)) (rowBound101 _rows)) rfl

theorem ban1989_n2733 (_rows : Prices q) : hit1989 q → ¬ hit2733 q → False :=
  fun h1989 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2733 h2733)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1988_2848 (_rows : Prices q) : hit1988 q → hit2848 q → False :=
  fun h1988 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2848 h2848))) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban1988_2755_2782 (_rows : Prices q) : hit1988 q → hit2755 q → hit2782 q → False :=
  fun h1988 h2755 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2755 h2755))) (Strict.weak (up2782 h2782))) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1988_2743_2849 (_rows : Prices q) : hit1988 q → hit2743 q → hit2849 q → False :=
  fun h1988 h2743 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2743 h2743))) (Strict.weak (up2849 h2849))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1988_2625 (_rows : Prices q) : hit1988 q → hit2625 q → False :=
  fun h1988 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2625 h2625))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban1988_2479_2633 (_rows : Prices q) : hit1988 q → hit2479 q → hit2633 q → False :=
  fun h1988 h2479 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2479 h2479))) (Strict.weak (up2633 h2633))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1988_2460_2616_2633 (_rows : Prices q) : hit1988 q → hit2460 q → hit2616 q → hit2633 q → False :=
  fun h1988 h2460 h2616 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2460 h2460))) (Strict.weak (up2616 h2616))) (Strict.weak (up2633 h2633))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound120 _rows)) (rowBound121 _rows)) rfl

theorem ban1988_2459 (_rows : Prices q) : hit1988 q → hit2459 q → False :=
  fun h1988 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2459 h2459))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1988_2448_2825 (_rows : Prices q) : hit1988 q → hit2448 q → hit2825 q → False :=
  fun h1988 h2448 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2448 h2448))) (Strict.weak (up2825 h2825))) (rowBound121 _rows)) rfl

theorem ban1988_2288_2498_2637 (_rows : Prices q) : hit1988 q → hit2288 q → hit2498 q → hit2637 q → False :=
  fun h1988 h2288 h2498 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2498 h2498))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1988_2287_2743 (_rows : Prices q) : hit1988 q → hit2287 q → hit2743 q → False :=
  fun h1988 h2287 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2287 h2287))) (Strict.weak (up2743 h2743))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1988_2287_2593 (_rows : Prices q) : hit1988 q → hit2287 q → hit2593 q → False :=
  fun h1988 h2287 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2593 h2593))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1988_2272_2755 (_rows : Prices q) : hit1988 q → hit2272 q → hit2755 q → False :=
  fun h1988 h2272 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2272 h2272))) (Strict.weak (up2755 h2755))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1988_2267_2288 (_rows : Prices q) : hit1988 q → hit2267 q → hit2288 q → False :=
  fun h1988 h2267 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2267 h2267))) (Strict.weak (up2288 h2288))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1988_2266_2292 (_rows : Prices q) : hit1988 q → hit2266 q → hit2292 q → False :=
  fun h1988 h2266 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2266 h2266))) (Strict.weak (up2292 h2292))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1988_2266_2287 (_rows : Prices q) : hit1988 q → hit2266 q → hit2287 q → False :=
  fun h1988 h2266 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2266 h2266))) (Strict.weak (up2287 h2287))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1988_2265 (_rows : Prices q) : hit1988 q → hit2265 q → False :=
  fun h1988 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2265 h2265))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1988_2263_2638 (_rows : Prices q) : hit1988 q → hit2263 q → hit2638 q → False :=
  fun h1988 h2263 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2263 h2263))) (Strict.weak (up2638 h2638))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1988_2122_2272_2743 (_rows : Prices q) : hit1988 q → hit2122 q → hit2272 q → hit2743 q → False :=
  fun h1988 h2122 h2272 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2122 h2122))) (Strict.weak (up2272 h2272))) (Strict.weak (up2743 h2743))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1988_2075_2273_2461 (_rows : Prices q) : hit1988 q → hit2075 q → hit2273 q → hit2461 q → False :=
  fun h1988 h2075 h2273 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2075 h2075))) (Strict.weak (up2273 h2273))) (Strict.weak (up2461 h2461))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1988_2059_2273_2582 (_rows : Prices q) : hit1988 q → hit2059 q → hit2273 q → hit2582 q → False :=
  fun h1988 h2059 h2273 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2582 h2582))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) rfl

theorem ban1988_2040_2292_2379_2594 (_rows : Prices q) : hit1988 q → hit2040 q → hit2292 q → hit2379 q → hit2594 q → False :=
  fun h1988 h2040 h2292 h2379 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2594 h2594))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1988_2014_2289_2771 (_rows : Prices q) : hit1988 q → hit2014 q → hit2289 q → hit2771 q → False :=
  fun h1988 h2014 h2289 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2014 h2014))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2771 h2771))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1988_2000_2743 (_rows : Prices q) : hit1988 q → hit2000 q → hit2743 q → False :=
  fun h1988 h2000 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2000 h2000))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound120 _rows)) (rowBound121 _rows)) rfl

theorem ban1988_1999_2114_2275 (_rows : Prices q) : hit1988 q → hit1999 q → hit2114 q → hit2275 q → False :=
  fun h1988 h1999 h2114 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1999 h1999))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1988_1993_2743 (_rows : Prices q) : hit1988 q → hit1993 q → hit2743 q → False :=
  fun h1988 h1993 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1993 h1993))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1987_n1980 (_rows : Prices q) : hit1987 q → ¬ hit1980 q → False :=
  fun h1987 h1980 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (down1980 h1980)) (rowBound120 _rows)) rfl

theorem ban1987_n1996 (_rows : Prices q) : hit1987 q → ¬ hit1996 q → False :=
  fun h1987 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1996 h1996)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound120 _rows)) rfl

theorem ban1987_n2003 (_rows : Prices q) : hit1987 q → ¬ hit2003 q → False :=
  fun h1987 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2003 h2003)) (rowBound98 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1987_n2040 (_rows : Prices q) : hit1987 q → ¬ hit2040 q → False :=
  fun h1987 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2040 h2040)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1987_n2048 (_rows : Prices q) : hit1987 q → ¬ hit2048 q → False :=
  fun h1987 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2048 h2048)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1987_n2050 (_rows : Prices q) : hit1987 q → ¬ hit2050 q → False :=
  fun h1987 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2050 h2050)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1987_n2052 (_rows : Prices q) : hit1987 q → ¬ hit2052 q → False :=
  fun h1987 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2052 h2052)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1987_n2054 (_rows : Prices q) : hit1987 q → ¬ hit2054 q → False :=
  fun h1987 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (down2054 h2054)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1987_n2542 (_rows : Prices q) : hit1987 q → ¬ hit2542 q → False :=
  fun h1987 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2542 h2542)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban1986_n1973 (_rows : Prices q) : hit1986 q → ¬ hit1973 q → False :=
  fun h1986 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down1973 h1973)) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban1986_n1980 (_rows : Prices q) : hit1986 q → ¬ hit1980 q → False :=
  fun h1986 h1980 => Strict.close (Strict.combine (Strict.combine (up1986 h1986) (down1980 h1980)) (rowBound118 _rows)) rfl

theorem ban1986_n1996 (_rows : Prices q) : hit1986 q → ¬ hit1996 q → False :=
  fun h1986 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down1996 h1996)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound118 _rows)) rfl

theorem ban1986_n2003 (_rows : Prices q) : hit1986 q → ¬ hit2003 q → False :=
  fun h1986 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2003 h2003)) (rowBound98 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1986_n2040 (_rows : Prices q) : hit1986 q → ¬ hit2040 q → False :=
  fun h1986 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2040 h2040)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1986_n2075 (_rows : Prices q) : hit1986 q → ¬ hit2075 q → False :=
  fun h1986 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2075 h2075)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1986_n2077 (_rows : Prices q) : hit1986 q → ¬ hit2077 q → False :=
  fun h1986 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2077 h2077)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1986_n2544 (_rows : Prices q) : hit1986 q → ¬ hit2544 q → False :=
  fun h1986 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2544 h2544)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban1986_n2614 (_rows : Prices q) : hit1986 q → ¬ hit2614 q → False :=
  fun h1986 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2614 h2614)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) rfl

theorem ban1985_2479 (_rows : Prices q) : hit1985 q → hit2479 q → False :=
  fun h1985 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2479 h2479))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1985_2273_2755 (_rows : Prices q) : hit1985 q → hit2273 q → hit2755 q → False :=
  fun h1985 h2273 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2273 h2273))) (Strict.weak (up2755 h2755))) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1985_2262 (_rows : Prices q) : hit1985 q → hit2262 q → False :=
  fun h1985 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2262 h2262))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1985_2253_2755 (_rows : Prices q) : hit1985 q → hit2253 q → hit2755 q → False :=
  fun h1985 h2253 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2253 h2253))) (Strict.weak (up2755 h2755))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1985_2253_2743 (_rows : Prices q) : hit1985 q → hit2253 q → hit2743 q → False :=
  fun h1985 h2253 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2253 h2253))) (Strict.weak (up2743 h2743))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1985_2112_2253 (_rows : Prices q) : hit1985 q → hit2112 q → hit2253 q → False :=
  fun h1985 h2112 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2112 h2112))) (Strict.weak (up2253 h2253))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1985_1995_2743 (_rows : Prices q) : hit1985 q → hit1995 q → hit2743 q → False :=
  fun h1985 h1995 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1995 h1995))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1985_n1888 (_rows : Prices q) : hit1985 q → ¬ hit1888 q → False :=
  fun h1985 h1888 => Strict.close (Strict.combine (Strict.combine (up1985 h1985) (down1888 h1888)) (rowBound107 _rows)) rfl

theorem ban1985_n1972 (_rows : Prices q) : hit1985 q → ¬ hit1972 q → False :=
  fun h1985 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1972 h1972)) (rowBound98 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1985_n2040 (_rows : Prices q) : hit1985 q → ¬ hit2040 q → False :=
  fun h1985 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2040 h2040)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1984_n1969 (_rows : Prices q) : hit1984 q → ¬ hit1969 q → False :=
  fun h1984 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down1969 h1969)) (rowBound98 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1984_n1980 (_rows : Prices q) : hit1984 q → ¬ hit1980 q → False :=
  fun h1984 h1980 => Strict.close (Strict.combine (Strict.combine (up1984 h1984) (down1980 h1980)) (rowBound113 _rows)) rfl

theorem ban1984_n1996 (_rows : Prices q) : hit1984 q → ¬ hit1996 q → False :=
  fun h1984 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down1996 h1996)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound113 _rows)) rfl

theorem ban1984_n2003 (_rows : Prices q) : hit1984 q → ¬ hit2003 q → False :=
  fun h1984 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2003 h2003)) (rowBound98 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1984_n2542 (_rows : Prices q) : hit1984 q → ¬ hit2542 q → False :=
  fun h1984 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2542 h2542)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) rfl

theorem ban1983_n1980 (_rows : Prices q) : hit1983 q → ¬ hit1980 q → False :=
  fun h1983 h1980 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (down1980 h1980)) (rowBound107 _rows)) rfl

theorem ban1983_n1996 (_rows : Prices q) : hit1983 q → ¬ hit1996 q → False :=
  fun h1983 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1996 h1996)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban1983_n2003 (_rows : Prices q) : hit1983 q → ¬ hit2003 q → False :=
  fun h1983 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down2003 h2003)) (rowBound98 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) rfl

theorem ban1983_n2538 (_rows : Prices q) : hit1983 q → ¬ hit2538 q → False :=
  fun h1983 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down2538 h2538)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban1982_n1964 (_rows : Prices q) : hit1982 q → ¬ hit1964 q → False :=
  fun h1982 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1964 h1964)) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban1982_n1980 (_rows : Prices q) : hit1982 q → ¬ hit1980 q → False :=
  fun h1982 h1980 => Strict.close (Strict.combine (Strict.combine (up1982 h1982) (down1980 h1980)) (rowBound102 _rows)) rfl

theorem ban1982_n1996 (_rows : Prices q) : hit1982 q → ¬ hit1996 q → False :=
  fun h1982 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1996 h1996)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban1982_n2003 (_rows : Prices q) : hit1982 q → ¬ hit2003 q → False :=
  fun h1982 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2003 h2003)) (rowBound98 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) rfl

theorem ban1982_n2536 (_rows : Prices q) : hit1982 q → ¬ hit2536 q → False :=
  fun h1982 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2536 h2536)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban1981_2755 (_rows : Prices q) : hit1981 q → hit2755 q → False :=
  fun h1981 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2755 h2755))) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban1981_2743 (_rows : Prices q) : hit1981 q → hit2743 q → False :=
  fun h1981 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2743 h2743))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1981_2474 (_rows : Prices q) : hit1981 q → hit2474 q → False :=
  fun h1981 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2474 h2474))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound116 _rows)) rfl

theorem ban1981_2473 (_rows : Prices q) : hit1981 q → hit2473 q → False :=
  fun h1981 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2473 h2473))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1981_2290_2337 (_rows : Prices q) : hit1981 q → hit2290 q → hit2337 q → False :=
  fun h1981 h2290 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2337 h2337))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1981_2276_2476 (_rows : Prices q) : hit1981 q → hit2276 q → hit2476 q → False :=
  fun h1981 h2276 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2276 h2276))) (Strict.weak (up2476 h2476))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1981_2276_2469 (_rows : Prices q) : hit1981 q → hit2276 q → hit2469 q → False :=
  fun h1981 h2276 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2469 h2469))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound101 _rows)) rfl

theorem ban1981_2264_2616 (_rows : Prices q) : hit1981 q → hit2264 q → hit2616 q → False :=
  fun h1981 h2264 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2264 h2264))) (Strict.weak (up2616 h2616))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1981_2262_2323 (_rows : Prices q) : hit1981 q → hit2262 q → hit2323 q → False :=
  fun h1981 h2262 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2262 h2262))) (Strict.weak (up2323 h2323))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1981_2239_2264 (_rows : Prices q) : hit1981 q → hit2239 q → hit2264 q → False :=
  fun h1981 h2239 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2239 h2239))) (Strict.weak (up2264 h2264))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1981_n1999 (_rows : Prices q) : hit1981 q → ¬ hit1999 q → False :=
  fun h1981 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1999 h1999)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1981_n2003 (_rows : Prices q) : hit1981 q → ¬ hit2003 q → False :=
  fun h1981 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2003 h2003)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1980_2755 (_rows : Prices q) : hit1980 q → hit2755 q → False :=
  fun h1980 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2755 h2755))) (rowBound92 _rows)) (rowBound123 _rows)) rfl

theorem ban1980_2743 (_rows : Prices q) : hit1980 q → hit2743 q → False :=
  fun h1980 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2743 h2743))) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban1980_2474 (_rows : Prices q) : hit1980 q → hit2474 q → False :=
  fun h1980 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2474 h2474))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1980_2459 (_rows : Prices q) : hit1980 q → hit2459 q → False :=
  fun h1980 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2459 h2459))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1980_2422_2740 (_rows : Prices q) : hit1980 q → hit2422 q → hit2740 q → False :=
  fun h1980 h2422 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2422 h2422))) (Strict.weak (up2740 h2740))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound122 _rows)) rfl

theorem ban1980_2360_2461 (_rows : Prices q) : hit1980 q → hit2360 q → hit2461 q → False :=
  fun h1980 h2360 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2360 h2360))) (Strict.weak (up2461 h2461))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1980_2290_2593 (_rows : Prices q) : hit1980 q → hit2290 q → hit2593 q → False :=
  fun h1980 h2290 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2290 h2290))) (Strict.weak (up2593 h2593))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1980_2266_2476 (_rows : Prices q) : hit1980 q → hit2266 q → hit2476 q → False :=
  fun h1980 h2266 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2266 h2266))) (Strict.weak (up2476 h2476))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1980_2264_2616 (_rows : Prices q) : hit1980 q → hit2264 q → hit2616 q → False :=
  fun h1980 h2264 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2264 h2264))) (Strict.weak (up2616 h2616))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1980_2262_2456 (_rows : Prices q) : hit1980 q → hit2262 q → hit2456 q → False :=
  fun h1980 h2262 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2262 h2262))) (Strict.weak (up2456 h2456))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1980_2262_2453 (_rows : Prices q) : hit1980 q → hit2262 q → hit2453 q → False :=
  fun h1980 h2262 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2453 h2453))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1980_2262_2450 (_rows : Prices q) : hit1980 q → hit2262 q → hit2450 q → False :=
  fun h1980 h2262 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2450 h2450))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1980_2262_2448 (_rows : Prices q) : hit1980 q → hit2262 q → hit2448 q → False :=
  fun h1980 h2262 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2448 h2448))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1980_2253_2448 (_rows : Prices q) : hit1980 q → hit2253 q → hit2448 q → False :=
  fun h1980 h2253 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2253 h2253))) (Strict.weak (up2448 h2448))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban1980_2119_2263_2593 (_rows : Prices q) : hit1980 q → hit2119 q → hit2263 q → hit2593 q → False :=
  fun h1980 h2119 h2263 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2263 h2263))) (Strict.weak (up2593 h2593))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1980_2114_2263 (_rows : Prices q) : hit1980 q → hit2114 q → hit2263 q → False :=
  fun h1980 h2114 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2114 h2114))) (Strict.weak (up2263 h2263))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) rfl

theorem ban1980_2112 (_rows : Prices q) : hit1980 q → hit2112 q → False :=
  fun h1980 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2112 h2112))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1980_2086_2289_2623 (_rows : Prices q) : hit1980 q → hit2086 q → hit2289 q → hit2623 q → False :=
  fun h1980 h2086 h2289 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2623 h2623))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) rfl

theorem ban1980_2082_2289_2631 (_rows : Prices q) : hit1980 q → hit2082 q → hit2289 q → hit2631 q → False :=
  fun h1980 h2082 h2289 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2082 h2082))) (Strict.weak (up2289 h2289))) (Strict.weak (up2631 h2631))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1980_2082_2262_2631 (_rows : Prices q) : hit1980 q → hit2082 q → hit2262 q → hit2631 q → False :=
  fun h1980 h2082 h2262 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2082 h2082))) (Strict.weak (up2262 h2262))) (Strict.weak (up2631 h2631))) (rowBound92 _rows)) (rowBound125 _rows)) rfl

theorem ban1980_2059_2233_2264 (_rows : Prices q) : hit1980 q → hit2059 q → hit2233 q → hit2264 q → False :=
  fun h1980 h2059 h2233 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2059 h2059))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1980_n1996 (_rows : Prices q) : hit1980 q → ¬ hit1996 q → False :=
  fun h1980 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1996 h1996)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1980_n2003 (_rows : Prices q) : hit1980 q → ¬ hit2003 q → False :=
  fun h1980 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2003 h2003)) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban1979_2755 (_rows : Prices q) : hit1979 q → hit2755 q → False :=
  fun h1979 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2755 h2755))) (rowBound92 _rows)) (rowBound124 _rows)) rfl

theorem ban1979_2616 (_rows : Prices q) : hit1979 q → hit2616 q → False :=
  fun h1979 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2616 h2616))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban1979_2287_2593 (_rows : Prices q) : hit1979 q → hit2287 q → hit2593 q → False :=
  fun h1979 h2287 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2287 h2287))) (Strict.weak (up2593 h2593))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1979_2114_2276 (_rows : Prices q) : hit1979 q → hit2114 q → hit2276 q → False :=
  fun h1979 h2114 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2114 h2114))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban1979_2086_2289 (_rows : Prices q) : hit1979 q → hit2086 q → hit2289 q → False :=
  fun h1979 h2086 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2086 h2086))) (Strict.weak (up2289 h2289))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1979_2086_2264 (_rows : Prices q) : hit1979 q → hit2086 q → hit2264 q → False :=
  fun h1979 h2086 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2086 h2086))) (Strict.weak (up2264 h2264))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) rfl

theorem ban1979_2082 (_rows : Prices q) : hit1979 q → hit2082 q → False :=
  fun h1979 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2082 h2082))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1979_2075_2262_2593 (_rows : Prices q) : hit1979 q → hit2075 q → hit2262 q → hit2593 q → False :=
  fun h1979 h2075 h2262 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2075 h2075))) (Strict.weak (up2262 h2262))) (Strict.weak (up2593 h2593))) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban1979_2059_2239_2263 (_rows : Prices q) : hit1979 q → hit2059 q → hit2239 q → hit2263 q → False :=
  fun h1979 h2059 h2239 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2059 h2059))) (Strict.weak (up2239 h2239))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1979_2059_2233_2770 (_rows : Prices q) : hit1979 q → hit2059 q → hit2233 q → hit2770 q → False :=
  fun h1979 h2059 h2233 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2059 h2059))) (Strict.weak (up2233 h2233))) (Strict.weak (up2770 h2770))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1979_2057_2226_2771 (_rows : Prices q) : hit1979 q → hit2057 q → hit2226 q → hit2771 q → False :=
  fun h1979 h2057 h2226 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban1979_n1995 (_rows : Prices q) : hit1979 q → ¬ hit1995 q → False :=
  fun h1979 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1995 h1995)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1979_n2003 (_rows : Prices q) : hit1979 q → ¬ hit2003 q → False :=
  fun h1979 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down2003 h2003)) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban1979_n2004 (_rows : Prices q) : hit1979 q → ¬ hit2004 q → False :=
  fun h1979 h2004 => Strict.close (Strict.combine (Strict.combine (up1979 h1979) (down2004 h2004)) (rowBound98 _rows)) rfl

theorem ban1978_2755 (_rows : Prices q) : hit1978 q → hit2755 q → False :=
  fun h1978 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2755 h2755))) (rowBound92 _rows)) (rowBound125 _rows)) rfl

theorem ban1978_2743 (_rows : Prices q) : hit1978 q → hit2743 q → False :=
  fun h1978 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2743 h2743))) (rowBound98 _rows)) (rowBound125 _rows)) rfl

theorem ban1978_2445 (_rows : Prices q) : hit1978 q → hit2445 q → False :=
  fun h1978 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2445 h2445))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1978_2276_2474 (_rows : Prices q) : hit1978 q → hit2276 q → hit2474 q → False :=
  fun h1978 h2276 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2276 h2276))) (Strict.weak (up2474 h2474))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1978_2059_2766_2815 (_rows : Prices q) : hit1978 q → hit2059 q → hit2766 q → hit2815 q → False :=
  fun h1978 h2059 h2766 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2059 h2059))) (Strict.weak (up2766 h2766))) (Strict.weak (up2766 h2766))) (Strict.weak (up2815 h2815))) (rowBound98 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban1978_2059_2288 (_rows : Prices q) : hit1978 q → hit2059 q → hit2288 q → False :=
  fun h1978 h2059 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2059 h2059))) (Strict.weak (up2288 h2288))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1978_2059_2262 (_rows : Prices q) : hit1978 q → hit2059 q → hit2262 q → False :=
  fun h1978 h2059 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2059 h2059))) (Strict.weak (up2262 h2262))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) rfl

theorem ban1978_2059_2086_2289 (_rows : Prices q) : hit1978 q → hit2059 q → hit2086 q → hit2289 q → False :=
  fun h1978 h2059 h2086 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (Strict.weak (up2059 h2059))) (Strict.weak (up2086 h2086))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1978_2059_2082_2289 (_rows : Prices q) : hit1978 q → hit2059 q → hit2082 q → hit2289 q → False :=
  fun h1978 h2059 h2082 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (Strict.weak (up2059 h2059))) (Strict.weak (up2082 h2082))) (Strict.weak (up2289 h2289))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1978_2057 (_rows : Prices q) : hit1978 q → hit2057 q → False :=
  fun h1978 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2057 h2057))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1978_2054_2082_2262 (_rows : Prices q) : hit1978 q → hit2054 q → hit2082 q → hit2262 q → False :=
  fun h1978 h2054 h2082 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2054 h2054))) (Strict.weak (up2082 h2082))) (Strict.weak (up2262 h2262))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1978_2014_2054_2086_2253_2289 (_rows : Prices q) : hit1978 q → hit2014 q → hit2054 q → hit2086 q → hit2253 q → hit2289 q → False :=
  fun h1978 h2014 h2054 h2086 h2253 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2014 h2014))) (Strict.weak (up2054 h2054))) (Strict.weak (up2086 h2086))) (Strict.weak (up2253 h2253))) (Strict.weak (up2289 h2289))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban1978_2014_2054_2082_2253 (_rows : Prices q) : hit1978 q → hit2014 q → hit2054 q → hit2082 q → hit2253 q → False :=
  fun h1978 h2014 h2054 h2082 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2014 h2014))) (Strict.weak (up2054 h2054))) (Strict.weak (up2082 h2082))) (Strict.weak (up2253 h2253))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban1978_n1994 (_rows : Prices q) : hit1978 q → ¬ hit1994 q → False :=
  fun h1978 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1994 h1994)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1978_n2003 (_rows : Prices q) : hit1978 q → ¬ hit2003 q → False :=
  fun h1978 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2003 h2003)) (rowBound98 _rows)) (rowBound125 _rows)) rfl

theorem ban1977_2368_2593 (_rows : Prices q) : hit1977 q → hit2368 q → hit2593 q → False :=
  fun h1977 h2368 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2368 h2368))) (Strict.weak (up2593 h2593))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban1977_2337_2414 (_rows : Prices q) : hit1977 q → hit2337 q → hit2414 q → False :=
  fun h1977 h2337 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2414 h2414))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1977_2288_2593 (_rows : Prices q) : hit1977 q → hit2288 q → hit2593 q → False :=
  fun h1977 h2288 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2288 h2288))) (Strict.weak (up2593 h2593))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban1977_2086_2289 (_rows : Prices q) : hit1977 q → hit2086 q → hit2289 q → False :=
  fun h1977 h2086 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2086 h2086))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound122 _rows)) rfl

theorem ban1977_2083_2337 (_rows : Prices q) : hit1977 q → hit2083 q → hit2337 q → False :=
  fun h1977 h2083 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1977_2082_2337 (_rows : Prices q) : hit1977 q → hit2082 q → hit2337 q → False :=
  fun h1977 h2082 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2082 h2082))) (Strict.weak (up2337 h2337))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1977_2082_2262 (_rows : Prices q) : hit1977 q → hit2082 q → hit2262 q → False :=
  fun h1977 h2082 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2082 h2082))) (Strict.weak (up2262 h2262))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) rfl

theorem ban1977_2059_2263 (_rows : Prices q) : hit1977 q → hit2059 q → hit2263 q → False :=
  fun h1977 h2059 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2059 h2059))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1977_n1965 (_rows : Prices q) : hit1977 q → ¬ hit1965 q → False :=
  fun h1977 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1965 h1965)) (rowBound98 _rows)) (rowBound122 _rows)) rfl

theorem ban1977_n1990 (_rows : Prices q) : hit1977 q → ¬ hit1990 q → False :=
  fun h1977 h1990 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down1990 h1990)) (rowBound98 _rows)) rfl

theorem ban1977_n2003 (_rows : Prices q) : hit1977 q → ¬ hit2003 q → False :=
  fun h1977 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down2003 h2003)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban1977_n2490 (_rows : Prices q) : hit1977 q → ¬ hit2490 q → False :=
  fun h1977 h2490 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down2490 h2490)) (rowBound92 _rows)) rfl

theorem ban1976_2474 (_rows : Prices q) : hit1976 q → hit2474 q → False :=
  fun h1976 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2474 h2474))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban1976_2379_2786 (_rows : Prices q) : hit1976 q → hit2379 q → hit2786 q → False :=
  fun h1976 h2379 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2379 h2379))) (Strict.weak (up2786 h2786))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound101 _rows)) rfl

theorem ban1976_2059_2290 (_rows : Prices q) : hit1976 q → hit2059 q → hit2290 q → False :=
  fun h1976 h2059 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2059 h2059))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban1976_n1964 (_rows : Prices q) : hit1976 q → ¬ hit1964 q → False :=
  fun h1976 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1964 h1964)) (rowBound98 _rows)) (rowBound122 _rows)) rfl

theorem ban1976_n1989 (_rows : Prices q) : hit1976 q → ¬ hit1989 q → False :=
  fun h1976 h1989 => Strict.close (Strict.combine (Strict.combine (up1976 h1976) (down1989 h1989)) (rowBound98 _rows)) rfl

theorem ban1976_n2003 (_rows : Prices q) : hit1976 q → ¬ hit2003 q → False :=
  fun h1976 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2003 h2003)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) rfl

theorem ban1976_n2488 (_rows : Prices q) : hit1976 q → ¬ hit2488 q → False :=
  fun h1976 h2488 => Strict.close (Strict.combine (Strict.combine (up1976 h1976) (down2488 h2488)) (rowBound92 _rows)) rfl

theorem ban1976_n2733 (_rows : Prices q) : hit1976 q → ¬ hit2733 q → False :=
  fun h1976 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2733 h2733)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1975_2743_2815_2851 (_rows : Prices q) : hit1975 q → hit2743 q → hit2815 q → hit2851 q → False :=
  fun h1975 h2743 h2815 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2743 h2743))) (Strict.weak (up2815 h2815))) (Strict.weak (up2851 h2851))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1975_2741 (_rows : Prices q) : hit1975 q → hit2741 q → False :=
  fun h1975 h2741 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2741 h2741))) (rowBound121 _rows)) rfl

theorem ban1975_2386_2594 (_rows : Prices q) : hit1975 q → hit2386 q → hit2594 q → False :=
  fun h1975 h2386 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2386 h2386))) (Strict.weak (up2594 h2594))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1975_2269_2684 (_rows : Prices q) : hit1975 q → hit2269 q → hit2684 q → False :=
  fun h1975 h2269 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2269 h2269))) (Strict.weak (up2684 h2684))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1975_2261_2851 (_rows : Prices q) : hit1975 q → hit2261 q → hit2851 q → False :=
  fun h1975 h2261 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2261 h2261))) (Strict.weak (up2851 h2851))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1974_2742 (_rows : Prices q) : hit1974 q → hit2742 q → False :=
  fun h1974 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2742 h2742))) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban1974_2268 (_rows : Prices q) : hit1974 q → hit2268 q → False :=
  fun h1974 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2268 h2268))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1974_2261 (_rows : Prices q) : hit1974 q → hit2261 q → False :=
  fun h1974 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2261 h2261))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1973_2261 (_rows : Prices q) : hit1973 q → hit2261 q → False :=
  fun h1973 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2261 h2261))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1973_n2077 (_rows : Prices q) : hit1973 q → ¬ hit2077 q → False :=
  fun h1973 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2077 h2077)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1972_2741 (_rows : Prices q) : hit1972 q → hit2741 q → False :=
  fun h1972 h2741 => Strict.close (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2741 h2741))) (rowBound116 _rows)) rfl

theorem ban1972_2253_2418 (_rows : Prices q) : hit1972 q → hit2253 q → hit2418 q → False :=
  fun h1972 h2253 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2253 h2253))) (Strict.weak (up2418 h2418))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban1972_2032_2276 (_rows : Prices q) : hit1972 q → hit2032 q → hit2276 q → False :=
  fun h1972 h2032 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2032 h2032))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1971_n1969 (_rows : Prices q) : hit1971 q → ¬ hit1969 q → False :=
  fun h1971 h1969 => Strict.close (Strict.combine (Strict.combine (up1971 h1971) (down1969 h1969)) (rowBound99 _rows)) rfl

theorem ban1970_n1968 (_rows : Prices q) : hit1970 q → ¬ hit1968 q → False :=
  fun h1970 h1968 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (down1968 h1968)) (rowBound99 _rows)) rfl

theorem ban1969_2741 (_rows : Prices q) : hit1969 q → hit2741 q → False :=
  fun h1969 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2741 h2741))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1969_2418 (_rows : Prices q) : hit1969 q → hit2418 q → False :=
  fun h1969 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2418 h2418))) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1969_2290_2593 (_rows : Prices q) : hit1969 q → hit2290 q → hit2593 q → False :=
  fun h1969 h2290 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2290 h2290))) (Strict.weak (up2593 h2593))) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1969_2269 (_rows : Prices q) : hit1969 q → hit2269 q → False :=
  fun h1969 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2269 h2269))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1969_2059_2275 (_rows : Prices q) : hit1969 q → hit2059 q → hit2275 q → False :=
  fun h1969 h2059 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2059 h2059))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1969_1999_2114_2276 (_rows : Prices q) : hit1969 q → hit1999 q → hit2114 q → hit2276 q → False :=
  fun h1969 h1999 h2114 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1999 h1999))) (Strict.weak (up2114 h2114))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1968_2741 (_rows : Prices q) : hit1968 q → hit2741 q → False :=
  fun h1968 h2741 => Strict.close (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2741 h2741))) (rowBound113 _rows)) rfl

theorem ban1968_2085_2274 (_rows : Prices q) : hit1968 q → hit2085 q → hit2274 q → False :=
  fun h1968 h2085 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2085 h2085))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1967_2743 (_rows : Prices q) : hit1967 q → hit2743 q → False :=
  fun h1967 h2743 => Strict.close (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2743 h2743))) (rowBound113 _rows)) rfl

theorem ban1967_2295 (_rows : Prices q) : hit1967 q → hit2295 q → False :=
  fun h1967 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2295 h2295))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1967_2269 (_rows : Prices q) : hit1967 q → hit2269 q → False :=
  fun h1967 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2269 h2269))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1965_2743 (_rows : Prices q) : hit1965 q → hit2743 q → False :=
  fun h1965 h2743 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2743 h2743))) (rowBound107 _rows)) rfl

theorem ban1965_2368_2415 (_rows : Prices q) : hit1965 q → hit2368 q → hit2415 q → False :=
  fun h1965 h2368 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2368 h2368))) (Strict.weak (up2415 h2415))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1964_2743 (_rows : Prices q) : hit1964 q → hit2743 q → False :=
  fun h1964 h2743 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2743 h2743))) (rowBound102 _rows)) rfl

theorem ban1964_2290_2593 (_rows : Prices q) : hit1964 q → hit2290 q → hit2593 q → False :=
  fun h1964 h2290 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2290 h2290))) (Strict.weak (up2593 h2593))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) rfl

theorem ban1963_2851 (_rows : Prices q) : hit1963 q → hit2851 q → False :=
  fun h1963 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2851 h2851))) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1963_2845 (_rows : Prices q) : hit1963 q → hit2845 q → False :=
  fun h1963 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2845 h2845))) (rowBound92 _rows)) (rowBound122 _rows)) rfl

theorem ban1963_2740 (_rows : Prices q) : hit1963 q → hit2740 q → False :=
  fun h1963 h2740 => Strict.close (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2740 h2740))) (rowBound121 _rows)) rfl

theorem ban1963_2682_2751 (_rows : Prices q) : hit1963 q → hit2682 q → hit2751 q → False :=
  fun h1963 h2682 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2682 h2682))) (Strict.weak (up2751 h2751))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1963_2591_2595_2755 (_rows : Prices q) : hit1963 q → hit2591 q → hit2595 q → hit2755 q → False :=
  fun h1963 h2591 h2595 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2595 h2595))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1963_2523_2633_2828 (_rows : Prices q) : hit1963 q → hit2523 q → hit2633 q → hit2828 q → False :=
  fun h1963 h2523 h2633 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up1963 h1963))) (Strict.weak (up2523 h2523))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2828 h2828))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1963_2476_2499_2751 (_rows : Prices q) : hit1963 q → hit2476 q → hit2499 q → hit2751 q → False :=
  fun h1963 h2476 h2499 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2476 h2476))) (Strict.weak (up2499 h2499))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1963_2368_2415_2751 (_rows : Prices q) : hit1963 q → hit2368 q → hit2415 q → hit2751 q → False :=
  fun h1963 h2368 h2415 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2368 h2368))) (Strict.weak (up2415 h2415))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1963_2325_2631_2751 (_rows : Prices q) : hit1963 q → hit2325 q → hit2631 q → hit2751 q → False :=
  fun h1963 h2325 h2631 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2325 h2325))) (Strict.weak (up2631 h2631))) (Strict.weak (up2751 h2751))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1963_2291_2628 (_rows : Prices q) : hit1963 q → hit2291 q → hit2628 q → False :=
  fun h1963 h2291 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2628 h2628))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban1963_2291_2623 (_rows : Prices q) : hit1963 q → hit2291 q → hit2623 q → False :=
  fun h1963 h2291 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2291 h2291))) (Strict.weak (up2623 h2623))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1963_2290_2623 (_rows : Prices q) : hit1963 q → hit2290 q → hit2623 q → False :=
  fun h1963 h2290 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2290 h2290))) (Strict.weak (up2623 h2623))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1963_2276_2633 (_rows : Prices q) : hit1963 q → hit2276 q → hit2633 q → False :=
  fun h1963 h2276 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2276 h2276))) (Strict.weak (up2633 h2633))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1963_2276_2631_2751 (_rows : Prices q) : hit1963 q → hit2276 q → hit2631 q → hit2751 q → False :=
  fun h1963 h2276 h2631 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2276 h2276))) (Strict.weak (up2631 h2631))) (Strict.weak (up2751 h2751))) (rowBound121 _rows)) rfl

theorem ban1963_2276_2624_2751 (_rows : Prices q) : hit1963 q → hit2276 q → hit2624 q → hit2751 q → False :=
  fun h1963 h2276 h2624 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2624 h2624))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban1963_2276_2623_2751 (_rows : Prices q) : hit1963 q → hit2276 q → hit2623 q → hit2751 q → False :=
  fun h1963 h2276 h2623 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up1963 h1963))) (Strict.weak (up2276 h2276))) (Strict.weak (up2623 h2623))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1963_2274_2614 (_rows : Prices q) : hit1963 q → hit2274 q → hit2614 q → False :=
  fun h1963 h2274 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2274 h2274))) (Strict.weak (up2614 h2614))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1963_2269_2360 (_rows : Prices q) : hit1963 q → hit2269 q → hit2360 q → False :=
  fun h1963 h2269 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2269 h2269))) (Strict.weak (up2360 h2360))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1963_2237_2751_2825 (_rows : Prices q) : hit1963 q → hit2237 q → hit2751 q → hit2825 q → False :=
  fun h1963 h2237 h2751 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2237 h2237))) (Strict.weak (up2751 h2751))) (Strict.weak (up2825 h2825))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1963_2227_2721_2751 (_rows : Prices q) : hit1963 q → hit2227 q → hit2721 q → hit2751 q → False :=
  fun h1963 h2227 h2721 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2227 h2227))) (Strict.weak (up2721 h2721))) (Strict.weak (up2751 h2751))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1963_2226_2721_2751 (_rows : Prices q) : hit1963 q → hit2226 q → hit2721 q → hit2751 q → False :=
  fun h1963 h2226 h2721 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2226 h2226))) (Strict.weak (up2721 h2721))) (Strict.weak (up2751 h2751))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1963_2197_2751 (_rows : Prices q) : hit1963 q → hit2197 q → hit2751 q → False :=
  fun h1963 h2197 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2197 h2197))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1963_2114_2276_2751 (_rows : Prices q) : hit1963 q → hit2114 q → hit2276 q → hit2751 q → False :=
  fun h1963 h2114 h2276 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2114 h2114))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban1963_2109_2276 (_rows : Prices q) : hit1963 q → hit2109 q → hit2276 q → False :=
  fun h1963 h2109 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2109 h2109))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1963_2079_2274 (_rows : Prices q) : hit1963 q → hit2079 q → hit2274 q → False :=
  fun h1963 h2079 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2079 h2079))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1963_2059_2273_2751 (_rows : Prices q) : hit1963 q → hit2059 q → hit2273 q → hit2751 q → False :=
  fun h1963 h2059 h2273 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2059 h2059))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban1963_2054_2273 (_rows : Prices q) : hit1963 q → hit2054 q → hit2273 q → False :=
  fun h1963 h2054 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2054 h2054))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

end Submission.Eleven.Loop.F234121B22
