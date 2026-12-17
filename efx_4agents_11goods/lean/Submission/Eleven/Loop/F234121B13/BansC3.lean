import Submission.Eleven.Loop.F234121B13.Relations0
import Submission.Eleven.Loop.F234121B13.Relations1
import Submission.Eleven.Loop.F234121B13.Relations2
import Submission.Eleven.Loop.F234121B13.Relations3
import Submission.Eleven.Loop.F234121B13.Relations4
import Submission.Eleven.Loop.F234121B13.Relations5
import Submission.Eleven.Loop.F234121B13.Relations6
import Submission.Eleven.Loop.F234121B13.Relations7
import Submission.Eleven.Loop.F234121B13.Relations8
import Submission.Eleven.Loop.F234121B13.Relations9
import Submission.Eleven.Loop.F234121B13.Relations10
import Submission.Eleven.Loop.F234121B13.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B13

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2096_2651_2796 (_rows : Prices q) : hit2096 q → hit2651 q → hit2796 q → False :=
  fun h2096 h2651 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2651 h2651))) (Strict.weak (up2796 h2796))) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban2096_2580_2594 (_rows : Prices q) : hit2096 q → hit2580 q → hit2594 q → False :=
  fun h2096 h2580 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2580 h2580))) (Strict.weak (up2594 h2594))) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban2096_2564_2796 (_rows : Prices q) : hit2096 q → hit2564 q → hit2796 q → False :=
  fun h2096 h2564 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2564 h2564))) (Strict.weak (up2796 h2796))) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound92 _rows)) rfl

theorem ban2096_2510_2728 (_rows : Prices q) : hit2096 q → hit2510 q → hit2728 q → False :=
  fun h2096 h2510 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2510 h2510))) (Strict.weak (up2728 h2728))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2096_2467_2593 (_rows : Prices q) : hit2096 q → hit2467 q → hit2593 q → False :=
  fun h2096 h2467 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2467 h2467))) (Strict.weak (up2593 h2593))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2096_2236 (_rows : Prices q) : hit2096 q → hit2236 q → False :=
  fun h2096 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2236 h2236))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2096_2221_2251 (_rows : Prices q) : hit2096 q → hit2221 q → hit2251 q → False :=
  fun h2096 h2221 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2221 h2221))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban2095_2223 (_rows : Prices q) : hit2095 q → hit2223 q → False :=
  fun h2095 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2223 h2223))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban2094_2584 (_rows : Prices q) : hit2094 q → hit2584 q → False :=
  fun h2094 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2094 h2094))) (Strict.weak (up2584 h2584))) (rowBound97 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2094_2469 (_rows : Prices q) : hit2094 q → hit2469 q → False :=
  fun h2094 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2094 h2094))) (Strict.weak (up2469 h2469))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2094_2463_2790 (_rows : Prices q) : hit2094 q → hit2463 q → hit2790 q → False :=
  fun h2094 h2463 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2463 h2463))) (Strict.weak (up2790 h2790))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2094_2368_2724 (_rows : Prices q) : hit2094 q → hit2368 q → hit2724 q → False :=
  fun h2094 h2368 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2368 h2368))) (Strict.weak (up2724 h2724))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2094_2225 (_rows : Prices q) : hit2094 q → hit2225 q → False :=
  fun h2094 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2225 h2225))) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem ban2094_2222 (_rows : Prices q) : hit2094 q → hit2222 q → False :=
  fun h2094 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2222 h2222))) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound93 _rows)) rfl

theorem ban2094_n2019 (_rows : Prices q) : hit2094 q → ¬ hit2019 q → False :=
  fun h2094 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2019 h2019)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2093_2738 (_rows : Prices q) : hit2093 q → hit2738 q → False :=
  fun h2093 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2738 h2738))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2093_2556_2716 (_rows : Prices q) : hit2093 q → hit2556 q → hit2716 q → False :=
  fun h2093 h2556 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2556 h2556))) (Strict.weak (up2716 h2716))) (rowBound107 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_2333 (_rows : Prices q) : hit2093 q → hit2333 q → False :=
  fun h2093 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2333 h2333))) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban2093_2236 (_rows : Prices q) : hit2093 q → hit2236 q → False :=
  fun h2093 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2236 h2236))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2093_2225 (_rows : Prices q) : hit2093 q → hit2225 q → False :=
  fun h2093 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2225 h2225))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban2093_2223 (_rows : Prices q) : hit2093 q → hit2223 q → False :=
  fun h2093 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2223 h2223))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2092_n2091 (_rows : Prices q) : hit2092 q → ¬ hit2091 q → False :=
  fun h2092 h2091 => Strict.close (Strict.combine (Strict.combine (up2092 h2092) (down2091 h2091)) (rowBound97 _rows)) rfl

theorem ban2091_2584 (_rows : Prices q) : hit2091 q → hit2584 q → False :=
  fun h2091 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2584 h2584))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban2091_2579 (_rows : Prices q) : hit2091 q → hit2579 q → False :=
  fun h2091 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2579 h2579))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2091_2578 (_rows : Prices q) : hit2091 q → hit2578 q → False :=
  fun h2091 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2578 h2578))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban2091_2551 (_rows : Prices q) : hit2091 q → hit2551 q → False :=
  fun h2091 h2551 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2551 h2551))) (rowBound100 _rows)) rfl

theorem ban2091_2336_2713 (_rows : Prices q) : hit2091 q → hit2336 q → hit2713 q → False :=
  fun h2091 h2336 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2336 h2336))) (Strict.weak (up2713 h2713))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2091_2333 (_rows : Prices q) : hit2091 q → hit2333 q → False :=
  fun h2091 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2333 h2333))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2091_2236 (_rows : Prices q) : hit2091 q → hit2236 q → False :=
  fun h2091 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2236 h2236))) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban2091_2225 (_rows : Prices q) : hit2091 q → hit2225 q → False :=
  fun h2091 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2225 h2225))) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem ban2091_2223 (_rows : Prices q) : hit2091 q → hit2223 q → False :=
  fun h2091 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2223 h2223))) (rowBound122 _rows)) (rowBound94 _rows)) rfl

theorem ban2090_2469 (_rows : Prices q) : hit2090 q → hit2469 q → False :=
  fun h2090 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2469 h2469))) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2090_2336_2716 (_rows : Prices q) : hit2090 q → hit2336 q → hit2716 q → False :=
  fun h2090 h2336 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2336 h2336))) (Strict.weak (up2716 h2716))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2090_2336_2396 (_rows : Prices q) : hit2090 q → hit2336 q → hit2396 q → False :=
  fun h2090 h2336 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2336 h2336))) (Strict.weak (up2396 h2396))) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2090_2336_2389 (_rows : Prices q) : hit2090 q → hit2336 q → hit2389 q → False :=
  fun h2090 h2336 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2336 h2336))) (Strict.weak (up2389 h2389))) (rowBound97 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban2090_2333 (_rows : Prices q) : hit2090 q → hit2333 q → False :=
  fun h2090 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2333 h2333))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban2090_2282_2728 (_rows : Prices q) : hit2090 q → hit2282 q → hit2728 q → False :=
  fun h2090 h2282 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2282 h2282))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound106 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2090_2226_2336 (_rows : Prices q) : hit2090 q → hit2226 q → hit2336 q → False :=
  fun h2090 h2226 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2226 h2226))) (Strict.weak (up2336 h2336))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2090_2223 (_rows : Prices q) : hit2090 q → hit2223 q → False :=
  fun h2090 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2223 h2223))) (rowBound97 _rows)) (rowBound122 _rows)) rfl

theorem ban2090_2222 (_rows : Prices q) : hit2090 q → hit2222 q → False :=
  fun h2090 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2222 h2222))) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2090_2155_2728 (_rows : Prices q) : hit2090 q → hit2155 q → hit2728 q → False :=
  fun h2090 h2155 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2155 h2155))) (Strict.weak (up2728 h2728))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2089_2556_2716 (_rows : Prices q) : hit2089 q → hit2556 q → hit2716 q → False :=
  fun h2089 h2556 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (Strict.weak (up2556 h2556))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2089_2551_2716 (_rows : Prices q) : hit2089 q → hit2551 q → hit2716 q → False :=
  fun h2089 h2551 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2551 h2551))) (Strict.weak (up2716 h2716))) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2089_2469_2593 (_rows : Prices q) : hit2089 q → hit2469 q → hit2593 q → False :=
  fun h2089 h2469 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2469 h2469))) (Strict.weak (up2593 h2593))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2089_2223 (_rows : Prices q) : hit2089 q → hit2223 q → False :=
  fun h2089 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2223 h2223))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2088_2799 (_rows : Prices q) : hit2088 q → hit2799 q → False :=
  fun h2088 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2799 h2799))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2088_2792 (_rows : Prices q) : hit2088 q → hit2792 q → False :=
  fun h2088 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2792 h2792))) (rowBound99 _rows)) (rowBound124 _rows)) rfl

theorem ban2088_2790 (_rows : Prices q) : hit2088 q → hit2790 q → False :=
  fun h2088 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2790 h2790))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban2088_2625 (_rows : Prices q) : hit2088 q → hit2625 q → False :=
  fun h2088 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2625 h2625))) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2088_2404_2713 (_rows : Prices q) : hit2088 q → hit2404 q → hit2713 q → False :=
  fun h2088 h2404 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2404 h2404))) (Strict.weak (up2713 h2713))) (rowBound102 _rows)) (rowBound121 _rows)) rfl

theorem ban2088_2377_2713 (_rows : Prices q) : hit2088 q → hit2377 q → hit2713 q → False :=
  fun h2088 h2377 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2377 h2377))) (Strict.weak (up2713 h2713))) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban2088_2247_2716 (_rows : Prices q) : hit2088 q → hit2247 q → hit2716 q → False :=
  fun h2088 h2247 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2247 h2247))) (Strict.weak (up2716 h2716))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban2088_2247_2713 (_rows : Prices q) : hit2088 q → hit2247 q → hit2713 q → False :=
  fun h2088 h2247 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2247 h2247))) (Strict.weak (up2713 h2713))) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2088_2188_2694 (_rows : Prices q) : hit2088 q → hit2188 q → hit2694 q → False :=
  fun h2088 h2188 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2188 h2188))) (Strict.weak (up2694 h2694))) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban2088_n2069 (_rows : Prices q) : hit2088 q → ¬ hit2069 q → False :=
  fun h2088 h2069 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (down2069 h2069)) (rowBound125 _rows)) rfl

theorem ban2088_n2074 (_rows : Prices q) : hit2088 q → ¬ hit2074 q → False :=
  fun h2088 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2074 h2074)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2088_n2119 (_rows : Prices q) : hit2088 q → ¬ hit2119 q → False :=
  fun h2088 h2119 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (down2119 h2119)) (rowBound99 _rows)) rfl

theorem ban2088_n2767 (_rows : Prices q) : hit2088 q → ¬ hit2767 q → False :=
  fun h2088 h2767 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (down2767 h2767)) (rowBound92 _rows)) rfl

theorem ban2087_n2062 (_rows : Prices q) : hit2087 q → ¬ hit2062 q → False :=
  fun h2087 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2062 h2062)) (rowBound125 _rows)) (rowBound93 _rows)) rfl

theorem ban2087_n2072 (_rows : Prices q) : hit2087 q → ¬ hit2072 q → False :=
  fun h2087 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2072 h2072)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban2087_n2074 (_rows : Prices q) : hit2087 q → ¬ hit2074 q → False :=
  fun h2087 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2074 h2074)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban2087_n2077 (_rows : Prices q) : hit2087 q → ¬ hit2077 q → False :=
  fun h2087 h2077 => Strict.close (Strict.combine (Strict.combine (up2087 h2087) (down2077 h2077)) (rowBound93 _rows)) rfl

theorem ban2087_n2082 (_rows : Prices q) : hit2087 q → ¬ hit2082 q → False :=
  fun h2087 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2082 h2082)) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban2087_n2614 (_rows : Prices q) : hit2087 q → ¬ hit2614 q → False :=
  fun h2087 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2614 h2614)) (down2614 h2614)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2087_n2754 (_rows : Prices q) : hit2087 q → ¬ hit2754 q → False :=
  fun h2087 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2754 h2754)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2087_n2756 (_rows : Prices q) : hit2087 q → ¬ hit2756 q → False :=
  fun h2087 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2756 h2756)) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2087_n2757 (_rows : Prices q) : hit2087 q → ¬ hit2757 q → False :=
  fun h2087 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2757 h2757)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2085_n2082 (_rows : Prices q) : hit2085 q → ¬ hit2082 q → False :=
  fun h2085 h2082 => Strict.close (Strict.combine (Strict.combine (up2085 h2085) (down2082 h2082)) (rowBound97 _rows)) rfl

theorem ban2084_n2062 (_rows : Prices q) : hit2084 q → ¬ hit2062 q → False :=
  fun h2084 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2062 h2062)) (rowBound125 _rows)) (rowBound94 _rows)) rfl

theorem ban2084_n2074 (_rows : Prices q) : hit2084 q → ¬ hit2074 q → False :=
  fun h2084 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2074 h2074)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban2084_n2077 (_rows : Prices q) : hit2084 q → ¬ hit2077 q → False :=
  fun h2084 h2077 => Strict.close (Strict.combine (Strict.combine (up2084 h2084) (down2077 h2077)) (rowBound94 _rows)) rfl

theorem ban2084_n2082 (_rows : Prices q) : hit2084 q → ¬ hit2082 q → False :=
  fun h2084 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2082 h2082)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban2084_n2614 (_rows : Prices q) : hit2084 q → ¬ hit2614 q → False :=
  fun h2084 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2614 h2614)) (down2614 h2614)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2084_n2757 (_rows : Prices q) : hit2084 q → ¬ hit2757 q → False :=
  fun h2084 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2757 h2757)) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2082_2562_2590 (_rows : Prices q) : hit2082 q → hit2562 q → hit2590 q → False :=
  fun h2082 h2562 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2562 h2562))) (Strict.weak (up2590 h2590))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound92 _rows)) rfl

theorem ban2082_2283 (_rows : Prices q) : hit2082 q → hit2283 q → False :=
  fun h2082 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2283 h2283))) (rowBound124 _rows)) (rowBound93 _rows)) rfl

theorem ban2082_2282 (_rows : Prices q) : hit2082 q → hit2282 q → False :=
  fun h2082 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2282 h2282))) (rowBound125 _rows)) (rowBound93 _rows)) rfl

theorem ban2082_2234_2249 (_rows : Prices q) : hit2082 q → hit2234 q → hit2249 q → False :=
  fun h2082 h2234 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2234 h2234))) (Strict.weak (up2249 h2249))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound94 _rows)) rfl

theorem ban2082_2234_2248 (_rows : Prices q) : hit2082 q → hit2234 q → hit2248 q → False :=
  fun h2082 h2234 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2234 h2234))) (Strict.weak (up2248 h2248))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound94 _rows)) rfl

theorem ban2082_2233_2248 (_rows : Prices q) : hit2082 q → hit2233 q → hit2248 q → False :=
  fun h2082 h2233 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2233 h2233))) (Strict.weak (up2248 h2248))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2082_2233_2247 (_rows : Prices q) : hit2082 q → hit2233 q → hit2247 q → False :=
  fun h2082 h2233 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2233 h2233))) (Strict.weak (up2247 h2247))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound94 _rows)) rfl

theorem ban2082_2232_2247 (_rows : Prices q) : hit2082 q → hit2232 q → hit2247 q → False :=
  fun h2082 h2232 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2232 h2232))) (Strict.weak (up2247 h2247))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound94 _rows)) rfl

