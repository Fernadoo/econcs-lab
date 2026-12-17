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

theorem ban2145_2279 (_rows : Prices q) : hit2145 q → hit2279 q → False :=
  fun h2145 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2279 h2279))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2144_n2048 (_rows : Prices q) : hit2144 q → ¬ hit2048 q → False :=
  fun h2144 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2048 h2048)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2143_2762 (_rows : Prices q) : hit2143 q → hit2762 q → False :=
  fun h2143 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2762 h2762))) (rowBound123 _rows)) (rowBound102 _rows)) rfl

theorem ban2143_2587 (_rows : Prices q) : hit2143 q → hit2587 q → False :=
  fun h2143 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2587 h2587))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban2143_2459 (_rows : Prices q) : hit2143 q → hit2459 q → False :=
  fun h2143 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2459 h2459))) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2143_2290_2295 (_rows : Prices q) : hit2143 q → hit2290 q → hit2295 q → False :=
  fun h2143 h2290 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2290 h2290))) (Strict.weak (up2295 h2295))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) rfl

theorem ban2143_2274_2771 (_rows : Prices q) : hit2143 q → hit2274 q → hit2771 q → False :=
  fun h2143 h2274 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2274 h2274))) (Strict.weak (up2771 h2771))) (rowBound123 _rows)) rfl

theorem ban2143_2229_2699 (_rows : Prices q) : hit2143 q → hit2229 q → hit2699 q → False :=
  fun h2143 h2229 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2699 h2699))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2143_n2048 (_rows : Prices q) : hit2143 q → ¬ hit2048 q → False :=
  fun h2143 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2048 h2048)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2142_2786 (_rows : Prices q) : hit2142 q → hit2786 q → False :=
  fun h2142 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2786 h2786))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban2142_2612 (_rows : Prices q) : hit2142 q → hit2612 q → False :=
  fun h2142 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2612 h2612))) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2142_2397 (_rows : Prices q) : hit2142 q → hit2397 q → False :=
  fun h2142 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2397 h2397))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound124 _rows)) rfl

theorem ban2142_2365 (_rows : Prices q) : hit2142 q → hit2365 q → False :=
  fun h2142 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2365 h2365))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2142_2280 (_rows : Prices q) : hit2142 q → hit2280 q → False :=
  fun h2142 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2280 h2280))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2142_2235 (_rows : Prices q) : hit2142 q → hit2235 q → False :=
  fun h2142 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2235 h2235))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2141_n2140 (_rows : Prices q) : hit2141 q → ¬ hit2140 q → False :=
  fun h2141 h2140 => Strict.close (Strict.combine (Strict.combine (up2141 h2141) (down2140 h2140)) (rowBound97 _rows)) rfl

theorem ban2140_2587 (_rows : Prices q) : hit2140 q → hit2587 q → False :=
  fun h2140 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2587 h2587))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) rfl

theorem ban2140_2583 (_rows : Prices q) : hit2140 q → hit2583 q → False :=
  fun h2140 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2583 h2583))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban2140_2582 (_rows : Prices q) : hit2140 q → hit2582 q → False :=
  fun h2140 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2582 h2582))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban2140_2323_2624 (_rows : Prices q) : hit2140 q → hit2323 q → hit2624 q → False :=
  fun h2140 h2323 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2323 h2323))) (Strict.weak (up2624 h2624))) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2140_2279 (_rows : Prices q) : hit2140 q → hit2279 q → False :=
  fun h2140 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2279 h2279))) (rowBound93 _rows)) (rowBound122 _rows)) rfl

theorem ban2140_2273_2751 (_rows : Prices q) : hit2140 q → hit2273 q → hit2751 q → False :=
  fun h2140 h2273 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2273 h2273))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban2140_2264_2635 (_rows : Prices q) : hit2140 q → hit2264 q → hit2635 q → False :=
  fun h2140 h2264 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2264 h2264))) (Strict.weak (up2635 h2635))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2140_2243 (_rows : Prices q) : hit2140 q → hit2243 q → False :=
  fun h2140 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2243 h2243))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2139_2786 (_rows : Prices q) : hit2139 q → hit2786 q → False :=
  fun h2139 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2786 h2786))) (rowBound124 _rows)) (rowBound107 _rows)) rfl

theorem ban2139_2459 (_rows : Prices q) : hit2139 q → hit2459 q → False :=
  fun h2139 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2459 h2459))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban2139_2397 (_rows : Prices q) : hit2139 q → hit2397 q → False :=
  fun h2139 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2397 h2397))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban2139_2378_2755 (_rows : Prices q) : hit2139 q → hit2378 q → hit2755 q → False :=
  fun h2139 h2378 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2378 h2378))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban2139_2368_2743 (_rows : Prices q) : hit2139 q → hit2368 q → hit2743 q → False :=
  fun h2139 h2368 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2368 h2368))) (Strict.weak (up2743 h2743))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2139_2295_2368 (_rows : Prices q) : hit2139 q → hit2295 q → hit2368 q → False :=
  fun h2139 h2295 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2295 h2295))) (Strict.weak (up2368 h2368))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban2139_2279 (_rows : Prices q) : hit2139 q → hit2279 q → False :=
  fun h2139 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2279 h2279))) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban2139_2266 (_rows : Prices q) : hit2139 q → hit2266 q → False :=
  fun h2139 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2266 h2266))) (rowBound97 _rows)) (rowBound122 _rows)) rfl

theorem ban2139_2265 (_rows : Prices q) : hit2139 q → hit2265 q → False :=
  fun h2139 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2265 h2265))) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2138_2786 (_rows : Prices q) : hit2138 q → hit2786 q → False :=
  fun h2138 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2786 h2786))) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban2138_2294 (_rows : Prices q) : hit2138 q → hit2294 q → False :=
  fun h2138 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2294 h2294))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2138_2288_2445 (_rows : Prices q) : hit2138 q → hit2288 q → hit2445 q → False :=
  fun h2138 h2288 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2445 h2445))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2138_2287_2445 (_rows : Prices q) : hit2138 q → hit2287 q → hit2445 q → False :=
  fun h2138 h2287 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2445 h2445))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2138_2279 (_rows : Prices q) : hit2138 q → hit2279 q → False :=
  fun h2138 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2279 h2279))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) rfl

theorem ban2138_2266 (_rows : Prices q) : hit2138 q → hit2266 q → False :=
  fun h2138 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2266 h2266))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2138_2265 (_rows : Prices q) : hit2138 q → hit2265 q → False :=
  fun h2138 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2265 h2265))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2138_2239_2743_2751 (_rows : Prices q) : hit2138 q → hit2239 q → hit2743 q → hit2751 q → False :=
  fun h2138 h2239 h2743 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2239 h2239))) (Strict.weak (up2743 h2743))) (Strict.weak (up2751 h2751))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2137_2786 (_rows : Prices q) : hit2137 q → hit2786 q → False :=
  fun h2137 h2786 => Strict.close (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2786 h2786))) (rowBound121 _rows)) rfl

theorem ban2137_2344_2450 (_rows : Prices q) : hit2137 q → hit2344 q → hit2450 q → False :=
  fun h2137 h2344 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2344 h2344))) (Strict.weak (up2450 h2450))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban2137_2287_2404_2740 (_rows : Prices q) : hit2137 q → hit2287 q → hit2404 q → hit2740 q → False :=
  fun h2137 h2287 h2404 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2287 h2287))) (Strict.weak (up2404 h2404))) (Strict.weak (up2740 h2740))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2137_2272_2399_2751 (_rows : Prices q) : hit2137 q → hit2272 q → hit2399 q → hit2751 q → False :=
  fun h2137 h2272 h2399 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2137 h2137))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2399 h2399))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2137_2272_2334 (_rows : Prices q) : hit2137 q → hit2272 q → hit2334 q → False :=
  fun h2137 h2272 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2272 h2272))) (Strict.weak (up2334 h2334))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2137_2152_2397_2740 (_rows : Prices q) : hit2137 q → hit2152 q → hit2397 q → hit2740 q → False :=
  fun h2137 h2152 h2397 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2152 h2152))) (Strict.weak (up2397 h2397))) (Strict.weak (up2740 h2740))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2136_n2129 (_rows : Prices q) : hit2136 q → ¬ hit2129 q → False :=
  fun h2136 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2129 h2129)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban2135_n2040 (_rows : Prices q) : hit2135 q → ¬ hit2040 q → False :=
  fun h2135 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2040 h2040)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2135_n2073 (_rows : Prices q) : hit2135 q → ¬ hit2073 q → False :=
  fun h2135 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2073 h2073)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban2135_n2075 (_rows : Prices q) : hit2135 q → ¬ hit2075 q → False :=
  fun h2135 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2075 h2075)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2135_n2129 (_rows : Prices q) : hit2135 q → ¬ hit2129 q → False :=
  fun h2135 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2129 h2129)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban2135_n2769 (_rows : Prices q) : hit2135 q → ¬ hit2769 q → False :=
  fun h2135 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2769 h2769)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) rfl

theorem ban2135_n2770 (_rows : Prices q) : hit2135 q → ¬ hit2770 q → False :=
  fun h2135 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2770 h2770)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) rfl

theorem ban2134_n2129 (_rows : Prices q) : hit2134 q → ¬ hit2129 q → False :=
  fun h2134 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2129 h2129)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2132_n1958 (_rows : Prices q) : hit2132 q → ¬ hit1958 q → False :=
  fun h2132 h1958 => Strict.close (Strict.combine (Strict.combine (up2132 h2132) (down1958 h1958)) (rowBound106 _rows)) rfl

theorem ban2132_n2129 (_rows : Prices q) : hit2132 q → ¬ hit2129 q → False :=
  fun h2132 h2129 => Strict.close (Strict.combine (Strict.combine (up2132 h2132) (down2129 h2129)) (rowBound94 _rows)) rfl

theorem ban2131_n1941 (_rows : Prices q) : hit2131 q → ¬ hit1941 q → False :=
  fun h2131 h1941 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (down1941 h1941)) (rowBound106 _rows)) rfl

theorem ban2131_n1958 (_rows : Prices q) : hit2131 q → ¬ hit1958 q → False :=
  fun h2131 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down1958 h1958)) (rowBound98 _rows)) (rowBound106 _rows)) rfl

theorem ban2131_n2129 (_rows : Prices q) : hit2131 q → ¬ hit2129 q → False :=
  fun h2131 h2129 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (down2129 h2129)) (rowBound93 _rows)) rfl

theorem ban2130_n1996 (_rows : Prices q) : hit2130 q → ¬ hit1996 q → False :=
  fun h2130 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down1996 h1996)) (rowBound98 _rows)) (rowBound106 _rows)) rfl

theorem ban2130_n2003 (_rows : Prices q) : hit2130 q → ¬ hit2003 q → False :=
  fun h2130 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2003 h2003)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban2130_n2129 (_rows : Prices q) : hit2130 q → ¬ hit2129 q → False :=
  fun h2130 h2129 => Strict.close (Strict.combine (Strict.combine (up2130 h2130) (down2129 h2129)) (rowBound97 _rows)) rfl

theorem ban2129_2786 (_rows : Prices q) : hit2129 q → hit2786 q → False :=
  fun h2129 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2786 h2786))) (rowBound98 _rows)) (rowBound106 _rows)) rfl

theorem ban2129_2378_2751_2755 (_rows : Prices q) : hit2129 q → hit2378 q → hit2751 q → hit2755 q → False :=
  fun h2129 h2378 h2751 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2378 h2378))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2755 h2755))) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2129_2378_2400 (_rows : Prices q) : hit2129 q → hit2378 q → hit2400 q → False :=
  fun h2129 h2378 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2378 h2378))) (Strict.weak (up2400 h2400))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2129_2226_2751_2755 (_rows : Prices q) : hit2129 q → hit2226 q → hit2751 q → hit2755 q → False :=
  fun h2129 h2226 h2751 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2226 h2226))) (Strict.weak (up2751 h2751))) (Strict.weak (up2755 h2755))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban2128_n1980 (_rows : Prices q) : hit2128 q → ¬ hit1980 q → False :=
  fun h2128 h1980 => Strict.close (Strict.combine (Strict.combine (up2128 h2128) (down1980 h1980)) (rowBound106 _rows)) rfl

theorem ban2128_n1996 (_rows : Prices q) : hit2128 q → ¬ hit1996 q → False :=
  fun h2128 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down1996 h1996)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound106 _rows)) rfl

theorem ban2128_n2129 (_rows : Prices q) : hit2128 q → ¬ hit2129 q → False :=
  fun h2128 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2129 h2129)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2127_n2129 (_rows : Prices q) : hit2127 q → ¬ hit2129 q → False :=
  fun h2127 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2129 h2129)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban2126_2337_2825 (_rows : Prices q) : hit2126 q → hit2337 q → hit2825 q → False :=
  fun h2126 h2337 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2337 h2337))) (Strict.weak (up2825 h2825))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2126_2292 (_rows : Prices q) : hit2126 q → hit2292 q → False :=
  fun h2126 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) rfl

theorem ban2126_2277 (_rows : Prices q) : hit2126 q → hit2277 q → False :=
  fun h2126 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2277 h2277))) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban2126_2276_2289 (_rows : Prices q) : hit2126 q → hit2276 q → hit2289 q → False :=
  fun h2126 h2276 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2276 h2276))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2126_2253_2595 (_rows : Prices q) : hit2126 q → hit2253 q → hit2595 q → False :=
  fun h2126 h2253 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2595 h2595))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2125_n2123 (_rows : Prices q) : hit2125 q → ¬ hit2123 q → False :=
  fun h2125 h2123 => Strict.close (Strict.combine (Strict.combine (up2125 h2125) (down2123 h2123)) (rowBound94 _rows)) rfl

theorem ban2124_n2123 (_rows : Prices q) : hit2124 q → ¬ hit2123 q → False :=
  fun h2124 h2123 => Strict.close (Strict.combine (Strict.combine (up2124 h2124) (down2123 h2123)) (rowBound97 _rows)) rfl

theorem ban2123_2558_2743 (_rows : Prices q) : hit2123 q → hit2558 q → hit2743 q → False :=
  fun h2123 h2558 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2558 h2558))) (Strict.weak (up2743 h2743))) (rowBound106 _rows)) rfl

theorem ban2123_2337_2562_2743 (_rows : Prices q) : hit2123 q → hit2337 q → hit2562 q → hit2743 q → False :=
  fun h2123 h2337 h2562 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2337 h2337))) (Strict.weak (up2562 h2562))) (Strict.weak (up2743 h2743))) (rowBound121 _rows)) rfl

theorem ban2123_2325_2337 (_rows : Prices q) : hit2123 q → hit2325 q → hit2337 q → False :=
  fun h2123 h2325 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2325 h2325))) (Strict.weak (up2337 h2337))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2123_2227_2292 (_rows : Prices q) : hit2123 q → hit2227 q → hit2292 q → False :=
  fun h2123 h2227 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2227 h2227))) (Strict.weak (up2292 h2292))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2123_2197_2290_2337 (_rows : Prices q) : hit2123 q → hit2197 q → hit2290 q → hit2337 q → False :=
  fun h2123 h2197 h2290 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2197 h2197))) (Strict.weak (up2290 h2290))) (Strict.weak (up2337 h2337))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2122_2345 (_rows : Prices q) : hit2122 q → hit2345 q → False :=
  fun h2122 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2345 h2345))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban2122_2337_2674 (_rows : Prices q) : hit2122 q → hit2337 q → hit2674 q → False :=
  fun h2122 h2337 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2337 h2337))) (Strict.weak (up2674 h2674))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2122_2277 (_rows : Prices q) : hit2122 q → hit2277 q → False :=
  fun h2122 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2277 h2277))) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban2122_2239_2456_2569 (_rows : Prices q) : hit2122 q → hit2239 q → hit2456 q → hit2569 q → False :=
  fun h2122 h2239 h2456 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2239 h2239))) (Strict.weak (up2456 h2456))) (Strict.weak (up2569 h2569))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2122_2239_2289_2456_2498 (_rows : Prices q) : hit2122 q → hit2239 q → hit2289 q → hit2456 q → hit2498 q → False :=
  fun h2122 h2239 h2289 h2456 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2239 h2239))) (Strict.weak (up2289 h2289))) (Strict.weak (up2456 h2456))) (Strict.weak (up2498 h2498))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2121_2345 (_rows : Prices q) : hit2121 q → hit2345 q → False :=
  fun h2121 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2345 h2345))) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban2121_2277 (_rows : Prices q) : hit2121 q → hit2277 q → False :=
  fun h2121 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound101 _rows)) rfl

theorem ban2121_2198 (_rows : Prices q) : hit2121 q → hit2198 q → False :=
  fun h2121 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound101 _rows)) rfl

theorem ban2120_2652 (_rows : Prices q) : hit2120 q → hit2652 q → False :=
  fun h2120 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2652 h2652))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban2120_2345 (_rows : Prices q) : hit2120 q → hit2345 q → False :=
  fun h2120 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2345 h2345))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban2120_2292_2740 (_rows : Prices q) : hit2120 q → hit2292 q → hit2740 q → False :=
  fun h2120 h2292 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2292 h2292))) (Strict.weak (up2740 h2740))) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban2120_2277 (_rows : Prices q) : hit2120 q → hit2277 q → False :=
  fun h2120 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2277 h2277))) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban2120_2198 (_rows : Prices q) : hit2120 q → hit2198 q → False :=
  fun h2120 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2198 h2198))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban2119_2842 (_rows : Prices q) : hit2119 q → hit2842 q → False :=
  fun h2119 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2842 h2842))) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) rfl

theorem ban2119_2766_2814 (_rows : Prices q) : hit2119 q → hit2766 q → hit2814 q → False :=
  fun h2119 h2766 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2766 h2766))) (Strict.weak (up2814 h2814))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2119_2766_2807 (_rows : Prices q) : hit2119 q → hit2766 q → hit2807 q → False :=
  fun h2119 h2766 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2766 h2766))) (Strict.weak (up2807 h2807))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2119_2766_2802 (_rows : Prices q) : hit2119 q → hit2766 q → hit2802 q → False :=
  fun h2119 h2766 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2766 h2766))) (Strict.weak (up2802 h2802))) (rowBound121 _rows)) (rowBound101 _rows)) rfl

theorem ban2119_2678_2848 (_rows : Prices q) : hit2119 q → hit2678 q → hit2848 q → False :=
  fun h2119 h2678 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2678 h2678))) (Strict.weak (up2848 h2848))) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2119_2674 (_rows : Prices q) : hit2119 q → hit2674 q → False :=
  fun h2119 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2674 h2674))) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2119_2656_2848 (_rows : Prices q) : hit2119 q → hit2656 q → hit2848 q → False :=
  fun h2119 h2656 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2656 h2656))) (Strict.weak (up2848 h2848))) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban2119_2655_2848 (_rows : Prices q) : hit2119 q → hit2655 q → hit2848 q → False :=
  fun h2119 h2655 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2655 h2655))) (Strict.weak (up2848 h2848))) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2119_2652 (_rows : Prices q) : hit2119 q → hit2652 q → False :=
  fun h2119 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2652 h2652))) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2119_2565_2743 (_rows : Prices q) : hit2119 q → hit2565 q → hit2743 q → False :=
  fun h2119 h2565 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2565 h2565))) (Strict.weak (up2743 h2743))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2119_2562_2743 (_rows : Prices q) : hit2119 q → hit2562 q → hit2743 q → False :=
  fun h2119 h2562 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2562 h2562))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2119_2542_2625 (_rows : Prices q) : hit2119 q → hit2542 q → hit2625 q → False :=
  fun h2119 h2542 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2542 h2542))) (Strict.weak (up2625 h2625))) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2119_2498_2755 (_rows : Prices q) : hit2119 q → hit2498 q → hit2755 q → False :=
  fun h2119 h2498 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2498 h2498))) (Strict.weak (up2755 h2755))) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2119_2498_2743 (_rows : Prices q) : hit2119 q → hit2498 q → hit2743 q → False :=
  fun h2119 h2498 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2498 h2498))) (Strict.weak (up2743 h2743))) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2119_2497_2755 (_rows : Prices q) : hit2119 q → hit2497 q → hit2755 q → False :=
  fun h2119 h2497 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2497 h2497))) (Strict.weak (up2755 h2755))) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2119_2429_2740 (_rows : Prices q) : hit2119 q → hit2429 q → hit2740 q → False :=
  fun h2119 h2429 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2429 h2429))) (Strict.weak (up2740 h2740))) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban2119_2415_2751_2815 (_rows : Prices q) : hit2119 q → hit2415 q → hit2751 q → hit2815 q → False :=
  fun h2119 h2415 h2751 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2415 h2415))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2815 h2815))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2119_2291_2743 (_rows : Prices q) : hit2119 q → hit2291 q → hit2743 q → False :=
  fun h2119 h2291 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2291 h2291))) (Strict.weak (up2743 h2743))) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban2119_2291_2740 (_rows : Prices q) : hit2119 q → hit2291 q → hit2740 q → False :=
  fun h2119 h2291 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2291 h2291))) (Strict.weak (up2740 h2740))) (rowBound97 _rows)) (rowBound121 _rows)) rfl

theorem ban2119_2276 (_rows : Prices q) : hit2119 q → hit2276 q → False :=
  fun h2119 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2276 h2276))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2119_2263_2597 (_rows : Prices q) : hit2119 q → hit2263 q → hit2597 q → False :=
  fun h2119 h2263 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2597 h2597))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2119_2227_2721 (_rows : Prices q) : hit2119 q → hit2227 q → hit2721 q → False :=
  fun h2119 h2227 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2227 h2227))) (Strict.weak (up2721 h2721))) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban2119_2185_2848 (_rows : Prices q) : hit2119 q → hit2185 q → hit2848 q → False :=
  fun h2119 h2185 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2185 h2185))) (Strict.weak (up2848 h2848))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2119_2158_2849 (_rows : Prices q) : hit2119 q → hit2158 q → hit2849 q → False :=
  fun h2119 h2158 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2158 h2158))) (Strict.weak (up2849 h2849))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban2119_2152_2270_2368 (_rows : Prices q) : hit2119 q → hit2152 q → hit2270 q → hit2368 q → False :=
  fun h2119 h2152 h2270 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2152 h2152))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (Strict.weak (up2368 h2368))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2119_n2104 (_rows : Prices q) : hit2119 q → ¬ hit2104 q → False :=
  fun h2119 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2104 h2104)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2119_n2179 (_rows : Prices q) : hit2119 q → ¬ hit2179 q → False :=
  fun h2119 h2179 => Strict.close (Strict.combine (Strict.combine (up2119 h2119) (down2179 h2179)) (rowBound99 _rows)) rfl

theorem ban2119_n2800 (_rows : Prices q) : hit2119 q → ¬ hit2800 q → False :=
  fun h2119 h2800 => Strict.close (Strict.combine (Strict.combine (up2119 h2119) (down2800 h2800)) (rowBound92 _rows)) rfl

theorem ban2118_n2095 (_rows : Prices q) : hit2118 q → ¬ hit2095 q → False :=
  fun h2118 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2095 h2095)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2118_n2096 (_rows : Prices q) : hit2118 q → ¬ hit2096 q → False :=
  fun h2118 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2096 h2096)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound125 _rows)) rfl

theorem ban2118_n2102 (_rows : Prices q) : hit2118 q → ¬ hit2102 q → False :=
  fun h2118 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2102 h2102)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban2118_n2103 (_rows : Prices q) : hit2118 q → ¬ hit2103 q → False :=
  fun h2118 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2103 h2103)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban2118_n2104 (_rows : Prices q) : hit2118 q → ¬ hit2104 q → False :=
  fun h2118 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2104 h2104)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2118_n2105 (_rows : Prices q) : hit2118 q → ¬ hit2105 q → False :=
  fun h2118 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (down2105 h2105)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban2118_n2109 (_rows : Prices q) : hit2118 q → ¬ hit2109 q → False :=
  fun h2118 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2109 h2109)) (rowBound93 _rows)) (rowBound122 _rows)) rfl

theorem ban2118_n2114 (_rows : Prices q) : hit2118 q → ¬ hit2114 q → False :=
  fun h2118 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2114 h2114)) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban2118_n2122 (_rows : Prices q) : hit2118 q → ¬ hit2122 q → False :=
  fun h2118 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2122 h2122)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban2118_n2123 (_rows : Prices q) : hit2118 q → ¬ hit2123 q → False :=
  fun h2118 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (down2123 h2123)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban2118_n2628 (_rows : Prices q) : hit2118 q → ¬ hit2628 q → False :=
  fun h2118 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2628 h2628)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban2118_n2631 (_rows : Prices q) : hit2118 q → ¬ hit2631 q → False :=
  fun h2118 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2631 h2631)) (down2631 h2631)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban2118_n2638 (_rows : Prices q) : hit2118 q → ¬ hit2638 q → False :=
  fun h2118 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2638 h2638)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2118_n2787 (_rows : Prices q) : hit2118 q → ¬ hit2787 q → False :=
  fun h2118 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2787 h2787)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2118_n2789 (_rows : Prices q) : hit2118 q → ¬ hit2789 q → False :=
  fun h2118 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2789 h2789)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound116 _rows)) rfl

theorem ban2118_n2790 (_rows : Prices q) : hit2118 q → ¬ hit2790 q → False :=
  fun h2118 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2790 h2790)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound116 _rows)) rfl

theorem ban2118_n2791 (_rows : Prices q) : hit2118 q → ¬ hit2791 q → False :=
  fun h2118 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (down2791 h2791)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban2116_n2109 (_rows : Prices q) : hit2116 q → ¬ hit2109 q → False :=
  fun h2116 h2109 => Strict.close (Strict.combine (Strict.combine (up2116 h2116) (down2109 h2109)) (rowBound94 _rows)) rfl

theorem ban2116_n2114 (_rows : Prices q) : hit2116 q → ¬ hit2114 q → False :=
  fun h2116 h2114 => Strict.close (Strict.combine (Strict.combine (up2116 h2116) (down2114 h2114)) (rowBound97 _rows)) rfl

theorem ban2114_2569 (_rows : Prices q) : hit2114 q → hit2569 q → False :=
  fun h2114 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2569 h2569))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2114_2562 (_rows : Prices q) : hit2114 q → hit2562 q → False :=
  fun h2114 h2562 => Strict.close (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2562 h2562))) (rowBound92 _rows)) rfl

theorem ban2114_2552 (_rows : Prices q) : hit2114 q → hit2552 q → False :=
  fun h2114 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2552 h2552))) (rowBound99 _rows)) (rowBound124 _rows)) rfl

theorem ban2114_2523_2815 (_rows : Prices q) : hit2114 q → hit2523 q → hit2815 q → False :=
  fun h2114 h2523 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2523 h2523))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2114_2499 (_rows : Prices q) : hit2114 q → hit2499 q → False :=
  fun h2114 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2499 h2499))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2114_2498 (_rows : Prices q) : hit2114 q → hit2498 q → False :=
  fun h2114 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2498 h2498))) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban2114_2497 (_rows : Prices q) : hit2114 q → hit2497 q → False :=
  fun h2114 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2497 h2497))) (rowBound98 _rows)) (rowBound125 _rows)) rfl

theorem ban2114_2337_2610_2743_2751_2815 (_rows : Prices q) : hit2114 q → hit2337 q → hit2610 q → hit2743 q → hit2751 q → hit2815 q → False :=
  fun h2114 h2337 h2610 h2743 h2751 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2743 h2743))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2114_2326 (_rows : Prices q) : hit2114 q → hit2326 q → False :=
  fun h2114 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2326 h2326))) (rowBound93 _rows)) (rowBound124 _rows)) rfl

theorem ban2114_2292_2743 (_rows : Prices q) : hit2114 q → hit2292 q → hit2743 q → False :=
  fun h2114 h2292 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2743 h2743))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2114_2292_2345 (_rows : Prices q) : hit2114 q → hit2292 q → hit2345 q → False :=
  fun h2114 h2292 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2292 h2292))) (Strict.weak (up2345 h2345))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2114_2290_2623 (_rows : Prices q) : hit2114 q → hit2290 q → hit2623 q → False :=
  fun h2114 h2290 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2623 h2623))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2114_2277_2292 (_rows : Prices q) : hit2114 q → hit2277 q → hit2292 q → False :=
  fun h2114 h2277 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2277 h2277))) (Strict.weak (up2292 h2292))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2114_2276_2596 (_rows : Prices q) : hit2114 q → hit2276 q → hit2596 q → False :=
  fun h2114 h2276 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2276 h2276))) (Strict.weak (up2596 h2596))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban2114_2276_2558 (_rows : Prices q) : hit2114 q → hit2276 q → hit2558 q → False :=
  fun h2114 h2276 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2558 h2558))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) rfl

theorem ban2114_2276_2555 (_rows : Prices q) : hit2114 q → hit2276 q → hit2555 q → False :=
  fun h2114 h2276 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2555 h2555))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2114_2276_2538 (_rows : Prices q) : hit2114 q → hit2276 q → hit2538 q → False :=
  fun h2114 h2276 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2538 h2538))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban2114_2276_2536 (_rows : Prices q) : hit2114 q → hit2276 q → hit2536 q → False :=
  fun h2114 h2276 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2276 h2276))) (Strict.weak (up2536 h2536))) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban2114_2276_2291 (_rows : Prices q) : hit2114 q → hit2276 q → hit2291 q → False :=
  fun h2114 h2276 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2276 h2276))) (Strict.weak (up2291 h2291))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2114_2276_2290 (_rows : Prices q) : hit2114 q → hit2276 q → hit2290 q → False :=
  fun h2114 h2276 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2276 h2276))) (Strict.weak (up2290 h2290))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) rfl

theorem ban2114_2275_2557 (_rows : Prices q) : hit2114 q → hit2275 q → hit2557 q → False :=
  fun h2114 h2275 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2557 h2557))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2114_2275_2542 (_rows : Prices q) : hit2114 q → hit2275 q → hit2542 q → False :=
  fun h2114 h2275 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2275 h2275))) (Strict.weak (up2542 h2542))) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2114_2275_2298 (_rows : Prices q) : hit2114 q → hit2275 q → hit2298 q → False :=
  fun h2114 h2275 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2275 h2275))) (Strict.weak (up2298 h2298))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) rfl

theorem ban2114_2275_2291 (_rows : Prices q) : hit2114 q → hit2275 q → hit2291 q → False :=
  fun h2114 h2275 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2275 h2275))) (Strict.weak (up2291 h2291))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) rfl