theorem ban2082_2212_2564 (_rows : Prices q) : hit2082 q → hit2212 q → hit2564 q → False :=
  fun h2082 h2212 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2212 h2212))) (Strict.weak (up2564 h2564))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban2082_2155_2724 (_rows : Prices q) : hit2082 q → hit2155 q → hit2724 q → False :=
  fun h2082 h2155 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2724 h2724))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2082_2155_2249 (_rows : Prices q) : hit2082 q → hit2155 q → hit2249 q → False :=
  fun h2082 h2155 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2155 h2155))) (Strict.weak (up2249 h2249))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound93 _rows)) rfl

theorem ban2082_2113_2233 (_rows : Prices q) : hit2082 q → hit2113 q → hit2233 q → False :=
  fun h2082 h2113 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2113 h2113))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban2082_2105_2232 (_rows : Prices q) : hit2082 q → hit2105 q → hit2232 q → False :=
  fun h2082 h2105 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2105 h2105))) (Strict.weak (up2232 h2232))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban2082_2104_2233_2724 (_rows : Prices q) : hit2082 q → hit2104 q → hit2233 q → hit2724 q → False :=
  fun h2082 h2104 h2233 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (Strict.weak (up2104 h2104))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2724 h2724))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound94 _rows)) rfl

theorem ban2081_n2082 (_rows : Prices q) : hit2081 q → ¬ hit2082 q → False :=
  fun h2081 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2082 h2082)) (rowBound106 _rows)) (rowBound95 _rows)) rfl

theorem ban2081_n2758 (_rows : Prices q) : hit2081 q → ¬ hit2758 q → False :=
  fun h2081 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2758 h2758)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2080_2234 (_rows : Prices q) : hit2080 q → hit2234 q → False :=
  fun h2080 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2234 h2234))) (rowBound124 _rows)) (rowBound94 _rows)) rfl

theorem ban2080_n2074 (_rows : Prices q) : hit2080 q → ¬ hit2074 q → False :=
  fun h2080 h2074 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (down2074 h2074)) (rowBound94 _rows)) rfl

theorem ban2079_n1822 (_rows : Prices q) : hit2079 q → ¬ hit1822 q → False :=
  fun h2079 h1822 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (down1822 h1822)) (rowBound106 _rows)) rfl

theorem ban2079_n2072 (_rows : Prices q) : hit2079 q → ¬ hit2072 q → False :=
  fun h2079 h2072 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (down2072 h2072)) (rowBound94 _rows)) rfl

theorem ban2079_n2756 (_rows : Prices q) : hit2079 q → ¬ hit2756 q → False :=
  fun h2079 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2756 h2756)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2078_n1822 (_rows : Prices q) : hit2078 q → ¬ hit1822 q → False :=
  fun h2078 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down1822 h1822)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban2078_n1992 (_rows : Prices q) : hit2078 q → ¬ hit1992 q → False :=
  fun h2078 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down1992 h1992)) (rowBound106 _rows)) (rowBound95 _rows)) rfl

theorem ban2078_n2063 (_rows : Prices q) : hit2078 q → ¬ hit2063 q → False :=
  fun h2078 h2063 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2063 h2063)) (rowBound125 _rows)) rfl

theorem ban2078_n2072 (_rows : Prices q) : hit2078 q → ¬ hit2072 q → False :=
  fun h2078 h2072 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2072 h2072)) (rowBound93 _rows)) rfl

theorem ban2078_n2074 (_rows : Prices q) : hit2078 q → ¬ hit2074 q → False :=
  fun h2078 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2074 h2074)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban2078_n2080 (_rows : Prices q) : hit2078 q → ¬ hit2080 q → False :=
  fun h2078 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2080 h2080)) (rowBound98 _rows)) (rowBound122 _rows)) rfl

theorem ban2078_n2082 (_rows : Prices q) : hit2078 q → ¬ hit2082 q → False :=
  fun h2078 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2082 h2082)) (rowBound122 _rows)) (rowBound123 _rows)) rfl

theorem ban2078_n2371 (_rows : Prices q) : hit2078 q → ¬ hit2371 q → False :=
  fun h2078 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (down2371 h2371)) (rowBound106 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2078_n2614 (_rows : Prices q) : hit2078 q → ¬ hit2614 q → False :=
  fun h2078 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2614 h2614)) (rowBound122 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2078_n2756 (_rows : Prices q) : hit2078 q → ¬ hit2756 q → False :=
  fun h2078 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2756 h2756)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2077_2410 (_rows : Prices q) : hit2077 q → hit2410 q → False :=
  fun h2077 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2410 h2410))) (rowBound124 _rows)) (rowBound92 _rows)) rfl

theorem ban2077_2221_2280 (_rows : Prices q) : hit2077 q → hit2221 q → hit2280 q → False :=
  fun h2077 h2221 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2221 h2221))) (Strict.weak (up2280 h2280))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2077_n2062 (_rows : Prices q) : hit2077 q → ¬ hit2062 q → False :=
  fun h2077 h2062 => Strict.close (Strict.combine (Strict.combine (up2077 h2077) (down2062 h2062)) (rowBound125 _rows)) rfl

theorem ban2077_n2614 (_rows : Prices q) : hit2077 q → ¬ hit2614 q → False :=
  fun h2077 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2614 h2614)) (down2614 h2614)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2077_n2758 (_rows : Prices q) : hit2077 q → ¬ hit2758 q → False :=
  fun h2077 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2758 h2758)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2076_n2074 (_rows : Prices q) : hit2076 q → ¬ hit2074 q → False :=
  fun h2076 h2074 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (down2074 h2074)) (rowBound97 _rows)) rfl

theorem ban2075_n1961 (_rows : Prices q) : hit2075 q → ¬ hit1961 q → False :=
  fun h2075 h1961 => Strict.close (Strict.combine (Strict.combine (up2075 h2075) (down1961 h1961)) (rowBound109 _rows)) rfl

theorem ban2075_n2061 (_rows : Prices q) : hit2075 q → ¬ hit2061 q → False :=
  fun h2075 h2061 => Strict.close (Strict.combine (Strict.combine (up2075 h2075) (down2061 h2061)) (rowBound125 _rows)) rfl

theorem ban2075_n2062 (_rows : Prices q) : hit2075 q → ¬ hit2062 q → False :=
  fun h2075 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2075 h2075))) (down2062 h2062)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban2075_n2072 (_rows : Prices q) : hit2075 q → ¬ hit2072 q → False :=
  fun h2075 h2072 => Strict.close (Strict.combine (Strict.combine (up2075 h2075) (down2072 h2072)) (rowBound97 _rows)) rfl

theorem ban2075_n2074 (_rows : Prices q) : hit2075 q → ¬ hit2074 q → False :=
  fun h2075 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2074 h2074)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2075_n2545 (_rows : Prices q) : hit2075 q → ¬ hit2545 q → False :=
  fun h2075 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2075 h2075))) (down2545 h2545)) (rowBound106 _rows)) (rowBound125 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2075_n2614 (_rows : Prices q) : hit2075 q → ¬ hit2614 q → False :=
  fun h2075 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2614 h2614)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2075_n2756 (_rows : Prices q) : hit2075 q → ¬ hit2756 q → False :=
  fun h2075 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2756 h2756)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2075_n2757 (_rows : Prices q) : hit2075 q → ¬ hit2757 q → False :=
  fun h2075 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2757 h2757)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2074_2562_2689 (_rows : Prices q) : hit2074 q → hit2562 q → hit2689 q → False :=
  fun h2074 h2562 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2562 h2562))) (Strict.weak (up2689 h2689))) (rowBound107 _rows)) (rowBound113 _rows)) rfl

theorem ban2074_2344_2430 (_rows : Prices q) : hit2074 q → hit2344 q → hit2430 q → False :=
  fun h2074 h2344 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2344 h2344))) (Strict.weak (up2430 h2430))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound93 _rows)) rfl

theorem ban2074_2336_2690_2768 (_rows : Prices q) : hit2074 q → hit2336 q → hit2690 q → hit2768 q → False :=
  fun h2074 h2336 h2690 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2336 h2336))) (Strict.weak (up2690 h2690))) (Strict.weak (up2768 h2768))) (rowBound102 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2074_2233 (_rows : Prices q) : hit2074 q → hit2233 q → False :=
  fun h2074 h2233 => Strict.close (Strict.combine (up2074 h2074) (Strict.weak (up2233 h2233))) rfl

theorem ban2074_2232 (_rows : Prices q) : hit2074 q → hit2232 q → False :=
  fun h2074 h2232 => Strict.close (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2232 h2232))) (rowBound125 _rows)) rfl

theorem ban2074_2231_2652 (_rows : Prices q) : hit2074 q → hit2231 q → hit2652 q → False :=
  fun h2074 h2231 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2231 h2231))) (Strict.weak (up2652 h2652))) (rowBound98 _rows)) (rowBound125 _rows)) rfl

theorem ban2074_2229_2430 (_rows : Prices q) : hit2074 q → hit2229 q → hit2430 q → False :=
  fun h2074 h2229 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2229 h2229))) (Strict.weak (up2430 h2430))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound93 _rows)) rfl

theorem ban2074_2221_2403_2648 (_rows : Prices q) : hit2074 q → hit2221 q → hit2403 q → hit2648 q → False :=
  fun h2074 h2221 h2403 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2221 h2221))) (Strict.weak (up2403 h2403))) (Strict.weak (up2648 h2648))) (rowBound121 _rows)) rfl

theorem ban2074_2220_2594 (_rows : Prices q) : hit2074 q → hit2220 q → hit2594 q → False :=
  fun h2074 h2220 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2220 h2220))) (Strict.weak (up2594 h2594))) (rowBound109 _rows)) rfl

theorem ban2074_2212_2226 (_rows : Prices q) : hit2074 q → hit2212 q → hit2226 q → False :=
  fun h2074 h2212 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2212 h2212))) (Strict.weak (up2226 h2226))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2074_2192_2220_2694 (_rows : Prices q) : hit2074 q → hit2192 q → hit2220 q → hit2694 q → False :=
  fun h2074 h2192 h2220 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2192 h2192))) (Strict.weak (up2220 h2220))) (Strict.weak (up2694 h2694))) (rowBound113 _rows)) rfl

theorem ban2074_2188_2590 (_rows : Prices q) : hit2074 q → hit2188 q → hit2590 q → False :=
  fun h2074 h2188 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2188 h2188))) (Strict.weak (up2590 h2590))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2074_2155 (_rows : Prices q) : hit2074 q → hit2155 q → False :=
  fun h2074 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2155 h2155))) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban2074_2137_2212 (_rows : Prices q) : hit2074 q → hit2137 q → hit2212 q → False :=
  fun h2074 h2137 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2137 h2137))) (Strict.weak (up2212 h2212))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2074_2103_2226_2333 (_rows : Prices q) : hit2074 q → hit2103 q → hit2226 q → hit2333 q → False :=
  fun h2074 h2103 h2226 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2103 h2103))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2333 h2333))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound94 _rows)) rfl

theorem ban2074_2103_2225_2294 (_rows : Prices q) : hit2074 q → hit2103 q → hit2225 q → hit2294 q → False :=
  fun h2074 h2103 h2225 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2103 h2103))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2294 h2294))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban2073_2188 (_rows : Prices q) : hit2073 q → hit2188 q → False :=
  fun h2073 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2188 h2188))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2073_n2074 (_rows : Prices q) : hit2073 q → ¬ hit2074 q → False :=
  fun h2073 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2074 h2074)) (rowBound106 _rows)) (rowBound95 _rows)) rfl

theorem ban2073_n2757 (_rows : Prices q) : hit2073 q → ¬ hit2757 q → False :=
  fun h2073 h2757 => Strict.close (Strict.combine (Strict.combine (up2073 h2073) (down2757 h2757)) (rowBound92 _rows)) rfl

theorem ban2072_2333 (_rows : Prices q) : hit2072 q → hit2333 q → False :=
  fun h2072 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2333 h2333))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2072_2291 (_rows : Prices q) : hit2072 q → hit2291 q → False :=
  fun h2072 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2291 h2291))) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2072_2221 (_rows : Prices q) : hit2072 q → hit2221 q → False :=
  fun h2072 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2221 h2221))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2072_2220 (_rows : Prices q) : hit2072 q → hit2220 q → False :=
  fun h2072 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2220 h2220))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2072_n2073 (_rows : Prices q) : hit2072 q → ¬ hit2073 q → False :=
  fun h2072 h2073 => Strict.close (Strict.combine (Strict.combine (up2072 h2072) (down2073 h2073)) (rowBound98 _rows)) rfl

theorem ban2072_n2074 (_rows : Prices q) : hit2072 q → ¬ hit2074 q → False :=
  fun h2072 h2074 => Strict.close (Strict.combine (Strict.combine (up2072 h2072) (down2074 h2074)) (rowBound122 _rows)) rfl

theorem ban2072_n2614 (_rows : Prices q) : hit2072 q → ¬ hit2614 q → False :=
  fun h2072 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2614 h2614)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2072_n2756 (_rows : Prices q) : hit2072 q → ¬ hit2756 q → False :=
  fun h2072 h2756 => Strict.close (Strict.combine (Strict.combine (up2072 h2072) (down2756 h2756)) (rowBound92 _rows)) rfl

theorem ban2072_n2757 (_rows : Prices q) : hit2072 q → ¬ hit2757 q → False :=
  fun h2072 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2757 h2757)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2072_n2758 (_rows : Prices q) : hit2072 q → ¬ hit2758 q → False :=
  fun h2072 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2758 h2758)) (rowBound123 _rows)) (rowBound92 _rows)) rfl

theorem ban2071_2415 (_rows : Prices q) : hit2071 q → hit2415 q → False :=
  fun h2071 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2415 h2415))) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban2071_n1934 (_rows : Prices q) : hit2071 q → ¬ hit1934 q → False :=
  fun h2071 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down1934 h1934)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2071_n1963 (_rows : Prices q) : hit2071 q → ¬ hit1963 q → False :=
  fun h2071 h1963 => Strict.close (Strict.combine (Strict.combine (up2071 h2071) (down1963 h1963)) (rowBound109 _rows)) rfl

theorem ban2071_n1964 (_rows : Prices q) : hit2071 q → ¬ hit1964 q → False :=
  fun h2071 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (down1964 h1964)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2071_n1965 (_rows : Prices q) : hit2071 q → ¬ hit1965 q → False :=
  fun h2071 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (down1965 h1965)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2071_n1990 (_rows : Prices q) : hit2071 q → ¬ hit1990 q → False :=
  fun h2071 h1990 => Strict.close (Strict.combine (Strict.combine (up2071 h2071) (down1990 h1990)) (rowBound97 _rows)) rfl

theorem ban2071_n1991 (_rows : Prices q) : hit2071 q → ¬ hit1991 q → False :=
  fun h2071 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down1991 h1991)) (rowBound106 _rows)) (rowBound95 _rows)) rfl

theorem ban2071_n2061 (_rows : Prices q) : hit2071 q → ¬ hit2061 q → False :=
  fun h2071 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2061 h2061)) (rowBound98 _rows)) (rowBound125 _rows)) rfl

theorem ban2071_n2062 (_rows : Prices q) : hit2071 q → ¬ hit2062 q → False :=
  fun h2071 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (down2062 h2062)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban2071_n2072 (_rows : Prices q) : hit2071 q → ¬ hit2072 q → False :=
  fun h2071 h2072 => Strict.close (Strict.combine (Strict.combine (up2071 h2071) (down2072 h2072)) (rowBound96 _rows)) rfl

theorem ban2071_n2074 (_rows : Prices q) : hit2071 q → ¬ hit2074 q → False :=
  fun h2071 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2074 h2074)) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban2071_n2513 (_rows : Prices q) : hit2071 q → ¬ hit2513 q → False :=
  fun h2071 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (down2513 h2513)) (rowBound106 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2071_n2556 (_rows : Prices q) : hit2071 q → ¬ hit2556 q → False :=
  fun h2071 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (down2556 h2556)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2071_n2614 (_rows : Prices q) : hit2071 q → ¬ hit2614 q → False :=
  fun h2071 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2614 h2614)) (rowBound97 _rows)) (rowBound122 _rows)) (rowBound92 _rows)) rfl

theorem ban2071_n2756 (_rows : Prices q) : hit2071 q → ¬ hit2756 q → False :=
  fun h2071 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2756 h2756)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2071_n2757 (_rows : Prices q) : hit2071 q → ¬ hit2757 q → False :=
  fun h2071 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2757 h2757)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2071_n2758 (_rows : Prices q) : hit2071 q → ¬ hit2758 q → False :=
  fun h2071 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2758 h2758)) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound92 _rows)) rfl

theorem ban2070_n2059 (_rows : Prices q) : hit2070 q → ¬ hit2059 q → False :=
  fun h2070 h2059 => Strict.close (Strict.combine (Strict.combine (up2070 h2070) (down2059 h2059)) (rowBound125 _rows)) rfl

theorem ban2070_n2072 (_rows : Prices q) : hit2070 q → ¬ hit2072 q → False :=
  fun h2070 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2072 h2072)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban2070_n2073 (_rows : Prices q) : hit2070 q → ¬ hit2073 q → False :=
  fun h2070 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2073 h2073)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2070_n2074 (_rows : Prices q) : hit2070 q → ¬ hit2074 q → False :=
  fun h2070 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2074 h2074)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) rfl

theorem ban2070_n2112 (_rows : Prices q) : hit2070 q → ¬ hit2112 q → False :=
  fun h2070 h2112 => Strict.close (Strict.combine (Strict.combine (up2070 h2070) (down2112 h2112)) (rowBound99 _rows)) rfl

theorem ban2070_n2133 (_rows : Prices q) : hit2070 q → ¬ hit2133 q → False :=
  fun h2070 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2133 h2133)) (rowBound106 _rows)) (rowBound92 _rows)) rfl

theorem ban2070_n2614 (_rows : Prices q) : hit2070 q → ¬ hit2614 q → False :=
  fun h2070 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2614 h2614)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2070_n2749 (_rows : Prices q) : hit2070 q → ¬ hit2749 q → False :=
  fun h2070 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2749 h2749)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2070_n2756 (_rows : Prices q) : hit2070 q → ¬ hit2756 q → False :=
  fun h2070 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2756 h2756)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2070_n2757 (_rows : Prices q) : hit2070 q → ¬ hit2757 q → False :=
  fun h2070 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2757 h2757)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2069_2647 (_rows : Prices q) : hit2069 q → hit2647 q → False :=
  fun h2069 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2647 h2647))) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban2069_2560_2716 (_rows : Prices q) : hit2069 q → hit2560 q → hit2716 q → False :=
  fun h2069 h2560 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2560 h2560))) (Strict.weak (up2716 h2716))) (rowBound107 _rows)) (rowBound121 _rows)) rfl

theorem ban2069_2232 (_rows : Prices q) : hit2069 q → hit2232 q → False :=
  fun h2069 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2232 h2232))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2069_2188_2249 (_rows : Prices q) : hit2069 q → hit2188 q → hit2249 q → False :=
  fun h2069 h2188 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2188 h2188))) (Strict.weak (up2249 h2249))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2068_2247 (_rows : Prices q) : hit2068 q → hit2247 q → False :=
  fun h2068 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2068_2225 (_rows : Prices q) : hit2068 q → hit2225 q → False :=
  fun h2068 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2225 h2225))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban2068_n2011 (_rows : Prices q) : hit2068 q → ¬ hit2011 q → False :=
  fun h2068 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2011 h2011)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2068_n2019 (_rows : Prices q) : hit2068 q → ¬ hit2019 q → False :=
  fun h2068 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2019 h2019)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2068_n2020 (_rows : Prices q) : hit2068 q → ¬ hit2020 q → False :=
  fun h2068 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2020 h2020)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban2068_n2694 (_rows : Prices q) : hit2068 q → ¬ hit2694 q → False :=
  fun h2068 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2694 h2694)) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2067_n2062 (_rows : Prices q) : hit2067 q → ¬ hit2062 q → False :=
  fun h2067 h2062 => Strict.close (Strict.combine (Strict.combine (up2067 h2067) (down2062 h2062)) (rowBound93 _rows)) rfl

theorem ban2067_n2074 (_rows : Prices q) : hit2067 q → ¬ hit2074 q → False :=
  fun h2067 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2074 h2074)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2066_n2019 (_rows : Prices q) : hit2066 q → ¬ hit2019 q → False :=
  fun h2066 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2019 h2019)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban2066_n2074 (_rows : Prices q) : hit2066 q → ¬ hit2074 q → False :=
  fun h2066 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2074 h2074)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban2065_n2062 (_rows : Prices q) : hit2065 q → ¬ hit2062 q → False :=
  fun h2065 h2062 => Strict.close (Strict.combine (Strict.combine (up2065 h2065) (down2062 h2062)) (rowBound94 _rows)) rfl

theorem ban2064_n1918 (_rows : Prices q) : hit2064 q → ¬ hit1918 q → False :=
  fun h2064 h1918 => Strict.close (Strict.combine (Strict.combine (up2064 h2064) (down1918 h1918)) (rowBound107 _rows)) rfl

theorem ban2064_n2019 (_rows : Prices q) : hit2064 q → ¬ hit2019 q → False :=
  fun h2064 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2019 h2019)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban2064_n2061 (_rows : Prices q) : hit2064 q → ¬ hit2061 q → False :=
  fun h2064 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2064 h2064))) (down2061 h2061)) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2064_n2063 (_rows : Prices q) : hit2064 q → ¬ hit2063 q → False :=
  fun h2064 h2063 => Strict.close (Strict.combine (Strict.combine (up2064 h2064) (down2063 h2063)) (rowBound97 _rows)) rfl

theorem ban2064_n2074 (_rows : Prices q) : hit2064 q → ¬ hit2074 q → False :=
  fun h2064 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2074 h2074)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban2064_n2204 (_rows : Prices q) : hit2064 q → ¬ hit2204 q → False :=
  fun h2064 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2064 h2064))) (down2204 h2204)) (rowBound106 _rows)) (rowBound124 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2064_n2693 (_rows : Prices q) : hit2064 q → ¬ hit2693 q → False :=
  fun h2064 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2693 h2693)) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2063_2345 (_rows : Prices q) : hit2063 q → hit2345 q → False :=
  fun h2063 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2345 h2345))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban2063_2232 (_rows : Prices q) : hit2063 q → hit2232 q → False :=
  fun h2063 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2232 h2232))) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban2063_2219 (_rows : Prices q) : hit2063 q → hit2219 q → False :=
  fun h2063 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2219 h2219))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound94 _rows)) rfl

theorem ban2063_2154 (_rows : Prices q) : hit2063 q → hit2154 q → False :=
  fun h2063 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2154 h2154))) (rowBound98 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban2062_2247 (_rows : Prices q) : hit2062 q → hit2247 q → False :=
  fun h2062 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban2061_2345 (_rows : Prices q) : hit2061 q → hit2345 q → False :=
  fun h2061 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2345 h2345))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban2061_2304_2336 (_rows : Prices q) : hit2061 q → hit2304 q → hit2336 q → False :=
  fun h2061 h2304 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2304 h2304))) (Strict.weak (up2336 h2336))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2061_2283_2336 (_rows : Prices q) : hit2061 q → hit2283 q → hit2336 q → False :=
  fun h2061 h2283 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2283 h2283))) (Strict.weak (up2336 h2336))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2061_2277 (_rows : Prices q) : hit2061 q → hit2277 q → False :=
  fun h2061 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2277 h2277))) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound92 _rows)) rfl

theorem ban2061_2234_2336 (_rows : Prices q) : hit2061 q → hit2234 q → hit2336 q → False :=
  fun h2061 h2234 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2234 h2234))) (Strict.weak (up2336 h2336))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2061_2232 (_rows : Prices q) : hit2061 q → hit2232 q → False :=
  fun h2061 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2232 h2232))) (rowBound97 _rows)) (rowBound122 _rows)) rfl

theorem ban2061_2230_2280 (_rows : Prices q) : hit2061 q → hit2230 q → hit2280 q → False :=
  fun h2061 h2230 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2230 h2230))) (Strict.weak (up2280 h2280))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2061_2220 (_rows : Prices q) : hit2061 q → hit2220 q → False :=
  fun h2061 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2220 h2220))) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2060_n2062 (_rows : Prices q) : hit2060 q → ¬ hit2062 q → False :=
  fun h2060 h2062 => Strict.close (Strict.combine (Strict.combine (up2060 h2060) (down2062 h2062)) (rowBound123 _rows)) rfl

theorem ban2059_2247 (_rows : Prices q) : hit2059 q → hit2247 q → False :=
  fun h2059 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2247 h2247))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2059_2230_2280 (_rows : Prices q) : hit2059 q → hit2230 q → hit2280 q → False :=
  fun h2059 h2230 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2230 h2230))) (Strict.weak (up2280 h2280))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2059_2225 (_rows : Prices q) : hit2059 q → hit2225 q → False :=
  fun h2059 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2225 h2225))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2058_2768_2796 (_rows : Prices q) : hit2058 q → hit2768 q → hit2796 q → False :=
  fun h2058 h2768 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2768 h2768))) (Strict.weak (up2796 h2796))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban2058_2753_2778 (_rows : Prices q) : hit2058 q → hit2753 q → hit2778 q → False :=
  fun h2058 h2753 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2778 h2778))) (rowBound102 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2058_2724_2794 (_rows : Prices q) : hit2058 q → hit2724 q → hit2794 q → False :=
  fun h2058 h2724 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2724 h2724))) (Strict.weak (up2794 h2794))) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2058_2659_2794 (_rows : Prices q) : hit2058 q → hit2659 q → hit2794 q → False :=
  fun h2058 h2659 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2659 h2659))) (Strict.weak (up2794 h2794))) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound92 _rows)) rfl

theorem ban2058_2655 (_rows : Prices q) : hit2058 q → hit2655 q → False :=
  fun h2058 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2655 h2655))) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2058_2625 (_rows : Prices q) : hit2058 q → hit2625 q → False :=
  fun h2058 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2625 h2625))) (rowBound98 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2058_2548_2716_2768 (_rows : Prices q) : hit2058 q → hit2548 q → hit2716 q → hit2768 q → False :=
  fun h2058 h2548 h2716 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (Strict.weak (up2548 h2548))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2058_2542_2778 (_rows : Prices q) : hit2058 q → hit2542 q → hit2778 q → False :=
  fun h2058 h2542 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2778 h2778))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2058_2540_2716_2784 (_rows : Prices q) : hit2058 q → hit2540 q → hit2716 q → hit2784 q → False :=
  fun h2058 h2540 h2716 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2540 h2540))) (Strict.weak (up2716 h2716))) (Strict.weak (up2784 h2784))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound121 _rows)) rfl

theorem ban2058_2540_2716_2778 (_rows : Prices q) : hit2058 q → hit2540 q → hit2716 q → hit2778 q → False :=
  fun h2058 h2540 h2716 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (Strict.weak (up2778 h2778))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2058_2460_2713 (_rows : Prices q) : hit2058 q → hit2460 q → hit2713 q → False :=
  fun h2058 h2460 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2460 h2460))) (Strict.weak (up2713 h2713))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2058_2458_2689 (_rows : Prices q) : hit2058 q → hit2458 q → hit2689 q → False :=
  fun h2058 h2458 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2458 h2458))) (Strict.weak (up2689 h2689))) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound109 _rows)) rfl

theorem ban2058_2455_2713 (_rows : Prices q) : hit2058 q → hit2455 q → hit2713 q → False :=
  fun h2058 h2455 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2455 h2455))) (Strict.weak (up2713 h2713))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2058_2448_2713 (_rows : Prices q) : hit2058 q → hit2448 q → hit2713 q → False :=
  fun h2058 h2448 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (Strict.weak (up2448 h2448))) (Strict.weak (up2713 h2713))) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2058_2434_2713 (_rows : Prices q) : hit2058 q → hit2434 q → hit2713 q → False :=
  fun h2058 h2434 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2434 h2434))) (Strict.weak (up2713 h2713))) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2058_2432_2713 (_rows : Prices q) : hit2058 q → hit2432 q → hit2713 q → False :=
  fun h2058 h2432 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2432 h2432))) (Strict.weak (up2713 h2713))) (rowBound102 _rows)) (rowBound121 _rows)) rfl

theorem ban2058_2376_2713 (_rows : Prices q) : hit2058 q → hit2376 q → hit2713 q → False :=
  fun h2058 h2376 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2376 h2376))) (Strict.weak (up2713 h2713))) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban2058_2350_2716 (_rows : Prices q) : hit2058 q → hit2350 q → hit2716 q → False :=
  fun h2058 h2350 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2350 h2350))) (Strict.weak (up2716 h2716))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban2058_2328_2414_2796 (_rows : Prices q) : hit2058 q → hit2328 q → hit2414 q → hit2796 q → False :=
  fun h2058 h2328 h2414 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2328 h2328))) (Strict.weak (up2414 h2414))) (Strict.weak (up2414 h2414))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2058_2294_2409_2796 (_rows : Prices q) : hit2058 q → hit2294 q → hit2409 q → hit2796 q → False :=
  fun h2058 h2294 h2409 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (Strict.weak (up2294 h2294))) (Strict.weak (up2409 h2409))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2058_2282_2294_2758 (_rows : Prices q) : hit2058 q → hit2282 q → hit2294 q → hit2758 q → False :=
  fun h2058 h2282 h2294 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2282 h2282))) (Strict.weak (up2294 h2294))) (Strict.weak (up2758 h2758))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2058_2249_2282_2540 (_rows : Prices q) : hit2058 q → hit2249 q → hit2282 q → hit2540 q → False :=
  fun h2058 h2249 h2282 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2249 h2249))) (Strict.weak (up2282 h2282))) (Strict.weak (up2540 h2540))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2058_2246_2716 (_rows : Prices q) : hit2058 q → hit2246 q → hit2716 q → False :=
  fun h2058 h2246 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2246 h2246))) (Strict.weak (up2716 h2716))) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban2058_2246_2713 (_rows : Prices q) : hit2058 q → hit2246 q → hit2713 q → False :=
  fun h2058 h2246 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2246 h2246))) (Strict.weak (up2713 h2713))) (rowBound97 _rows)) (rowBound121 _rows)) rfl

theorem ban2058_2244_2713 (_rows : Prices q) : hit2058 q → hit2244 q → hit2713 q → False :=
  fun h2058 h2244 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2244 h2244))) (Strict.weak (up2713 h2713))) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2058_2244_2689 (_rows : Prices q) : hit2058 q → hit2244 q → hit2689 q → False :=
  fun h2058 h2244 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (Strict.weak (up2689 h2689))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2058_2229 (_rows : Prices q) : hit2058 q → hit2229 q → False :=
  fun h2058 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2229 h2229))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2058_2223_2249 (_rows : Prices q) : hit2058 q → hit2223 q → hit2249 q → False :=
  fun h2058 h2223 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2223 h2223))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban2058_2222_2410 (_rows : Prices q) : hit2058 q → hit2222 q → hit2410 q → False :=
  fun h2058 h2222 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2222 h2222))) (Strict.weak (up2410 h2410))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban2058_2221_2614 (_rows : Prices q) : hit2058 q → hit2221 q → hit2614 q → False :=
  fun h2058 h2221 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2221 h2221))) (Strict.weak (up2614 h2614))) (rowBound121 _rows)) rfl