theorem ban2114_2270_2320 (_rows : Prices q) : hit2114 q → hit2270 q → hit2320 q → False :=
  fun h2114 h2270 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound102 _rows)) rfl

theorem ban2114_2263_2675 (_rows : Prices q) : hit2114 q → hit2263 q → hit2675 q → False :=
  fun h2114 h2263 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2263 h2263))) (Strict.weak (up2675 h2675))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2114_2263_2500 (_rows : Prices q) : hit2114 q → hit2263 q → hit2500 q → False :=
  fun h2114 h2263 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2263 h2263))) (Strict.weak (up2500 h2500))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2114_2253_2269 (_rows : Prices q) : hit2114 q → hit2253 q → hit2269 q → False :=
  fun h2114 h2253 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) rfl

theorem ban2114_2227_2571 (_rows : Prices q) : hit2114 q → hit2227 q → hit2571 q → False :=
  fun h2114 h2227 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2227 h2227))) (Strict.weak (up2571 h2571))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban2114_2197_2733 (_rows : Prices q) : hit2114 q → hit2197 q → hit2733 q → False :=
  fun h2114 h2197 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2733 h2733))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound101 _rows)) rfl

theorem ban2114_2173_2379 (_rows : Prices q) : hit2114 q → hit2173 q → hit2379 q → False :=
  fun h2114 h2173 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2173 h2173))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2114_2173_2345 (_rows : Prices q) : hit2114 q → hit2173 q → hit2345 q → False :=
  fun h2114 h2173 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2173 h2173))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2114_2139_2276 (_rows : Prices q) : hit2114 q → hit2139 q → hit2276 q → False :=
  fun h2114 h2139 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2139 h2139))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound124 _rows)) rfl

theorem ban2114_2139_2198 (_rows : Prices q) : hit2114 q → hit2139 q → hit2198 q → False :=
  fun h2114 h2139 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2139 h2139))) (Strict.weak (up2198 h2198))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2114_2129_2276_2751 (_rows : Prices q) : hit2114 q → hit2129 q → hit2276 q → hit2751 q → False :=
  fun h2114 h2129 h2276 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2129 h2129))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban2113_n2096 (_rows : Prices q) : hit2113 q → ¬ hit2096 q → False :=
  fun h2113 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2096 h2096)) (rowBound94 _rows)) (rowBound125 _rows)) rfl

theorem ban2113_n2105 (_rows : Prices q) : hit2113 q → ¬ hit2105 q → False :=
  fun h2113 h2105 => Strict.close (Strict.combine (Strict.combine (up2113 h2113) (down2105 h2105)) (rowBound94 _rows)) rfl

theorem ban2113_n2114 (_rows : Prices q) : hit2113 q → ¬ hit2114 q → False :=
  fun h2113 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2114 h2114)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban2113_n2123 (_rows : Prices q) : hit2113 q → ¬ hit2123 q → False :=
  fun h2113 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2123 h2123)) (rowBound94 _rows)) (rowBound124 _rows)) rfl

theorem ban2113_n2791 (_rows : Prices q) : hit2113 q → ¬ hit2791 q → False :=
  fun h2113 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2791 h2791)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2112_2674 (_rows : Prices q) : hit2112 q → hit2674 q → False :=
  fun h2112 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2674 h2674))) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban2112_2554 (_rows : Prices q) : hit2112 q → hit2554 q → False :=
  fun h2112 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2554 h2554))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban2112_2501 (_rows : Prices q) : hit2112 q → hit2501 q → False :=
  fun h2112 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2501 h2501))) (rowBound92 _rows)) (rowBound123 _rows)) rfl

theorem ban2112_2498 (_rows : Prices q) : hit2112 q → hit2498 q → False :=
  fun h2112 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2498 h2498))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2112_2497 (_rows : Prices q) : hit2112 q → hit2497 q → False :=
  fun h2112 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2497 h2497))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2112_2290_2623 (_rows : Prices q) : hit2112 q → hit2290 q → hit2623 q → False :=
  fun h2112 h2290 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2623 h2623))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2112_2277 (_rows : Prices q) : hit2112 q → hit2277 q → False :=
  fun h2112 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2277 h2277))) (rowBound94 _rows)) (rowBound124 _rows)) rfl

theorem ban2112_2253_2716 (_rows : Prices q) : hit2112 q → hit2253 q → hit2716 q → False :=
  fun h2112 h2253 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2253 h2253))) (Strict.weak (up2716 h2716))) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban2112_2253_2591_2595 (_rows : Prices q) : hit2112 q → hit2253 q → hit2591 q → hit2595 q → False :=
  fun h2112 h2253 h2591 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2253 h2253))) (Strict.weak (up2591 h2591))) (Strict.weak (up2595 h2595))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban2112_2239_2569 (_rows : Prices q) : hit2112 q → hit2239 q → hit2569 q → False :=
  fun h2112 h2239 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2239 h2239))) (Strict.weak (up2569 h2569))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2112_2231_2665_2751 (_rows : Prices q) : hit2112 q → hit2231 q → hit2665 q → hit2751 q → False :=
  fun h2112 h2231 h2665 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2231 h2231))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2751 h2751))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2112_n2104 (_rows : Prices q) : hit2112 q → ¬ hit2104 q → False :=
  fun h2112 h2104 => Strict.close (Strict.combine (Strict.combine (up2112 h2112) (down2104 h2104)) (rowBound94 _rows)) rfl

theorem ban2111_n2095 (_rows : Prices q) : hit2111 q → ¬ hit2095 q → False :=
  fun h2111 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2095 h2095)) (rowBound93 _rows)) (rowBound125 _rows)) rfl

theorem ban2111_n2096 (_rows : Prices q) : hit2111 q → ¬ hit2096 q → False :=
  fun h2111 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2096 h2096)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2111_n2102 (_rows : Prices q) : hit2111 q → ¬ hit2102 q → False :=
  fun h2111 h2102 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (down2102 h2102)) (rowBound94 _rows)) rfl

theorem ban2111_n2103 (_rows : Prices q) : hit2111 q → ¬ hit2103 q → False :=
  fun h2111 h2103 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (down2103 h2103)) (rowBound93 _rows)) rfl

theorem ban2111_n2104 (_rows : Prices q) : hit2111 q → ¬ hit2104 q → False :=
  fun h2111 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2104 h2104)) (rowBound94 _rows)) (rowBound122 _rows)) rfl

theorem ban2111_n2114 (_rows : Prices q) : hit2111 q → ¬ hit2114 q → False :=
  fun h2111 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (down2114 h2114)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban2111_n2122 (_rows : Prices q) : hit2111 q → ¬ hit2122 q → False :=
  fun h2111 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2122 h2122)) (rowBound93 _rows)) (rowBound124 _rows)) rfl

theorem ban2111_n2631 (_rows : Prices q) : hit2111 q → ¬ hit2631 q → False :=
  fun h2111 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2631 h2631)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban2111_n2789 (_rows : Prices q) : hit2111 q → ¬ hit2789 q → False :=
  fun h2111 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2789 h2789)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2111_n2790 (_rows : Prices q) : hit2111 q → ¬ hit2790 q → False :=
  fun h2111 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2790 h2790)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2110_n2012 (_rows : Prices q) : hit2110 q → ¬ hit2012 q → False :=
  fun h2110 h2012 => Strict.close (Strict.combine (Strict.combine (up2110 h2110) (down2012 h2012)) (rowBound94 _rows)) rfl

theorem ban2110_n2014 (_rows : Prices q) : hit2110 q → ¬ hit2014 q → False :=
  fun h2110 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2014 h2014)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban2110_n2095 (_rows : Prices q) : hit2110 q → ¬ hit2095 q → False :=
  fun h2110 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2095 h2095)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound125 _rows)) rfl

theorem ban2110_n2096 (_rows : Prices q) : hit2110 q → ¬ hit2096 q → False :=
  fun h2110 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2096 h2096)) (rowBound93 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2110_n2102 (_rows : Prices q) : hit2110 q → ¬ hit2102 q → False :=
  fun h2110 h2102 => Strict.close (Strict.combine (Strict.combine (up2110 h2110) (down2102 h2102)) (rowBound93 _rows)) rfl

theorem ban2110_n2103 (_rows : Prices q) : hit2110 q → ¬ hit2103 q → False :=
  fun h2110 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2103 h2103)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban2110_n2104 (_rows : Prices q) : hit2110 q → ¬ hit2104 q → False :=
  fun h2110 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2104 h2104)) (rowBound93 _rows)) (rowBound122 _rows)) rfl

theorem ban2110_n2114 (_rows : Prices q) : hit2110 q → ¬ hit2114 q → False :=
  fun h2110 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2110 h2110))) (down2114 h2114)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban2110_n2122 (_rows : Prices q) : hit2110 q → ¬ hit2122 q → False :=
  fun h2110 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2122 h2122)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound124 _rows)) rfl

theorem ban2110_n2123 (_rows : Prices q) : hit2110 q → ¬ hit2123 q → False :=
  fun h2110 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2110 h2110))) (down2123 h2123)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban2110_n2174 (_rows : Prices q) : hit2110 q → ¬ hit2174 q → False :=
  fun h2110 h2174 => Strict.close (Strict.combine (Strict.combine (up2110 h2110) (down2174 h2174)) (rowBound99 _rows)) rfl

theorem ban2110_n2399 (_rows : Prices q) : hit2110 q → ¬ hit2399 q → False :=
  fun h2110 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2110 h2110))) (down2399 h2399)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban2110_n2422 (_rows : Prices q) : hit2110 q → ¬ hit2422 q → False :=
  fun h2110 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2110 h2110))) (down2422 h2422)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) rfl

theorem ban2110_n2631 (_rows : Prices q) : hit2110 q → ¬ hit2631 q → False :=
  fun h2110 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2631 h2631)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound122 _rows)) rfl

theorem ban2110_n2637 (_rows : Prices q) : hit2110 q → ¬ hit2637 q → False :=
  fun h2110 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2637 h2637)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban2110_n2789 (_rows : Prices q) : hit2110 q → ¬ hit2789 q → False :=
  fun h2110 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2789 h2789)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2110_n2790 (_rows : Prices q) : hit2110 q → ¬ hit2790 q → False :=
  fun h2110 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2790 h2790)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2109_2326 (_rows : Prices q) : hit2109 q → hit2326 q → False :=
  fun h2109 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2326 h2326))) (rowBound96 _rows)) (rowBound124 _rows)) rfl

theorem ban2109_2325 (_rows : Prices q) : hit2109 q → hit2325 q → False :=
  fun h2109 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2325 h2325))) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban2109_2276_2298 (_rows : Prices q) : hit2109 q → hit2276 q → hit2298 q → False :=
  fun h2109 h2276 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2276 h2276))) (Strict.weak (up2298 h2298))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2109_2276_2291 (_rows : Prices q) : hit2109 q → hit2276 q → hit2291 q → False :=
  fun h2109 h2276 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2276 h2276))) (Strict.weak (up2291 h2291))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2109_2263_2429 (_rows : Prices q) : hit2109 q → hit2263 q → hit2429 q → False :=
  fun h2109 h2263 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2263 h2263))) (Strict.weak (up2429 h2429))) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2109_2155_2276 (_rows : Prices q) : hit2109 q → hit2155 q → hit2276 q → False :=
  fun h2109 h2155 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2155 h2155))) (Strict.weak (up2276 h2276))) (rowBound92 _rows)) (rowBound125 _rows)) rfl

theorem ban2109_2140_2276 (_rows : Prices q) : hit2109 q → hit2140 q → hit2276 q → False :=
  fun h2109 h2140 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2140 h2140))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2109_2137_2276_2743 (_rows : Prices q) : hit2109 q → hit2137 q → hit2276 q → hit2743 q → False :=
  fun h2109 h2137 h2276 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2137 h2137))) (Strict.weak (up2276 h2276))) (Strict.weak (up2743 h2743))) (rowBound121 _rows)) rfl

theorem ban2109_2129_2198_2743 (_rows : Prices q) : hit2109 q → hit2129 q → hit2198 q → hit2743 q → False :=
  fun h2109 h2129 h2198 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2129 h2129))) (Strict.weak (up2198 h2198))) (Strict.weak (up2743 h2743))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban2109_2129_2197_2743 (_rows : Prices q) : hit2109 q → hit2129 q → hit2197 q → hit2743 q → False :=
  fun h2109 h2129 h2197 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2129 h2129))) (Strict.weak (up2197 h2197))) (Strict.weak (up2743 h2743))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) rfl

theorem ban2109_2114_2137_2276 (_rows : Prices q) : hit2109 q → hit2114 q → hit2137 q → hit2276 q → False :=
  fun h2109 h2114 h2137 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2114 h2114))) (Strict.weak (up2137 h2137))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2108_n2096 (_rows : Prices q) : hit2108 q → ¬ hit2096 q → False :=
  fun h2108 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2096 h2096)) (rowBound97 _rows)) (rowBound125 _rows)) rfl

theorem ban2108_n2105 (_rows : Prices q) : hit2108 q → ¬ hit2105 q → False :=
  fun h2108 h2105 => Strict.close (Strict.combine (Strict.combine (up2108 h2108) (down2105 h2105)) (rowBound97 _rows)) rfl

theorem ban2108_n2109 (_rows : Prices q) : hit2108 q → ¬ hit2109 q → False :=
  fun h2108 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2109 h2109)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban2108_n2123 (_rows : Prices q) : hit2108 q → ¬ hit2123 q → False :=
  fun h2108 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2123 h2123)) (rowBound97 _rows)) (rowBound124 _rows)) rfl

theorem ban2107_2652 (_rows : Prices q) : hit2107 q → hit2652 q → False :=
  fun h2107 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2652 h2652))) (rowBound124 _rows)) (rowBound107 _rows)) rfl

theorem ban2107_2253_2616 (_rows : Prices q) : hit2107 q → hit2253 q → hit2616 q → False :=
  fun h2107 h2253 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2253 h2253))) (Strict.weak (up2616 h2616))) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) rfl

theorem ban2107_2253_2593 (_rows : Prices q) : hit2107 q → hit2253 q → hit2593 q → False :=
  fun h2107 h2253 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2253 h2253))) (Strict.weak (up2593 h2593))) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban2107_2227_2721 (_rows : Prices q) : hit2107 q → hit2227 q → hit2721 q → False :=
  fun h2107 h2227 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2227 h2227))) (Strict.weak (up2721 h2721))) (rowBound107 _rows)) rfl

theorem ban2107_2182_2743_2815 (_rows : Prices q) : hit2107 q → hit2182 q → hit2743 q → hit2815 q → False :=
  fun h2107 h2182 h2743 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2182 h2182))) (Strict.weak (up2743 h2743))) (Strict.weak (up2815 h2815))) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2107_n2104 (_rows : Prices q) : hit2107 q → ¬ hit2104 q → False :=
  fun h2107 h2104 => Strict.close (Strict.combine (Strict.combine (up2107 h2107) (down2104 h2104)) (rowBound97 _rows)) rfl

theorem ban2106_n2003 (_rows : Prices q) : hit2106 q → ¬ hit2003 q → False :=
  fun h2106 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2003 h2003)) (rowBound116 _rows)) (rowBound106 _rows)) rfl

theorem ban2106_n2095 (_rows : Prices q) : hit2106 q → ¬ hit2095 q → False :=
  fun h2106 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2095 h2095)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound125 _rows)) rfl