theorem ban2058_2219_2547 (_rows : Prices q) : hit2058 q → hit2219 q → hit2547 q → False :=
  fun h2058 h2219 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2547 h2547))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2058_2219_2544 (_rows : Prices q) : hit2058 q → hit2219 q → hit2544 q → False :=
  fun h2058 h2219 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2219 h2219))) (Strict.weak (up2544 h2544))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) rfl

theorem ban2058_2219_2543 (_rows : Prices q) : hit2058 q → hit2219 q → hit2543 q → False :=
  fun h2058 h2219 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (Strict.weak (up2219 h2219))) (Strict.weak (up2543 h2543))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2058_2219_2539 (_rows : Prices q) : hit2058 q → hit2219 q → hit2539 q → False :=
  fun h2058 h2219 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2219 h2219))) (Strict.weak (up2539 h2539))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2058_2197_2779 (_rows : Prices q) : hit2058 q → hit2197 q → hit2779 q → False :=
  fun h2058 h2197 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2197 h2197))) (Strict.weak (up2779 h2779))) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2058_2187_2694 (_rows : Prices q) : hit2058 q → hit2187 q → hit2694 q → False :=
  fun h2058 h2187 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2187 h2187))) (Strict.weak (up2694 h2694))) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban2058_2187_2693 (_rows : Prices q) : hit2058 q → hit2187 q → hit2693 q → False :=
  fun h2058 h2187 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2187 h2187))) (Strict.weak (up2693 h2693))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2058_2103_2539_2716 (_rows : Prices q) : hit2058 q → hit2103 q → hit2539 q → hit2716 q → False :=
  fun h2058 h2103 h2539 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2103 h2103))) (Strict.weak (up2539 h2539))) (Strict.weak (up2716 h2716))) (rowBound102 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2058_2082_2233_2724_2778 (_rows : Prices q) : hit2058 q → hit2082 q → hit2233 q → hit2724 q → hit2778 q → False :=
  fun h2058 h2082 h2233 h2724 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2778 h2778))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2058_2082_2219_2233 (_rows : Prices q) : hit2058 q → hit2082 q → hit2219 q → hit2233 q → False :=
  fun h2058 h2082 h2219 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2082 h2082))) (Strict.weak (up2219 h2219))) (Strict.weak (up2233 h2233))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban2058_2082_2103_2122_2233_2713 (_rows : Prices q) : hit2058 q → hit2082 q → hit2103 q → hit2122 q → hit2233 q → hit2713 q → False :=
  fun h2058 h2082 h2103 h2122 h2233 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2103 h2103))) (Strict.weak (up2122 h2122))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2058_n2011 (_rows : Prices q) : hit2058 q → ¬ hit2011 q → False :=
  fun h2058 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2011 h2011)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2058_n2043 (_rows : Prices q) : hit2058 q → ¬ hit2043 q → False :=
  fun h2058 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2043 h2043)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2058_n2111 (_rows : Prices q) : hit2058 q → ¬ hit2111 q → False :=
  fun h2058 h2111 => Strict.close (Strict.combine (Strict.combine (up2058 h2058) (down2111 h2111)) (rowBound99 _rows)) rfl

theorem ban2058_n2747 (_rows : Prices q) : hit2058 q → ¬ hit2747 q → False :=
  fun h2058 h2747 => Strict.close (Strict.combine (Strict.combine (up2058 h2058) (down2747 h2747)) (rowBound92 _rows)) rfl

theorem ban2057_2246 (_rows : Prices q) : hit2057 q → hit2246 q → False :=
  fun h2057 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2057_2244 (_rows : Prices q) : hit2057 q → hit2244 q → False :=
  fun h2057 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2057_n2011 (_rows : Prices q) : hit2057 q → ¬ hit2011 q → False :=
  fun h2057 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2011 h2011)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2057_n2043 (_rows : Prices q) : hit2057 q → ¬ hit2043 q → False :=
  fun h2057 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2043 h2043)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban2056_n2011 (_rows : Prices q) : hit2056 q → ¬ hit2011 q → False :=
  fun h2056 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2011 h2011)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2056_n2041 (_rows : Prices q) : hit2056 q → ¬ hit2041 q → False :=
  fun h2056 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2041 h2041)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban2056_n2043 (_rows : Prices q) : hit2056 q → ¬ hit2043 q → False :=
  fun h2056 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2043 h2043)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2056_n2047 (_rows : Prices q) : hit2056 q → ¬ hit2047 q → False :=
  fun h2056 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2047 h2047)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban2056_n2057 (_rows : Prices q) : hit2056 q → ¬ hit2057 q → False :=
  fun h2056 h2057 => Strict.close (Strict.combine (Strict.combine (up2056 h2056) (down2057 h2057)) (rowBound122 _rows)) rfl

theorem ban2056_n2740 (_rows : Prices q) : hit2056 q → ¬ hit2740 q → False :=
  fun h2056 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2740 h2740)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2054_n2047 (_rows : Prices q) : hit2054 q → ¬ hit2047 q → False :=
  fun h2054 h2047 => Strict.close (Strict.combine (Strict.combine (up2054 h2054) (down2047 h2047)) (rowBound94 _rows)) rfl

theorem ban2052_2328_2694 (_rows : Prices q) : hit2052 q → hit2328 q → hit2694 q → False :=
  fun h2052 h2328 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2694 h2694))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2052_2328_2593 (_rows : Prices q) : hit2052 q → hit2328 q → hit2593 q → False :=
  fun h2052 h2328 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2328 h2328))) (Strict.weak (up2593 h2593))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2052_2246 (_rows : Prices q) : hit2052 q → hit2246 q → False :=
  fun h2052 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2052_2244 (_rows : Prices q) : hit2052 q → hit2244 q → False :=
  fun h2052 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2052_2187_2590 (_rows : Prices q) : hit2052 q → hit2187 q → hit2590 q → False :=
  fun h2052 h2187 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2052_2096_2796 (_rows : Prices q) : hit2052 q → hit2096 q → hit2796 q → False :=
  fun h2052 h2096 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound106 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2051_2246 (_rows : Prices q) : hit2051 q → hit2246 q → False :=
  fun h2051 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2246 h2246))) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2051_2244 (_rows : Prices q) : hit2051 q → hit2244 q → False :=
  fun h2051 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2244 h2244))) (rowBound125 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2051_2221 (_rows : Prices q) : hit2051 q → hit2221 q → False :=
  fun h2051 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2221 h2221))) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem ban2051_2219 (_rows : Prices q) : hit2051 q → hit2219 q → False :=
  fun h2051 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2219 h2219))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem ban2051_n2011 (_rows : Prices q) : hit2051 q → ¬ hit2011 q → False :=
  fun h2051 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2011 h2011)) (rowBound125 _rows)) (rowBound93 _rows)) rfl

theorem ban2051_n2043 (_rows : Prices q) : hit2051 q → ¬ hit2043 q → False :=
  fun h2051 h2043 => Strict.close (Strict.combine (Strict.combine (up2051 h2051) (down2043 h2043)) (rowBound93 _rows)) rfl

theorem ban2050_n2043 (_rows : Prices q) : hit2050 q → ¬ hit2043 q → False :=
  fun h2050 h2043 => Strict.close (Strict.combine (Strict.combine (up2050 h2050) (down2043 h2043)) (rowBound94 _rows)) rfl

theorem ban2049_n2041 (_rows : Prices q) : hit2049 q → ¬ hit2041 q → False :=
  fun h2049 h2041 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (down2041 h2041)) (rowBound94 _rows)) rfl

theorem ban2048_n1911 (_rows : Prices q) : hit2048 q → ¬ hit1911 q → False :=
  fun h2048 h1911 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (down1911 h1911)) (rowBound107 _rows)) rfl

theorem ban2048_n2041 (_rows : Prices q) : hit2048 q → ¬ hit2041 q → False :=
  fun h2048 h2041 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (down2041 h2041)) (rowBound93 _rows)) rfl

theorem ban2048_n2043 (_rows : Prices q) : hit2048 q → ¬ hit2043 q → False :=
  fun h2048 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2043 h2043)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban2048_n2051 (_rows : Prices q) : hit2048 q → ¬ hit2051 q → False :=
  fun h2048 h2051 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (down2051 h2051)) (rowBound122 _rows)) rfl

theorem ban2048_n2052 (_rows : Prices q) : hit2048 q → ¬ hit2052 q → False :=
  fun h2048 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (down2052 h2052)) (rowBound122 _rows)) (rowBound109 _rows)) (rowBound92 _rows)) rfl

theorem ban2048_n2106 (_rows : Prices q) : hit2048 q → ¬ hit2106 q → False :=
  fun h2048 h2106 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (down2106 h2106)) (rowBound99 _rows)) rfl

theorem ban2048_n2372 (_rows : Prices q) : hit2048 q → ¬ hit2372 q → False :=
  fun h2048 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (down2372 h2372)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2048_n2740 (_rows : Prices q) : hit2048 q → ¬ hit2740 q → False :=
  fun h2048 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2740 h2740)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2047_2455_2713 (_rows : Prices q) : hit2047 q → hit2455 q → hit2713 q → False :=
  fun h2047 h2455 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2713 h2713))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2047_2452 (_rows : Prices q) : hit2047 q → hit2452 q → False :=
  fun h2047 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2452 h2452))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound92 _rows)) rfl

theorem ban2047_2448 (_rows : Prices q) : hit2047 q → hit2448 q → False :=
  fun h2047 h2448 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2448 h2448))) (rowBound99 _rows)) rfl

theorem ban2047_2447_2463 (_rows : Prices q) : hit2047 q → hit2447 q → hit2463 q → False :=
  fun h2047 h2447 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2447 h2447))) (Strict.weak (up2463 h2463))) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban2047_2433 (_rows : Prices q) : hit2047 q → hit2433 q → False :=
  fun h2047 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (rowBound104 _rows)) (rowBound93 _rows)) rfl

theorem ban2047_2432_2713 (_rows : Prices q) : hit2047 q → hit2432 q → hit2713 q → False :=
  fun h2047 h2432 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2713 h2713))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2047_2417 (_rows : Prices q) : hit2047 q → hit2417 q → False :=
  fun h2047 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound93 _rows)) rfl

theorem ban2047_2309 (_rows : Prices q) : hit2047 q → hit2309 q → False :=
  fun h2047 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2309 h2309))) (rowBound97 _rows)) (rowBound123 _rows)) (rowBound92 _rows)) rfl

theorem ban2047_2304 (_rows : Prices q) : hit2047 q → hit2304 q → False :=
  fun h2047 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2304 h2304))) (rowBound96 _rows)) (rowBound123 _rows)) rfl

theorem ban2047_2303 (_rows : Prices q) : hit2047 q → hit2303 q → False :=
  fun h2047 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2303 h2303))) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban2047_2294_2716_2783 (_rows : Prices q) : hit2047 q → hit2294 q → hit2716 q → hit2783 q → False :=
  fun h2047 h2294 h2716 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2294 h2294))) (Strict.weak (up2294 h2294))) (Strict.weak (up2716 h2716))) (Strict.weak (up2783 h2783))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2047_2294_2449 (_rows : Prices q) : hit2047 q → hit2294 q → hit2449 q → False :=
  fun h2047 h2294 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2294 h2294))) (Strict.weak (up2449 h2449))) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2047_2246_2713 (_rows : Prices q) : hit2047 q → hit2246 q → hit2713 q → False :=
  fun h2047 h2246 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2713 h2713))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2047_2246_2369 (_rows : Prices q) : hit2047 q → hit2246 q → hit2369 q → False :=
  fun h2047 h2246 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2369 h2369))) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2047_2244_2716 (_rows : Prices q) : hit2047 q → hit2244 q → hit2716 q → False :=
  fun h2047 h2244 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (Strict.weak (up2716 h2716))) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound94 _rows)) rfl

theorem ban2047_2244_2713 (_rows : Prices q) : hit2047 q → hit2244 q → hit2713 q → False :=
  fun h2047 h2244 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (Strict.weak (up2713 h2713))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2047_2231_2455 (_rows : Prices q) : hit2047 q → hit2231 q → hit2455 q → False :=
  fun h2047 h2231 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2231 h2231))) (Strict.weak (up2455 h2455))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2047_2231_2451 (_rows : Prices q) : hit2047 q → hit2231 q → hit2451 q → False :=
  fun h2047 h2231 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2451 h2451))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2047_2231_2432 (_rows : Prices q) : hit2047 q → hit2231 q → hit2432 q → False :=
  fun h2047 h2231 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2231 h2231))) (Strict.weak (up2432 h2432))) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban2047_2231_2376 (_rows : Prices q) : hit2047 q → hit2231 q → hit2376 q → False :=
  fun h2047 h2231 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2231 h2231))) (Strict.weak (up2376 h2376))) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2047_2231_2246 (_rows : Prices q) : hit2047 q → hit2231 q → hit2246 q → False :=
  fun h2047 h2231 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2231 h2231))) (Strict.weak (up2246 h2246))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2047_2230_2246_2593 (_rows : Prices q) : hit2047 q → hit2230 q → hit2246 q → hit2593 q → False :=
  fun h2047 h2230 h2246 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2593 h2593))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2047_2214_2221 (_rows : Prices q) : hit2047 q → hit2214 q → hit2221 q → False :=
  fun h2047 h2214 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2047_2212_2451 (_rows : Prices q) : hit2047 q → hit2212 q → hit2451 q → False :=
  fun h2047 h2212 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2212 h2212))) (Strict.weak (up2451 h2451))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2047_2182_2214_2627 (_rows : Prices q) : hit2047 q → hit2182 q → hit2214 q → hit2627 q → False :=
  fun h2047 h2182 h2214 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2182 h2182))) (Strict.weak (up2214 h2214))) (Strict.weak (up2627 h2627))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban2047_2182_2212_2388 (_rows : Prices q) : hit2047 q → hit2182 q → hit2212 q → hit2388 q → False :=
  fun h2047 h2182 h2212 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2182 h2182))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2388 h2388))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2047_2155_2246 (_rows : Prices q) : hit2047 q → hit2155 q → hit2246 q → False :=
  fun h2047 h2155 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2155 h2155))) (Strict.weak (up2246 h2246))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound123 _rows)) rfl

theorem ban2047_2103_2231_2447 (_rows : Prices q) : hit2047 q → hit2103 q → hit2231 q → hit2447 q → False :=
  fun h2047 h2103 h2231 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (Strict.weak (up2103 h2103))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2447 h2447))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2047_2103_2231_2252 (_rows : Prices q) : hit2047 q → hit2103 q → hit2231 q → hit2252 q → False :=
  fun h2047 h2103 h2231 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2103 h2103))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2252 h2252))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2047_2101_2447 (_rows : Prices q) : hit2047 q → hit2101 q → hit2447 q → False :=
  fun h2047 h2101 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2101 h2101))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound94 _rows)) rfl

theorem ban2047_2097_2447 (_rows : Prices q) : hit2047 q → hit2097 q → hit2447 q → False :=
  fun h2047 h2097 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2097 h2097))) (Strict.weak (up2447 h2447))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound92 _rows)) rfl

theorem ban2047_2095_2446 (_rows : Prices q) : hit2047 q → hit2095 q → hit2446 q → False :=
  fun h2047 h2095 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (Strict.weak (up2095 h2095))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2047_2091_2231 (_rows : Prices q) : hit2047 q → hit2091 q → hit2231 q → False :=
  fun h2047 h2091 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2091 h2091))) (Strict.weak (up2231 h2231))) (rowBound123 _rows)) (rowBound92 _rows)) rfl

theorem ban2047_2089_2446 (_rows : Prices q) : hit2047 q → hit2089 q → hit2446 q → False :=
  fun h2047 h2089 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2089 h2089))) (Strict.weak (up2446 h2446))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2047_2088_2221_2614 (_rows : Prices q) : hit2047 q → hit2088 q → hit2221 q → hit2614 q → False :=
  fun h2047 h2088 h2221 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2088 h2088))) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (Strict.weak (up2614 h2614))) (rowBound97 _rows)) (rowBound121 _rows)) rfl

theorem ban2047_2082_2249 (_rows : Prices q) : hit2047 q → hit2082 q → hit2249 q → False :=
  fun h2047 h2082 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2082 h2082))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2047_2082_2234 (_rows : Prices q) : hit2047 q → hit2082 q → hit2234 q → False :=
  fun h2047 h2082 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2082 h2082))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2047_2082_2231_2247 (_rows : Prices q) : hit2047 q → hit2082 q → hit2231 q → hit2247 q → False :=
  fun h2047 h2082 h2231 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2082 h2082))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound94 _rows)) rfl

theorem ban2047_2082_2219 (_rows : Prices q) : hit2047 q → hit2082 q → hit2219 q → False :=
  fun h2047 h2082 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2082 h2082))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound94 _rows)) rfl

theorem ban2047_2082_2212_2233_2724 (_rows : Prices q) : hit2047 q → hit2082 q → hit2212 q → hit2233 q → hit2724 q → False :=
  fun h2047 h2082 h2212 h2233 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2724 h2724))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound94 _rows)) rfl

theorem ban2047_2082_2155 (_rows : Prices q) : hit2047 q → hit2082 q → hit2155 q → False :=
  fun h2047 h2082 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2082 h2082))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban2047_2077_2212_2594 (_rows : Prices q) : hit2047 q → hit2077 q → hit2212 q → hit2594 q → False :=
  fun h2047 h2077 h2212 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2077 h2077))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound122 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2047_2074_2231_2248 (_rows : Prices q) : hit2047 q → hit2074 q → hit2231 q → hit2248 q → False :=
  fun h2047 h2074 h2231 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2074 h2074))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2248 h2248))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2047_2074_2221_2231 (_rows : Prices q) : hit2047 q → hit2074 q → hit2221 q → hit2231 q → False :=
  fun h2047 h2074 h2221 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2074 h2074))) (Strict.weak (up2221 h2221))) (Strict.weak (up2231 h2231))) (rowBound97 _rows)) rfl

theorem ban2046_n2047 (_rows : Prices q) : hit2046 q → ¬ hit2047 q → False :=
  fun h2046 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2047 h2047)) (rowBound106 _rows)) (rowBound95 _rows)) rfl

theorem ban2045_2392_2778 (_rows : Prices q) : hit2045 q → hit2392 q → hit2778 q → False :=
  fun h2045 h2392 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2392 h2392))) (Strict.weak (up2778 h2778))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban2045_2294_2359 (_rows : Prices q) : hit2045 q → hit2294 q → hit2359 q → False :=
  fun h2045 h2294 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2294 h2294))) (Strict.weak (up2359 h2359))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2045_2222_2631 (_rows : Prices q) : hit2045 q → hit2222 q → hit2631 q → False :=
  fun h2045 h2222 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2222 h2222))) (Strict.weak (up2631 h2631))) (rowBound97 _rows)) (rowBound121 _rows)) rfl

theorem ban2045_2212_2594 (_rows : Prices q) : hit2045 q → hit2212 q → hit2594 q → False :=
  fun h2045 h2212 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2212 h2212))) (Strict.weak (up2594 h2594))) (rowBound102 _rows)) (rowBound123 _rows)) (rowBound92 _rows)) rfl

theorem ban2045_2082_2233_2778 (_rows : Prices q) : hit2045 q → hit2082 q → hit2233 q → hit2778 q → False :=
  fun h2045 h2082 h2233 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2045 h2045))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2778 h2778))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2045_n2011 (_rows : Prices q) : hit2045 q → ¬ hit2011 q → False :=
  fun h2045 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2011 h2011)) (rowBound97 _rows)) (rowBound125 _rows)) rfl

theorem ban2045_n2043 (_rows : Prices q) : hit2045 q → ¬ hit2043 q → False :=
  fun h2045 h2043 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (down2043 h2043)) (rowBound97 _rows)) rfl

theorem ban2044_n2041 (_rows : Prices q) : hit2044 q → ¬ hit2041 q → False :=
  fun h2044 h2041 => Strict.close (Strict.combine (Strict.combine (up2044 h2044) (down2041 h2041)) (rowBound97 _rows)) rfl

theorem ban2044_n2555 (_rows : Prices q) : hit2044 q → ¬ hit2555 q → False :=
  fun h2044 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (down2555 h2555)) (rowBound106 _rows)) (rowBound123 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2044_n2740 (_rows : Prices q) : hit2044 q → ¬ hit2740 q → False :=
  fun h2044 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2740 h2740)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2043_2543_2570 (_rows : Prices q) : hit2043 q → hit2543 q → hit2570 q → False :=
  fun h2043 h2543 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2543 h2543))) (Strict.weak (up2570 h2570))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound124 _rows)) rfl

theorem ban2043_2542_2768 (_rows : Prices q) : hit2043 q → hit2542 q → hit2768 q → False :=
  fun h2043 h2542 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2542 h2542))) (Strict.weak (up2768 h2768))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2043_2463_2511 (_rows : Prices q) : hit2043 q → hit2463 q → hit2511 q → False :=
  fun h2043 h2463 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2463 h2463))) (Strict.weak (up2511 h2511))) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban2043_2437_2511 (_rows : Prices q) : hit2043 q → hit2437 q → hit2511 q → False :=
  fun h2043 h2437 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2437 h2437))) (Strict.weak (up2511 h2511))) (rowBound120 _rows)) rfl

theorem ban2043_2345_2442 (_rows : Prices q) : hit2043 q → hit2345 q → hit2442 q → False :=
  fun h2043 h2345 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2345 h2345))) (Strict.weak (up2442 h2442))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound93 _rows)) rfl

theorem ban2043_2328_2690 (_rows : Prices q) : hit2043 q → hit2328 q → hit2690 q → False :=
  fun h2043 h2328 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2328 h2328))) (Strict.weak (up2690 h2690))) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2043_2328_2685 (_rows : Prices q) : hit2043 q → hit2328 q → hit2685 q → False :=
  fun h2043 h2328 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2328 h2328))) (Strict.weak (up2685 h2685))) (rowBound102 _rows)) (rowBound121 _rows)) rfl

theorem ban2043_2328_2508_2594 (_rows : Prices q) : hit2043 q → hit2328 q → hit2508 q → hit2594 q → False :=
  fun h2043 h2328 h2508 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2328 h2328))) (Strict.weak (up2508 h2508))) (Strict.weak (up2594 h2594))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban2043_2328_2377_2539 (_rows : Prices q) : hit2043 q → hit2328 q → hit2377 q → hit2539 q → False :=
  fun h2043 h2328 h2377 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2328 h2328))) (Strict.weak (up2377 h2377))) (Strict.weak (up2539 h2539))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2043_2324_2685 (_rows : Prices q) : hit2043 q → hit2324 q → hit2685 q → False :=
  fun h2043 h2324 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2324 h2324))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2043_2324_2367 (_rows : Prices q) : hit2043 q → hit2324 q → hit2367 q → False :=
  fun h2043 h2324 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2324 h2324))) (Strict.weak (up2367 h2367))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound93 _rows)) rfl

theorem ban2043_2322_2590 (_rows : Prices q) : hit2043 q → hit2322 q → hit2590 q → False :=
  fun h2043 h2322 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2322 h2322))) (Strict.weak (up2590 h2590))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban2043_2320_2590 (_rows : Prices q) : hit2043 q → hit2320 q → hit2590 q → False :=
  fun h2043 h2320 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban2043_2280_2446 (_rows : Prices q) : hit2043 q → hit2280 q → hit2446 q → False :=
  fun h2043 h2280 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2280 h2280))) (Strict.weak (up2446 h2446))) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban2043_2249_2542 (_rows : Prices q) : hit2043 q → hit2249 q → hit2542 q → False :=
  fun h2043 h2249 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2249 h2249))) (Strict.weak (up2542 h2542))) (rowBound97 _rows)) (rowBound120 _rows)) rfl

theorem ban2043_2246_2625 (_rows : Prices q) : hit2043 q → hit2246 q → hit2625 q → False :=
  fun h2043 h2246 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2246 h2246))) (Strict.weak (up2625 h2625))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2043_2246_2385_2713 (_rows : Prices q) : hit2043 q → hit2246 q → hit2385 q → hit2713 q → False :=
  fun h2043 h2246 h2385 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2246 h2246))) (Strict.weak (up2385 h2385))) (Strict.weak (up2713 h2713))) (rowBound121 _rows)) rfl

theorem ban2043_2246_2376_2713 (_rows : Prices q) : hit2043 q → hit2246 q → hit2376 q → hit2713 q → False :=
  fun h2043 h2246 h2376 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2246 h2246))) (Strict.weak (up2376 h2376))) (Strict.weak (up2713 h2713))) (rowBound124 _rows)) rfl

theorem ban2043_2246_2367 (_rows : Prices q) : hit2043 q → hit2246 q → hit2367 q → False :=
  fun h2043 h2246 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2367 h2367))) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound94 _rows)) rfl

theorem ban2043_2246_2360_2713 (_rows : Prices q) : hit2043 q → hit2246 q → hit2360 q → hit2713 q → False :=
  fun h2043 h2246 h2360 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2360 h2360))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban2043_2244_2689 (_rows : Prices q) : hit2043 q → hit2244 q → hit2689 q → False :=
  fun h2043 h2244 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (Strict.weak (up2689 h2689))) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound94 _rows)) rfl

theorem ban2043_2244_2542 (_rows : Prices q) : hit2043 q → hit2244 q → hit2542 q → False :=
  fun h2043 h2244 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2244 h2244))) (Strict.weak (up2542 h2542))) (rowBound97 _rows)) (rowBound116 _rows)) rfl

theorem ban2043_2244_2375_2713 (_rows : Prices q) : hit2043 q → hit2244 q → hit2375 q → hit2713 q → False :=
  fun h2043 h2244 h2375 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2244 h2244))) (Strict.weak (up2375 h2375))) (Strict.weak (up2713 h2713))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2043_2234 (_rows : Prices q) : hit2043 q → hit2234 q → False :=
  fun h2043 h2234 => Strict.close (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2234 h2234))) (rowBound123 _rows)) rfl

theorem ban2043_2231 (_rows : Prices q) : hit2043 q → hit2231 q → False :=
  fun h2043 h2231 => Strict.close (Strict.combine (up2043 h2043) (Strict.weak (up2231 h2231))) rfl

theorem ban2043_2230_2410_2545 (_rows : Prices q) : hit2043 q → hit2230 q → hit2410 q → hit2545 q → False :=
  fun h2043 h2230 h2410 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2230 h2230))) (Strict.weak (up2410 h2410))) (Strict.weak (up2545 h2545))) (rowBound97 _rows)) rfl

theorem ban2043_2230_2246_2593 (_rows : Prices q) : hit2043 q → hit2230 q → hit2246 q → hit2593 q → False :=
  fun h2043 h2230 h2246 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2593 h2593))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2043_2229 (_rows : Prices q) : hit2043 q → hit2229 q → False :=
  fun h2043 h2229 => Strict.close (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2229 h2229))) (rowBound125 _rows)) rfl

theorem ban2043_2224_2778 (_rows : Prices q) : hit2043 q → hit2224 q → hit2778 q → False :=
  fun h2043 h2224 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2778 h2778))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2043_2223_2628 (_rows : Prices q) : hit2043 q → hit2223 q → hit2628 q → False :=
  fun h2043 h2223 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2223 h2223))) (Strict.weak (up2628 h2628))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2043_2221_2623 (_rows : Prices q) : hit2043 q → hit2221 q → hit2623 q → False :=
  fun h2043 h2221 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2221 h2221))) (Strict.weak (up2623 h2623))) (rowBound121 _rows)) rfl

theorem ban2043_2221_2616 (_rows : Prices q) : hit2043 q → hit2221 q → hit2616 q → False :=
  fun h2043 h2221 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (Strict.weak (up2616 h2616))) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound123 _rows)) rfl

theorem ban2043_2221_2607 (_rows : Prices q) : hit2043 q → hit2221 q → hit2607 q → False :=
  fun h2043 h2221 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2221 h2221))) (Strict.weak (up2607 h2607))) (rowBound102 _rows)) rfl

theorem ban2043_2219_2542 (_rows : Prices q) : hit2043 q → hit2219 q → hit2542 q → False :=
  fun h2043 h2219 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2219 h2219))) (Strict.weak (up2542 h2542))) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban2043_2219_2540 (_rows : Prices q) : hit2043 q → hit2219 q → hit2540 q → False :=
  fun h2043 h2219 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2219 h2219))) (Strict.weak (up2540 h2540))) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2043_2212_2539_2716 (_rows : Prices q) : hit2043 q → hit2212 q → hit2539 q → hit2716 q → False :=
  fun h2043 h2212 h2539 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2212 h2212))) (Strict.weak (up2539 h2539))) (Strict.weak (up2716 h2716))) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2043_2212_2336_2543 (_rows : Prices q) : hit2043 q → hit2212 q → hit2336 q → hit2543 q → False :=
  fun h2043 h2212 h2336 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2212 h2212))) (Strict.weak (up2336 h2336))) (Strict.weak (up2543 h2543))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2043_2192_2590_2606 (_rows : Prices q) : hit2043 q → hit2192 q → hit2590 q → hit2606 q → False :=
  fun h2043 h2192 h2590 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2192 h2192))) (Strict.weak (up2590 h2590))) (Strict.weak (up2606 h2606))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2043_2187_2687 (_rows : Prices q) : hit2043 q → hit2187 q → hit2687 q → False :=
  fun h2043 h2187 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2187 h2187))) (Strict.weak (up2687 h2687))) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2043_2154_2324 (_rows : Prices q) : hit2043 q → hit2154 q → hit2324 q → False :=
  fun h2043 h2154 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2154 h2154))) (Strict.weak (up2324 h2324))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban2043_2093_2345_2539_2716 (_rows : Prices q) : hit2043 q → hit2093 q → hit2345 q → hit2539 q → hit2716 q → False :=
  fun h2043 h2093 h2345 h2539 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2093 h2093))) (Strict.weak (up2345 h2345))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2043_2082_2233_2246 (_rows : Prices q) : hit2043 q → hit2082 q → hit2233 q → hit2246 q → False :=
  fun h2043 h2082 h2233 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2082 h2082))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2246 h2246))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2043_2082_2219_2233 (_rows : Prices q) : hit2043 q → hit2082 q → hit2219 q → hit2233 q → False :=
  fun h2043 h2082 h2219 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2082 h2082))) (Strict.weak (up2219 h2219))) (Strict.weak (up2233 h2233))) (rowBound125 _rows)) (rowBound94 _rows)) rfl

theorem ban2043_n2011 (_rows : Prices q) : hit2043 q → ¬ hit2011 q → False :=
  fun h2043 h2011 => Strict.close (Strict.combine (Strict.combine (up2043 h2043) (down2011 h2011)) (rowBound125 _rows)) rfl