theorem ban2106_n2096 (_rows : Prices q) : hit2106 q → ¬ hit2096 q → False :=
  fun h2106 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2096 h2096)) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2106_n2102 (_rows : Prices q) : hit2106 q → ¬ hit2102 q → False :=
  fun h2106 h2102 => Strict.close (Strict.combine (Strict.combine (up2106 h2106) (down2102 h2102)) (rowBound97 _rows)) rfl

theorem ban2106_n2103 (_rows : Prices q) : hit2106 q → ¬ hit2103 q → False :=
  fun h2106 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2103 h2103)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2106_n2104 (_rows : Prices q) : hit2106 q → ¬ hit2104 q → False :=
  fun h2106 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2104 h2104)) (rowBound97 _rows)) (rowBound122 _rows)) rfl

theorem ban2106_n2631 (_rows : Prices q) : hit2106 q → ¬ hit2631 q → False :=
  fun h2106 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2631 h2631)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban2106_n2789 (_rows : Prices q) : hit2106 q → ¬ hit2789 q → False :=
  fun h2106 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2789 h2789)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2106_n2790 (_rows : Prices q) : hit2106 q → ¬ hit2790 q → False :=
  fun h2106 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2790 h2790)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2105_n2096 (_rows : Prices q) : hit2105 q → ¬ hit2096 q → False :=
  fun h2105 h2096 => Strict.close (Strict.combine (Strict.combine (up2105 h2105) (down2096 h2096)) (rowBound125 _rows)) rfl

theorem ban2105_n2123 (_rows : Prices q) : hit2105 q → ¬ hit2123 q → False :=
  fun h2105 h2123 => Strict.close (Strict.combine (Strict.combine (up2105 h2105) (down2123 h2123)) (rowBound124 _rows)) rfl

theorem ban2105_n2791 (_rows : Prices q) : hit2105 q → ¬ hit2791 q → False :=
  fun h2105 h2791 => Strict.close (Strict.combine (Strict.combine (up2105 h2105) (down2791 h2791)) (rowBound92 _rows)) rfl

theorem ban2104_2500_2743 (_rows : Prices q) : hit2104 q → hit2500 q → hit2743 q → False :=
  fun h2104 h2500 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2500 h2500))) (Strict.weak (up2743 h2743))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound106 _rows)) (rowBound107 _rows)) rfl

theorem ban2104_2378_2396_2542 (_rows : Prices q) : hit2104 q → hit2378 q → hit2396 q → hit2542 q → False :=
  fun h2104 h2378 h2396 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2378 h2378))) (Strict.weak (up2396 h2396))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban2104_2360_2805 (_rows : Prices q) : hit2104 q → hit2360 q → hit2805 q → False :=
  fun h2104 h2360 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2360 h2360))) (Strict.weak (up2805 h2805))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2104_2345 (_rows : Prices q) : hit2104 q → hit2345 q → False :=
  fun h2104 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2345 h2345))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2104_2337_2497_2755 (_rows : Prices q) : hit2104 q → hit2337 q → hit2497 q → hit2755 q → False :=
  fun h2104 h2337 h2497 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2337 h2337))) (Strict.weak (up2497 h2497))) (Strict.weak (up2755 h2755))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2104_2291_2628 (_rows : Prices q) : hit2104 q → hit2291 q → hit2628 q → False :=
  fun h2104 h2291 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2628 h2628))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2104_2291_2623 (_rows : Prices q) : hit2104 q → hit2291 q → hit2623 q → False :=
  fun h2104 h2291 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2623 h2623))) (rowBound97 _rows)) rfl

theorem ban2104_2290_2712 (_rows : Prices q) : hit2104 q → hit2290 q → hit2712 q → False :=
  fun h2104 h2290 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2290 h2290))) (Strict.weak (up2712 h2712))) (rowBound95 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2104_2290_2623 (_rows : Prices q) : hit2104 q → hit2290 q → hit2623 q → False :=
  fun h2104 h2290 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2623 h2623))) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2104_2290_2593 (_rows : Prices q) : hit2104 q → hit2290 q → hit2593 q → False :=
  fun h2104 h2290 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2593 h2593))) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2104_2289_2652 (_rows : Prices q) : hit2104 q → hit2289 q → hit2652 q → False :=
  fun h2104 h2289 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2289 h2289))) (Strict.weak (up2652 h2652))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2104_2288_2429_2740 (_rows : Prices q) : hit2104 q → hit2288 q → hit2429 q → hit2740 q → False :=
  fun h2104 h2288 h2429 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2288 h2288))) (Strict.weak (up2429 h2429))) (Strict.weak (up2740 h2740))) (rowBound125 _rows)) rfl

theorem ban2104_2287_2568 (_rows : Prices q) : hit2104 q → hit2287 q → hit2568 q → False :=
  fun h2104 h2287 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2287 h2287))) (Strict.weak (up2568 h2568))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban2104_2277 (_rows : Prices q) : hit2104 q → hit2277 q → False :=
  fun h2104 h2277 => Strict.close (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2277 h2277))) (rowBound124 _rows)) rfl

theorem ban2104_2276 (_rows : Prices q) : hit2104 q → hit2276 q → False :=
  fun h2104 h2276 => Strict.close (Strict.combine (up2104 h2104) (Strict.weak (up2276 h2276))) rfl

theorem ban2104_2273_2337_2560 (_rows : Prices q) : hit2104 q → hit2273 q → hit2337 q → hit2560 q → False :=
  fun h2104 h2273 h2337 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2273 h2273))) (Strict.weak (up2337 h2337))) (Strict.weak (up2560 h2560))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2104_2272_2657 (_rows : Prices q) : hit2104 q → hit2272 q → hit2657 q → False :=
  fun h2104 h2272 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2272 h2272))) (Strict.weak (up2657 h2657))) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2104_2272_2544 (_rows : Prices q) : hit2104 q → hit2272 q → hit2544 q → False :=
  fun h2104 h2272 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2272 h2272))) (Strict.weak (up2544 h2544))) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban2104_2264_2616 (_rows : Prices q) : hit2104 q → hit2264 q → hit2616 q → False :=
  fun h2104 h2264 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2264 h2264))) (Strict.weak (up2616 h2616))) (rowBound109 _rows)) rfl

theorem ban2104_2264_2615 (_rows : Prices q) : hit2104 q → hit2264 q → hit2615 q → False :=
  fun h2104 h2264 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (Strict.weak (up2615 h2615))) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban2104_2264_2614 (_rows : Prices q) : hit2104 q → hit2264 q → hit2614 q → False :=
  fun h2104 h2264 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2264 h2264))) (Strict.weak (up2614 h2614))) (rowBound107 _rows)) rfl

theorem ban2104_2264_2609 (_rows : Prices q) : hit2104 q → hit2264 q → hit2609 q → False :=
  fun h2104 h2264 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2264 h2264))) (Strict.weak (up2609 h2609))) (rowBound102 _rows)) rfl

theorem ban2104_2262_2521 (_rows : Prices q) : hit2104 q → hit2262 q → hit2521 q → False :=
  fun h2104 h2262 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2262 h2262))) (Strict.weak (up2521 h2521))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound125 _rows)) rfl

theorem ban2104_2262_2456_2501 (_rows : Prices q) : hit2104 q → hit2262 q → hit2456 q → hit2501 q → False :=
  fun h2104 h2262 h2456 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2262 h2262))) (Strict.weak (up2456 h2456))) (Strict.weak (up2501 h2501))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2104_2253_2716 (_rows : Prices q) : hit2104 q → hit2253 q → hit2716 q → False :=
  fun h2104 h2253 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2253 h2253))) (Strict.weak (up2716 h2716))) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban2104_2253_2448_2497 (_rows : Prices q) : hit2104 q → hit2253 q → hit2448 q → hit2497 q → False :=
  fun h2104 h2253 h2448 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2253 h2253))) (Strict.weak (up2448 h2448))) (Strict.weak (up2497 h2497))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) rfl

theorem ban2104_2253_2268 (_rows : Prices q) : hit2104 q → hit2253 q → hit2268 q → False :=
  fun h2104 h2253 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2253 h2253))) (Strict.weak (up2268 h2268))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2104_2182_2264 (_rows : Prices q) : hit2104 q → hit2182 q → hit2264 q → False :=
  fun h2104 h2182 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2182 h2182))) (Strict.weak (up2264 h2264))) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban2104_2145_2274_2767 (_rows : Prices q) : hit2104 q → hit2145 q → hit2274 q → hit2767 q → False :=
  fun h2104 h2145 h2274 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2145 h2145))) (Strict.weak (up2274 h2274))) (Strict.weak (up2767 h2767))) (rowBound121 _rows)) rfl

theorem ban2104_2145_2268_2272 (_rows : Prices q) : hit2104 q → hit2145 q → hit2268 q → hit2272 q → False :=
  fun h2104 h2145 h2268 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2272 h2272))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2104_2137_2272_2766 (_rows : Prices q) : hit2104 q → hit2137 q → hit2272 q → hit2766 q → False :=
  fun h2104 h2137 h2272 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2137 h2137))) (Strict.weak (up2272 h2272))) (Strict.weak (up2766 h2766))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2103_2320 (_rows : Prices q) : hit2103 q → hit2320 q → False :=
  fun h2103 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2320 h2320))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban2103_2276 (_rows : Prices q) : hit2103 q → hit2276 q → False :=
  fun h2103 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2276 h2276))) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban2103_2253_2766 (_rows : Prices q) : hit2103 q → hit2253 q → hit2766 q → False :=
  fun h2103 h2253 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2253 h2253))) (Strict.weak (up2766 h2766))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2103_2227 (_rows : Prices q) : hit2103 q → hit2227 q → False :=
  fun h2103 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2227 h2227))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2103_2220_2766 (_rows : Prices q) : hit2103 q → hit2220 q → hit2766 q → False :=
  fun h2103 h2220 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2220 h2220))) (Strict.weak (up2766 h2766))) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2103_2185 (_rows : Prices q) : hit2103 q → hit2185 q → False :=
  fun h2103 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2185 h2185))) (rowBound92 _rows)) (rowBound116 _rows)) rfl

theorem ban2103_n2095 (_rows : Prices q) : hit2103 q → ¬ hit2095 q → False :=
  fun h2103 h2095 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2095 h2095)) (rowBound125 _rows)) rfl

theorem ban2103_n2104 (_rows : Prices q) : hit2103 q → ¬ hit2104 q → False :=
  fun h2103 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2104 h2104)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban2103_n2790 (_rows : Prices q) : hit2103 q → ¬ hit2790 q → False :=
  fun h2103 h2790 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2790 h2790)) (rowBound92 _rows)) rfl

theorem ban2102_2365 (_rows : Prices q) : hit2102 q → hit2365 q → False :=
  fun h2102 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2365 h2365))) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2102_2269 (_rows : Prices q) : hit2102 q → hit2269 q → False :=
  fun h2102 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2269 h2269))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban2102_2264 (_rows : Prices q) : hit2102 q → hit2264 q → False :=
  fun h2102 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2264 h2264))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban2102_2263 (_rows : Prices q) : hit2102 q → hit2263 q → False :=
  fun h2102 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2263 h2263))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) rfl

theorem ban2102_2234_2289_2721 (_rows : Prices q) : hit2102 q → hit2234 q → hit2289 q → hit2721 q → False :=
  fun h2102 h2234 h2289 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2234 h2234))) (Strict.weak (up2289 h2289))) (Strict.weak (up2721 h2721))) (rowBound92 _rows)) (rowBound124 _rows)) rfl

theorem ban2102_2227 (_rows : Prices q) : hit2102 q → hit2227 q → False :=
  fun h2102 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2227 h2227))) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2102_2225_2289_2721 (_rows : Prices q) : hit2102 q → hit2225 q → hit2289 q → hit2721 q → False :=
  fun h2102 h2225 h2289 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2225 h2225))) (Strict.weak (up2289 h2289))) (Strict.weak (up2721 h2721))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2102_n2095 (_rows : Prices q) : hit2102 q → ¬ hit2095 q → False :=
  fun h2102 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2095 h2095)) (rowBound98 _rows)) (rowBound125 _rows)) rfl

theorem ban2102_n2096 (_rows : Prices q) : hit2102 q → ¬ hit2096 q → False :=
  fun h2102 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2102 h2102))) (down2096 h2096)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) rfl

theorem ban2102_n2103 (_rows : Prices q) : hit2102 q → ¬ hit2103 q → False :=
  fun h2102 h2103 => Strict.close (Strict.combine (Strict.combine (up2102 h2102) (down2103 h2103)) (rowBound98 _rows)) rfl

theorem ban2102_n2104 (_rows : Prices q) : hit2102 q → ¬ hit2104 q → False :=
  fun h2102 h2104 => Strict.close (Strict.combine (Strict.combine (up2102 h2102) (down2104 h2104)) (rowBound122 _rows)) rfl

theorem ban2102_n2122 (_rows : Prices q) : hit2102 q → ¬ hit2122 q → False :=
  fun h2102 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2122 h2122)) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban2102_n2123 (_rows : Prices q) : hit2102 q → ¬ hit2123 q → False :=
  fun h2102 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2102 h2102))) (down2123 h2123)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban2102_n2631 (_rows : Prices q) : hit2102 q → ¬ hit2631 q → False :=
  fun h2102 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2631 h2631)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban2102_n2789 (_rows : Prices q) : hit2102 q → ¬ hit2789 q → False :=
  fun h2102 h2789 => Strict.close (Strict.combine (Strict.combine (up2102 h2102) (down2789 h2789)) (rowBound92 _rows)) rfl

theorem ban2102_n2790 (_rows : Prices q) : hit2102 q → ¬ hit2790 q → False :=
  fun h2102 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2790 h2790)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2102_n2791 (_rows : Prices q) : hit2102 q → ¬ hit2791 q → False :=
  fun h2102 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2791 h2791)) (rowBound92 _rows)) (rowBound123 _rows)) rfl

theorem ban2101_n2003 (_rows : Prices q) : hit2101 q → ¬ hit2003 q → False :=
  fun h2101 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2003 h2003)) (rowBound98 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) rfl

theorem ban2101_n2013 (_rows : Prices q) : hit2101 q → ¬ hit2013 q → False :=
  fun h2101 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2013 h2013)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban2101_n2095 (_rows : Prices q) : hit2101 q → ¬ hit2095 q → False :=
  fun h2101 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2095 h2095)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound125 _rows)) rfl

theorem ban2101_n2096 (_rows : Prices q) : hit2101 q → ¬ hit2096 q → False :=
  fun h2101 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2096 h2096)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2101_n2102 (_rows : Prices q) : hit2101 q → ¬ hit2102 q → False :=
  fun h2101 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2102 h2102)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2101_n2103 (_rows : Prices q) : hit2101 q → ¬ hit2103 q → False :=
  fun h2101 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2103 h2103)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2101_n2104 (_rows : Prices q) : hit2101 q → ¬ hit2104 q → False :=
  fun h2101 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2104 h2104)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound122 _rows)) rfl

theorem ban2101_n2107 (_rows : Prices q) : hit2101 q → ¬ hit2107 q → False :=
  fun h2101 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2107 h2107)) (rowBound98 _rows)) (rowBound122 _rows)) rfl

theorem ban2101_n2109 (_rows : Prices q) : hit2101 q → ¬ hit2109 q → False :=
  fun h2101 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2109 h2109)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2101_n2173 (_rows : Prices q) : hit2101 q → ¬ hit2173 q → False :=
  fun h2101 h2173 => Strict.close (Strict.combine (Strict.combine (up2101 h2101) (down2173 h2173)) (rowBound99 _rows)) rfl