theorem ban2042_2229 (_rows : Prices q) : hit2042 q → hit2229 q → False :=
  fun h2042 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2229 h2229))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2042_2182 (_rows : Prices q) : hit2042 q → hit2182 q → False :=
  fun h2042 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2182 h2182))) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban2042_n2043 (_rows : Prices q) : hit2042 q → ¬ hit2043 q → False :=
  fun h2042 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2043 h2043)) (rowBound106 _rows)) (rowBound95 _rows)) rfl

theorem ban2041_2432_2713 (_rows : Prices q) : hit2041 q → hit2432 q → hit2713 q → False :=
  fun h2041 h2432 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2432 h2432))) (Strict.weak (up2713 h2713))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2041_2333 (_rows : Prices q) : hit2041 q → hit2333 q → False :=
  fun h2041 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2333 h2333))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2041_2328 (_rows : Prices q) : hit2041 q → hit2328 q → False :=
  fun h2041 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2328 h2328))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban2041_2294 (_rows : Prices q) : hit2041 q → hit2294 q → False :=
  fun h2041 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2294 h2294))) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban2041_2280_2754 (_rows : Prices q) : hit2041 q → hit2280 q → hit2754 q → False :=
  fun h2041 h2280 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2754 h2754))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2041_2277 (_rows : Prices q) : hit2041 q → hit2277 q → False :=
  fun h2041 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2277 h2277))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2041_2246 (_rows : Prices q) : hit2041 q → hit2246 q → False :=
  fun h2041 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2246 h2246))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2041_2244 (_rows : Prices q) : hit2041 q → hit2244 q → False :=
  fun h2041 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2244 h2244))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban2041_2234 (_rows : Prices q) : hit2041 q → hit2234 q → False :=
  fun h2041 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2234 h2234))) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban2041_2221 (_rows : Prices q) : hit2041 q → hit2221 q → False :=
  fun h2041 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2221 h2221))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban2041_2147_2799 (_rows : Prices q) : hit2041 q → hit2147 q → hit2799 q → False :=
  fun h2041 h2147 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2147 h2147))) (Strict.weak (up2799 h2799))) (rowBound98 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2041_2140 (_rows : Prices q) : hit2041 q → hit2140 q → False :=
  fun h2041 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2140 h2140))) (rowBound98 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2041_n1750 (_rows : Prices q) : hit2041 q → ¬ hit1750 q → False :=
  fun h2041 h1750 => Strict.close (Strict.combine (Strict.combine (up2041 h2041) (down1750 h1750)) (rowBound102 _rows)) rfl

theorem ban2041_n2042 (_rows : Prices q) : hit2041 q → ¬ hit2042 q → False :=
  fun h2041 h2042 => Strict.close (Strict.combine (Strict.combine (up2041 h2041) (down2042 h2042)) (rowBound98 _rows)) rfl

theorem ban2041_n2043 (_rows : Prices q) : hit2041 q → ¬ hit2043 q → False :=
  fun h2041 h2043 => Strict.close (Strict.combine (Strict.combine (up2041 h2041) (down2043 h2043)) (rowBound122 _rows)) rfl

theorem ban2041_n2740 (_rows : Prices q) : hit2041 q → ¬ hit2740 q → False :=
  fun h2041 h2740 => Strict.close (Strict.combine (Strict.combine (up2041 h2041) (down2740 h2740)) (rowBound92 _rows)) rfl

theorem ban2040_n1966 (_rows : Prices q) : hit2040 q → ¬ hit1966 q → False :=
  fun h2040 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (down1966 h1966)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2040_n1967 (_rows : Prices q) : hit2040 q → ¬ hit1967 q → False :=
  fun h2040 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (down1967 h1967)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2040_n2041 (_rows : Prices q) : hit2040 q → ¬ hit2041 q → False :=
  fun h2040 h2041 => Strict.close (Strict.combine (Strict.combine (up2040 h2040) (down2041 h2041)) (rowBound96 _rows)) rfl

theorem ban2040_n2043 (_rows : Prices q) : hit2040 q → ¬ hit2043 q → False :=
  fun h2040 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2043 h2043)) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban2040_n2045 (_rows : Prices q) : hit2040 q → ¬ hit2045 q → False :=
  fun h2040 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2045 h2045)) (rowBound98 _rows)) (rowBound122 _rows)) rfl

theorem ban2040_n2047 (_rows : Prices q) : hit2040 q → ¬ hit2047 q → False :=
  fun h2040 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (down2047 h2047)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound92 _rows)) rfl

theorem ban2040_n2105 (_rows : Prices q) : hit2040 q → ¬ hit2105 q → False :=
  fun h2040 h2105 => Strict.close (Strict.combine (Strict.combine (up2040 h2040) (down2105 h2105)) (rowBound99 _rows)) rfl

theorem ban2040_n2516 (_rows : Prices q) : hit2040 q → ¬ hit2516 q → False :=
  fun h2040 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (down2516 h2516)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2040_n2555 (_rows : Prices q) : hit2040 q → ¬ hit2555 q → False :=
  fun h2040 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (down2555 h2555)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound123 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2040_n2556 (_rows : Prices q) : hit2040 q → ¬ hit2556 q → False :=
  fun h2040 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (down2556 h2556)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2040_n2740 (_rows : Prices q) : hit2040 q → ¬ hit2740 q → False :=
  fun h2040 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2740 h2740)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2039_n1750 (_rows : Prices q) : hit2039 q → ¬ hit1750 q → False :=
  fun h2039 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down1750 h1750)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban2039_n2011 (_rows : Prices q) : hit2039 q → ¬ hit2011 q → False :=
  fun h2039 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2011 h2011)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2039_n2041 (_rows : Prices q) : hit2039 q → ¬ hit2041 q → False :=
  fun h2039 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2041 h2041)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban2039_n2043 (_rows : Prices q) : hit2039 q → ¬ hit2043 q → False :=
  fun h2039 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2043 h2043)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2039_n2104 (_rows : Prices q) : hit2039 q → ¬ hit2104 q → False :=
  fun h2039 h2104 => Strict.close (Strict.combine (Strict.combine (up2039 h2039) (down2104 h2104)) (rowBound99 _rows)) rfl

theorem ban2039_n2134 (_rows : Prices q) : hit2039 q → ¬ hit2134 q → False :=
  fun h2039 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2134 h2134)) (rowBound106 _rows)) (rowBound92 _rows)) rfl

theorem ban2039_n2736 (_rows : Prices q) : hit2039 q → ¬ hit2736 q → False :=
  fun h2039 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (down2736 h2736)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2039_n2740 (_rows : Prices q) : hit2039 q → ¬ hit2740 q → False :=
  fun h2039 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2740 h2740)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2033_2801 (_rows : Prices q) : hit2033 q → hit2801 q → False :=
  fun h2033 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2801 h2801))) (rowBound99 _rows)) (rowBound123 _rows)) (rowBound92 _rows)) rfl

theorem ban2033_2799 (_rows : Prices q) : hit2033 q → hit2799 q → False :=
  fun h2033 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2799 h2799))) (rowBound120 _rows)) (rowBound92 _rows)) rfl

theorem ban2033_2791 (_rows : Prices q) : hit2033 q → hit2791 q → False :=
  fun h2033 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2791 h2791))) (rowBound99 _rows)) (rowBound124 _rows)) rfl

theorem ban2033_2790 (_rows : Prices q) : hit2033 q → hit2790 q → False :=
  fun h2033 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2790 h2790))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban2033_2768_2796 (_rows : Prices q) : hit2033 q → hit2768 q → hit2796 q → False :=
  fun h2033 h2768 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2768 h2768))) (Strict.weak (up2796 h2796))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound92 _rows)) rfl

theorem ban2033_2753_2778 (_rows : Prices q) : hit2033 q → hit2753 q → hit2778 q → False :=
  fun h2033 h2753 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2778 h2778))) (rowBound102 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2033_2753_2771 (_rows : Prices q) : hit2033 q → hit2753 q → hit2771 q → False :=
  fun h2033 h2753 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2753 h2753))) (Strict.weak (up2771 h2771))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2033_2655 (_rows : Prices q) : hit2033 q → hit2655 q → False :=
  fun h2033 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2655 h2655))) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2033_2646_2796 (_rows : Prices q) : hit2033 q → hit2646 q → hit2796 q → False :=
  fun h2033 h2646 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2646 h2646))) (Strict.weak (up2796 h2796))) (rowBound102 _rows)) (rowBound122 _rows)) (rowBound92 _rows)) rfl

theorem ban2033_2641_2796 (_rows : Prices q) : hit2033 q → hit2641 q → hit2796 q → False :=
  fun h2033 h2641 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up2641 h2641))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2033_2588_2716 (_rows : Prices q) : hit2033 q → hit2588 q → hit2716 q → False :=
  fun h2033 h2588 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2588 h2588))) (Strict.weak (up2716 h2716))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2033_2575_2716 (_rows : Prices q) : hit2033 q → hit2575 q → hit2716 q → False :=
  fun h2033 h2575 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2575 h2575))) (Strict.weak (up2716 h2716))) (rowBound101 _rows)) (rowBound121 _rows)) rfl

theorem ban2033_2570_2716 (_rows : Prices q) : hit2033 q → hit2570 q → hit2716 q → False :=
  fun h2033 h2570 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2570 h2570))) (Strict.weak (up2716 h2716))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2033_2562_2716 (_rows : Prices q) : hit2033 q → hit2562 q → hit2716 q → False :=
  fun h2033 h2562 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2562 h2562))) (Strict.weak (up2716 h2716))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2033_2558_2796 (_rows : Prices q) : hit2033 q → hit2558 q → hit2796 q → False :=
  fun h2033 h2558 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2558 h2558))) (Strict.weak (up2796 h2796))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2033_2554_2716_2768 (_rows : Prices q) : hit2033 q → hit2554 q → hit2716 q → hit2768 q → False :=
  fun h2033 h2554 h2716 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up2554 h2554))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2033_2552_2716_2778 (_rows : Prices q) : hit2033 q → hit2552 q → hit2716 q → hit2778 q → False :=
  fun h2033 h2552 h2716 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (Strict.weak (up2778 h2778))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2033_2551_2645_2728 (_rows : Prices q) : hit2033 q → hit2551 q → hit2645 q → hit2728 q → False :=
  fun h2033 h2551 h2645 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2551 h2551))) (Strict.weak (up2645 h2645))) (Strict.weak (up2728 h2728))) (rowBound102 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2033_2478_2713 (_rows : Prices q) : hit2033 q → hit2478 q → hit2713 q → False :=
  fun h2033 h2478 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2478 h2478))) (Strict.weak (up2713 h2713))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2033_2469_2713 (_rows : Prices q) : hit2033 q → hit2469 q → hit2713 q → False :=
  fun h2033 h2469 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up2469 h2469))) (Strict.weak (up2713 h2713))) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2033_2375_2713 (_rows : Prices q) : hit2033 q → hit2375 q → hit2713 q → False :=
  fun h2033 h2375 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2375 h2375))) (Strict.weak (up2713 h2713))) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban2033_2336_2609_2713_2768 (_rows : Prices q) : hit2033 q → hit2336 q → hit2609 q → hit2713 q → hit2768 q → False :=
  fun h2033 h2336 h2609 h2713 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up2336 h2336))) (Strict.weak (up2609 h2609))) (Strict.weak (up2713 h2713))) (Strict.weak (up2768 h2768))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2033_2336_2552_2716_2779 (_rows : Prices q) : hit2033 q → hit2336 q → hit2552 q → hit2716 q → hit2779 q → False :=
  fun h2033 h2336 h2552 h2716 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up2336 h2336))) (Strict.weak (up2552 h2552))) (Strict.weak (up2716 h2716))) (Strict.weak (up2779 h2779))) (rowBound102 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2033_2247_2753 (_rows : Prices q) : hit2033 q → hit2247 q → hit2753 q → False :=
  fun h2033 h2247 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2753 h2753))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2033_2245_2716 (_rows : Prices q) : hit2033 q → hit2245 q → hit2716 q → False :=
  fun h2033 h2245 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2245 h2245))) (Strict.weak (up2716 h2716))) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban2033_2245_2713 (_rows : Prices q) : hit2033 q → hit2245 q → hit2713 q → False :=
  fun h2033 h2245 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2245 h2245))) (Strict.weak (up2713 h2713))) (rowBound97 _rows)) (rowBound121 _rows)) rfl

theorem ban2033_2234_2244_2614 (_rows : Prices q) : hit2033 q → hit2234 q → hit2244 q → hit2614 q → False :=
  fun h2033 h2234 h2244 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2234 h2234))) (Strict.weak (up2244 h2244))) (Strict.weak (up2614 h2614))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2033_2233_2649_2724 (_rows : Prices q) : hit2033 q → hit2233 q → hit2649 q → hit2724 q → False :=
  fun h2033 h2233 h2649 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2233 h2233))) (Strict.weak (up2649 h2649))) (Strict.weak (up2724 h2724))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2033_2220_2614 (_rows : Prices q) : hit2033 q → hit2220 q → hit2614 q → False :=
  fun h2033 h2220 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2220 h2220))) (Strict.weak (up2614 h2614))) (rowBound121 _rows)) rfl

theorem ban2033_2219_2333 (_rows : Prices q) : hit2033 q → hit2219 q → hit2333 q → False :=
  fun h2033 h2219 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2333 h2333))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2033_2212_2469_2724 (_rows : Prices q) : hit2033 q → hit2212 q → hit2469 q → hit2724 q → False :=
  fun h2033 h2212 h2469 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up2212 h2212))) (Strict.weak (up2469 h2469))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban2033_2202_2244 (_rows : Prices q) : hit2033 q → hit2202 q → hit2244 q → False :=
  fun h2033 h2202 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2202 h2202))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban2033_2194_2796 (_rows : Prices q) : hit2033 q → hit2194 q → hit2796 q → False :=
  fun h2033 h2194 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up2194 h2194))) (Strict.weak (up2796 h2796))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2033_2187_2693 (_rows : Prices q) : hit2033 q → hit2187 q → hit2693 q → False :=
  fun h2033 h2187 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2187 h2187))) (Strict.weak (up2693 h2693))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2033_2137_2797 (_rows : Prices q) : hit2033 q → hit2137 q → hit2797 q → False :=
  fun h2033 h2137 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2137 h2137))) (Strict.weak (up2797 h2797))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2033_2132_2796 (_rows : Prices q) : hit2033 q → hit2132 q → hit2796 q → False :=
  fun h2033 h2132 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2132 h2132))) (Strict.weak (up2796 h2796))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2033_2130_2283_2547_2716 (_rows : Prices q) : hit2033 q → hit2130 q → hit2283 q → hit2547 q → hit2716 q → False :=
  fun h2033 h2130 h2283 h2547 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2283 h2283))) (Strict.weak (up2547 h2547))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2033_2117_2793 (_rows : Prices q) : hit2033 q → hit2117 q → hit2793 q → False :=
  fun h2033 h2117 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2117 h2117))) (Strict.weak (up2793 h2793))) (rowBound107 _rows)) (rowBound124 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2033_2103_2551_2716 (_rows : Prices q) : hit2033 q → hit2103 q → hit2551 q → hit2716 q → False :=
  fun h2033 h2103 h2551 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2103 h2103))) (Strict.weak (up2551 h2551))) (Strict.weak (up2716 h2716))) (rowBound102 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2033_2103_2234_2556_2716 (_rows : Prices q) : hit2033 q → hit2103 q → hit2234 q → hit2556 q → hit2716 q → False :=
  fun h2033 h2103 h2234 h2556 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2103 h2103))) (Strict.weak (up2234 h2234))) (Strict.weak (up2556 h2556))) (Strict.weak (up2716 h2716))) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2033_2103_2225_2294 (_rows : Prices q) : hit2033 q → hit2103 q → hit2225 q → hit2294 q → False :=
  fun h2033 h2103 h2225 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2103 h2103))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2294 h2294))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban2033_2082_2103_2223_2233 (_rows : Prices q) : hit2033 q → hit2082 q → hit2103 q → hit2223 q → hit2233 q → False :=
  fun h2033 h2082 h2103 h2223 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2082 h2082))) (Strict.weak (up2103 h2103))) (Strict.weak (up2223 h2223))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban2033_2058_2409_2796 (_rows : Prices q) : hit2033 q → hit2058 q → hit2409 q → hit2796 q → False :=
  fun h2033 h2058 h2409 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2409 h2409))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2033_2045_2212_2328_2716 (_rows : Prices q) : hit2033 q → hit2045 q → hit2212 q → hit2328 q → hit2716 q → False :=
  fun h2033 h2045 h2212 h2328 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2045 h2045))) (Strict.weak (up2212 h2212))) (Strict.weak (up2328 h2328))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound102 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2033_n2019 (_rows : Prices q) : hit2033 q → ¬ hit2019 q → False :=
  fun h2033 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2019 h2019)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2033_n2069 (_rows : Prices q) : hit2033 q → ¬ hit2069 q → False :=
  fun h2033 h2069 => Strict.close (Strict.combine (Strict.combine (up2033 h2033) (down2069 h2069)) (rowBound123 _rows)) rfl