theorem ban2101_n2529 (_rows : Prices q) : hit2101 q → ¬ hit2529 q → False :=
  fun h2101 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2101 h2101))) (down2529 h2529)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) rfl

theorem ban2101_n2623 (_rows : Prices q) : hit2101 q → ¬ hit2623 q → False :=
  fun h2101 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2623 h2623)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban2101_n2630 (_rows : Prices q) : hit2101 q → ¬ hit2630 q → False :=
  fun h2101 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2630 h2630)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2101_n2631 (_rows : Prices q) : hit2101 q → ¬ hit2631 q → False :=
  fun h2101 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2631 h2631)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban2101_n2633 (_rows : Prices q) : hit2101 q → ¬ hit2633 q → False :=
  fun h2101 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2633 h2633)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban2101_n2788 (_rows : Prices q) : hit2101 q → ¬ hit2788 q → False :=
  fun h2101 h2788 => Strict.close (Strict.combine (Strict.combine (up2101 h2101) (down2788 h2788)) (rowBound92 _rows)) rfl

theorem ban2101_n2789 (_rows : Prices q) : hit2101 q → ¬ hit2789 q → False :=
  fun h2101 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2789 h2789)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2101_n2790 (_rows : Prices q) : hit2101 q → ¬ hit2790 q → False :=
  fun h2101 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2790 h2790)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2100_n2093 (_rows : Prices q) : hit2100 q → ¬ hit2093 q → False :=
  fun h2100 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2093 h2093)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) rfl

theorem ban2100_n2102 (_rows : Prices q) : hit2100 q → ¬ hit2102 q → False :=
  fun h2100 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2102 h2102)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban2100_n2103 (_rows : Prices q) : hit2100 q → ¬ hit2103 q → False :=
  fun h2100 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2103 h2103)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban2100_n2104 (_rows : Prices q) : hit2100 q → ¬ hit2104 q → False :=
  fun h2100 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2104 h2104)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban2100_n2105 (_rows : Prices q) : hit2100 q → ¬ hit2105 q → False :=
  fun h2100 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2100 h2100))) (down2105 h2105)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2100_n2181 (_rows : Prices q) : hit2100 q → ¬ hit2181 q → False :=
  fun h2100 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2181 h2181)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban2100_n2631 (_rows : Prices q) : hit2100 q → ¬ hit2631 q → False :=
  fun h2100 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2631 h2631)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2100_n2784 (_rows : Prices q) : hit2100 q → ¬ hit2784 q → False :=
  fun h2100 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2100 h2100))) (down2784 h2784)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban2100_n2789 (_rows : Prices q) : hit2100 q → ¬ hit2789 q → False :=
  fun h2100 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2789 h2789)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban2100_n2790 (_rows : Prices q) : hit2100 q → ¬ hit2790 q → False :=
  fun h2100 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2790 h2790)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban2099_2674 (_rows : Prices q) : hit2099 q → hit2674 q → False :=
  fun h2099 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban2099_2378 (_rows : Prices q) : hit2099 q → hit2378 q → False :=
  fun h2099 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2378 h2378))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban2099_2368_2825 (_rows : Prices q) : hit2099 q → hit2368 q → hit2825 q → False :=
  fun h2099 h2368 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2368 h2368))) (Strict.weak (up2825 h2825))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2099_2290 (_rows : Prices q) : hit2099 q → hit2290 q → False :=
  fun h2099 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) rfl

theorem ban2099_2276_2487_2751 (_rows : Prices q) : hit2099 q → hit2276 q → hit2487 q → hit2751 q → False :=
  fun h2099 h2276 h2487 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2276 h2276))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2099_2276_2288 (_rows : Prices q) : hit2099 q → hit2276 q → hit2288 q → False :=
  fun h2099 h2276 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2276 h2276))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2099_2275 (_rows : Prices q) : hit2099 q → hit2275 q → False :=
  fun h2099 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2275 h2275))) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban2098_n2096 (_rows : Prices q) : hit2098 q → ¬ hit2096 q → False :=
  fun h2098 h2096 => Strict.close (Strict.combine (Strict.combine (up2098 h2098) (down2096 h2096)) (rowBound94 _rows)) rfl

theorem ban2097_n2096 (_rows : Prices q) : hit2097 q → ¬ hit2096 q → False :=
  fun h2097 h2096 => Strict.close (Strict.combine (Strict.combine (up2097 h2097) (down2096 h2096)) (rowBound97 _rows)) rfl

theorem ban2096_2326_2368 (_rows : Prices q) : hit2096 q → hit2326 q → hit2368 q → False :=
  fun h2096 h2326 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2326 h2326))) (Strict.weak (up2368 h2368))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2096_2290_2743 (_rows : Prices q) : hit2096 q → hit2290 q → hit2743 q → False :=
  fun h2096 h2290 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2743 h2743))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) rfl

theorem ban2096_2290_2674 (_rows : Prices q) : hit2096 q → hit2290 q → hit2674 q → False :=
  fun h2096 h2290 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2674 h2674))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2096_2275_2290 (_rows : Prices q) : hit2096 q → hit2275 q → hit2290 q → False :=
  fun h2096 h2275 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2275 h2275))) (Strict.weak (up2290 h2290))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) rfl

theorem ban2096_2152_2268_2337 (_rows : Prices q) : hit2096 q → hit2152 q → hit2268 q → hit2337 q → False :=
  fun h2096 h2152 h2268 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2337 h2337))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2095_2674 (_rows : Prices q) : hit2095 q → hit2674 q → False :=
  fun h2095 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2674 h2674))) (rowBound98 _rows)) (rowBound106 _rows)) rfl

theorem ban2095_2497_2755 (_rows : Prices q) : hit2095 q → hit2497 q → hit2755 q → False :=
  fun h2095 h2497 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2497 h2497))) (Strict.weak (up2755 h2755))) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban2095_2368_2652 (_rows : Prices q) : hit2095 q → hit2368 q → hit2652 q → False :=
  fun h2095 h2368 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2368 h2368))) (Strict.weak (up2652 h2652))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2095_2337_2679 (_rows : Prices q) : hit2095 q → hit2337 q → hit2679 q → False :=
  fun h2095 h2337 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2337 h2337))) (Strict.weak (up2679 h2679))) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban2095_2290_2743 (_rows : Prices q) : hit2095 q → hit2290 q → hit2743 q → False :=
  fun h2095 h2290 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2290 h2290))) (Strict.weak (up2743 h2743))) (rowBound94 _rows)) (rowBound106 _rows)) rfl

theorem ban2095_2276_2474 (_rows : Prices q) : hit2095 q → hit2276 q → hit2474 q → False :=
  fun h2095 h2276 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2276 h2276))) (Strict.weak (up2474 h2474))) (rowBound94 _rows)) (rowBound124 _rows)) rfl

theorem ban2095_2275 (_rows : Prices q) : hit2095 q → hit2275 q → False :=
  fun h2095 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2275 h2275))) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban2095_2227 (_rows : Prices q) : hit2095 q → hit2227 q → False :=
  fun h2095 h2227 => Strict.close (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2227 h2227))) (rowBound125 _rows)) rfl

theorem ban2095_2197 (_rows : Prices q) : hit2095 q → hit2197 q → False :=
  fun h2095 h2197 => Strict.close (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2197 h2197))) (rowBound122 _rows)) rfl

theorem ban2095_2196_2323 (_rows : Prices q) : hit2095 q → hit2196 q → hit2323 q → False :=
  fun h2095 h2196 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2196 h2196))) (Strict.weak (up2323 h2323))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2094_2386 (_rows : Prices q) : hit2094 q → hit2386 q → False :=
  fun h2094 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2386 h2386))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2094_2325 (_rows : Prices q) : hit2094 q → hit2325 q → False :=
  fun h2094 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound101 _rows)) rfl

theorem ban2094_2290_2743 (_rows : Prices q) : hit2094 q → hit2290 q → hit2743 q → False :=
  fun h2094 h2290 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound101 _rows)) rfl

theorem ban2094_2275 (_rows : Prices q) : hit2094 q → hit2275 q → False :=
  fun h2094 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound101 _rows)) rfl

theorem ban2094_2239_2290 (_rows : Prices q) : hit2094 q → hit2239 q → hit2290 q → False :=
  fun h2094 h2239 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2239 h2239))) (Strict.weak (up2290 h2290))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban2093_2674 (_rows : Prices q) : hit2093 q → hit2674 q → False :=
  fun h2093 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2674 h2674))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban2093_2497_2755 (_rows : Prices q) : hit2093 q → hit2497 q → hit2755 q → False :=
  fun h2093 h2497 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2497 h2497))) (Strict.weak (up2755 h2755))) (rowBound123 _rows)) (rowBound102 _rows)) rfl

theorem ban2093_2325 (_rows : Prices q) : hit2093 q → hit2325 q → False :=
  fun h2093 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2325 h2325))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) rfl

theorem ban2093_2290_2743 (_rows : Prices q) : hit2093 q → hit2290 q → hit2743 q → False :=
  fun h2093 h2290 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2290 h2290))) (Strict.weak (up2743 h2743))) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban2093_2290_2623 (_rows : Prices q) : hit2093 q → hit2290 q → hit2623 q → False :=
  fun h2093 h2290 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2623 h2623))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) rfl

theorem ban2093_2275 (_rows : Prices q) : hit2093 q → hit2275 q → False :=
  fun h2093 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2275 h2275))) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban2092_2842 (_rows : Prices q) : hit2092 q → hit2842 q → False :=
  fun h2092 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2842 h2842))) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban2092_2786_2815 (_rows : Prices q) : hit2092 q → hit2786 q → hit2815 q → False :=
  fun h2092 h2786 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2786 h2786))) (Strict.weak (up2815 h2815))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban2092_2786_2814 (_rows : Prices q) : hit2092 q → hit2786 q → hit2814 q → False :=
  fun h2092 h2786 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2786 h2786))) (Strict.weak (up2814 h2814))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2092_2682 (_rows : Prices q) : hit2092 q → hit2682 q → False :=
  fun h2092 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2682 h2682))) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2092_2498_2755 (_rows : Prices q) : hit2092 q → hit2498 q → hit2755 q → False :=
  fun h2092 h2498 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2498 h2498))) (Strict.weak (up2755 h2755))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2092_2468_2740 (_rows : Prices q) : hit2092 q → hit2468 q → hit2740 q → False :=
  fun h2092 h2468 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2468 h2468))) (Strict.weak (up2740 h2740))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2092_2465_2623 (_rows : Prices q) : hit2092 q → hit2465 q → hit2623 q → False :=
  fun h2092 h2465 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (Strict.weak (up2465 h2465))) (Strict.weak (up2623 h2623))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2092_2456_2567_2631 (_rows : Prices q) : hit2092 q → hit2456 q → hit2567 q → hit2631 q → False :=
  fun h2092 h2456 h2567 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2456 h2456))) (Strict.weak (up2567 h2567))) (Strict.weak (up2631 h2631))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2092_2448_2567 (_rows : Prices q) : hit2092 q → hit2448 q → hit2567 q → False :=
  fun h2092 h2448 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2448 h2448))) (Strict.weak (up2567 h2567))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban2092_2427_2740 (_rows : Prices q) : hit2092 q → hit2427 q → hit2740 q → False :=
  fun h2092 h2427 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2427 h2427))) (Strict.weak (up2740 h2740))) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban2092_2368_2568 (_rows : Prices q) : hit2092 q → hit2368 q → hit2568 q → False :=
  fun h2092 h2368 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2368 h2368))) (Strict.weak (up2568 h2568))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2092_2337_2716_2825 (_rows : Prices q) : hit2092 q → hit2337 q → hit2716 q → hit2825 q → False :=
  fun h2092 h2337 h2716 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (Strict.weak (up2337 h2337))) (Strict.weak (up2716 h2716))) (Strict.weak (up2825 h2825))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2092_2323_2459 (_rows : Prices q) : hit2092 q → hit2323 q → hit2459 q → False :=
  fun h2092 h2323 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2323 h2323))) (Strict.weak (up2459 h2459))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2092_2292_2743 (_rows : Prices q) : hit2092 q → hit2292 q → hit2743 q → False :=
  fun h2092 h2292 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2292 h2292))) (Strict.weak (up2743 h2743))) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2092_2289_2743 (_rows : Prices q) : hit2092 q → hit2289 q → hit2743 q → False :=
  fun h2092 h2289 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2289 h2289))) (Strict.weak (up2743 h2743))) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban2092_2289_2740 (_rows : Prices q) : hit2092 q → hit2289 q → hit2740 q → False :=
  fun h2092 h2289 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2289 h2289))) (Strict.weak (up2740 h2740))) (rowBound97 _rows)) (rowBound121 _rows)) rfl

theorem ban2092_2289_2591_2593 (_rows : Prices q) : hit2092 q → hit2289 q → hit2591 q → hit2593 q → False :=
  fun h2092 h2289 h2591 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2289 h2289))) (Strict.weak (up2591 h2591))) (Strict.weak (up2593 h2593))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2092_2288_2569_2593 (_rows : Prices q) : hit2092 q → hit2288 q → hit2569 q → hit2593 q → False :=
  fun h2092 h2288 h2569 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (Strict.weak (up2288 h2288))) (Strict.weak (up2569 h2569))) (Strict.weak (up2593 h2593))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2092_2287_2743 (_rows : Prices q) : hit2092 q → hit2287 q → hit2743 q → False :=
  fun h2092 h2287 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2287 h2287))) (Strict.weak (up2743 h2743))) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2092_2287_2456_2498 (_rows : Prices q) : hit2092 q → hit2287 q → hit2456 q → hit2498 q → False :=
  fun h2092 h2287 h2456 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2498 h2498))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2092_2276_2289_2637 (_rows : Prices q) : hit2092 q → hit2276 q → hit2289 q → hit2637 q → False :=
  fun h2092 h2276 h2289 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2637 h2637))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2092_2275_2571_2593 (_rows : Prices q) : hit2092 q → hit2275 q → hit2571 q → hit2593 q → False :=
  fun h2092 h2275 h2571 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (Strict.weak (up2275 h2275))) (Strict.weak (up2571 h2571))) (Strict.weak (up2593 h2593))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2092_2274 (_rows : Prices q) : hit2092 q → hit2274 q → False :=
  fun h2092 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2274 h2274))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2092_2273_2289_2597 (_rows : Prices q) : hit2092 q → hit2273 q → hit2289 q → hit2597 q → False :=
  fun h2092 h2273 h2289 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2597 h2597))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2092_2273_2289_2595 (_rows : Prices q) : hit2092 q → hit2273 q → hit2289 q → hit2595 q → False :=
  fun h2092 h2273 h2289 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2595 h2595))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2092_2265_2658 (_rows : Prices q) : hit2092 q → hit2265 q → hit2658 q → False :=
  fun h2092 h2265 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2265 h2265))) (Strict.weak (up2658 h2658))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2092_2264_2638 (_rows : Prices q) : hit2092 q → hit2264 q → hit2638 q → False :=
  fun h2092 h2264 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (Strict.weak (up2638 h2638))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2092_2264_2631 (_rows : Prices q) : hit2092 q → hit2264 q → hit2631 q → False :=
  fun h2092 h2264 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2264 h2264))) (Strict.weak (up2631 h2631))) (rowBound121 _rows)) rfl