theorem ban2033_n2096 (_rows : Prices q) : hit2033 q → ¬ hit2096 q → False :=
  fun h2033 h2096 => Strict.close (Strict.combine (Strict.combine (up2033 h2033) (down2096 h2096)) (rowBound99 _rows)) rfl

theorem ban2033_n2703 (_rows : Prices q) : hit2033 q → ¬ hit2703 q → False :=
  fun h2033 h2703 => Strict.close (Strict.combine (Strict.combine (up2033 h2033) (down2703 h2703)) (rowBound92 _rows)) rfl

theorem ban2032_n1751 (_rows : Prices q) : hit2032 q → ¬ hit1751 q → False :=
  fun h2032 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down1751 h1751)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban2032_n2009 (_rows : Prices q) : hit2032 q → ¬ hit2009 q → False :=
  fun h2032 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2009 h2009)) (rowBound124 _rows)) (rowBound91 _rows)) rfl

theorem ban2032_n2017 (_rows : Prices q) : hit2032 q → ¬ hit2017 q → False :=
  fun h2032 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2017 h2017)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban2032_n2019 (_rows : Prices q) : hit2032 q → ¬ hit2019 q → False :=
  fun h2032 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2019 h2019)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2032_n2020 (_rows : Prices q) : hit2032 q → ¬ hit2020 q → False :=
  fun h2032 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2032 h2032))) (down2020 h2020)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound92 _rows)) rfl

theorem ban2032_n2028 (_rows : Prices q) : hit2032 q → ¬ hit2028 q → False :=
  fun h2032 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2028 h2028)) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban2032_n2068 (_rows : Prices q) : hit2032 q → ¬ hit2068 q → False :=
  fun h2032 h2068 => Strict.close (Strict.combine (Strict.combine (up2032 h2032) (down2068 h2068)) (rowBound123 _rows)) rfl

theorem ban2032_n2095 (_rows : Prices q) : hit2032 q → ¬ hit2095 q → False :=
  fun h2032 h2095 => Strict.close (Strict.combine (Strict.combine (up2032 h2032) (down2095 h2095)) (rowBound99 _rows)) rfl

theorem ban2032_n2690 (_rows : Prices q) : hit2032 q → ¬ hit2690 q → False :=
  fun h2032 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2690 h2690)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2032_n2692 (_rows : Prices q) : hit2032 q → ¬ hit2692 q → False :=
  fun h2032 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2692 h2692)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound92 _rows)) rfl

theorem ban2032_n2693 (_rows : Prices q) : hit2032 q → ¬ hit2693 q → False :=
  fun h2032 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2693 h2693)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound92 _rows)) rfl

theorem ban2030_n2023 (_rows : Prices q) : hit2030 q → ¬ hit2023 q → False :=
  fun h2030 h2023 => Strict.close (Strict.combine (Strict.combine (up2030 h2030) (down2023 h2023)) (rowBound94 _rows)) rfl

theorem ban2030_n2028 (_rows : Prices q) : hit2030 q → ¬ hit2028 q → False :=
  fun h2030 h2028 => Strict.close (Strict.combine (Strict.combine (up2030 h2030) (down2028 h2028)) (rowBound97 _rows)) rfl

theorem ban2028_2588_2716 (_rows : Prices q) : hit2028 q → hit2588 q → hit2716 q → False :=
  fun h2028 h2588 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (Strict.weak (up2716 h2716))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2028_2585 (_rows : Prices q) : hit2028 q → hit2585 q → False :=
  fun h2028 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2585 h2585))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound92 _rows)) rfl

theorem ban2028_2580 (_rows : Prices q) : hit2028 q → hit2580 q → False :=
  fun h2028 h2580 => Strict.close (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2580 h2580))) (rowBound99 _rows)) rfl

theorem ban2028_2579_2778 (_rows : Prices q) : hit2028 q → hit2579 q → hit2778 q → False :=
  fun h2028 h2579 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2028 h2028))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2778 h2778))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2028_2578_2645 (_rows : Prices q) : hit2028 q → hit2578 q → hit2645 q → False :=
  fun h2028 h2578 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2578 h2578))) (Strict.weak (up2645 h2645))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2028_2565_2578 (_rows : Prices q) : hit2028 q → hit2565 q → hit2578 q → False :=
  fun h2028 h2565 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2565 h2565))) (Strict.weak (up2578 h2578))) (rowBound97 _rows)) (rowBound121 _rows)) rfl

theorem ban2028_2351 (_rows : Prices q) : hit2028 q → hit2351 q → False :=
  fun h2028 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2351 h2351))) (rowBound123 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2028_2345 (_rows : Prices q) : hit2028 q → hit2345 q → False :=
  fun h2028 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2345 h2345))) (rowBound123 _rows)) (rowBound93 _rows)) rfl

theorem ban2028_2344 (_rows : Prices q) : hit2028 q → hit2344 q → False :=
  fun h2028 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2344 h2344))) (rowBound124 _rows)) (rowBound93 _rows)) rfl

theorem ban2028_2328_2582 (_rows : Prices q) : hit2028 q → hit2328 q → hit2582 q → False :=
  fun h2028 h2328 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2328 h2328))) (Strict.weak (up2582 h2582))) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban2028_2328_2579 (_rows : Prices q) : hit2028 q → hit2328 q → hit2579 q → False :=
  fun h2028 h2328 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2328 h2328))) (Strict.weak (up2579 h2579))) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban2028_2328_2576 (_rows : Prices q) : hit2028 q → hit2328 q → hit2576 q → False :=
  fun h2028 h2328 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2328 h2328))) (Strict.weak (up2576 h2576))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban2028_2244_2713 (_rows : Prices q) : hit2028 q → hit2244 q → hit2713 q → False :=
  fun h2028 h2244 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (Strict.weak (up2713 h2713))) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound94 _rows)) rfl

theorem ban2028_2232_2245 (_rows : Prices q) : hit2028 q → hit2232 q → hit2245 q → False :=
  fun h2028 h2232 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2232 h2232))) (Strict.weak (up2245 h2245))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem ban2028_2230_2588 (_rows : Prices q) : hit2028 q → hit2230 q → hit2588 q → False :=
  fun h2028 h2230 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2230 h2230))) (Strict.weak (up2588 h2588))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2028_2230_2584 (_rows : Prices q) : hit2028 q → hit2230 q → hit2584 q → False :=
  fun h2028 h2230 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2028 h2028))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2584 h2584))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2028_2230_2564 (_rows : Prices q) : hit2028 q → hit2230 q → hit2564 q → False :=
  fun h2028 h2230 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2230 h2230))) (Strict.weak (up2564 h2564))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2028_2230_2245 (_rows : Prices q) : hit2028 q → hit2230 q → hit2245 q → False :=
  fun h2028 h2230 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2230 h2230))) (Strict.weak (up2245 h2245))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2028_2230_2244 (_rows : Prices q) : hit2028 q → hit2230 q → hit2244 q → False :=
  fun h2028 h2230 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2230 h2230))) (Strict.weak (up2244 h2244))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound94 _rows)) rfl

theorem ban2028_2212_2578 (_rows : Prices q) : hit2028 q → hit2212 q → hit2578 q → False :=
  fun h2028 h2212 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2212 h2212))) (Strict.weak (up2578 h2578))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2028_2212_2564 (_rows : Prices q) : hit2028 q → hit2212 q → hit2564 q → False :=
  fun h2028 h2212 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2212 h2212))) (Strict.weak (up2564 h2564))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound92 _rows)) rfl

theorem ban2028_2189_2212 (_rows : Prices q) : hit2028 q → hit2189 q → hit2212 q → False :=
  fun h2028 h2189 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2189 h2189))) (Strict.weak (up2212 h2212))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2028_2188_2244 (_rows : Prices q) : hit2028 q → hit2188 q → hit2244 q → False :=
  fun h2028 h2188 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2188 h2188))) (Strict.weak (up2244 h2244))) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2028_2185_2713_2778 (_rows : Prices q) : hit2028 q → hit2185 q → hit2713 q → hit2778 q → False :=
  fun h2028 h2185 h2713 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2028 h2028))) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2778 h2778))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2028_2108_2230_2713 (_rows : Prices q) : hit2028 q → hit2108 q → hit2230 q → hit2713 q → False :=
  fun h2028 h2108 h2230 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2108 h2108))) (Strict.weak (up2230 h2230))) (Strict.weak (up2713 h2713))) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban2028_2105_2230 (_rows : Prices q) : hit2028 q → hit2105 q → hit2230 q → False :=
  fun h2028 h2105 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2028 h2028))) (Strict.weak (up2105 h2105))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound93 _rows)) rfl

theorem ban2028_2101_2230_2724 (_rows : Prices q) : hit2028 q → hit2101 q → hit2230 q → hit2724 q → False :=
  fun h2028 h2101 h2230 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2028 h2028))) (Strict.weak (up2101 h2101))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2028_2090_2230 (_rows : Prices q) : hit2028 q → hit2090 q → hit2230 q → False :=
  fun h2028 h2090 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2090 h2090))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2028_2088_2220_2230 (_rows : Prices q) : hit2028 q → hit2088 q → hit2220 q → hit2230 q → False :=
  fun h2028 h2088 h2220 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2088 h2088))) (Strict.weak (up2220 h2220))) (Strict.weak (up2230 h2230))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban2028_2082_2220 (_rows : Prices q) : hit2028 q → hit2082 q → hit2220 q → False :=
  fun h2028 h2082 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2082 h2082))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2028_2080_2219_2230 (_rows : Prices q) : hit2028 q → hit2080 q → hit2219 q → hit2230 q → False :=
  fun h2028 h2080 h2219 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2080 h2080))) (Strict.weak (up2219 h2219))) (Strict.weak (up2230 h2230))) (rowBound124 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2028_2074_2230_2248 (_rows : Prices q) : hit2028 q → hit2074 q → hit2230 q → hit2248 q → False :=
  fun h2028 h2074 h2230 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2074 h2074))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2248 h2248))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2028_2074_2225_2294 (_rows : Prices q) : hit2028 q → hit2074 q → hit2225 q → hit2294 q → False :=
  fun h2028 h2074 h2225 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2294 h2294))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2028_2047_2231_2245 (_rows : Prices q) : hit2028 q → hit2047 q → hit2231 q → hit2245 q → False :=
  fun h2028 h2047 h2231 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2047 h2047))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2028_2047_2219 (_rows : Prices q) : hit2028 q → hit2047 q → hit2219 q → False :=
  fun h2028 h2047 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2047 h2047))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound97 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem ban2028_2043_2232_2246 (_rows : Prices q) : hit2028 q → hit2043 q → hit2232 q → hit2246 q → False :=
  fun h2028 h2043 h2232 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2043 h2043))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2246 h2246))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem ban2028_2043_2230_2246 (_rows : Prices q) : hit2028 q → hit2043 q → hit2230 q → hit2246 q → False :=
  fun h2028 h2043 h2230 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2043 h2043))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2246 h2246))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2027_n2020 (_rows : Prices q) : hit2027 q → ¬ hit2020 q → False :=
  fun h2027 h2020 => Strict.close (Strict.combine (Strict.combine (up2027 h2027) (down2020 h2020)) (rowBound94 _rows)) rfl

theorem ban2027_n2028 (_rows : Prices q) : hit2027 q → ¬ hit2028 q → False :=
  fun h2027 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2028 h2028)) (rowBound106 _rows)) (rowBound95 _rows)) rfl

theorem ban2027_n2694 (_rows : Prices q) : hit2027 q → ¬ hit2694 q → False :=
  fun h2027 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2694 h2694)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2026_2582 (_rows : Prices q) : hit2026 q → hit2582 q → False :=
  fun h2026 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2026_2580_2768 (_rows : Prices q) : hit2026 q → hit2580 q → hit2768 q → False :=
  fun h2026 h2580 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2580 h2580))) (Strict.weak (up2768 h2768))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2026_2575 (_rows : Prices q) : hit2026 q → hit2575 q → False :=
  fun h2026 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2575 h2575))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban2026_2336_2508 (_rows : Prices q) : hit2026 q → hit2336 q → hit2508 q → False :=
  fun h2026 h2336 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2336 h2336))) (Strict.weak (up2508 h2508))) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban2026_2212_2564_2593 (_rows : Prices q) : hit2026 q → hit2212 q → hit2564 q → hit2593 q → False :=
  fun h2026 h2212 h2564 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2593 h2593))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2026_2199_2578_2694 (_rows : Prices q) : hit2026 q → hit2199 q → hit2578 q → hit2694 q → False :=
  fun h2026 h2199 h2578 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2578 h2578))) (Strict.weak (up2694 h2694))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2026_2182_2576 (_rows : Prices q) : hit2026 q → hit2182 q → hit2576 q → False :=
  fun h2026 h2182 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2182 h2182))) (Strict.weak (up2576 h2576))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban2026_n2011 (_rows : Prices q) : hit2026 q → ¬ hit2011 q → False :=
  fun h2026 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2011 h2011)) (rowBound124 _rows)) (rowBound94 _rows)) rfl

theorem ban2026_n2019 (_rows : Prices q) : hit2026 q → ¬ hit2019 q → False :=
  fun h2026 h2019 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (down2019 h2019)) (rowBound94 _rows)) rfl

theorem ban2025_n1751 (_rows : Prices q) : hit2025 q → ¬ hit1751 q → False :=
  fun h2025 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down1751 h1751)) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban2025_n1825 (_rows : Prices q) : hit2025 q → ¬ hit1825 q → False :=
  fun h2025 h1825 => Strict.close (Strict.combine (Strict.combine (up2025 h2025) (down1825 h1825)) (rowBound106 _rows)) rfl

theorem ban2025_n2017 (_rows : Prices q) : hit2025 q → ¬ hit2017 q → False :=
  fun h2025 h2017 => Strict.close (Strict.combine (Strict.combine (up2025 h2025) (down2017 h2017)) (rowBound94 _rows)) rfl