theorem ban2092_2262_2597 (_rows : Prices q) : hit2092 q → hit2262 q → hit2597 q → False :=
  fun h2092 h2262 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2597 h2597))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2092_2253_2716 (_rows : Prices q) : hit2092 q → hit2253 q → hit2716 q → False :=
  fun h2092 h2253 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2253 h2253))) (Strict.weak (up2716 h2716))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban2092_2253_2623_2755 (_rows : Prices q) : hit2092 q → hit2253 q → hit2623 q → hit2755 q → False :=
  fun h2092 h2253 h2623 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2253 h2253))) (Strict.weak (up2623 h2623))) (Strict.weak (up2755 h2755))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban2092_2253_2448_2498 (_rows : Prices q) : hit2092 q → hit2253 q → hit2448 q → hit2498 q → False :=
  fun h2092 h2253 h2448 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2498 h2498))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2092_2239_2262_2721 (_rows : Prices q) : hit2092 q → hit2239 q → hit2262 q → hit2721 q → False :=
  fun h2092 h2239 h2262 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2239 h2239))) (Strict.weak (up2262 h2262))) (Strict.weak (up2721 h2721))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2092_2233_2253_2289_2595 (_rows : Prices q) : hit2092 q → hit2233 q → hit2253 q → hit2289 q → hit2595 q → False :=
  fun h2092 h2233 h2253 h2289 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2233 h2233))) (Strict.weak (up2253 h2253))) (Strict.weak (up2289 h2289))) (Strict.weak (up2595 h2595))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2092_2228_2832 (_rows : Prices q) : hit2092 q → hit2228 q → hit2832 q → False :=
  fun h2092 h2228 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2228 h2228))) (Strict.weak (up2832 h2832))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2092_2228_2287_2825 (_rows : Prices q) : hit2092 q → hit2228 q → hit2287 q → hit2825 q → False :=
  fun h2092 h2228 h2287 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (Strict.weak (up2228 h2228))) (Strict.weak (up2287 h2287))) (Strict.weak (up2825 h2825))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2092_2227_2289_2721 (_rows : Prices q) : hit2092 q → hit2227 q → hit2289 q → hit2721 q → False :=
  fun h2092 h2227 h2289 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2227 h2227))) (Strict.weak (up2289 h2289))) (Strict.weak (up2721 h2721))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2092_2226_2721 (_rows : Prices q) : hit2092 q → hit2226 q → hit2721 q → False :=
  fun h2092 h2226 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2226 h2226))) (Strict.weak (up2721 h2721))) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban2092_2225_2289_2513_2637_2721_2832 (_rows : Prices q) : hit2092 q → hit2225 q → hit2289 q → hit2513 q → hit2637 q → hit2721 q → hit2832 q → False :=
  fun h2092 h2225 h2289 h2513 h2637 h2721 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (Strict.weak (up2225 h2225))) (Strict.weak (up2289 h2289))) (Strict.weak (up2513 h2513))) (Strict.weak (up2637 h2637))) (Strict.weak (up2721 h2721))) (Strict.weak (up2832 h2832))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2092_2172_2290_2623_2743 (_rows : Prices q) : hit2092 q → hit2172 q → hit2290 q → hit2623 q → hit2743 q → False :=
  fun h2092 h2172 h2290 h2623 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2172 h2172))) (Strict.weak (up2290 h2290))) (Strict.weak (up2623 h2623))) (Strict.weak (up2743 h2743))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban2092_2152_2270_2368 (_rows : Prices q) : hit2092 q → hit2152 q → hit2270 q → hit2368 q → False :=
  fun h2092 h2152 h2270 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2152 h2152))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (Strict.weak (up2368 h2368))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2092_2145_2582_2593 (_rows : Prices q) : hit2092 q → hit2145 q → hit2582 q → hit2593 q → False :=
  fun h2092 h2145 h2582 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2145 h2145))) (Strict.weak (up2582 h2582))) (Strict.weak (up2593 h2593))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2092_2114_2276_2289 (_rows : Prices q) : hit2092 q → hit2114 q → hit2276 q → hit2289 q → False :=
  fun h2092 h2114 h2276 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2114 h2114))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2289 h2289))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban2092_2114_2264_2276 (_rows : Prices q) : hit2092 q → hit2114 q → hit2264 q → hit2276 q → False :=
  fun h2092 h2114 h2264 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2114 h2114))) (Strict.weak (up2264 h2264))) (Strict.weak (up2276 h2276))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban2092_2114_2253_2276_2751 (_rows : Prices q) : hit2092 q → hit2114 q → hit2253 q → hit2276 q → hit2751 q → False :=
  fun h2092 h2114 h2253 h2276 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2253 h2253))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban2092_2114_2138_2276_2623 (_rows : Prices q) : hit2092 q → hit2114 q → hit2138 q → hit2276 q → hit2623 q → False :=
  fun h2092 h2114 h2138 h2276 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2114 h2114))) (Strict.weak (up2138 h2138))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2623 h2623))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban2092_2104_2229_2264 (_rows : Prices q) : hit2092 q → hit2104 q → hit2229 q → hit2264 q → False :=
  fun h2092 h2104 h2229 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2229 h2229))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2092_n2040 (_rows : Prices q) : hit2092 q → ¬ hit2040 q → False :=
  fun h2092 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2040 h2040)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2092_n2075 (_rows : Prices q) : hit2092 q → ¬ hit2075 q → False :=
  fun h2092 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2075 h2075)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2092_n2160 (_rows : Prices q) : hit2092 q → ¬ hit2160 q → False :=
  fun h2092 h2160 => Strict.close (Strict.combine (Strict.combine (up2092 h2092) (down2160 h2160)) (rowBound99 _rows)) rfl

theorem ban2092_n2780 (_rows : Prices q) : hit2092 q → ¬ hit2780 q → False :=
  fun h2092 h2780 => Strict.close (Strict.combine (Strict.combine (up2092 h2092) (down2780 h2780)) (rowBound92 _rows)) rfl

theorem ban2091_2287 (_rows : Prices q) : hit2091 q → hit2287 q → False :=
  fun h2091 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2091_n2040 (_rows : Prices q) : hit2091 q → ¬ hit2040 q → False :=
  fun h2091 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2040 h2040)) (down2040 h2040)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2091_n2075 (_rows : Prices q) : hit2091 q → ¬ hit2075 q → False :=
  fun h2091 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2075 h2075)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban2091_n2079 (_rows : Prices q) : hit2091 q → ¬ hit2079 q → False :=
  fun h2091 h2079 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (down2079 h2079)) (rowBound93 _rows)) rfl

theorem ban2091_n2086 (_rows : Prices q) : hit2091 q → ¬ hit2086 q → False :=
  fun h2091 h2086 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (down2086 h2086)) (rowBound96 _rows)) rfl

theorem ban2091_n2126 (_rows : Prices q) : hit2091 q → ¬ hit2126 q → False :=
  fun h2091 h2126 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (down2126 h2126)) (rowBound123 _rows)) rfl

theorem ban2090_n1747 (_rows : Prices q) : hit2090 q → ¬ hit1747 q → False :=
  fun h2090 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down1747 h1747)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban2090_n2039 (_rows : Prices q) : hit2090 q → ¬ hit2039 q → False :=
  fun h2090 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2039 h2039)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2090_n2040 (_rows : Prices q) : hit2090 q → ¬ hit2040 q → False :=
  fun h2090 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2040 h2040)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2090_n2073 (_rows : Prices q) : hit2090 q → ¬ hit2073 q → False :=
  fun h2090 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2073 h2073)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban2090_n2075 (_rows : Prices q) : hit2090 q → ¬ hit2075 q → False :=
  fun h2090 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2075 h2075)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2090_n2079 (_rows : Prices q) : hit2090 q → ¬ hit2079 q → False :=
  fun h2090 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2079 h2079)) (rowBound93 _rows)) (rowBound122 _rows)) rfl

theorem ban2090_n2085 (_rows : Prices q) : hit2090 q → ¬ hit2085 q → False :=
  fun h2090 h2085 => Strict.close (Strict.combine (Strict.combine (up2090 h2090) (down2085 h2085)) (rowBound96 _rows)) rfl

theorem ban2090_n2086 (_rows : Prices q) : hit2090 q → ¬ hit2086 q → False :=
  fun h2090 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2086 h2086)) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban2090_n2121 (_rows : Prices q) : hit2090 q → ¬ hit2121 q → False :=
  fun h2090 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2121 h2121)) (rowBound91 _rows)) (rowBound123 _rows)) rfl

theorem ban2090_n2122 (_rows : Prices q) : hit2090 q → ¬ hit2122 q → False :=
  fun h2090 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2122 h2122)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2090_n2126 (_rows : Prices q) : hit2090 q → ¬ hit2126 q → False :=
  fun h2090 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2126 h2126)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2090_n2767 (_rows : Prices q) : hit2090 q → ¬ hit2767 q → False :=
  fun h2090 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2767 h2767)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2090_n2769 (_rows : Prices q) : hit2090 q → ¬ hit2769 q → False :=
  fun h2090 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2769 h2769)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound118 _rows)) rfl

theorem ban2090_n2770 (_rows : Prices q) : hit2090 q → ¬ hit2770 q → False :=
  fun h2090 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2770 h2770)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound118 _rows)) rfl

theorem ban2088_n2079 (_rows : Prices q) : hit2088 q → ¬ hit2079 q → False :=
  fun h2088 h2079 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (down2079 h2079)) (rowBound94 _rows)) rfl

theorem ban2088_n2086 (_rows : Prices q) : hit2088 q → ¬ hit2086 q → False :=
  fun h2088 h2086 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (down2086 h2086)) (rowBound97 _rows)) rfl

theorem ban2086_2571_2623 (_rows : Prices q) : hit2086 q → hit2571 q → hit2623 q → False :=
  fun h2086 h2571 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2571 h2571))) (Strict.weak (up2623 h2623))) (rowBound123 _rows)) (rowBound107 _rows)) rfl

theorem ban2086_2569 (_rows : Prices q) : hit2086 q → hit2569 q → False :=
  fun h2086 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2569 h2569))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2086_2345 (_rows : Prices q) : hit2086 q → hit2345 q → False :=
  fun h2086 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2345 h2345))) (rowBound93 _rows)) (rowBound123 _rows)) rfl

theorem ban2086_2344 (_rows : Prices q) : hit2086 q → hit2344 q → False :=
  fun h2086 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2344 h2344))) (rowBound93 _rows)) (rowBound125 _rows)) rfl

theorem ban2086_2289_2743 (_rows : Prices q) : hit2086 q → hit2289 q → hit2743 q → False :=
  fun h2086 h2289 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2743 h2743))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2086_2287_2743 (_rows : Prices q) : hit2086 q → hit2287 q → hit2743 q → False :=
  fun h2086 h2287 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2743 h2743))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2086_2274_2292 (_rows : Prices q) : hit2086 q → hit2274 q → hit2292 q → False :=
  fun h2086 h2274 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2274 h2274))) (Strict.weak (up2292 h2292))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban2086_2272_2287 (_rows : Prices q) : hit2086 q → hit2272 q → hit2287 q → False :=
  fun h2086 h2272 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2272 h2272))) (Strict.weak (up2287 h2287))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2086_2253_2597_2633 (_rows : Prices q) : hit2086 q → hit2253 q → hit2597 q → hit2633 q → False :=
  fun h2086 h2253 h2597 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2597 h2597))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2086_2253_2287_2623 (_rows : Prices q) : hit2086 q → hit2253 q → hit2287 q → hit2623 q → False :=
  fun h2086 h2253 h2287 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2253 h2253))) (Strict.weak (up2287 h2287))) (Strict.weak (up2623 h2623))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) rfl

theorem ban2086_2114_2277 (_rows : Prices q) : hit2086 q → hit2114 q → hit2277 q → False :=
  fun h2086 h2114 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2114 h2114))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2086_2114_2261 (_rows : Prices q) : hit2086 q → hit2114 q → hit2261 q → False :=
  fun h2086 h2114 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2114 h2114))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2086_2114_2253_2740 (_rows : Prices q) : hit2086 q → hit2114 q → hit2253 q → hit2740 q → False :=
  fun h2086 h2114 h2253 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2114 h2114))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2086_2109_2264 (_rows : Prices q) : hit2086 q → hit2109 q → hit2264 q → False :=
  fun h2086 h2109 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2109 h2109))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2086_2109_2253_2595 (_rows : Prices q) : hit2086 q → hit2109 q → hit2253 q → hit2595 q → False :=
  fun h2086 h2109 h2253 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2109 h2109))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2595 h2595))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2085_2360_2740 (_rows : Prices q) : hit2085 q → hit2360 q → hit2740 q → False :=
  fun h2085 h2360 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2360 h2360))) (Strict.weak (up2740 h2740))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2085_2292 (_rows : Prices q) : hit2085 q → hit2292 q → False :=
  fun h2085 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban2085_2287 (_rows : Prices q) : hit2085 q → hit2287 q → False :=
  fun h2085 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) rfl

theorem ban2085_2262_2337 (_rows : Prices q) : hit2085 q → hit2262 q → hit2337 q → False :=
  fun h2085 h2262 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2262 h2262))) (Strict.weak (up2337 h2337))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2085_2152_2267 (_rows : Prices q) : hit2085 q → hit2152 q → hit2267 q → False :=
  fun h2085 h2152 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2085_n2083 (_rows : Prices q) : hit2085 q → ¬ hit2083 q → False :=
  fun h2085 h2083 => Strict.close (Strict.combine (Strict.combine (up2085 h2085) (down2083 h2083)) (rowBound98 _rows)) rfl

theorem ban2085_n2086 (_rows : Prices q) : hit2085 q → ¬ hit2086 q → False :=
  fun h2085 h2086 => Strict.close (Strict.combine (Strict.combine (up2085 h2085) (down2086 h2086)) (rowBound122 _rows)) rfl

theorem ban2085_n2771 (_rows : Prices q) : hit2085 q → ¬ hit2771 q → False :=
  fun h2085 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2771 h2771)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2084_2292 (_rows : Prices q) : hit2084 q → hit2292 q → False :=
  fun h2084 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2292 h2292))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) rfl

theorem ban2084_2287 (_rows : Prices q) : hit2084 q → hit2287 q → False :=
  fun h2084 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2287 h2287))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) rfl

theorem ban2084_2109_2276 (_rows : Prices q) : hit2084 q → hit2109 q → hit2276 q → False :=
  fun h2084 h2109 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2109 h2109))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban2084_n2040 (_rows : Prices q) : hit2084 q → ¬ hit2040 q → False :=
  fun h2084 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2040 h2040)) (rowBound93 _rows)) (rowBound125 _rows)) rfl

theorem ban2084_n2075 (_rows : Prices q) : hit2084 q → ¬ hit2075 q → False :=
  fun h2084 h2075 => Strict.close (Strict.combine (Strict.combine (up2084 h2084) (down2075 h2075)) (rowBound93 _rows)) rfl

theorem ban2084_n2082 (_rows : Prices q) : hit2084 q → ¬ hit2082 q → False :=
  fun h2084 h2082 => Strict.close (Strict.combine (Strict.combine (up2084 h2084) (down2082 h2082)) (rowBound98 _rows)) rfl

theorem ban2084_n2086 (_rows : Prices q) : hit2084 q → ¬ hit2086 q → False :=
  fun h2084 h2086 => Strict.close (Strict.combine (Strict.combine (up2084 h2084) (down2086 h2086)) (rowBound124 _rows)) rfl

theorem ban2083_n2086 (_rows : Prices q) : hit2083 q → ¬ hit2086 q → False :=
  fun h2083 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2086 h2086)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban2083_n2771 (_rows : Prices q) : hit2083 q → ¬ hit2771 q → False :=
  fun h2083 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2771 h2771)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2082_2498 (_rows : Prices q) : hit2082 q → hit2498 q → False :=
  fun h2082 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2498 h2498))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2082_2253_2623 (_rows : Prices q) : hit2082 q → hit2253 q → hit2623 q → False :=
  fun h2082 h2253 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2253 h2253))) (Strict.weak (up2623 h2623))) (rowBound125 _rows)) (rowBound102 _rows)) rfl

theorem ban2082_n1873 (_rows : Prices q) : hit2082 q → ¬ hit1873 q → False :=
  fun h2082 h1873 => Strict.close (Strict.combine (Strict.combine (up2082 h2082) (down1873 h1873)) (rowBound106 _rows)) rfl

theorem ban2082_n2040 (_rows : Prices q) : hit2082 q → ¬ hit2040 q → False :=
  fun h2082 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2040 h2040)) (rowBound94 _rows)) (rowBound125 _rows)) rfl

theorem ban2082_n2075 (_rows : Prices q) : hit2082 q → ¬ hit2075 q → False :=
  fun h2082 h2075 => Strict.close (Strict.combine (Strict.combine (up2082 h2082) (down2075 h2075)) (rowBound94 _rows)) rfl

theorem ban2081_n1747 (_rows : Prices q) : hit2081 q → ¬ hit1747 q → False :=
  fun h2081 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down1747 h1747)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban2081_n2039 (_rows : Prices q) : hit2081 q → ¬ hit2039 q → False :=
  fun h2081 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2039 h2039)) (rowBound93 _rows)) (rowBound125 _rows)) rfl

theorem ban2081_n2040 (_rows : Prices q) : hit2081 q → ¬ hit2040 q → False :=
  fun h2081 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2040 h2040)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2081_n2073 (_rows : Prices q) : hit2081 q → ¬ hit2073 q → False :=
  fun h2081 h2073 => Strict.close (Strict.combine (Strict.combine (up2081 h2081) (down2073 h2073)) (rowBound94 _rows)) rfl

theorem ban2081_n2075 (_rows : Prices q) : hit2081 q → ¬ hit2075 q → False :=
  fun h2081 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2075 h2075)) (rowBound94 _rows)) (rowBound122 _rows)) rfl

theorem ban2081_n2082 (_rows : Prices q) : hit2081 q → ¬ hit2082 q → False :=
  fun h2081 h2082 => Strict.close (Strict.combine (Strict.combine (up2081 h2081) (down2082 h2082)) (rowBound122 _rows)) rfl

theorem ban2081_n2084 (_rows : Prices q) : hit2081 q → ¬ hit2084 q → False :=
  fun h2081 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2084 h2084)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban2081_n2085 (_rows : Prices q) : hit2081 q → ¬ hit2085 q → False :=
  fun h2081 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2081 h2081))) (down2085 h2085)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban2081_n2086 (_rows : Prices q) : hit2081 q → ¬ hit2086 q → False :=
  fun h2081 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2081 h2081))) (down2086 h2086)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban2081_n2122 (_rows : Prices q) : hit2081 q → ¬ hit2122 q → False :=
  fun h2081 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2122 h2122)) (rowBound93 _rows)) (rowBound123 _rows)) rfl

theorem ban2081_n2123 (_rows : Prices q) : hit2081 q → ¬ hit2123 q → False :=
  fun h2081 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2123 h2123)) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2081_n2769 (_rows : Prices q) : hit2081 q → ¬ hit2769 q → False :=
  fun h2081 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2769 h2769)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2081_n2770 (_rows : Prices q) : hit2081 q → ¬ hit2770 q → False :=
  fun h2081 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2770 h2770)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2080_n1747 (_rows : Prices q) : hit2080 q → ¬ hit1747 q → False :=
  fun h2080 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down1747 h1747)) (rowBound93 _rows)) (rowBound102 _rows)) rfl

theorem ban2080_n1869 (_rows : Prices q) : hit2080 q → ¬ hit1869 q → False :=
  fun h2080 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down1869 h1869)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound106 _rows)) rfl

theorem ban2080_n2039 (_rows : Prices q) : hit2080 q → ¬ hit2039 q → False :=
  fun h2080 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2039 h2039)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound125 _rows)) rfl

theorem ban2080_n2040 (_rows : Prices q) : hit2080 q → ¬ hit2040 q → False :=
  fun h2080 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2040 h2040)) (rowBound93 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2080_n2073 (_rows : Prices q) : hit2080 q → ¬ hit2073 q → False :=
  fun h2080 h2073 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (down2073 h2073)) (rowBound93 _rows)) rfl

theorem ban2080_n2075 (_rows : Prices q) : hit2080 q → ¬ hit2075 q → False :=
  fun h2080 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2075 h2075)) (rowBound93 _rows)) (rowBound122 _rows)) rfl

theorem ban2080_n2082 (_rows : Prices q) : hit2080 q → ¬ hit2082 q → False :=
  fun h2080 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2082 h2082)) (rowBound98 _rows)) (rowBound122 _rows)) rfl

theorem ban2080_n2084 (_rows : Prices q) : hit2080 q → ¬ hit2084 q → False :=
  fun h2080 h2084 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (down2084 h2084)) (rowBound122 _rows)) rfl

theorem ban2080_n2086 (_rows : Prices q) : hit2080 q → ¬ hit2086 q → False :=
  fun h2080 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (down2086 h2086)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban2080_n2122 (_rows : Prices q) : hit2080 q → ¬ hit2122 q → False :=
  fun h2080 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2122 h2122)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound123 _rows)) rfl

theorem ban2080_n2123 (_rows : Prices q) : hit2080 q → ¬ hit2123 q → False :=
  fun h2080 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2123 h2123)) (rowBound93 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2080_n2155 (_rows : Prices q) : hit2080 q → ¬ hit2155 q → False :=
  fun h2080 h2155 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (down2155 h2155)) (rowBound99 _rows)) rfl

theorem ban2080_n2414 (_rows : Prices q) : hit2080 q → ¬ hit2414 q → False :=
  fun h2080 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (down2414 h2414)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban2080_n2424 (_rows : Prices q) : hit2080 q → ¬ hit2424 q → False :=
  fun h2080 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (down2424 h2424)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban2080_n2613 (_rows : Prices q) : hit2080 q → ¬ hit2613 q → False :=
  fun h2080 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2613 h2613)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2080_n2616 (_rows : Prices q) : hit2080 q → ¬ hit2616 q → False :=
  fun h2080 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2616 h2616)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban2080_n2769 (_rows : Prices q) : hit2080 q → ¬ hit2769 q → False :=
  fun h2080 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2769 h2769)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2080_n2770 (_rows : Prices q) : hit2080 q → ¬ hit2770 q → False :=
  fun h2080 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2770 h2770)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2079_2571_2628 (_rows : Prices q) : hit2079 q → hit2571 q → hit2628 q → False :=
  fun h2079 h2571 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2571 h2571))) (Strict.weak (up2628 h2628))) (rowBound96 _rows)) (rowBound107 _rows)) rfl

theorem ban2079_2468_2740 (_rows : Prices q) : hit2079 q → hit2468 q → hit2740 q → False :=
  fun h2079 h2468 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2740 h2740))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2079_2465 (_rows : Prices q) : hit2079 q → hit2465 q → False :=
  fun h2079 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2465 h2465))) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2079_2461 (_rows : Prices q) : hit2079 q → hit2461 q → False :=
  fun h2079 h2461 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2461 h2461))) (rowBound99 _rows)) rfl

theorem ban2079_2360_2462 (_rows : Prices q) : hit2079 q → hit2360 q → hit2462 q → False :=
  fun h2079 h2360 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2360 h2360))) (Strict.weak (up2462 h2462))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2079_2345 (_rows : Prices q) : hit2079 q → hit2345 q → False :=
  fun h2079 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2345 h2345))) (rowBound96 _rows)) (rowBound123 _rows)) rfl

theorem ban2079_2344 (_rows : Prices q) : hit2079 q → hit2344 q → False :=
  fun h2079 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2344 h2344))) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban2079_2337_2665_2755_2782 (_rows : Prices q) : hit2079 q → hit2337 q → hit2665 q → hit2755 q → hit2782 q → False :=
  fun h2079 h2337 h2665 h2755 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2337 h2337))) (Strict.weak (up2665 h2665))) (Strict.weak (up2755 h2755))) (Strict.weak (up2782 h2782))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban2079_2289_2743 (_rows : Prices q) : hit2079 q → hit2289 q → hit2743 q → False :=
  fun h2079 h2289 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2743 h2743))) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2079_2276_2289_2623 (_rows : Prices q) : hit2079 q → hit2276 q → hit2289 q → hit2623 q → False :=
  fun h2079 h2276 h2289 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2276 h2276))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2623 h2623))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2079_2274_2651_2755 (_rows : Prices q) : hit2079 q → hit2274 q → hit2651 q → hit2755 q → False :=
  fun h2079 h2274 h2651 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2274 h2274))) (Strict.weak (up2651 h2651))) (Strict.weak (up2755 h2755))) (rowBound123 _rows)) (rowBound102 _rows)) rfl

theorem ban2079_2274_2468 (_rows : Prices q) : hit2079 q → hit2274 q → hit2468 q → False :=
  fun h2079 h2274 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2274 h2274))) (Strict.weak (up2468 h2468))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2079_2274_2464 (_rows : Prices q) : hit2079 q → hit2274 q → hit2464 q → False :=
  fun h2079 h2274 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2464 h2464))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2079_2274_2292 (_rows : Prices q) : hit2079 q → hit2274 q → hit2292 q → False :=
  fun h2079 h2274 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2274 h2274))) (Strict.weak (up2292 h2292))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban2079_2274_2289 (_rows : Prices q) : hit2079 q → hit2274 q → hit2289 q → False :=
  fun h2079 h2274 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2274 h2274))) (Strict.weak (up2289 h2289))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2079_2253_2464 (_rows : Prices q) : hit2079 q → hit2253 q → hit2464 q → False :=
  fun h2079 h2253 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2253 h2253))) (Strict.weak (up2464 h2464))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2079_2253_2459 (_rows : Prices q) : hit2079 q → hit2253 q → hit2459 q → False :=
  fun h2079 h2253 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2253 h2253))) (Strict.weak (up2459 h2459))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2079_2178_2460 (_rows : Prices q) : hit2079 q → hit2178 q → hit2460 q → False :=
  fun h2079 h2178 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2178 h2178))) (Strict.weak (up2460 h2460))) (Strict.weak (up2460 h2460))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban2079_2174_2274 (_rows : Prices q) : hit2079 q → hit2174 q → hit2274 q → False :=
  fun h2079 h2174 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2174 h2174))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2079_2171_2274_2743 (_rows : Prices q) : hit2079 q → hit2171 q → hit2274 q → hit2743 q → False :=
  fun h2079 h2171 h2274 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2171 h2171))) (Strict.weak (up2274 h2274))) (Strict.weak (up2743 h2743))) (rowBound121 _rows)) rfl

theorem ban2079_2157_2460 (_rows : Prices q) : hit2079 q → hit2157 q → hit2460 q → False :=
  fun h2079 h2157 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2460 h2460))) (Strict.weak (up2460 h2460))) (Strict.weak (up2460 h2460))) (Strict.weak (up2460 h2460))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban2079_2155_2274 (_rows : Prices q) : hit2079 q → hit2155 q → hit2274 q → False :=
  fun h2079 h2155 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2155 h2155))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2079_2140_2274 (_rows : Prices q) : hit2079 q → hit2140 q → hit2274 q → False :=
  fun h2079 h2140 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2140 h2140))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban2079_2114_2264 (_rows : Prices q) : hit2079 q → hit2114 q → hit2264 q → False :=
  fun h2079 h2114 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2114 h2114))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2079_2114_2253_2276_2751 (_rows : Prices q) : hit2079 q → hit2114 q → hit2253 q → hit2276 q → hit2751 q → False :=
  fun h2079 h2114 h2253 h2276 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2079_2109_2264 (_rows : Prices q) : hit2079 q → hit2109 q → hit2264 q → False :=
  fun h2079 h2109 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2109 h2109))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2079_2104_2274_2291 (_rows : Prices q) : hit2079 q → hit2104 q → hit2274 q → hit2291 q → False :=
  fun h2079 h2104 h2274 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2104 h2104))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2291 h2291))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2079_2104_2264_2274 (_rows : Prices q) : hit2079 q → hit2104 q → hit2264 q → hit2274 q → False :=
  fun h2079 h2104 h2264 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2104 h2104))) (Strict.weak (up2264 h2264))) (Strict.weak (up2274 h2274))) (rowBound97 _rows)) rfl

theorem ban2079_2096_2261 (_rows : Prices q) : hit2079 q → hit2096 q → hit2261 q → False :=
  fun h2079 h2096 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2096 h2096))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) rfl

theorem ban2078_n2079 (_rows : Prices q) : hit2078 q → ¬ hit2079 q → False :=
  fun h2078 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2079 h2079)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban2078_n2771 (_rows : Prices q) : hit2078 q → ¬ hit2771 q → False :=
  fun h2078 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2771 h2771)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2077_2741 (_rows : Prices q) : hit2077 q → hit2741 q → False :=
  fun h2077 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2741 h2741))) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban2077_2682 (_rows : Prices q) : hit2077 q → hit2682 q → False :=
  fun h2077 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2682 h2682))) (rowBound125 _rows)) (rowBound107 _rows)) rfl

theorem ban2077_2652 (_rows : Prices q) : hit2077 q → hit2652 q → False :=
  fun h2077 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2652 h2652))) (rowBound123 _rows)) (rowBound107 _rows)) rfl

theorem ban2077_2619_2755_2814 (_rows : Prices q) : hit2077 q → hit2619 q → hit2755 q → hit2814 q → False :=
  fun h2077 h2619 h2755 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2619 h2619))) (Strict.weak (up2755 h2755))) (Strict.weak (up2814 h2814))) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2077_2276_2368_2461 (_rows : Prices q) : hit2077 q → hit2276 q → hit2368 q → hit2461 q → False :=
  fun h2077 h2276 h2368 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2276 h2276))) (Strict.weak (up2368 h2368))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban2077_2276_2289_2623 (_rows : Prices q) : hit2077 q → hit2276 q → hit2289 q → hit2623 q → False :=
  fun h2077 h2276 h2289 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2077 h2077))) (Strict.weak (up2276 h2276))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2623 h2623))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2077_2114_2276_2832 (_rows : Prices q) : hit2077 q → hit2114 q → hit2276 q → hit2832 q → False :=
  fun h2077 h2114 h2276 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2832 h2832))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) rfl

theorem ban2077_n2040 (_rows : Prices q) : hit2077 q → ¬ hit2040 q → False :=
  fun h2077 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2040 h2040)) (rowBound97 _rows)) (rowBound125 _rows)) rfl

theorem ban2077_n2075 (_rows : Prices q) : hit2077 q → ¬ hit2075 q → False :=
  fun h2077 h2075 => Strict.close (Strict.combine (Strict.combine (up2077 h2077) (down2075 h2075)) (rowBound97 _rows)) rfl