theorem ban2025_n2692 (_rows : Prices q) : hit2025 q → ¬ hit2692 q → False :=
  fun h2025 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2692 h2692)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2025_n2693 (_rows : Prices q) : hit2025 q → ¬ hit2693 q → False :=
  fun h2025 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2693 h2693)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2024_n1825 (_rows : Prices q) : hit2024 q → ¬ hit1825 q → False :=
  fun h2024 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down1825 h1825)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban2024_n2017 (_rows : Prices q) : hit2024 q → ¬ hit2017 q → False :=
  fun h2024 h2017 => Strict.close (Strict.combine (Strict.combine (up2024 h2024) (down2017 h2017)) (rowBound93 _rows)) rfl

theorem ban2024_n2019 (_rows : Prices q) : hit2024 q → ¬ hit2019 q → False :=
  fun h2024 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2019 h2019)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban2024_n2063 (_rows : Prices q) : hit2024 q → ¬ hit2063 q → False :=
  fun h2024 h2063 => Strict.close (Strict.combine (Strict.combine (up2024 h2024) (down2063 h2063)) (rowBound123 _rows)) rfl

theorem ban2024_n2091 (_rows : Prices q) : hit2024 q → ¬ hit2091 q → False :=
  fun h2024 h2091 => Strict.close (Strict.combine (Strict.combine (up2024 h2024) (down2091 h2091)) (rowBound99 _rows)) rfl

theorem ban2024_n2373 (_rows : Prices q) : hit2024 q → ¬ hit2373 q → False :=
  fun h2024 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2024 h2024))) (down2373 h2373)) (rowBound106 _rows)) (rowBound120 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2024_n2592 (_rows : Prices q) : hit2024 q → ¬ hit2592 q → False :=
  fun h2024 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2592 h2592)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2024_n2594 (_rows : Prices q) : hit2024 q → ¬ hit2594 q → False :=
  fun h2024 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2594 h2594)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2024_n2692 (_rows : Prices q) : hit2024 q → ¬ hit2692 q → False :=
  fun h2024 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2692 h2692)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2023_2469 (_rows : Prices q) : hit2023 q → hit2469 q → False :=
  fun h2023 h2469 => Strict.close (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2469 h2469))) (rowBound99 _rows)) rfl

theorem ban2023_2468_2778 (_rows : Prices q) : hit2023 q → hit2468 q → hit2778 q → False :=
  fun h2023 h2468 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2778 h2778))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2023_2468_2573 (_rows : Prices q) : hit2023 q → hit2468 q → hit2573 q → False :=
  fun h2023 h2468 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2468 h2468))) (Strict.weak (up2573 h2573))) (rowBound97 _rows)) (rowBound121 _rows)) rfl

theorem ban2023_2467_2768 (_rows : Prices q) : hit2023 q → hit2467 q → hit2768 q → False :=
  fun h2023 h2467 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2467 h2467))) (Strict.weak (up2768 h2768))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2023_2463_2468 (_rows : Prices q) : hit2023 q → hit2463 q → hit2468 q → False :=
  fun h2023 h2463 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2463 h2463))) (Strict.weak (up2468 h2468))) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban2023_2351 (_rows : Prices q) : hit2023 q → hit2351 q → False :=
  fun h2023 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2351 h2351))) (rowBound97 _rows)) (rowBound123 _rows)) (rowBound92 _rows)) rfl

theorem ban2023_2345 (_rows : Prices q) : hit2023 q → hit2345 q → False :=
  fun h2023 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2345 h2345))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound123 _rows)) rfl

theorem ban2023_2344 (_rows : Prices q) : hit2023 q → hit2344 q → False :=
  fun h2023 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2344 h2344))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound124 _rows)) rfl

theorem ban2023_2341 (_rows : Prices q) : hit2023 q → hit2341 q → False :=
  fun h2023 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2341 h2341))) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2023_2230_2649 (_rows : Prices q) : hit2023 q → hit2230 q → hit2649 q → False :=
  fun h2023 h2230 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2230 h2230))) (Strict.weak (up2649 h2649))) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban2023_2230_2478 (_rows : Prices q) : hit2023 q → hit2230 q → hit2478 q → False :=
  fun h2023 h2230 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2230 h2230))) (Strict.weak (up2478 h2478))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2023_2230_2473 (_rows : Prices q) : hit2023 q → hit2230 q → hit2473 q → False :=
  fun h2023 h2230 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2473 h2473))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2023_2230_2375 (_rows : Prices q) : hit2023 q → hit2230 q → hit2375 q → False :=
  fun h2023 h2230 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2230 h2230))) (Strict.weak (up2375 h2375))) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2023_2230_2245 (_rows : Prices q) : hit2023 q → hit2230 q → hit2245 q → False :=
  fun h2023 h2230 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2230 h2230))) (Strict.weak (up2245 h2245))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2023_2230_2244 (_rows : Prices q) : hit2023 q → hit2230 q → hit2244 q → False :=
  fun h2023 h2230 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2230 h2230))) (Strict.weak (up2244 h2244))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2023_2189_2212 (_rows : Prices q) : hit2023 q → hit2189 q → hit2212 q → False :=
  fun h2023 h2189 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2189 h2189))) (Strict.weak (up2212 h2212))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2023_2188_2244 (_rows : Prices q) : hit2023 q → hit2188 q → hit2244 q → False :=
  fun h2023 h2188 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2188 h2188))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban2023_2109_2230_2360 (_rows : Prices q) : hit2023 q → hit2109 q → hit2230 q → hit2360 q → False :=
  fun h2023 h2109 h2230 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2109 h2109))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2360 h2360))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban2023_2104_2467 (_rows : Prices q) : hit2023 q → hit2104 q → hit2467 q → False :=
  fun h2023 h2104 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2104 h2104))) (Strict.weak (up2467 h2467))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2023_2091_2230 (_rows : Prices q) : hit2023 q → hit2091 q → hit2230 q → False :=
  fun h2023 h2091 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2091 h2091))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2023_2088_2230_2248 (_rows : Prices q) : hit2023 q → hit2088 q → hit2230 q → hit2248 q → False :=
  fun h2023 h2088 h2230 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2088 h2088))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2248 h2248))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2023_2082_2220 (_rows : Prices q) : hit2023 q → hit2082 q → hit2220 q → False :=
  fun h2023 h2082 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2082 h2082))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2023_2082_2154 (_rows : Prices q) : hit2023 q → hit2082 q → hit2154 q → False :=
  fun h2023 h2082 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2082 h2082))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban2023_2074_2230_2249 (_rows : Prices q) : hit2023 q → hit2074 q → hit2230 q → hit2249 q → False :=
  fun h2023 h2074 h2230 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2074 h2074))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2249 h2249))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2023_2074_2230_2248 (_rows : Prices q) : hit2023 q → hit2074 q → hit2230 q → hit2248 q → False :=
  fun h2023 h2074 h2230 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2074 h2074))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2248 h2248))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2023_2074_2220_2230 (_rows : Prices q) : hit2023 q → hit2074 q → hit2220 q → hit2230 q → False :=
  fun h2023 h2074 h2220 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2074 h2074))) (Strict.weak (up2220 h2220))) (Strict.weak (up2230 h2230))) (rowBound97 _rows)) rfl

theorem ban2023_2074_2219_2230 (_rows : Prices q) : hit2023 q → hit2074 q → hit2219 q → hit2230 q → False :=
  fun h2023 h2074 h2219 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2074 h2074))) (Strict.weak (up2219 h2219))) (Strict.weak (up2230 h2230))) (rowBound97 _rows)) (rowBound124 _rows)) rfl

theorem ban2023_2063_2230 (_rows : Prices q) : hit2023 q → hit2063 q → hit2230 q → False :=
  fun h2023 h2063 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2063 h2063))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2023_2058_2074_2221_2230 (_rows : Prices q) : hit2023 q → hit2058 q → hit2074 q → hit2221 q → hit2230 q → False :=
  fun h2023 h2058 h2074 h2221 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2058 h2058))) (Strict.weak (up2074 h2074))) (Strict.weak (up2221 h2221))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2023_2051_2230 (_rows : Prices q) : hit2023 q → hit2051 q → hit2230 q → False :=
  fun h2023 h2051 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2051 h2051))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban2023_2047_2230_2246 (_rows : Prices q) : hit2023 q → hit2047 q → hit2230 q → hit2246 q → False :=
  fun h2023 h2047 h2230 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2047 h2047))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2023_2047_2219 (_rows : Prices q) : hit2023 q → hit2047 q → hit2219 q → False :=
  fun h2023 h2047 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2047 h2047))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2023_2043_2230_2246 (_rows : Prices q) : hit2023 q → hit2043 q → hit2230 q → hit2246 q → False :=
  fun h2023 h2043 h2230 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2043 h2043))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2246 h2246))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2022_n2019 (_rows : Prices q) : hit2022 q → ¬ hit2019 q → False :=
  fun h2022 h2019 => Strict.close (Strict.combine (Strict.combine (up2022 h2022) (down2019 h2019)) (rowBound97 _rows)) rfl

theorem ban2021_n1751 (_rows : Prices q) : hit2021 q → ¬ hit1751 q → False :=
  fun h2021 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down1751 h1751)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2021_n1939 (_rows : Prices q) : hit2021 q → ¬ hit1939 q → False :=
  fun h2021 h1939 => Strict.close (Strict.combine (Strict.combine (up2021 h2021) (down1939 h1939)) (rowBound106 _rows)) rfl

theorem ban2021_n1955 (_rows : Prices q) : hit2021 q → ¬ hit1955 q → False :=
  fun h2021 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (down1955 h1955)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound92 _rows)) rfl

theorem ban2021_n2017 (_rows : Prices q) : hit2021 q → ¬ hit2017 q → False :=
  fun h2021 h2017 => Strict.close (Strict.combine (Strict.combine (up2021 h2021) (down2017 h2017)) (rowBound97 _rows)) rfl

theorem ban2021_n2019 (_rows : Prices q) : hit2021 q → ¬ hit2019 q → False :=
  fun h2021 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2019 h2019)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban2021_n2061 (_rows : Prices q) : hit2021 q → ¬ hit2061 q → False :=
  fun h2021 h2061 => Strict.close (Strict.combine (Strict.combine (up2021 h2021) (down2061 h2061)) (rowBound123 _rows)) rfl

theorem ban2021_n2692 (_rows : Prices q) : hit2021 q → ¬ hit2692 q → False :=
  fun h2021 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2692 h2692)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2021_n2693 (_rows : Prices q) : hit2021 q → ¬ hit2693 q → False :=
  fun h2021 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2693 h2693)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2020_2189 (_rows : Prices q) : hit2020 q → hit2189 q → False :=
  fun h2020 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2189 h2189))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2020_2188 (_rows : Prices q) : hit2020 q → hit2188 q → False :=
  fun h2020 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2188 h2188))) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban2020_2187 (_rows : Prices q) : hit2020 q → hit2187 q → False :=
  fun h2020 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2187 h2187))) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban2020_n2694 (_rows : Prices q) : hit2020 q → ¬ hit2694 q → False :=
  fun h2020 h2694 => Strict.close (Strict.combine (Strict.combine (up2020 h2020) (down2694 h2694)) (rowBound92 _rows)) rfl

theorem ban2019_2584_2625 (_rows : Prices q) : hit2019 q → hit2584 q → hit2625 q → False :=
  fun h2019 h2584 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2584 h2584))) (Strict.weak (up2625 h2625))) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2019_2582_2716 (_rows : Prices q) : hit2019 q → hit2582 q → hit2716 q → False :=
  fun h2019 h2582 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2582 h2582))) (Strict.weak (up2716 h2716))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban2019_2567 (_rows : Prices q) : hit2019 q → hit2567 q → False :=
  fun h2019 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2567 h2567))) (rowBound107 _rows)) (rowBound124 _rows)) rfl

theorem ban2019_2553_2778 (_rows : Prices q) : hit2019 q → hit2553 q → hit2778 q → False :=
  fun h2019 h2553 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2778 h2778))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2019_2463_2510 (_rows : Prices q) : hit2019 q → hit2463 q → hit2510 q → False :=
  fun h2019 h2463 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2463 h2463))) (Strict.weak (up2510 h2510))) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban2019_2428_2551 (_rows : Prices q) : hit2019 q → hit2428 q → hit2551 q → False :=
  fun h2019 h2428 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2428 h2428))) (Strict.weak (up2551 h2551))) (rowBound102 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2019_2423_2580 (_rows : Prices q) : hit2019 q → hit2423 q → hit2580 q → False :=
  fun h2019 h2423 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2423 h2423))) (Strict.weak (up2580 h2580))) (rowBound121 _rows)) rfl

theorem ban2019_2345 (_rows : Prices q) : hit2019 q → hit2345 q → False :=
  fun h2019 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2345 h2345))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2019_2328_2367 (_rows : Prices q) : hit2019 q → hit2328 q → hit2367 q → False :=
  fun h2019 h2328 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2328 h2328))) (Strict.weak (up2367 h2367))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem ban2019_2294_2579 (_rows : Prices q) : hit2019 q → hit2294 q → hit2579 q → False :=
  fun h2019 h2294 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2294 h2294))) (Strict.weak (up2579 h2579))) (rowBound97 _rows)) (rowBound121 _rows)) rfl

theorem ban2019_2294_2468 (_rows : Prices q) : hit2019 q → hit2294 q → hit2468 q → False :=
  fun h2019 h2294 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2294 h2294))) (Strict.weak (up2468 h2468))) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban2019_2282 (_rows : Prices q) : hit2019 q → hit2282 q → False :=
  fun h2019 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2282 h2282))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2019_2280_2578 (_rows : Prices q) : hit2019 q → hit2280 q → hit2578 q → False :=
  fun h2019 h2280 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2280 h2280))) (Strict.weak (up2578 h2578))) (rowBound97 _rows)) (rowBound121 _rows)) rfl

theorem ban2019_2280_2467 (_rows : Prices q) : hit2019 q → hit2280 q → hit2467 q → False :=
  fun h2019 h2280 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2280 h2280))) (Strict.weak (up2467 h2467))) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban2019_2246_2375_2713 (_rows : Prices q) : hit2019 q → hit2246 q → hit2375 q → hit2713 q → False :=
  fun h2019 h2246 h2375 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2246 h2246))) (Strict.weak (up2375 h2375))) (Strict.weak (up2713 h2713))) (rowBound124 _rows)) rfl

theorem ban2019_2245_2689 (_rows : Prices q) : hit2019 q → hit2245 q → hit2689 q → False :=
  fun h2019 h2245 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2689 h2689))) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2019_2245_2359_2713 (_rows : Prices q) : hit2019 q → hit2245 q → hit2359 q → hit2713 q → False :=
  fun h2019 h2245 h2359 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2359 h2359))) (Strict.weak (up2713 h2713))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban2019_2244_2360_2713 (_rows : Prices q) : hit2019 q → hit2244 q → hit2360 q → hit2713 q → False :=
  fun h2019 h2244 h2360 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (Strict.weak (up2360 h2360))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2019_2234_2431_2554 (_rows : Prices q) : hit2019 q → hit2234 q → hit2431 q → hit2554 q → False :=
  fun h2019 h2234 h2431 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2234 h2234))) (Strict.weak (up2431 h2431))) (Strict.weak (up2554 h2554))) (rowBound97 _rows)) (rowBound121 _rows)) rfl

theorem ban2019_2233_2350 (_rows : Prices q) : hit2019 q → hit2233 q → hit2350 q → False :=
  fun h2019 h2233 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2233 h2233))) (Strict.weak (up2350 h2350))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

end Submission.Eleven.Loop.F234121B13