theorem ban2076_n1747 (_rows : Prices q) : hit2076 q → ¬ hit1747 q → False :=
  fun h2076 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down1747 h1747)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban2076_n1973 (_rows : Prices q) : hit2076 q → ¬ hit1973 q → False :=
  fun h2076 h1973 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (down1973 h1973)) (rowBound106 _rows)) rfl

theorem ban2076_n2003 (_rows : Prices q) : hit2076 q → ¬ hit2003 q → False :=
  fun h2076 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2003 h2003)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban2076_n2039 (_rows : Prices q) : hit2076 q → ¬ hit2039 q → False :=
  fun h2076 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2039 h2039)) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban2076_n2040 (_rows : Prices q) : hit2076 q → ¬ hit2040 q → False :=
  fun h2076 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2040 h2040)) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2076_n2073 (_rows : Prices q) : hit2076 q → ¬ hit2073 q → False :=
  fun h2076 h2073 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (down2073 h2073)) (rowBound97 _rows)) rfl

theorem ban2076_n2074 (_rows : Prices q) : hit2076 q → ¬ hit2074 q → False :=
  fun h2076 h2074 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (down2074 h2074)) (rowBound96 _rows)) rfl

theorem ban2076_n2075 (_rows : Prices q) : hit2076 q → ¬ hit2075 q → False :=
  fun h2076 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2075 h2075)) (rowBound97 _rows)) (rowBound122 _rows)) rfl

theorem ban2076_n2077 (_rows : Prices q) : hit2076 q → ¬ hit2077 q → False :=
  fun h2076 h2077 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (down2077 h2077)) (rowBound122 _rows)) rfl

theorem ban2076_n2079 (_rows : Prices q) : hit2076 q → ¬ hit2079 q → False :=
  fun h2076 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (down2079 h2079)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban2076_n2122 (_rows : Prices q) : hit2076 q → ¬ hit2122 q → False :=
  fun h2076 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2122 h2122)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound123 _rows)) rfl

theorem ban2076_n2123 (_rows : Prices q) : hit2076 q → ¬ hit2123 q → False :=
  fun h2076 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2123 h2123)) (rowBound97 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2076_n2769 (_rows : Prices q) : hit2076 q → ¬ hit2769 q → False :=
  fun h2076 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2769 h2769)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2076_n2770 (_rows : Prices q) : hit2076 q → ¬ hit2770 q → False :=
  fun h2076 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2770 h2770)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2075_2558_2628 (_rows : Prices q) : hit2075 q → hit2558 q → hit2628 q → False :=
  fun h2075 h2558 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2558 h2558))) (Strict.weak (up2628 h2628))) (rowBound107 _rows)) rfl

theorem ban2075_2448_2569_2591 (_rows : Prices q) : hit2075 q → hit2448 q → hit2569 q → hit2591 q → False :=
  fun h2075 h2448 h2569 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2448 h2448))) (Strict.weak (up2569 h2569))) (Strict.weak (up2591 h2591))) (rowBound97 _rows)) (rowBound121 _rows)) rfl

theorem ban2075_2368_2568 (_rows : Prices q) : hit2075 q → hit2368 q → hit2568 q → False :=
  fun h2075 h2368 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2368 h2368))) (Strict.weak (up2568 h2568))) (rowBound97 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2075_2368_2460 (_rows : Prices q) : hit2075 q → hit2368 q → hit2460 q → False :=
  fun h2075 h2368 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2368 h2368))) (Strict.weak (up2460 h2460))) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban2075_2360_2712 (_rows : Prices q) : hit2075 q → hit2360 q → hit2712 q → False :=
  fun h2075 h2360 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2360 h2360))) (Strict.weak (up2712 h2712))) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban2075_2360_2557_2594 (_rows : Prices q) : hit2075 q → hit2360 q → hit2557 q → hit2594 q → False :=
  fun h2075 h2360 h2557 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2557 h2557))) (Strict.weak (up2594 h2594))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2075_2360_2498_2755 (_rows : Prices q) : hit2075 q → hit2360 q → hit2498 q → hit2755 q → False :=
  fun h2075 h2360 h2498 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2498 h2498))) (Strict.weak (up2755 h2755))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2075_2323_2459 (_rows : Prices q) : hit2075 q → hit2323 q → hit2459 q → False :=
  fun h2075 h2323 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2323 h2323))) (Strict.weak (up2459 h2459))) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban2075_2292_2623 (_rows : Prices q) : hit2075 q → hit2292 q → hit2623 q → False :=
  fun h2075 h2292 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2623 h2623))) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2075_2290_2461 (_rows : Prices q) : hit2075 q → hit2290 q → hit2461 q → False :=
  fun h2075 h2290 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2290 h2290))) (Strict.weak (up2461 h2461))) (rowBound94 _rows)) (rowBound122 _rows)) rfl

theorem ban2075_2289_2591_2593 (_rows : Prices q) : hit2075 q → hit2289 q → hit2591 q → hit2593 q → False :=
  fun h2075 h2289 h2591 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2289 h2289))) (Strict.weak (up2591 h2591))) (Strict.weak (up2593 h2593))) (rowBound121 _rows)) rfl

theorem ban2075_2289_2480 (_rows : Prices q) : hit2075 q → hit2289 q → hit2480 q → False :=
  fun h2075 h2289 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2480 h2480))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) rfl

theorem ban2075_2289_2453_2497 (_rows : Prices q) : hit2075 q → hit2289 q → hit2453 q → hit2497 q → False :=
  fun h2075 h2289 h2453 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2453 h2453))) (Strict.weak (up2497 h2497))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2075_2289_2323_2482_2623 (_rows : Prices q) : hit2075 q → hit2289 q → hit2323 q → hit2482 q → hit2623 q → False :=
  fun h2075 h2289 h2323 h2482 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2323 h2323))) (Strict.weak (up2482 h2482))) (Strict.weak (up2623 h2623))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2075_2288_2623_2654 (_rows : Prices q) : hit2075 q → hit2288 q → hit2623 q → hit2654 q → False :=
  fun h2075 h2288 h2623 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2623 h2623))) (Strict.weak (up2654 h2654))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2075_2288_2595_2815 (_rows : Prices q) : hit2075 q → hit2288 q → hit2595 q → hit2815 q → False :=
  fun h2075 h2288 h2595 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2288 h2288))) (Strict.weak (up2595 h2595))) (Strict.weak (up2815 h2815))) (rowBound123 _rows)) (rowBound102 _rows)) rfl

theorem ban2075_2288_2427_2740 (_rows : Prices q) : hit2075 q → hit2288 q → hit2427 q → hit2740 q → False :=
  fun h2075 h2288 h2427 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2288 h2288))) (Strict.weak (up2427 h2427))) (Strict.weak (up2740 h2740))) (rowBound125 _rows)) rfl

theorem ban2075_2287_2626 (_rows : Prices q) : hit2075 q → hit2287 q → hit2626 q → False :=
  fun h2075 h2287 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2287 h2287))) (Strict.weak (up2626 h2626))) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2075_2287_2595 (_rows : Prices q) : hit2075 q → hit2287 q → hit2595 q → False :=
  fun h2075 h2287 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2075 h2075))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2595 h2595))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2075_2276_2289_2637 (_rows : Prices q) : hit2075 q → hit2276 q → hit2289 q → hit2637 q → False :=
  fun h2075 h2276 h2289 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2075 h2075))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2637 h2637))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban2075_2274 (_rows : Prices q) : hit2075 q → hit2274 q → False :=
  fun h2075 h2274 => Strict.close (Strict.combine (up2075 h2075) (Strict.weak (up2274 h2274))) rfl

theorem ban2075_2273_2349 (_rows : Prices q) : hit2075 q → hit2273 q → hit2349 q → False :=
  fun h2075 h2273 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2273 h2273))) (Strict.weak (up2349 h2349))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban2075_2273_2289_2597 (_rows : Prices q) : hit2075 q → hit2273 q → hit2289 q → hit2597 q → False :=
  fun h2075 h2273 h2289 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2075 h2075))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2597 h2597))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2075_2273_2289_2595 (_rows : Prices q) : hit2075 q → hit2273 q → hit2289 q → hit2595 q → False :=
  fun h2075 h2273 h2289 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2595 h2595))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2075_2267_2672 (_rows : Prices q) : hit2075 q → hit2267 q → hit2672 q → False :=
  fun h2075 h2267 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2267 h2267))) (Strict.weak (up2672 h2672))) (rowBound121 _rows)) rfl

theorem ban2075_2265_2658 (_rows : Prices q) : hit2075 q → hit2265 q → hit2658 q → False :=
  fun h2075 h2265 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2265 h2265))) (Strict.weak (up2658 h2658))) (rowBound121 _rows)) rfl

theorem ban2075_2264_2642 (_rows : Prices q) : hit2075 q → hit2264 q → hit2642 q → False :=
  fun h2075 h2264 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2264 h2264))) (Strict.weak (up2642 h2642))) (rowBound121 _rows)) rfl

theorem ban2075_2264_2638 (_rows : Prices q) : hit2075 q → hit2264 q → hit2638 q → False :=
  fun h2075 h2264 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2075 h2075))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (Strict.weak (up2638 h2638))) (rowBound93 _rows)) (rowBound106 _rows)) rfl

theorem ban2075_2264_2634 (_rows : Prices q) : hit2075 q → hit2264 q → hit2634 q → False :=
  fun h2075 h2264 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (Strict.weak (up2634 h2634))) (rowBound97 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban2075_2264_2633 (_rows : Prices q) : hit2075 q → hit2264 q → hit2633 q → False :=
  fun h2075 h2264 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2264 h2264))) (Strict.weak (up2633 h2633))) (rowBound107 _rows)) rfl

theorem ban2075_2264_2621 (_rows : Prices q) : hit2075 q → hit2264 q → hit2621 q → False :=
  fun h2075 h2264 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2075 h2075))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (Strict.weak (up2621 h2621))) (rowBound95 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2075_2264_2620 (_rows : Prices q) : hit2075 q → hit2264 q → hit2620 q → False :=
  fun h2075 h2264 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2264 h2264))) (Strict.weak (up2620 h2620))) (rowBound102 _rows)) rfl

theorem ban2075_2253_2716 (_rows : Prices q) : hit2075 q → hit2253 q → hit2716 q → False :=
  fun h2075 h2253 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2253 h2253))) (Strict.weak (up2716 h2716))) (rowBound123 _rows)) (rowBound102 _rows)) rfl

theorem ban2075_2253_2582_2595 (_rows : Prices q) : hit2075 q → hit2253 q → hit2582 q → hit2595 q → False :=
  fun h2075 h2253 h2582 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2253 h2253))) (Strict.weak (up2582 h2582))) (Strict.weak (up2595 h2595))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban2075_2253_2582_2593 (_rows : Prices q) : hit2075 q → hit2253 q → hit2582 q → hit2593 q → False :=
  fun h2075 h2253 h2582 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2253 h2253))) (Strict.weak (up2582 h2582))) (Strict.weak (up2593 h2593))) (rowBound125 _rows)) (rowBound101 _rows)) rfl

theorem ban2075_2253_2267 (_rows : Prices q) : hit2075 q → hit2253 q → hit2267 q → False :=
  fun h2075 h2253 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2253 h2253))) (Strict.weak (up2267 h2267))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2075_2239_2289_2597_2633_2825 (_rows : Prices q) : hit2075 q → hit2239 q → hit2289 q → hit2597 q → hit2633 q → hit2825 q → False :=
  fun h2075 h2239 h2289 h2597 h2633 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2075 h2075))) (Strict.weak (up2239 h2239))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2597 h2597))) (Strict.weak (up2633 h2633))) (Strict.weak (up2825 h2825))) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2075_2234_2289_2456_2634_2721_2825 (_rows : Prices q) : hit2075 q → hit2234 q → hit2289 q → hit2456 q → hit2634 q → hit2721 q → hit2825 q → False :=
  fun h2075 h2234 h2289 h2456 h2634 h2721 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2075 h2075))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2456 h2456))) (Strict.weak (up2634 h2634))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (Strict.weak (up2825 h2825))) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2075_2233_2289_2456_2569 (_rows : Prices q) : hit2075 q → hit2233 q → hit2289 q → hit2456 q → hit2569 q → False :=
  fun h2075 h2233 h2289 h2456 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2233 h2233))) (Strict.weak (up2289 h2289))) (Strict.weak (up2456 h2456))) (Strict.weak (up2569 h2569))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2075_2229_2337_2832 (_rows : Prices q) : hit2075 q → hit2229 q → hit2337 q → hit2832 q → False :=
  fun h2075 h2229 h2337 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2229 h2229))) (Strict.weak (up2337 h2337))) (Strict.weak (up2832 h2832))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2075_2226_2253_2289_2595 (_rows : Prices q) : hit2075 q → hit2226 q → hit2253 q → hit2289 q → hit2595 q → False :=
  fun h2075 h2226 h2253 h2289 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2226 h2226))) (Strict.weak (up2253 h2253))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2595 h2595))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2075_2176_2197_2786 (_rows : Prices q) : hit2075 q → hit2176 q → hit2197 q → hit2786 q → False :=
  fun h2075 h2176 h2197 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2176 h2176))) (Strict.weak (up2197 h2197))) (Strict.weak (up2786 h2786))) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban2075_2157_2276_2461_2623 (_rows : Prices q) : hit2075 q → hit2157 q → hit2276 q → hit2461 q → hit2623 q → False :=
  fun h2075 h2157 h2276 h2461 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2157 h2157))) (Strict.weak (up2276 h2276))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2623 h2623))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2075_2114_2276_2572 (_rows : Prices q) : hit2075 q → hit2114 q → hit2276 q → hit2572 q → False :=
  fun h2075 h2114 h2276 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2114 h2114))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2572 h2572))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) rfl

theorem ban2075_2114_2270_2276 (_rows : Prices q) : hit2075 q → hit2114 q → hit2270 q → hit2276 q → False :=
  fun h2075 h2114 h2270 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2114 h2114))) (Strict.weak (up2270 h2270))) (Strict.weak (up2276 h2276))) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2075_2114_2264_2276 (_rows : Prices q) : hit2075 q → hit2114 q → hit2264 q → hit2276 q → False :=
  fun h2075 h2114 h2264 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2114 h2114))) (Strict.weak (up2264 h2264))) (Strict.weak (up2276 h2276))) (rowBound94 _rows)) rfl

theorem ban2075_2114_2253_2276_2751 (_rows : Prices q) : hit2075 q → hit2114 q → hit2253 q → hit2276 q → hit2751 q → False :=
  fun h2075 h2114 h2253 h2276 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2253 h2253))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) rfl

theorem ban2075_2109_2276_2289 (_rows : Prices q) : hit2075 q → hit2109 q → hit2276 q → hit2289 q → False :=
  fun h2075 h2109 h2276 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2109 h2109))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2289 h2289))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2075_n2040 (_rows : Prices q) : hit2075 q → ¬ hit2040 q → False :=
  fun h2075 h2040 => Strict.close (Strict.combine (Strict.combine (up2075 h2075) (down2040 h2040)) (rowBound125 _rows)) rfl

theorem ban2074_n2040 (_rows : Prices q) : hit2074 q → ¬ hit2040 q → False :=
  fun h2074 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2040 h2040)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) rfl

end Submission.Eleven.Loop.F234121B22
