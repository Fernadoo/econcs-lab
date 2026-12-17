import Submission.Eleven.Thinb43211a.Relations0
import Submission.Eleven.Thinb43211a.Relations1
import Submission.Eleven.Thinb43211a.Relations2
import Submission.Eleven.Thinb43211a.Relations3
import Submission.Eleven.Thinb43211a.Relations4
import Submission.Eleven.Thinb43211a.Relations5
import Submission.Eleven.Thinb43211a.Relations6
import Submission.Eleven.Thinb43211a.Relations7
import Submission.Eleven.Thinb43211a.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43211a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2296_2606 (_rows : Prices q) : hit2296 q → hit2606 q → False :=
  fun h2296 h2606 => Strict.close (Strict.combine (up2296 h2296) (Strict.weak (up2606 h2606))) rfl

theorem ban2296_2418_2609 (_rows : Prices q) : hit2296 q → hit2418 q → hit2609 q → False :=
  fun h2296 h2418 h2609 => Strict.close (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2418 h2418))) (Strict.weak (up2609 h2609))) rfl

theorem ban2293_2714_2793 (_rows : Prices q) : hit2293 q → hit2714 q → hit2793 q → False :=
  fun h2293 h2714 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2714 h2714))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound169 _rows)) (rowBound158 _rows)) rfl

theorem ban2293_2328 (_rows : Prices q) : hit2293 q → hit2328 q → False :=
  fun h2293 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2328 h2328))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban2291_2793 (_rows : Prices q) : hit2291 q → hit2793 q → False :=
  fun h2291 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2793 h2793))) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2290_2411_2793 (_rows : Prices q) : hit2290 q → hit2411 q → hit2793 q → False :=
  fun h2290 h2411 h2793 => Strict.close (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2411 h2411))) (Strict.weak (up2793 h2793))) rfl

theorem ban2290_2387 (_rows : Prices q) : hit2290 q → hit2387 q → False :=
  fun h2290 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2387 h2387))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2288_2677 (_rows : Prices q) : hit2288 q → hit2677 q → False :=
  fun h2288 h2677 => Strict.close (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) rfl

theorem ban2287_2660 (_rows : Prices q) : hit2287 q → hit2660 q → False :=
  fun h2287 h2660 => Strict.close (Strict.combine (up2287 h2287) (Strict.weak (up2660 h2660))) rfl

theorem ban2287_2659_2677_2777 (_rows : Prices q) : hit2287 q → hit2659 q → hit2677 q → hit2777 q → False :=
  fun h2287 h2659 h2677 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2287 h2287))) (Strict.weak (up2659 h2659))) (Strict.weak (up2677 h2677))) (Strict.weak (up2777 h2777))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban2287_2650 (_rows : Prices q) : hit2287 q → hit2650 q → False :=
  fun h2287 h2650 => Strict.close (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2650 h2650))) (rowBound164 _rows)) rfl

theorem ban2287_2562_2669 (_rows : Prices q) : hit2287 q → hit2562 q → hit2669 q → False :=
  fun h2287 h2562 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2562 h2562))) (Strict.weak (up2669 h2669))) (rowBound162 _rows)) rfl

theorem ban2286_2562_2766_2777_2801 (_rows : Prices q) : hit2286 q → hit2562 q → hit2766 q → hit2777 q → hit2801 q → False :=
  fun h2286 h2562 h2766 h2777 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2562 h2562))) (Strict.weak (up2766 h2766))) (Strict.weak (up2777 h2777))) (Strict.weak (up2801 h2801))) (rowBound169 _rows)) rfl

theorem ban2285_2643 (_rows : Prices q) : hit2285 q → hit2643 q → False :=
  fun h2285 h2643 => Strict.close (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2643 h2643))) (rowBound166 _rows)) rfl

theorem ban2285_2328_2677_2861 (_rows : Prices q) : hit2285 q → hit2328 q → hit2677 q → hit2861 q → False :=
  fun h2285 h2328 h2677 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2328 h2328))) (Strict.weak (up2677 h2677))) (Strict.weak (up2861 h2861))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban2284_2562 (_rows : Prices q) : hit2284 q → hit2562 q → False :=
  fun h2284 h2562 => Strict.close (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2562 h2562))) (rowBound162 _rows)) rfl

theorem ban2284_2548_2677 (_rows : Prices q) : hit2284 q → hit2548 q → hit2677 q → False :=
  fun h2284 h2548 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2548 h2548))) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2284_2544 (_rows : Prices q) : hit2284 q → hit2544 q → False :=
  fun h2284 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2544 h2544))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2283_2447 (_rows : Prices q) : hit2283 q → hit2447 q → False :=
  fun h2283 h2447 => Strict.close (Strict.combine (up2283 h2283) (Strict.weak (up2447 h2447))) rfl

theorem ban2283_2440 (_rows : Prices q) : hit2283 q → hit2440 q → False :=
  fun h2283 h2440 => Strict.close (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2440 h2440))) (rowBound162 _rows)) rfl

theorem ban2283_2391_2677 (_rows : Prices q) : hit2283 q → hit2391 q → hit2677 q → False :=
  fun h2283 h2391 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2391 h2391))) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2283_2387 (_rows : Prices q) : hit2283 q → hit2387 q → False :=
  fun h2283 h2387 => Strict.close (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2387 h2387))) (rowBound160 _rows)) rfl

theorem ban2282_2330_2562_2801 (_rows : Prices q) : hit2282 q → hit2330 q → hit2562 q → hit2801 q → False :=
  fun h2282 h2330 h2562 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2330 h2330))) (Strict.weak (up2562 h2562))) (Strict.weak (up2801 h2801))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2282_2328 (_rows : Prices q) : hit2282 q → hit2328 q → False :=
  fun h2282 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2328 h2328))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2281_2554_2677_2874 (_rows : Prices q) : hit2281 q → hit2554 q → hit2677 q → hit2874 q → False :=
  fun h2281 h2554 h2677 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2554 h2554))) (Strict.weak (up2677 h2677))) (Strict.weak (up2874 h2874))) (rowBound177 _rows)) (rowBound164 _rows)) rfl

theorem ban2281_2429_2549 (_rows : Prices q) : hit2281 q → hit2429 q → hit2549 q → False :=
  fun h2281 h2429 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2429 h2429))) (Strict.weak (up2549 h2549))) (rowBound161 _rows)) rfl

theorem ban2281_2339 (_rows : Prices q) : hit2281 q → hit2339 q → False :=
  fun h2281 h2339 => Strict.close (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2339 h2339))) (rowBound162 _rows)) rfl

theorem ban2281_2338_2677 (_rows : Prices q) : hit2281 q → hit2338 q → hit2677 q → False :=
  fun h2281 h2338 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2338 h2338))) (Strict.weak (up2677 h2677))) (rowBound162 _rows)) rfl

theorem ban2281_2337_2677 (_rows : Prices q) : hit2281 q → hit2337 q → hit2677 q → False :=
  fun h2281 h2337 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2337 h2337))) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) rfl

theorem ban2281_2336_2677 (_rows : Prices q) : hit2281 q → hit2336 q → hit2677 q → False :=
  fun h2281 h2336 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2336 h2336))) (Strict.weak (up2677 h2677))) (rowBound165 _rows)) rfl

theorem ban2281_2335_2677 (_rows : Prices q) : hit2281 q → hit2335 q → hit2677 q → False :=
  fun h2281 h2335 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2335 h2335))) (Strict.weak (up2677 h2677))) (rowBound166 _rows)) rfl

theorem ban2281_2333 (_rows : Prices q) : hit2281 q → hit2333 q → False :=
  fun h2281 h2333 => Strict.close (Strict.combine (up2281 h2281) (Strict.weak (up2333 h2333))) rfl

theorem ban2281_2308 (_rows : Prices q) : hit2281 q → hit2308 q → False :=
  fun h2281 h2308 => Strict.close (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2308 h2308))) (rowBound160 _rows)) rfl

theorem ban2280_2748 (_rows : Prices q) : hit2280 q → hit2748 q → False :=
  fun h2280 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2748 h2748))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2280_2718 (_rows : Prices q) : hit2280 q → hit2718 q → False :=
  fun h2280 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2718 h2718))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2280_2677 (_rows : Prices q) : hit2280 q → hit2677 q → False :=
  fun h2280 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2280_2675_2786 (_rows : Prices q) : hit2280 q → hit2675 q → hit2786 q → False :=
  fun h2280 h2675 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2675 h2675))) (Strict.weak (up2786 h2786))) (rowBound162 _rows)) rfl

theorem ban2280_2675_2784 (_rows : Prices q) : hit2280 q → hit2675 q → hit2784 q → False :=
  fun h2280 h2675 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2675 h2675))) (Strict.weak (up2784 h2784))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2280_2675_2782 (_rows : Prices q) : hit2280 q → hit2675 q → hit2782 q → False :=
  fun h2280 h2675 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2675 h2675))) (Strict.weak (up2782 h2782))) (rowBound164 _rows)) rfl

theorem ban2280_2327_2681 (_rows : Prices q) : hit2280 q → hit2327 q → hit2681 q → False :=
  fun h2280 h2327 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2327 h2327))) (Strict.weak (up2681 h2681))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2277_2790 (_rows : Prices q) : hit2277 q → hit2790 q → False :=
  fun h2277 h2790 => Strict.close (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2790 h2790))) (rowBound186 _rows)) rfl

theorem ban2277_2548_2777 (_rows : Prices q) : hit2277 q → hit2548 q → hit2777 q → False :=
  fun h2277 h2548 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2548 h2548))) (Strict.weak (up2777 h2777))) (rowBound199 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2277_2548_2677 (_rows : Prices q) : hit2277 q → hit2548 q → hit2677 q → False :=
  fun h2277 h2548 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2548 h2548))) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2275_2328 (_rows : Prices q) : hit2275 q → hit2328 q → False :=
  fun h2275 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2328 h2328))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2274_2790 (_rows : Prices q) : hit2274 q → hit2790 q → False :=
  fun h2274 h2790 => Strict.close (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2790 h2790))) (rowBound181 _rows)) rfl

theorem ban2274_2548_2718 (_rows : Prices q) : hit2274 q → hit2548 q → hit2718 q → False :=
  fun h2274 h2548 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2548 h2548))) (Strict.weak (up2718 h2718))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2273_2548_2783 (_rows : Prices q) : hit2273 q → hit2548 q → hit2783 q → False :=
  fun h2273 h2548 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2548 h2548))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (rowBound199 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2273_2416 (_rows : Prices q) : hit2273 q → hit2416 q → False :=
  fun h2273 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2416 h2416))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2273_2411_2790 (_rows : Prices q) : hit2273 q → hit2411 q → hit2790 q → False :=
  fun h2273 h2411 h2790 => Strict.close (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2411 h2411))) (Strict.weak (up2790 h2790))) rfl

theorem ban2272_2790 (_rows : Prices q) : hit2272 q → hit2790 q → False :=
  fun h2272 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) rfl

theorem ban2272_2777 (_rows : Prices q) : hit2272 q → hit2777 q → False :=
  fun h2272 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2777 h2777))) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2271_2790 (_rows : Prices q) : hit2271 q → hit2790 q → False :=
  fun h2271 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2790 h2790))) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2270_2792 (_rows : Prices q) : hit2270 q → hit2792 q → False :=
  fun h2270 h2792 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2792 h2792))) (rowBound162 _rows)) rfl

theorem ban2270_2789 (_rows : Prices q) : hit2270 q → hit2789 q → False :=
  fun h2270 h2789 => Strict.close (Strict.combine (up2270 h2270) (Strict.weak (up2789 h2789))) rfl

theorem ban2270_2771_2778 (_rows : Prices q) : hit2270 q → hit2771 q → hit2778 q → False :=
  fun h2270 h2771 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2771 h2771))) (Strict.weak (up2778 h2778))) (rowBound169 _rows)) (rowBound160 _rows)) rfl

theorem ban2270_2732_2766_2905_2906 (_rows : Prices q) : hit2270 q → hit2732 q → hit2766 q → hit2905 q → hit2906 q → False :=
  fun h2270 h2732 h2766 h2905 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2732 h2732))) (Strict.weak (up2766 h2766))) (Strict.weak (up2905 h2905))) (Strict.weak (up2906 h2906))) (rowBound157 _rows)) rfl

theorem ban2270_2718_2766_2906 (_rows : Prices q) : hit2270 q → hit2718 q → hit2766 q → hit2906 q → False :=
  fun h2270 h2718 h2766 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2718 h2718))) (Strict.weak (up2766 h2766))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2270_2677_2766_2896 (_rows : Prices q) : hit2270 q → hit2677 q → hit2766 q → hit2896 q → False :=
  fun _h2270 h2677 _h2766 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2896 h2896))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2270_2675_2717_2906 (_rows : Prices q) : hit2270 q → hit2675 q → hit2717 q → hit2906 q → False :=
  fun h2270 _h2675 h2717 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2717 h2717))) (Strict.weak (up2906 h2906))) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2270_2675_2716_2905 (_rows : Prices q) : hit2270 q → hit2675 q → hit2716 q → hit2905 q → False :=
  fun h2270 h2675 h2716 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2675 h2675))) (Strict.weak (up2716 h2716))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (rowBound162 _rows)) rfl

theorem ban2270_2544_2835 (_rows : Prices q) : hit2270 q → hit2544 q → hit2835 q → False :=
  fun h2270 h2544 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2544 h2544))) (Strict.weak (up2835 h2835))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2270_2544_2834 (_rows : Prices q) : hit2270 q → hit2544 q → hit2834 q → False :=
  fun h2270 h2544 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2544 h2544))) (Strict.weak (up2834 h2834))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2270_2526_2906 (_rows : Prices q) : hit2270 q → hit2526 q → hit2906 q → False :=
  fun h2270 h2526 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2526 h2526))) (Strict.weak (up2906 h2906))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2270_2526_2564_2894 (_rows : Prices q) : hit2270 q → hit2526 q → hit2564 q → hit2894 q → False :=
  fun h2270 h2526 h2564 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2526 h2526))) (Strict.weak (up2564 h2564))) (Strict.weak (up2894 h2894))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2270_2496_2895 (_rows : Prices q) : hit2270 q → hit2496 q → hit2895 q → False :=
  fun h2270 h2496 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2496 h2496))) (Strict.weak (up2895 h2895))) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban2270_2496_2892 (_rows : Prices q) : hit2270 q → hit2496 q → hit2892 q → False :=
  fun h2270 h2496 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2496 h2496))) (Strict.weak (up2892 h2892))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban2269_2766_2792 (_rows : Prices q) : hit2269 q → hit2766 q → hit2792 q → False :=
  fun h2269 h2766 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2766 h2766))) (Strict.weak (up2792 h2792))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2268_2746_2792 (_rows : Prices q) : hit2268 q → hit2746 q → hit2792 q → False :=
  fun h2268 _h2746 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2792 h2792))) (rowBound198 _rows)) (rowBound162 _rows)) rfl

theorem ban2267_2746_2792_2863 (_rows : Prices q) : hit2267 q → hit2746 q → hit2792 q → hit2863 q → False :=
  fun h2267 _h2746 h2792 _h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2266_2746_2792_2863 (_rows : Prices q) : hit2266 q → hit2746 q → hit2792 q → hit2863 q → False :=
  fun h2266 _h2746 h2792 _h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2792 h2792))) (rowBound175 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2265_2746_2792_2863 (_rows : Prices q) : hit2265 q → hit2746 q → hit2792 q → hit2863 q → False :=
  fun h2265 _h2746 h2792 _h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2264_2792 (_rows : Prices q) : hit2264 q → hit2792 q → False :=
  fun h2264 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (rowBound192 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2263_2746_2792_2863 (_rows : Prices q) : hit2263 q → hit2746 q → hit2792 q → hit2863 q → False :=
  fun h2263 _h2746 h2792 _h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2262_2746_2792_2863 (_rows : Prices q) : hit2262 q → hit2746 q → hit2792 q → hit2863 q → False :=
  fun h2262 _h2746 h2792 _h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (rowBound192 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2261_2746_2792_2863 (_rows : Prices q) : hit2261 q → hit2746 q → hit2792 q → hit2863 q → False :=
  fun h2261 _h2746 h2792 _h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2260_2746_2792_2863 (_rows : Prices q) : hit2260 q → hit2746 q → hit2792 q → hit2863 q → False :=
  fun h2260 _h2746 h2792 _h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2259_2718 (_rows : Prices q) : hit2259 q → hit2718 q → False :=
  fun h2259 h2718 => Strict.close (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2718 h2718))) (rowBound162 _rows)) rfl

theorem ban2259_2677 (_rows : Prices q) : hit2259 q → hit2677 q → False :=
  fun h2259 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2677 h2677))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2258_2788 (_rows : Prices q) : hit2258 q → hit2788 q → False :=
  fun h2258 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2788 h2788))) (rowBound192 _rows)) (rowBound162 _rows)) rfl

theorem ban2258_2562 (_rows : Prices q) : hit2258 q → hit2562 q → False :=
  fun h2258 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2562 h2562))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2258_2411_2548_2718_2801 (_rows : Prices q) : hit2258 q → hit2411 q → hit2548 q → hit2718 q → hit2801 q → False :=
  fun h2258 _h2411 h2548 h2718 _h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2548 h2548))) (Strict.weak (up2718 h2718))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2257_2411_2788 (_rows : Prices q) : hit2257 q → hit2411 q → hit2788 q → False :=
  fun h2257 h2411 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2411 h2411))) (Strict.weak (up2788 h2788))) (rowBound158 _rows)) rfl

theorem ban2256_2675_2788 (_rows : Prices q) : hit2256 q → hit2675 q → hit2788 q → False :=
  fun h2256 h2675 h2788 => Strict.close (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2675 h2675))) (Strict.weak (up2788 h2788))) rfl

theorem ban2256_2672 (_rows : Prices q) : hit2256 q → hit2672 q → False :=
  fun h2256 h2672 => Strict.close (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2672 h2672))) (rowBound157 _rows)) rfl

theorem ban2256_2660 (_rows : Prices q) : hit2256 q → hit2660 q → False :=
  fun h2256 h2660 => Strict.close (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2660 h2660))) (rowBound162 _rows)) rfl

theorem ban2256_2659 (_rows : Prices q) : hit2256 q → hit2659 q → False :=
  fun h2256 h2659 => Strict.close (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2659 h2659))) (rowBound163 _rows)) rfl

theorem ban2256_2657 (_rows : Prices q) : hit2256 q → hit2657 q → False :=
  fun h2256 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2657 h2657))) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban2256_2650 (_rows : Prices q) : hit2256 q → hit2650 q → False :=
  fun h2256 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2650 h2650))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2256_2649 (_rows : Prices q) : hit2256 q → hit2649 q → False :=
  fun h2256 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2649 h2649))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2256_2440_2666 (_rows : Prices q) : hit2256 q → hit2440 q → hit2666 q → False :=
  fun h2256 h2440 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2440 h2440))) (Strict.weak (up2666 h2666))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2256_2333_2663 (_rows : Prices q) : hit2256 q → hit2333 q → hit2663 q → False :=
  fun h2256 h2333 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2333 h2333))) (Strict.weak (up2663 h2663))) (rowBound162 _rows)) rfl

theorem ban2255_2657 (_rows : Prices q) : hit2255 q → hit2657 q → False :=
  fun h2255 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2657 h2657))) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban2255_2650 (_rows : Prices q) : hit2255 q → hit2650 q → False :=
  fun h2255 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2650 h2650))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2254_2411_2652_2788 (_rows : Prices q) : hit2254 q → hit2411 q → hit2652 q → hit2788 q → False :=
  fun h2254 h2411 h2652 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2411 h2411))) (Strict.weak (up2652 h2652))) (Strict.weak (up2788 h2788))) rfl

theorem ban2253_2650 (_rows : Prices q) : hit2253 q → hit2650 q → False :=
  fun h2253 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2650 h2650))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2253_2496_2554_2722 (_rows : Prices q) : hit2253 q → hit2496 q → hit2554 q → hit2722 q → False :=
  fun h2253 h2496 h2554 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2496 h2496))) (Strict.weak (up2554 h2554))) (Strict.weak (up2722 h2722))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2253_2447_2562_2714_2801 (_rows : Prices q) : hit2253 q → hit2447 q → hit2562 q → hit2714 q → hit2801 q → False :=
  fun h2253 h2447 h2562 h2714 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2447 h2447))) (Strict.weak (up2562 h2562))) (Strict.weak (up2714 h2714))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2253_2328 (_rows : Prices q) : hit2253 q → hit2328 q → False :=
  fun h2253 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2328 h2328))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2253_2327 (_rows : Prices q) : hit2253 q → hit2327 q → False :=
  fun h2253 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2327 h2327))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2251_2585 (_rows : Prices q) : hit2251 q → hit2585 q → False :=
  fun h2251 h2585 => Strict.close (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2585 h2585))) (rowBound162 _rows)) rfl

theorem ban2250_2544_2561 (_rows : Prices q) : hit2250 q → hit2544 q → hit2561 q → False :=
  fun h2250 h2544 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2250 h2250))) (Strict.weak (up2544 h2544))) (Strict.weak (up2561 h2561))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2245_2328 (_rows : Prices q) : hit2245 q → hit2328 q → False :=
  fun h2245 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2328 h2328))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2243_2455 (_rows : Prices q) : hit2243 q → hit2455 q → False :=
  fun h2243 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2455 h2455))) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban2243_2440 (_rows : Prices q) : hit2243 q → hit2440 q → False :=
  fun h2243 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2440 h2440))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2243_2411_2788 (_rows : Prices q) : hit2243 q → hit2411 q → hit2788 q → False :=
  fun h2243 h2411 h2788 => Strict.close (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2411 h2411))) (Strict.weak (up2788 h2788))) rfl

theorem ban2243_2333 (_rows : Prices q) : hit2243 q → hit2333 q → False :=
  fun h2243 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2333 h2333))) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2242_2788 (_rows : Prices q) : hit2242 q → hit2788 q → False :=
  fun h2242 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2788 h2788))) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2242_2784 (_rows : Prices q) : hit2242 q → hit2784 q → False :=
  fun h2242 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2784 h2784))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2242_2333 (_rows : Prices q) : hit2242 q → hit2333 q → False :=
  fun h2242 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2333 h2333))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2241_2411_2788 (_rows : Prices q) : hit2241 q → hit2411 q → hit2788 q → False :=
  fun h2241 h2411 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2411 h2411))) (Strict.weak (up2788 h2788))) (rowBound161 _rows)) rfl

theorem ban2240_2677 (_rows : Prices q) : hit2240 q → hit2677 q → False :=
  fun h2240 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2239_2411_2786 (_rows : Prices q) : hit2239 q → hit2411 q → hit2786 q → False :=
  fun h2239 h2411 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2411 h2411))) (Strict.weak (up2786 h2786))) (rowBound158 _rows)) rfl

theorem ban2238_2624_2786 (_rows : Prices q) : hit2238 q → hit2624 q → hit2786 q → False :=
  fun h2238 h2624 h2786 => Strict.close (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2624 h2624))) (Strict.weak (up2786 h2786))) rfl

theorem ban2238_2606 (_rows : Prices q) : hit2238 q → hit2606 q → False :=
  fun h2238 h2606 => Strict.close (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2606 h2606))) (rowBound160 _rows)) rfl

theorem ban2235_2786 (_rows : Prices q) : hit2235 q → hit2786 q → False :=
  fun h2235 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2786 h2786))) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2234_2748 (_rows : Prices q) : hit2234 q → hit2748 q → False :=
  fun h2234 h2748 => Strict.close (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2748 h2748))) (rowBound160 _rows)) rfl

theorem ban2234_2703_2788 (_rows : Prices q) : hit2234 q → hit2703 q → hit2788 q → False :=
  fun h2234 h2703 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2703 h2703))) (Strict.weak (up2788 h2788))) (rowBound160 _rows)) rfl

theorem ban2233_2718 (_rows : Prices q) : hit2233 q → hit2718 q → False :=
  fun h2233 h2718 => Strict.close (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2718 h2718))) (rowBound160 _rows)) rfl

theorem ban2233_2677 (_rows : Prices q) : hit2233 q → hit2677 q → False :=
  fun h2233 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2677 h2677))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2233_2650 (_rows : Prices q) : hit2233 q → hit2650 q → False :=
  fun h2233 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2650 h2650))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2232_2703_2784 (_rows : Prices q) : hit2232 q → hit2703 q → hit2784 q → False :=
  fun h2232 h2703 h2784 => Strict.close (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2703 h2703))) (Strict.weak (up2784 h2784))) rfl

theorem ban2232_2677 (_rows : Prices q) : hit2232 q → hit2677 q → False :=
  fun h2232 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2231_2784 (_rows : Prices q) : hit2231 q → hit2784 q → False :=
  fun h2231 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2784 h2784))) (rowBound192 _rows)) (rowBound162 _rows)) rfl

theorem ban2231_2548_2677 (_rows : Prices q) : hit2231 q → hit2548 q → hit2677 q → False :=
  fun h2231 h2548 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2548 h2548))) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2231_2548_2675_2777 (_rows : Prices q) : hit2231 q → hit2548 q → hit2675 q → hit2777 q → False :=
  fun h2231 h2548 h2675 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2548 h2548))) (Strict.weak (up2675 h2675))) (Strict.weak (up2777 h2777))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2230_2562 (_rows : Prices q) : hit2230 q → hit2562 q → False :=
  fun h2230 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2562 h2562))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2229_2784 (_rows : Prices q) : hit2229 q → hit2784 q → False :=
  fun h2229 h2784 => Strict.close (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2784 h2784))) (rowBound191 _rows)) rfl

theorem ban2229_2566_2677 (_rows : Prices q) : hit2229 q → hit2566 q → hit2677 q → False :=
  fun h2229 h2566 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2566 h2566))) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2229_2566_2675_2777 (_rows : Prices q) : hit2229 q → hit2566 q → hit2675 q → hit2777 q → False :=
  fun h2229 h2566 h2675 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2566 h2566))) (Strict.weak (up2675 h2675))) (Strict.weak (up2777 h2777))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2229_2548_2718 (_rows : Prices q) : hit2229 q → hit2548 q → hit2718 q → False :=
  fun h2229 h2548 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2548 h2548))) (Strict.weak (up2718 h2718))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2228_2603 (_rows : Prices q) : hit2228 q → hit2603 q → False :=
  fun h2228 h2603 => Strict.close (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2603 h2603))) (rowBound165 _rows)) rfl

theorem ban2228_2396_2575 (_rows : Prices q) : hit2228 q → hit2396 q → hit2575 q → False :=
  fun h2228 h2396 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2396 h2396))) (Strict.weak (up2575 h2575))) (rowBound160 _rows)) rfl

theorem ban2227_2605 (_rows : Prices q) : hit2227 q → hit2605 q → False :=
  fun h2227 h2605 => Strict.close (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2605 h2605))) (rowBound160 _rows)) rfl

theorem ban2227_2603 (_rows : Prices q) : hit2227 q → hit2603 q → False :=
  fun h2227 h2603 => Strict.close (Strict.combine (up2227 h2227) (Strict.weak (up2603 h2603))) rfl

theorem ban2227_2588 (_rows : Prices q) : hit2227 q → hit2588 q → False :=
  fun h2227 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2588 h2588))) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban2227_2568 (_rows : Prices q) : hit2227 q → hit2568 q → False :=
  fun h2227 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2568 h2568))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2227_2414_2609 (_rows : Prices q) : hit2227 q → hit2414 q → hit2609 q → False :=
  fun h2227 h2414 h2609 => Strict.close (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2414 h2414))) (Strict.weak (up2609 h2609))) rfl

theorem ban2227_2387_2610 (_rows : Prices q) : hit2227 q → hit2387 q → hit2610 q → False :=
  fun h2227 h2387 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2387 h2387))) (Strict.weak (up2610 h2610))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2227_2387_2429_2561_2609 (_rows : Prices q) : hit2227 q → hit2387 q → hit2429 q → hit2561 q → hit2609 q → False :=
  fun h2227 h2387 h2429 h2561 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2387 h2387))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2561 h2561))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2227_2301_2566_2677 (_rows : Prices q) : hit2227 q → hit2301 q → hit2566 q → hit2677 q → False :=
  fun _h2227 h2301 h2566 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2566 h2566))) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2227_2299_2606_2718 (_rows : Prices q) : hit2227 q → hit2299 q → hit2606 q → hit2718 q → False :=
  fun h2227 h2299 h2606 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2227 h2227))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2718 h2718))) (rowBound159 _rows)) rfl

theorem ban2226_2603 (_rows : Prices q) : hit2226 q → hit2603 q → False :=
  fun h2226 h2603 => Strict.close (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2603 h2603))) (rowBound166 _rows)) rfl

theorem ban2226_2328 (_rows : Prices q) : hit2226 q → hit2328 q → False :=
  fun h2226 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2328 h2328))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2225_2387_2575 (_rows : Prices q) : hit2225 q → hit2387 q → hit2575 q → False :=
  fun h2225 h2387 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2387 h2387))) (Strict.weak (up2575 h2575))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2224_2714_2784 (_rows : Prices q) : hit2224 q → hit2714 q → hit2784 q → False :=
  fun h2224 h2714 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2714 h2714))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound169 _rows)) (rowBound158 _rows)) rfl

theorem ban2222_2281_2328_2562 (_rows : Prices q) : hit2222 q → hit2281 q → hit2328 q → hit2562 q → False :=
  fun h2222 h2281 h2328 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2281 h2281))) (Strict.weak (up2328 h2328))) (Strict.weak (up2562 h2562))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2221_2788 (_rows : Prices q) : hit2221 q → hit2788 q → False :=
  fun h2221 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2788 h2788))) (rowBound173 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2221_2777 (_rows : Prices q) : hit2221 q → hit2777 q → False :=
  fun h2221 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2777 h2777))) (rowBound173 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2220_2440 (_rows : Prices q) : hit2220 q → hit2440 q → False :=
  fun h2220 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2440 h2440))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2219_2784 (_rows : Prices q) : hit2219 q → hit2784 q → False :=
  fun h2219 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2784 h2784))) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2219_2777 (_rows : Prices q) : hit2219 q → hit2777 q → False :=
  fun h2219 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2777 h2777))) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2219_2532_2562 (_rows : Prices q) : hit2219 q → hit2532 q → hit2562 q → False :=
  fun h2219 h2532 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2532 h2532))) (Strict.weak (up2562 h2562))) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2219_2457 (_rows : Prices q) : hit2219 q → hit2457 q → False :=
  fun h2219 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2457 h2457))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2219_2328_2449_2575 (_rows : Prices q) : hit2219 q → hit2328 q → hit2449 q → hit2575 q → False :=
  fun h2219 h2328 h2449 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2328 h2328))) (Strict.weak (up2449 h2449))) (Strict.weak (up2575 h2575))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2219_2299_2328_2387_2575 (_rows : Prices q) : hit2219 q → hit2299 q → hit2328 q → hit2387 q → hit2575 q → False :=
  fun h2219 h2299 h2328 h2387 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2299 h2299))) (Strict.weak (up2328 h2328))) (Strict.weak (up2387 h2387))) (Strict.weak (up2575 h2575))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2219_2296_2328_2387_2679 (_rows : Prices q) : hit2219 q → hit2296 q → hit2328 q → hit2387 q → hit2679 q → False :=
  fun h2219 h2296 h2328 h2387 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2296 h2296))) (Strict.weak (up2328 h2328))) (Strict.weak (up2387 h2387))) (Strict.weak (up2679 h2679))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2219_2281_2328_2418 (_rows : Prices q) : hit2219 q → hit2281 q → hit2328 q → hit2418 q → False :=
  fun h2219 h2281 h2328 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2281 h2281))) (Strict.weak (up2328 h2328))) (Strict.weak (up2418 h2418))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2217_2414 (_rows : Prices q) : hit2217 q → hit2414 q → False :=
  fun h2217 h2414 => Strict.close (Strict.combine (up2217 h2217) (Strict.weak (up2414 h2414))) rfl

theorem ban2216_2454_2677 (_rows : Prices q) : hit2216 q → hit2454 q → hit2677 q → False :=
  fun h2216 h2454 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2454 h2454))) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2216_2449_2606 (_rows : Prices q) : hit2216 q → hit2449 q → hit2606 q → False :=
  fun h2216 h2449 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2449 h2449))) (Strict.weak (up2606 h2606))) (rowBound165 _rows)) rfl

theorem ban2216_2447 (_rows : Prices q) : hit2216 q → hit2447 q → False :=
  fun h2216 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2447 h2447))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2216_2440 (_rows : Prices q) : hit2216 q → hit2440 q → False :=
  fun h2216 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2440 h2440))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2216_2411_2784 (_rows : Prices q) : hit2216 q → hit2411 q → hit2784 q → False :=
  fun h2216 h2411 h2784 => Strict.close (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2411 h2411))) (Strict.weak (up2784 h2784))) rfl

theorem ban2216_2387 (_rows : Prices q) : hit2216 q → hit2387 q → False :=
  fun h2216 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2387 h2387))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2216_2254_2411_2677_2788 (_rows : Prices q) : hit2216 q → hit2254 q → hit2411 q → hit2677 q → hit2788 q → False :=
  fun h2216 h2254 h2411 h2677 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2254 h2254))) (Strict.weak (up2411 h2411))) (Strict.weak (up2677 h2677))) (Strict.weak (up2788 h2788))) (rowBound162 _rows)) rfl

theorem ban2215_2766_2785 (_rows : Prices q) : hit2215 q → hit2766 q → hit2785 q → False :=
  fun h2215 h2766 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2766 h2766))) (Strict.weak (up2785 h2785))) (rowBound162 _rows)) rfl

theorem ban2215_2526 (_rows : Prices q) : hit2215 q → hit2526 q → False :=
  fun h2215 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2526 h2526))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2214_2785 (_rows : Prices q) : hit2214 q → hit2785 q → False :=
  fun h2214 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2785 h2785))) (rowBound199 _rows)) (rowBound162 _rows)) rfl

theorem ban2214_2748_2766_2906 (_rows : Prices q) : hit2214 q → hit2748 q → hit2766 q → hit2906 q → False :=
  fun h2214 h2748 h2766 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2748 h2748))) (Strict.weak (up2766 h2766))) (Strict.weak (up2906 h2906))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2214_2746_2766_2784_2894 (_rows : Prices q) : hit2214 q → hit2746 q → hit2766 q → hit2784 q → hit2894 q → False :=
  fun h2214 h2746 h2766 h2784 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2746 h2746))) (Strict.weak (up2766 h2766))) (Strict.weak (up2784 h2784))) (Strict.weak (up2894 h2894))) rfl

theorem ban2214_2746_2748_2875 (_rows : Prices q) : hit2214 q → hit2746 q → hit2748 q → hit2875 q → False :=
  fun h2214 h2746 h2748 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2746 h2746))) (Strict.weak (up2748 h2748))) (Strict.weak (up2875 h2875))) (rowBound164 _rows)) rfl

theorem ban2214_2717 (_rows : Prices q) : hit2214 q → hit2717 q → False :=
  fun h2214 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2717 h2717))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2214_2715 (_rows : Prices q) : hit2214 q → hit2715 q → False :=
  fun h2214 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2715 h2715))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2214_2714_2766_2793_2872 (_rows : Prices q) : hit2214 q → hit2714 q → hit2766 q → hit2793 q → hit2872 q → False :=
  fun h2214 h2714 h2766 h2793 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2714 h2714))) (Strict.weak (up2766 h2766))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up2872 h2872))) (rowBound170 _rows)) rfl

theorem ban2214_2702 (_rows : Prices q) : hit2214 q → hit2702 q → False :=
  fun h2214 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2702 h2702))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2214_2676 (_rows : Prices q) : hit2214 q → hit2676 q → False :=
  fun h2214 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2676 h2676))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2214_2675_2766_2788_2882 (_rows : Prices q) : hit2214 q → hit2675 q → hit2766 q → hit2788 q → hit2882 q → False :=
  fun h2214 h2675 h2766 h2788 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2675 h2675))) (Strict.weak (up2766 h2766))) (Strict.weak (up2788 h2788))) (Strict.weak (up2882 h2882))) (rowBound160 _rows)) rfl

theorem ban2214_2657_2703_2714_2766_2788_2881 (_rows : Prices q) : hit2214 q → hit2657 q → hit2703 q → hit2714 q → hit2766 q → hit2788 q → hit2881 q → False :=
  fun h2214 h2657 h2703 h2714 h2766 _h2788 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2703 h2703))) (Strict.weak (up2714 h2714))) (Strict.weak (up2766 h2766))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban2214_2623 (_rows : Prices q) : hit2214 q → hit2623 q → False :=
  fun h2214 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2623 h2623))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2214_2614 (_rows : Prices q) : hit2214 q → hit2614 q → False :=
  fun h2214 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2614 h2614))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2214_2605_2778 (_rows : Prices q) : hit2214 q → hit2605 q → hit2778 q → False :=
  fun h2214 h2605 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2605 h2605))) (Strict.weak (up2778 h2778))) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2214_2602 (_rows : Prices q) : hit2214 q → hit2602 q → False :=
  fun h2214 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2602 h2602))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2214_2567 (_rows : Prices q) : hit2214 q → hit2567 q → False :=
  fun h2214 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2567 h2567))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2214_2533_2564_2703_2793 (_rows : Prices q) : hit2214 q → hit2533 q → hit2564 q → hit2703 q → hit2793 q → False :=
  fun h2214 h2533 h2564 _h2703 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2533 h2533))) (Strict.weak (up2564 h2564))) (Strict.weak (up2793 h2793))) (rowBound199 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2214_2526_2714_2718_2872 (_rows : Prices q) : hit2214 q → hit2526 q → hit2714 q → hit2718 q → hit2872 q → False :=
  fun h2214 h2526 h2714 h2718 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2526 h2526))) (Strict.weak (up2714 h2714))) (Strict.weak (up2718 h2718))) (Strict.weak (up2872 h2872))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2214_2526_2675_2882 (_rows : Prices q) : hit2214 q → hit2526 q → hit2675 q → hit2882 q → False :=
  fun h2214 h2526 _h2675 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2526 h2526))) (Strict.weak (up2882 h2882))) (rowBound199 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2214_2526_2564_2723_2857 (_rows : Prices q) : hit2214 q → hit2526 q → hit2564 q → hit2723 q → hit2857 q → False :=
  fun h2214 h2526 h2564 h2723 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2564 h2564))) (Strict.weak (up2723 h2723))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound199 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2214_2526_2564_2652_2790 (_rows : Prices q) : hit2214 q → hit2526 q → hit2564 q → hit2652 q → hit2790 q → False :=
  fun h2214 h2526 h2564 h2652 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2526 h2526))) (Strict.weak (up2564 h2564))) (Strict.weak (up2652 h2652))) (Strict.weak (up2790 h2790))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2214_2525_2526 (_rows : Prices q) : hit2214 q → hit2525 q → hit2526 q → False :=
  fun h2214 h2525 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2525 h2525))) (Strict.weak (up2526 h2526))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2214_2512 (_rows : Prices q) : hit2214 q → hit2512 q → False :=
  fun h2214 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2512 h2512))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2214_2499_2548_2675_2784_2815 (_rows : Prices q) : hit2214 q → hit2499 q → hit2548 q → hit2675 q → hit2784 q → hit2815 q → False :=
  fun h2214 h2499 h2548 h2675 h2784 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2499 h2499))) (Strict.weak (up2548 h2548))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2815 h2815))) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2214_2496_2681 (_rows : Prices q) : hit2214 q → hit2496 q → hit2681 q → False :=
  fun h2214 h2496 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2496 h2496))) (Strict.weak (up2681 h2681))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2214_2496_2526_2675_2872 (_rows : Prices q) : hit2214 q → hit2496 q → hit2526 q → hit2675 q → hit2872 q → False :=
  fun h2214 h2496 h2526 h2675 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2496 h2496))) (Strict.weak (up2526 h2526))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2214_2496_2525 (_rows : Prices q) : hit2214 q → hit2496 q → hit2525 q → False :=
  fun h2214 h2496 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2496 h2496))) (Strict.weak (up2525 h2525))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2214_2445_2652 (_rows : Prices q) : hit2214 q → hit2445 q → hit2652 q → False :=
  fun h2214 h2445 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2445 h2445))) (Strict.weak (up2652 h2652))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2214_2438_2446_2677_2788_2819 (_rows : Prices q) : hit2214 q → hit2438 q → hit2446 q → hit2677 q → hit2788 q → hit2819 q → False :=
  fun h2214 h2438 h2446 h2677 h2788 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2446 h2446))) (Strict.weak (up2677 h2677))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban2214_2411_2446_2652_2819 (_rows : Prices q) : hit2214 q → hit2411 q → hit2446 q → hit2652 q → hit2819 q → False :=
  fun _h2214 _h2411 h2446 _h2652 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound192 _rows)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2214_2411_2417_2679_2817 (_rows : Prices q) : hit2214 q → hit2411 q → hit2417 q → hit2679 q → hit2817 q → False :=
  fun h2214 _h2411 h2417 _h2679 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2417 h2417))) (Strict.weak (up2817 h2817))) (rowBound199 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2214_2411_2417_2677_2817 (_rows : Prices q) : hit2214 q → hit2411 q → hit2417 q → hit2677 q → hit2817 q → False :=
  fun h2214 _h2411 h2417 _h2677 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2417 h2417))) (Strict.weak (up2817 h2817))) (rowBound199 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2214_2411_2413_2734_2819 (_rows : Prices q) : hit2214 q → hit2411 q → hit2413 q → hit2734 q → hit2819 q → False :=
  fun h2214 h2411 h2413 h2734 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2411 h2411))) (Strict.weak (up2413 h2413))) (Strict.weak (up2734 h2734))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2214_2389_2526_2564_2679 (_rows : Prices q) : hit2214 q → hit2389 q → hit2526 q → hit2564 q → hit2679 q → False :=
  fun h2214 h2389 h2526 h2564 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2564 h2564))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2214_2332_2722 (_rows : Prices q) : hit2214 q → hit2332 q → hit2722 q → False :=
  fun h2214 h2332 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2332 h2332))) (Strict.weak (up2722 h2722))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2214_2332_2679 (_rows : Prices q) : hit2214 q → hit2332 q → hit2679 q → False :=
  fun h2214 h2332 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2332 h2332))) (Strict.weak (up2679 h2679))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2214_2286_2526_2677 (_rows : Prices q) : hit2214 q → hit2286 q → hit2526 q → hit2677 q → False :=
  fun h2214 h2286 h2526 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2286 h2286))) (Strict.weak (up2526 h2526))) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2214_2285_2496_2718 (_rows : Prices q) : hit2214 q → hit2285 q → hit2496 q → hit2718 q → False :=
  fun h2214 h2285 h2496 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2285 h2285))) (Strict.weak (up2496 h2496))) (Strict.weak (up2718 h2718))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban2214_2255_2526_2677 (_rows : Prices q) : hit2214 q → hit2255 q → hit2526 q → hit2677 q → False :=
  fun h2214 h2255 h2526 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2255 h2255))) (Strict.weak (up2526 h2526))) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2213_2746_2785 (_rows : Prices q) : hit2213 q → hit2746 q → hit2785 q → False :=
  fun h2213 h2746 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2746 h2746))) (Strict.weak (up2785 h2785))) (rowBound162 _rows)) rfl

theorem ban2213_2510_2676 (_rows : Prices q) : hit2213 q → hit2510 q → hit2676 q → False :=
  fun h2213 h2510 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2510 h2510))) (Strict.weak (up2676 h2676))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2213_2509 (_rows : Prices q) : hit2213 q → hit2509 q → False :=
  fun h2213 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2509 h2509))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2213_2508 (_rows : Prices q) : hit2213 q → hit2508 q → False :=
  fun h2213 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2508 h2508))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2213_2507 (_rows : Prices q) : hit2213 q → hit2507 q → False :=
  fun h2213 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2507 h2507))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2213_2506_2677_2875 (_rows : Prices q) : hit2213 q → hit2506 q → hit2677 q → hit2875 q → False :=
  fun h2213 h2506 h2677 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2677 h2677))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound192 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2213_2502 (_rows : Prices q) : hit2213 q → hit2502 q → False :=
  fun h2213 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2502 h2502))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2213_2496 (_rows : Prices q) : hit2213 q → hit2496 q → False :=
  fun h2213 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2496 h2496))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2213_2285_2511_2562_2800 (_rows : Prices q) : hit2213 q → hit2285 q → hit2511 q → hit2562 q → hit2800 q → False :=
  fun h2213 h2285 h2511 h2562 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2285 h2285))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2213_2285_2505_2562 (_rows : Prices q) : hit2213 q → hit2285 q → hit2505 q → hit2562 q → False :=
  fun h2213 h2285 h2505 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2285 h2285))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2213_2285_2504_2562 (_rows : Prices q) : hit2213 q → hit2285 q → hit2504 q → hit2562 q → False :=
  fun h2213 h2285 h2504 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2285 h2285))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2213_2285_2333_2714_2801 (_rows : Prices q) : hit2213 q → hit2285 q → hit2333 q → hit2714 q → hit2801 q → False :=
  fun h2213 h2285 h2333 h2714 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2285 h2285))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (rowBound164 _rows)) rfl

theorem ban2212_2785 (_rows : Prices q) : hit2212 q → hit2785 q → False :=
  fun h2212 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2785 h2785))) (rowBound181 _rows)) (rowBound162 _rows)) rfl

theorem ban2212_2561 (_rows : Prices q) : hit2212 q → hit2561 q → False :=
  fun h2212 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2561 h2561))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2212_2544 (_rows : Prices q) : hit2212 q → hit2544 q → False :=
  fun h2212 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2544 h2544))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2211_2512_2554 (_rows : Prices q) : hit2211 q → hit2512 q → hit2554 q → False :=
  fun h2211 h2512 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2512 h2512))) (Strict.weak (up2554 h2554))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2211_2496_2565 (_rows : Prices q) : hit2211 q → hit2496 q → hit2565 q → False :=
  fun h2211 h2496 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2496 h2496))) (Strict.weak (up2565 h2565))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2211_2445 (_rows : Prices q) : hit2211 q → hit2445 q → False :=
  fun h2211 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2445 h2445))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2211_2444_2676 (_rows : Prices q) : hit2211 q → hit2444 q → hit2676 q → False :=
  fun h2211 h2444 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2444 h2444))) (Strict.weak (up2676 h2676))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2211_2442_2526_2566_2718 (_rows : Prices q) : hit2211 q → hit2442 q → hit2526 q → hit2566 q → hit2718 q → False :=
  fun h2211 h2442 h2526 h2566 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2442 h2442))) (Strict.weak (up2526 h2526))) (Strict.weak (up2566 h2566))) (Strict.weak (up2718 h2718))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2211_2441_2496_2566_2718 (_rows : Prices q) : hit2211 q → hit2441 q → hit2496 q → hit2566 q → hit2718 q → False :=
  fun h2211 h2441 h2496 h2566 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2441 h2441))) (Strict.weak (up2496 h2496))) (Strict.weak (up2566 h2566))) (Strict.weak (up2718 h2718))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2211_2439 (_rows : Prices q) : hit2211 q → hit2439 q → False :=
  fun h2211 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2439 h2439))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2211_2413 (_rows : Prices q) : hit2211 q → hit2413 q → False :=
  fun h2211 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2413 h2413))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2211_2412 (_rows : Prices q) : hit2211 q → hit2412 q → False :=
  fun h2211 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2412 h2412))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2211_2411_2785 (_rows : Prices q) : hit2211 q → hit2411 q → hit2785 q → False :=
  fun h2211 h2411 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2411 h2411))) (Strict.weak (up2785 h2785))) (rowBound162 _rows)) rfl

theorem ban2211_2386 (_rows : Prices q) : hit2211 q → hit2386 q → False :=
  fun h2211 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2386 h2386))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2211_2334_2496_2561 (_rows : Prices q) : hit2211 q → hit2334 q → hit2496 q → hit2561 q → False :=
  fun h2211 h2334 h2496 _h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2334 h2334))) (Strict.weak (up2496 h2496))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2211_2332 (_rows : Prices q) : hit2211 q → hit2332 q → False :=
  fun h2211 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2332 h2332))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2211_2285_2411_2714_2793 (_rows : Prices q) : hit2211 q → hit2285 q → hit2411 q → hit2714 q → hit2793 q → False :=
  fun h2211 h2285 h2411 h2714 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2285 h2285))) (Strict.weak (up2411 h2411))) (Strict.weak (up2714 h2714))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) rfl

theorem ban2211_2270_2561_2778 (_rows : Prices q) : hit2211 q → hit2270 q → hit2561 q → hit2778 q → False :=
  fun h2211 _h2270 h2561 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2561 h2561))) (Strict.weak (up2778 h2778))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2211_2219_2429_2481 (_rows : Prices q) : hit2211 q → hit2219 q → hit2429 q → hit2481 q → False :=
  fun h2211 h2219 h2429 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2481 h2481))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2211_2219_2328_2448 (_rows : Prices q) : hit2211 q → hit2219 q → hit2328 q → hit2448 q → False :=
  fun h2211 h2219 h2328 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2219 h2219))) (Strict.weak (up2328 h2328))) (Strict.weak (up2448 h2448))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2210_2544_2778 (_rows : Prices q) : hit2210 q → hit2544 q → hit2778 q → False :=
  fun h2210 h2544 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2544 h2544))) (Strict.weak (up2778 h2778))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2210_2526_2565 (_rows : Prices q) : hit2210 q → hit2526 q → hit2565 q → False :=
  fun h2210 h2526 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2526 h2526))) (Strict.weak (up2565 h2565))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2210_2512_2548 (_rows : Prices q) : hit2210 q → hit2512 q → hit2548 q → False :=
  fun h2210 h2512 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2512 h2512))) (Strict.weak (up2548 h2548))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2210_2498_2562_2875 (_rows : Prices q) : hit2210 q → hit2498 q → hit2562 q → hit2875 q → False :=
  fun h2210 h2498 h2562 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2498 h2498))) (Strict.weak (up2562 h2562))) (Strict.weak (up2875 h2875))) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2210_2496_2565 (_rows : Prices q) : hit2210 q → hit2496 q → hit2565 q → False :=
  fun h2210 h2496 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2496 h2496))) (Strict.weak (up2565 h2565))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2210_2496_2549_2806 (_rows : Prices q) : hit2210 q → hit2496 q → hit2549 q → hit2806 q → False :=
  fun h2210 h2496 h2549 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2496 h2496))) (Strict.weak (up2549 h2549))) (Strict.weak (up2806 h2806))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2210_2332 (_rows : Prices q) : hit2210 q → hit2332 q → False :=
  fun h2210 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2332 h2332))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2210_2331_2526_2548_2718 (_rows : Prices q) : hit2210 q → hit2331 q → hit2526 q → hit2548 q → hit2718 q → False :=
  fun h2210 h2331 h2526 _h2548 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2210 h2210))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2526 h2526))) (Strict.weak (up2718 h2718))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2210_2328_2526_2548 (_rows : Prices q) : hit2210 q → hit2328 q → hit2526 q → hit2548 q → False :=
  fun h2210 h2328 h2526 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2210 h2210))) (Strict.weak (up2328 h2328))) (Strict.weak (up2526 h2526))) (Strict.weak (up2548 h2548))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2210_2327 (_rows : Prices q) : hit2210 q → hit2327 q → False :=
  fun h2210 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2210_2270_2785 (_rows : Prices q) : hit2210 q → hit2270 q → hit2785 q → False :=
  fun h2210 _h2270 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2785 h2785))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2209_2677 (_rows : Prices q) : hit2209 q → hit2677 q → False :=
  fun h2209 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2209_2411_2652_2786 (_rows : Prices q) : hit2209 q → hit2411 q → hit2652 q → hit2786 q → False :=
  fun h2209 h2411 h2652 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2411 h2411))) (Strict.weak (up2652 h2652))) (Strict.weak (up2786 h2786))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2209_2411_2652_2782 (_rows : Prices q) : hit2209 q → hit2411 q → hit2652 q → hit2782 q → False :=
  fun h2209 h2411 h2652 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2411 h2411))) (Strict.weak (up2652 h2652))) (Strict.weak (up2782 h2782))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2208_2566_2677 (_rows : Prices q) : hit2208 q → hit2566 q → hit2677 q → False :=
  fun h2208 h2566 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2566 h2566))) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2208_2548_2675_2777 (_rows : Prices q) : hit2208 q → hit2548 q → hit2675 q → hit2777 q → False :=
  fun h2208 h2548 h2675 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2548 h2548))) (Strict.weak (up2675 h2675))) (Strict.weak (up2777 h2777))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2206_2328 (_rows : Prices q) : hit2206 q → hit2328 q → False :=
  fun h2206 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2328 h2328))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2205_2777 (_rows : Prices q) : hit2205 q → hit2777 q → False :=
  fun h2205 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2777 h2777))) (rowBound173 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2205_2227_2411_2679_2782 (_rows : Prices q) : hit2205 q → hit2227 q → hit2411 q → hit2679 q → hit2782 q → False :=
  fun h2205 h2227 h2411 h2679 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2227 h2227))) (Strict.weak (up2411 h2411))) (Strict.weak (up2679 h2679))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2204_2411_2782 (_rows : Prices q) : hit2204 q → hit2411 q → hit2782 q → False :=
  fun h2204 h2411 h2782 => Strict.close (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2411 h2411))) (Strict.weak (up2782 h2782))) rfl

theorem ban2203_2787 (_rows : Prices q) : hit2203 q → hit2787 q → False :=
  fun h2203 h2787 => Strict.close (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2787 h2787))) (rowBound160 _rows)) rfl

theorem ban2203_2781 (_rows : Prices q) : hit2203 q → hit2781 q → False :=
  fun h2203 h2781 => Strict.close (Strict.combine (up2203 h2203) (Strict.weak (up2781 h2781))) rfl

theorem ban2202_2787 (_rows : Prices q) : hit2202 q → hit2787 q → False :=
  fun h2202 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2787 h2787))) (rowBound199 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2201_2787 (_rows : Prices q) : hit2201 q → hit2787 q → False :=
  fun h2201 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2787 h2787))) (rowBound199 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2200_2787 (_rows : Prices q) : hit2200 q → hit2787 q → False :=
  fun h2200 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2200_2270_2781 (_rows : Prices q) : hit2200 q → hit2270 q → hit2781 q → False :=
  fun h2200 _h2270 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2781 h2781))) (rowBound173 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2199_2766_2787 (_rows : Prices q) : hit2199 q → hit2766 q → hit2787 q → False :=
  fun h2199 h2766 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2766 h2766))) (Strict.weak (up2787 h2787))) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2198_2787 (_rows : Prices q) : hit2198 q → hit2787 q → False :=
  fun h2198 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound192 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2197_2787 (_rows : Prices q) : hit2197 q → hit2787 q → False :=
  fun h2197 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound192 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2196_2787 (_rows : Prices q) : hit2196 q → hit2787 q → False :=
  fun h2196 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound192 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2196_2781 (_rows : Prices q) : hit2196 q → hit2781 q → False :=
  fun h2196 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2781 h2781))) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2195_2787 (_rows : Prices q) : hit2195 q → hit2787 q → False :=
  fun h2195 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2787 h2787))) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban2194_2787 (_rows : Prices q) : hit2194 q → hit2787 q → False :=
  fun h2194 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound192 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2194_2270_2781 (_rows : Prices q) : hit2194 q → hit2270 q → hit2781 q → False :=
  fun h2194 _h2270 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2781 h2781))) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2193_2781 (_rows : Prices q) : hit2193 q → hit2781 q → False :=
  fun h2193 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2193_2411_2787 (_rows : Prices q) : hit2193 q → hit2411 q → hit2787 q → False :=
  fun h2193 h2411 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2411 h2411))) (Strict.weak (up2787 h2787))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2192_2677 (_rows : Prices q) : hit2192 q → hit2677 q → False :=
  fun h2192 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2191_2562 (_rows : Prices q) : hit2191 q → hit2562 q → False :=
  fun h2191 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2562 h2562))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2191_2554_2677 (_rows : Prices q) : hit2191 q → hit2554 q → hit2677 q → False :=
  fun h2191 h2554 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2554 h2554))) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2187_2411_2779 (_rows : Prices q) : hit2187 q → hit2411 q → hit2779 q → False :=
  fun h2187 h2411 h2779 => Strict.close (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2411 h2411))) (Strict.weak (up2779 h2779))) rfl

theorem ban2186_2718 (_rows : Prices q) : hit2186 q → hit2718 q → False :=
  fun h2186 h2718 => Strict.close (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2718 h2718))) (rowBound159 _rows)) rfl

theorem ban2185_2643 (_rows : Prices q) : hit2185 q → hit2643 q → False :=
  fun h2185 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2643 h2643))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2183_2777 (_rows : Prices q) : hit2183 q → hit2777 q → False :=
  fun h2183 h2777 => Strict.close (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2777 h2777))) (rowBound191 _rows)) rfl

theorem ban2182_2675_2777 (_rows : Prices q) : hit2182 q → hit2675 q → hit2777 q → False :=
  fun h2182 h2675 h2777 => Strict.close (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2675 h2675))) (Strict.weak (up2777 h2777))) rfl

theorem ban2182_2650 (_rows : Prices q) : hit2182 q → hit2650 q → False :=
  fun h2182 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2650 h2650))) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban2177_2777 (_rows : Prices q) : hit2177 q → hit2777 q → False :=
  fun h2177 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2777 h2777))) (rowBound173 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2176_2777 (_rows : Prices q) : hit2176 q → hit2777 q → False :=
  fun h2176 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2175_2411_2777 (_rows : Prices q) : hit2175 q → hit2411 q → hit2777 q → False :=
  fun h2175 h2411 h2777 => Strict.close (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2411 h2411))) (Strict.weak (up2777 h2777))) rfl

theorem ban2174_2677 (_rows : Prices q) : hit2174 q → hit2677 q → False :=
  fun h2174 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2174_2411_2679_2775 (_rows : Prices q) : hit2174 q → hit2411 q → hit2679 q → hit2775 q → False :=
  fun h2174 h2411 h2679 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2411 h2411))) (Strict.weak (up2679 h2679))) (Strict.weak (up2775 h2775))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2173_2566_2677 (_rows : Prices q) : hit2173 q → hit2566 q → hit2677 q → False :=
  fun h2173 h2566 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2566 h2566))) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2173_2548_2675_2784 (_rows : Prices q) : hit2173 q → hit2548 q → hit2675 q → hit2784 q → False :=
  fun h2173 h2548 h2675 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2548 h2548))) (Strict.weak (up2675 h2675))) (Strict.weak (up2784 h2784))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2172_2675_2775 (_rows : Prices q) : hit2172 q → hit2675 q → hit2775 q → False :=
  fun h2172 h2675 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2675 h2675))) (Strict.weak (up2775 h2775))) (rowBound165 _rows)) rfl

theorem ban2171_2675_2775 (_rows : Prices q) : hit2171 q → hit2675 q → hit2775 q → False :=
  fun h2171 h2675 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2675 h2675))) (Strict.weak (up2775 h2775))) (rowBound166 _rows)) rfl

theorem ban2169_2411_2775 (_rows : Prices q) : hit2169 q → hit2411 q → hit2775 q → False :=
  fun h2169 h2411 h2775 => Strict.close (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2411 h2411))) (Strict.weak (up2775 h2775))) rfl

theorem ban2168_2774 (_rows : Prices q) : hit2168 q → hit2774 q → False :=
  fun h2168 h2774 => Strict.close (Strict.combine (up2168 h2168) (Strict.weak (up2774 h2774))) rfl

theorem ban2166_2774 (_rows : Prices q) : hit2166 q → hit2774 q → False :=
  fun h2166 h2774 => Strict.close (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2774 h2774))) (rowBound198 _rows)) rfl

theorem ban2163_2774 (_rows : Prices q) : hit2163 q → hit2774 q → False :=
  fun h2163 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2774 h2774))) (Strict.weak (up2774 h2774))) (rowBound192 _rows)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2162_2411_2774 (_rows : Prices q) : hit2162 q → hit2411 q → hit2774 q → False :=
  fun h2162 _h2411 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2774 h2774))) (Strict.weak (up2774 h2774))) (rowBound192 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2157_2496_2842 (_rows : Prices q) : hit2157 q → hit2496 q → hit2842 q → False :=
  fun h2157 h2496 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2496 h2496))) (Strict.weak (up2842 h2842))) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban2156_2766_2778 (_rows : Prices q) : hit2156 q → hit2766 q → hit2778 q → False :=
  fun h2156 h2766 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2766 h2766))) (Strict.weak (up2778 h2778))) (rowBound160 _rows)) rfl

theorem ban2156_2526 (_rows : Prices q) : hit2156 q → hit2526 q → False :=
  fun h2156 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2526 h2526))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2154_2778 (_rows : Prices q) : hit2154 q → hit2778 q → False :=
  fun h2154 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2778 h2778))) (rowBound199 _rows)) (rowBound160 _rows)) rfl

theorem ban2154_2677_2714_2875 (_rows : Prices q) : hit2154 q → hit2677 q → hit2714 q → hit2875 q → False :=
  fun h2154 h2677 h2714 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2677 h2677))) (Strict.weak (up2714 h2714))) (Strict.weak (up2875 h2875))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban2154_2676 (_rows : Prices q) : hit2154 q → hit2676 q → False :=
  fun h2154 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2676 h2676))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2154_2602 (_rows : Prices q) : hit2154 q → hit2602 q → False :=
  fun h2154 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2602 h2602))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2154_2498_2537_2564_2747 (_rows : Prices q) : hit2154 q → hit2498 q → hit2537 q → hit2564 q → hit2747 q → False :=
  fun h2154 h2498 h2537 h2564 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2498 h2498))) (Strict.weak (up2537 h2537))) (Strict.weak (up2564 h2564))) (Strict.weak (up2747 h2747))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban2154_2332_2679 (_rows : Prices q) : hit2154 q → hit2332 q → hit2679 q → False :=
  fun h2154 h2332 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2332 h2332))) (Strict.weak (up2679 h2679))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2153_2746_2778 (_rows : Prices q) : hit2153 q → hit2746 q → hit2778 q → False :=
  fun h2153 h2746 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2746 h2746))) (Strict.weak (up2778 h2778))) (rowBound160 _rows)) rfl

theorem ban2153_2496 (_rows : Prices q) : hit2153 q → hit2496 q → False :=
  fun h2153 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2496 h2496))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2149_2544 (_rows : Prices q) : hit2149 q → hit2544 q → False :=
  fun h2149 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2544 h2544))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2147_2778 (_rows : Prices q) : hit2147 q → hit2778 q → False :=
  fun h2147 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2147 h2147))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound191 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2146_2270_2561_2778 (_rows : Prices q) : hit2146 q → hit2270 q → hit2561 q → hit2778 q → False :=
  fun h2146 h2270 h2561 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2270 h2270))) (Strict.weak (up2561 h2561))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2144_2766_2778 (_rows : Prices q) : hit2144 q → hit2766 q → hit2778 q → False :=
  fun h2144 h2766 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2766 h2766))) (Strict.weak (up2778 h2778))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2144_2533 (_rows : Prices q) : hit2144 q → hit2533 q → False :=
  fun h2144 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2533 h2533))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2144_2526 (_rows : Prices q) : hit2144 q → hit2526 q → False :=
  fun h2144 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2526 h2526))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2143_2766_2777_2882 (_rows : Prices q) : hit2143 q → hit2766 q → hit2777 q → hit2882 q → False :=
  fun h2143 h2766 h2777 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2766 h2766))) (Strict.weak (up2777 h2777))) (Strict.weak (up2882 h2882))) (rowBound199 _rows)) (rowBound162 _rows)) rfl

theorem ban2143_2752 (_rows : Prices q) : hit2143 q → hit2752 q → False :=
  fun h2143 h2752 => Strict.close (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2752 h2752))) (rowBound157 _rows)) rfl

theorem ban2143_2748_2766_2843 (_rows : Prices q) : hit2143 q → hit2748 q → hit2766 q → hit2843 q → False :=
  fun h2143 h2748 h2766 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2748 h2748))) (Strict.weak (up2766 h2766))) (Strict.weak (up2843 h2843))) (rowBound162 _rows)) rfl

theorem ban2143_2747_2894 (_rows : Prices q) : hit2143 q → hit2747 q → hit2894 q → False :=
  fun h2143 h2747 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2747 h2747))) (Strict.weak (up2894 h2894))) (rowBound177 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2143_2746_2766_2777_2892 (_rows : Prices q) : hit2143 q → hit2746 q → hit2766 q → hit2777 q → hit2892 q → False :=
  fun h2143 h2746 h2766 h2777 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2746 h2746))) (Strict.weak (up2766 h2766))) (Strict.weak (up2777 h2777))) (Strict.weak (up2892 h2892))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2143_2746_2748_2844 (_rows : Prices q) : hit2143 q → hit2746 q → hit2748 q → hit2844 q → False :=
  fun h2143 h2746 h2748 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2746 h2746))) (Strict.weak (up2748 h2748))) (Strict.weak (up2844 h2844))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2143_2746_2748_2842 (_rows : Prices q) : hit2143 q → hit2746 q → hit2748 q → hit2842 q → False :=
  fun h2143 h2746 h2748 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2746 h2746))) (Strict.weak (up2748 h2748))) (Strict.weak (up2842 h2842))) (rowBound162 _rows)) rfl

theorem ban2143_2721_2788 (_rows : Prices q) : hit2143 q → hit2721 q → hit2788 q → False :=
  fun h2143 h2721 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2721 h2721))) (Strict.weak (up2788 h2788))) (rowBound177 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2143_2718_2766_2857 (_rows : Prices q) : hit2143 q → hit2718 q → hit2766 q → hit2857 q → False :=
  fun h2143 h2718 h2766 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2718 h2718))) (Strict.weak (up2766 h2766))) (Strict.weak (up2857 h2857))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2143_2718_2766_2846 (_rows : Prices q) : hit2143 q → hit2718 q → hit2766 q → hit2846 q → False :=
  fun h2143 h2718 h2766 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2718 h2718))) (Strict.weak (up2766 h2766))) (Strict.weak (up2846 h2846))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2143_2718_2746_2844 (_rows : Prices q) : hit2143 q → hit2718 q → hit2746 q → hit2844 q → False :=
  fun h2143 h2718 h2746 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2718 h2718))) (Strict.weak (up2746 h2746))) (Strict.weak (up2844 h2844))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2143_2714_2766_2793_2840 (_rows : Prices q) : hit2143 q → hit2714 q → hit2766 q → hit2793 q → hit2840 q → False :=
  fun h2143 h2714 h2766 h2793 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2714 h2714))) (Strict.weak (up2766 h2766))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up2840 h2840))) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2143_2714_2766_2784_2894 (_rows : Prices q) : hit2143 q → hit2714 q → hit2766 q → hit2784 q → hit2894 q → False :=
  fun h2143 h2714 h2766 h2784 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2714 h2714))) (Strict.weak (up2766 h2766))) (Strict.weak (up2784 h2784))) (Strict.weak (up2894 h2894))) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban2143_2714_2766_2777_2894 (_rows : Prices q) : hit2143 q → hit2714 q → hit2766 q → hit2777 q → hit2894 q → False :=
  fun h2143 h2714 h2766 h2777 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2714 h2714))) (Strict.weak (up2766 h2766))) (Strict.weak (up2777 h2777))) (Strict.weak (up2894 h2894))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2143_2703_2766_2857_2872 (_rows : Prices q) : hit2143 q → hit2703 q → hit2766 q → hit2857 q → hit2872 q → False :=
  fun h2143 h2703 h2766 h2857 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2703 h2703))) (Strict.weak (up2766 h2766))) (Strict.weak (up2857 h2857))) (Strict.weak (up2872 h2872))) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban2143_2703_2766_2788_2896 (_rows : Prices q) : hit2143 q → hit2703 q → hit2766 q → hit2788 q → hit2896 q → False :=
  fun h2143 h2703 h2766 h2788 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2703 h2703))) (Strict.weak (up2766 h2766))) (Strict.weak (up2788 h2788))) (Strict.weak (up2896 h2896))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2143_2703_2766_2788_2843 (_rows : Prices q) : hit2143 q → hit2703 q → hit2766 q → hit2788 q → hit2843 q → False :=
  fun h2143 h2703 h2766 h2788 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2703 h2703))) (Strict.weak (up2766 h2766))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up2843 h2843))) (rowBound170 _rows)) rfl

theorem ban2143_2703_2746_2788_2842 (_rows : Prices q) : hit2143 q → hit2703 q → hit2746 q → hit2788 q → hit2842 q → False :=
  fun h2143 h2703 h2746 h2788 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2703 h2703))) (Strict.weak (up2746 h2746))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up2842 h2842))) (rowBound170 _rows)) rfl

theorem ban2143_2677_2766_2877 (_rows : Prices q) : hit2143 q → hit2677 q → hit2766 q → hit2877 q → False :=
  fun h2143 h2677 h2766 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2677 h2677))) (Strict.weak (up2766 h2766))) (Strict.weak (up2877 h2877))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2143_2677_2766_2857 (_rows : Prices q) : hit2143 q → hit2677 q → hit2766 q → hit2857 q → False :=
  fun h2143 h2677 h2766 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2677 h2677))) (Strict.weak (up2766 h2766))) (Strict.weak (up2857 h2857))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2143_2677_2766_2843 (_rows : Prices q) : hit2143 q → hit2677 q → hit2766 q → hit2843 q → False :=
  fun h2143 h2677 h2766 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2677 h2677))) (Strict.weak (up2766 h2766))) (Strict.weak (up2843 h2843))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2143_2676 (_rows : Prices q) : hit2143 q → hit2676 q → False :=
  fun h2143 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2676 h2676))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2143_2675_2778 (_rows : Prices q) : hit2143 q → hit2675 q → hit2778 q → False :=
  fun h2143 h2675 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2675 h2675))) (Strict.weak (up2778 h2778))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2143_2675_2776 (_rows : Prices q) : hit2143 q → hit2675 q → hit2776 q → False :=
  fun h2143 h2675 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2675 h2675))) (Strict.weak (up2776 h2776))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2143_2675_2766_2784_2896 (_rows : Prices q) : hit2143 q → hit2675 q → hit2766 q → hit2784 q → hit2896 q → False :=
  fun h2143 h2675 h2766 h2784 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2675 h2675))) (Strict.weak (up2766 h2766))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2896 h2896))) (rowBound170 _rows)) (rowBound159 _rows)) rfl

theorem ban2143_2675_2766_2784_2857 (_rows : Prices q) : hit2143 q → hit2675 q → hit2766 q → hit2784 q → hit2857 q → False :=
  fun h2143 h2675 h2766 h2784 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2675 h2675))) (Strict.weak (up2766 h2766))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2857 h2857))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2143_2675_2714_2793_2842 (_rows : Prices q) : hit2143 q → hit2675 q → hit2714 q → hit2793 q → hit2842 q → False :=
  fun h2143 h2675 h2714 h2793 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2675 h2675))) (Strict.weak (up2714 h2714))) (Strict.weak (up2793 h2793))) (Strict.weak (up2842 h2842))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2143_2675_2714_2790_2860 (_rows : Prices q) : hit2143 q → hit2675 q → hit2714 q → hit2790 q → hit2860 q → False :=
  fun h2143 h2675 h2714 h2790 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2675 h2675))) (Strict.weak (up2714 h2714))) (Strict.weak (up2790 h2790))) (Strict.weak (up2860 h2860))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2143_2675_2714_2784_2895 (_rows : Prices q) : hit2143 q → hit2675 q → hit2714 q → hit2784 q → hit2895 q → False :=
  fun h2143 h2675 h2714 h2784 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2675 h2675))) (Strict.weak (up2714 h2714))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2895 h2895))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban2143_2675_2714_2784_2855 (_rows : Prices q) : hit2143 q → hit2675 q → hit2714 q → hit2784 q → hit2855 q → False :=
  fun h2143 h2675 h2714 h2784 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2675 h2675))) (Strict.weak (up2714 h2714))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2855 h2855))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2143_2675_2714_2784_2842 (_rows : Prices q) : hit2143 q → hit2675 q → hit2714 q → hit2784 q → hit2842 q → False :=
  fun h2143 h2675 h2714 h2784 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2675 h2675))) (Strict.weak (up2714 h2714))) (Strict.weak (up2784 h2784))) (Strict.weak (up2842 h2842))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2143_2664_2788 (_rows : Prices q) : hit2143 q → hit2664 q → hit2788 q → False :=
  fun h2143 h2664 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2664 h2664))) (Strict.weak (up2788 h2788))) (rowBound177 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2143_2650_2766_2843 (_rows : Prices q) : hit2143 q → hit2650 q → hit2766 q → hit2843 q → False :=
  fun h2143 h2650 h2766 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2650 h2650))) (Strict.weak (up2766 h2766))) (Strict.weak (up2843 h2843))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2143_2650_2746_2842 (_rows : Prices q) : hit2143 q → hit2650 q → hit2746 q → hit2842 q → False :=
  fun h2143 h2650 h2746 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2650 h2650))) (Strict.weak (up2746 h2746))) (Strict.weak (up2842 h2842))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2143_2649 (_rows : Prices q) : hit2143 q → hit2649 q → False :=
  fun h2143 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2649 h2649))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2143_2642 (_rows : Prices q) : hit2143 q → hit2642 q → False :=
  fun h2143 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2642 h2642))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2143_2616_2714_2718_2766_2861 (_rows : Prices q) : hit2143 q → hit2616 q → hit2714 q → hit2718 q → hit2766 q → hit2861 q → False :=
  fun h2143 h2616 h2714 h2718 h2766 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2616 h2616))) (Strict.weak (up2714 h2714))) (Strict.weak (up2718 h2718))) (Strict.weak (up2766 h2766))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound162 _rows)) rfl

theorem ban2143_2604 (_rows : Prices q) : hit2143 q → hit2604 q → False :=
  fun h2143 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2604 h2604))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2143_2584 (_rows : Prices q) : hit2143 q → hit2584 q → False :=
  fun h2143 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2584 h2584))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2143_2561_2680 (_rows : Prices q) : hit2143 q → hit2561 q → hit2680 q → False :=
  fun h2143 h2561 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2561 h2561))) (Strict.weak (up2680 h2680))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2143_2558_2777 (_rows : Prices q) : hit2143 q → hit2558 q → hit2777 q → False :=
  fun h2143 h2558 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2558 h2558))) (Strict.weak (up2777 h2777))) (rowBound177 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2143_2555 (_rows : Prices q) : hit2143 q → hit2555 q → False :=
  fun h2143 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2555 h2555))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2143_2526_2714_2854 (_rows : Prices q) : hit2143 q → hit2526 q → hit2714 q → hit2854 q → False :=
  fun h2143 h2526 h2714 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2526 h2526))) (Strict.weak (up2714 h2714))) (Strict.weak (up2854 h2854))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2143_2526_2703_2896 (_rows : Prices q) : hit2143 q → hit2526 q → hit2703 q → hit2896 q → False :=
  fun h2143 h2526 _h2703 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2526 h2526))) (Strict.weak (up2896 h2896))) (rowBound199 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2143_2526_2678 (_rows : Prices q) : hit2143 q → hit2526 q → hit2678 q → False :=
  fun h2143 h2526 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2526 h2526))) (Strict.weak (up2678 h2678))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2143_2526_2612 (_rows : Prices q) : hit2143 q → hit2526 q → hit2612 q → False :=
  fun h2143 h2526 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2526 h2526))) (Strict.weak (up2612 h2612))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2143_2526_2564_2722_2790 (_rows : Prices q) : hit2143 q → hit2526 q → hit2564 q → hit2722 q → hit2790 q → False :=
  fun h2143 h2526 h2564 h2722 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2526 h2526))) (Strict.weak (up2564 h2564))) (Strict.weak (up2722 h2722))) (Strict.weak (up2790 h2790))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2143_2526_2564_2722_2786 (_rows : Prices q) : hit2143 q → hit2526 q → hit2564 q → hit2722 q → hit2786 q → False :=
  fun h2143 h2526 h2564 h2722 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2526 h2526))) (Strict.weak (up2564 h2564))) (Strict.weak (up2722 h2722))) (Strict.weak (up2786 h2786))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2143_2526_2564_2722_2784 (_rows : Prices q) : hit2143 q → hit2526 q → hit2564 q → hit2722 q → hit2784 q → False :=
  fun h2143 h2526 h2564 h2722 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2526 h2526))) (Strict.weak (up2564 h2564))) (Strict.weak (up2722 h2722))) (Strict.weak (up2784 h2784))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2143_2526_2564_2722_2782 (_rows : Prices q) : hit2143 q → hit2526 q → hit2564 q → hit2722 q → hit2782 q → False :=
  fun h2143 h2526 h2564 h2722 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2526 h2526))) (Strict.weak (up2564 h2564))) (Strict.weak (up2722 h2722))) (Strict.weak (up2782 h2782))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2143_2526_2564_2718_2810 (_rows : Prices q) : hit2143 q → hit2526 q → hit2564 q → hit2718 q → hit2810 q → False :=
  fun h2143 h2526 h2564 h2718 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2526 h2526))) (Strict.weak (up2564 h2564))) (Strict.weak (up2718 h2718))) (Strict.weak (up2810 h2810))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2143_2526_2564_2718_2809 (_rows : Prices q) : hit2143 q → hit2526 q → hit2564 q → hit2718 q → hit2809 q → False :=
  fun h2143 h2526 h2564 h2718 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2526 h2526))) (Strict.weak (up2564 h2564))) (Strict.weak (up2718 h2718))) (Strict.weak (up2809 h2809))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2143_2501_2562_2611 (_rows : Prices q) : hit2143 q → hit2501 q → hit2562 q → hit2611 q → False :=
  fun h2143 h2501 h2562 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2501 h2501))) (Strict.weak (up2562 h2562))) (Strict.weak (up2611 h2611))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2143_2500_2748 (_rows : Prices q) : hit2143 q → hit2500 q → hit2748 q → False :=
  fun h2143 h2500 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2500 h2500))) (Strict.weak (up2748 h2748))) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem ban2143_2500_2526 (_rows : Prices q) : hit2143 q → hit2500 q → hit2526 q → False :=
  fun h2143 h2500 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2500 h2500))) (Strict.weak (up2526 h2526))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2143_2496_2721 (_rows : Prices q) : hit2143 q → hit2496 q → hit2721 q → False :=
  fun h2143 h2496 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2496 h2496))) (Strict.weak (up2721 h2721))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2143_2496_2677_2766_2854 (_rows : Prices q) : hit2143 q → hit2496 q → hit2677 q → hit2766 q → hit2854 q → False :=
  fun h2143 h2496 h2677 h2766 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2496 h2496))) (Strict.weak (up2677 h2677))) (Strict.weak (up2766 h2766))) (Strict.weak (up2854 h2854))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2143_2496_2675_2855 (_rows : Prices q) : hit2143 q → hit2496 q → hit2675 q → hit2855 q → False :=
  fun h2143 h2496 _h2675 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2496 h2496))) (Strict.weak (up2855 h2855))) (rowBound199 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2143_2496_2675_2844 (_rows : Prices q) : hit2143 q → hit2496 q → hit2675 q → hit2844 q → False :=
  fun h2143 h2496 h2675 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2496 h2496))) (Strict.weak (up2675 h2675))) (Strict.weak (up2844 h2844))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2143_2496_2675_2842 (_rows : Prices q) : hit2143 q → hit2496 q → hit2675 q → hit2842 q → False :=
  fun h2143 h2496 h2675 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2496 h2496))) (Strict.weak (up2675 h2675))) (Strict.weak (up2842 h2842))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2143_2496_2675_2806 (_rows : Prices q) : hit2143 q → hit2496 q → hit2675 q → hit2806 q → False :=
  fun h2143 h2496 h2675 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2496 h2496))) (Strict.weak (up2675 h2675))) (Strict.weak (up2806 h2806))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2143_2496_2646 (_rows : Prices q) : hit2143 q → hit2496 q → hit2646 q → False :=
  fun h2143 h2496 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2496 h2496))) (Strict.weak (up2646 h2646))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2143_2496_2645 (_rows : Prices q) : hit2143 q → hit2496 q → hit2645 q → False :=
  fun h2143 h2496 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2496 h2496))) (Strict.weak (up2645 h2645))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2143_2496_2563_2722_2775 (_rows : Prices q) : hit2143 q → hit2496 q → hit2563 q → hit2722 q → hit2775 q → False :=
  fun h2143 h2496 h2563 h2722 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2496 h2496))) (Strict.weak (up2563 h2563))) (Strict.weak (up2722 h2722))) (Strict.weak (up2775 h2775))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2143_2496_2545_2679_2790 (_rows : Prices q) : hit2143 q → hit2496 q → hit2545 q → hit2679 q → hit2790 q → False :=
  fun h2143 h2496 h2545 h2679 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2496 h2496))) (Strict.weak (up2545 h2545))) (Strict.weak (up2679 h2679))) (Strict.weak (up2790 h2790))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2143_2496_2537_2546_2722 (_rows : Prices q) : hit2143 q → hit2496 q → hit2537 q → hit2546 q → hit2722 q → False :=
  fun h2143 h2496 h2537 h2546 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2496 h2496))) (Strict.weak (up2537 h2537))) (Strict.weak (up2546 h2546))) (Strict.weak (up2722 h2722))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2143_2496_2533 (_rows : Prices q) : hit2143 q → hit2496 q → hit2533 q → False :=
  fun h2143 h2496 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2496 h2496))) (Strict.weak (up2533 h2533))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2143_2496_2526_2675_2894 (_rows : Prices q) : hit2143 q → hit2496 q → hit2526 q → hit2675 q → hit2894 q → False :=
  fun h2143 h2496 h2526 _h2675 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2496 h2496))) (Strict.weak (up2526 h2526))) (Strict.weak (up2894 h2894))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2143_2496_2526_2675_2874 (_rows : Prices q) : hit2143 q → hit2496 q → hit2526 q → hit2675 q → hit2874 q → False :=
  fun h2143 h2496 h2526 h2675 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2496 h2496))) (Strict.weak (up2526 h2526))) (Strict.weak (up2675 h2675))) (Strict.weak (up2874 h2874))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2143_2496_2526_2615_2718 (_rows : Prices q) : hit2143 q → hit2496 q → hit2526 q → hit2615 q → hit2718 q → False :=
  fun h2143 h2496 h2526 h2615 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2496 h2496))) (Strict.weak (up2526 h2526))) (Strict.weak (up2615 h2615))) (Strict.weak (up2718 h2718))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2143_2496_2526_2564_2616_2718_2722 (_rows : Prices q) : hit2143 q → hit2496 q → hit2526 q → hit2564 q → hit2616 q → hit2718 q → hit2722 q → False :=
  fun h2143 h2496 h2526 h2564 h2616 _h2718 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2496 h2496))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2616 h2616))) (Strict.weak (up2722 h2722))) (Strict.weak (up2722 h2722))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2143_2496_2526_2564_2611_2718_2722 (_rows : Prices q) : hit2143 q → hit2496 q → hit2526 q → hit2564 q → hit2611 q → hit2718 q → hit2722 q → False :=
  fun h2143 h2496 h2526 h2564 h2611 _h2718 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2496 h2496))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2564 h2564))) (Strict.weak (up2611 h2611))) (Strict.weak (up2722 h2722))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2143_2496_2526_2560_2650 (_rows : Prices q) : hit2143 q → hit2496 q → hit2526 q → hit2560 q → hit2650 q → False :=
  fun h2143 h2496 h2526 h2560 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2496 h2496))) (Strict.weak (up2526 h2526))) (Strict.weak (up2560 h2560))) (Strict.weak (up2650 h2650))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2143_2496_2526_2558_2650 (_rows : Prices q) : hit2143 q → hit2496 q → hit2526 q → hit2558 q → hit2650 q → False :=
  fun h2143 h2496 h2526 h2558 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2496 h2496))) (Strict.weak (up2526 h2526))) (Strict.weak (up2558 h2558))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2143_2455_2496_2526_2564_2718_2722 (_rows : Prices q) : hit2143 q → hit2455 q → hit2496 q → hit2526 q → hit2564 q → hit2718 q → hit2722 q → False :=
  fun h2143 h2455 h2496 h2526 _h2564 _h2718 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2455 h2455))) (Strict.weak (up2496 h2496))) (Strict.weak (up2526 h2526))) (Strict.weak (up2722 h2722))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2143_2449_2526_2564_2718_2722 (_rows : Prices q) : hit2143 q → hit2449 q → hit2526 q → hit2564 q → hit2718 q → hit2722 q → False :=
  fun h2143 h2449 h2526 h2564 _h2718 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2449 h2449))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2564 h2564))) (Strict.weak (up2722 h2722))) (Strict.weak (up2722 h2722))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2143_2448_2496_2526_2564_2718_2722 (_rows : Prices q) : hit2143 q → hit2448 q → hit2496 q → hit2526 q → hit2564 q → hit2718 q → hit2722 q → False :=
  fun h2143 h2448 h2496 h2526 h2564 _h2718 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2448 h2448))) (Strict.weak (up2496 h2496))) (Strict.weak (up2526 h2526))) (Strict.weak (up2564 h2564))) (Strict.weak (up2722 h2722))) (Strict.weak (up2722 h2722))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2143_2446_2722 (_rows : Prices q) : hit2143 q → hit2446 q → hit2722 q → False :=
  fun h2143 h2446 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2446 h2446))) (Strict.weak (up2722 h2722))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2143_2429_2527_2652 (_rows : Prices q) : hit2143 q → hit2429 q → hit2527 q → hit2652 q → False :=
  fun h2143 h2429 h2527 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2429 h2429))) (Strict.weak (up2527 h2527))) (Strict.weak (up2652 h2652))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2143_2415_2722 (_rows : Prices q) : hit2143 q → hit2415 q → hit2722 q → False :=
  fun h2143 h2415 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2415 h2415))) (Strict.weak (up2722 h2722))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2143_2411_2652_2783 (_rows : Prices q) : hit2143 q → hit2411 q → hit2652 q → hit2783 q → False :=
  fun h2143 h2411 h2652 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2411 h2411))) (Strict.weak (up2652 h2652))) (Strict.weak (up2783 h2783))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2143_2390_2496_2566_2679 (_rows : Prices q) : hit2143 q → hit2390 q → hit2496 q → hit2566 q → hit2679 q → False :=
  fun h2143 h2390 h2496 _h2566 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2390 h2390))) (Strict.weak (up2496 h2496))) (Strict.weak (up2679 h2679))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2143_2388_2496_2545_2679 (_rows : Prices q) : hit2143 q → hit2388 q → hit2496 q → hit2545 q → hit2679 q → False :=
  fun h2143 h2388 h2496 _h2545 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2388 h2388))) (Strict.weak (up2496 h2496))) (Strict.weak (up2679 h2679))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2143_2332_2718_2819 (_rows : Prices q) : hit2143 q → hit2332 q → hit2718 q → hit2819 q → False :=
  fun h2143 h2332 h2718 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2332 h2332))) (Strict.weak (up2718 h2718))) (Strict.weak (up2819 h2819))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2143_2332_2679 (_rows : Prices q) : hit2143 q → hit2332 q → hit2679 q → False :=
  fun h2143 h2332 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2332 h2332))) (Strict.weak (up2679 h2679))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2143_2328_2632 (_rows : Prices q) : hit2143 q → hit2328 q → hit2632 q → False :=
  fun h2143 h2328 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2328 h2328))) (Strict.weak (up2632 h2632))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2143_2303_2675_2714_2793_2861 (_rows : Prices q) : hit2143 q → hit2303 q → hit2675 q → hit2714 q → hit2793 q → hit2861 q → False :=
  fun _h2143 h2303 _h2675 _h2714 h2793 _h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2793 h2793))) (rowBound199 _rows)) (rowBound166 _rows)) rfl

theorem ban2143_2295_2714_2734_2793 (_rows : Prices q) : hit2143 q → hit2295 q → hit2714 q → hit2734 q → hit2793 q → False :=
  fun h2143 h2295 h2714 _h2734 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2295 h2295))) (Strict.weak (up2714 h2714))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound199 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2143_2294_2766_2793 (_rows : Prices q) : hit2143 q → hit2294 q → hit2766 q → hit2793 q → False :=
  fun h2143 h2294 h2766 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2294 h2294))) (Strict.weak (up2766 h2766))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound199 _rows)) (rowBound162 _rows)) rfl

theorem ban2143_2294_2526_2650 (_rows : Prices q) : hit2143 q → hit2294 q → hit2526 q → hit2650 q → False :=
  fun h2143 h2294 h2526 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2294 h2294))) (Strict.weak (up2526 h2526))) (Strict.weak (up2650 h2650))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2143_2294_2526_2564_2718_2722 (_rows : Prices q) : hit2143 q → hit2294 q → hit2526 q → hit2564 q → hit2718 q → hit2722 q → False :=
  fun h2143 h2294 h2526 h2564 _h2718 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2294 h2294))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2564 h2564))) (Strict.weak (up2722 h2722))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2143_2293_2496_2650 (_rows : Prices q) : hit2143 q → hit2293 q → hit2496 q → hit2650 q → False :=
  fun h2143 h2293 h2496 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2293 h2293))) (Strict.weak (up2496 h2496))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2143_2293_2496_2526_2564_2718_2722 (_rows : Prices q) : hit2143 q → hit2293 q → hit2496 q → hit2526 q → hit2564 q → hit2718 q → hit2722 q → False :=
  fun h2143 h2293 h2496 h2526 h2564 _h2718 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2293 h2293))) (Strict.weak (up2496 h2496))) (Strict.weak (up2526 h2526))) (Strict.weak (up2564 h2564))) (Strict.weak (up2722 h2722))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2143_2291_2496_2526_2650 (_rows : Prices q) : hit2143 q → hit2291 q → hit2496 q → hit2526 q → hit2650 q → False :=
  fun h2143 h2291 h2496 h2526 _h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2291 h2291))) (Strict.weak (up2496 h2496))) (Strict.weak (up2526 h2526))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2143_2286_2677_2766_2790 (_rows : Prices q) : hit2143 q → hit2286 q → hit2677 q → hit2766 q → hit2790 q → False :=
  fun h2143 h2286 h2677 h2766 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2286 h2286))) (Strict.weak (up2677 h2677))) (Strict.weak (up2766 h2766))) (Strict.weak (up2790 h2790))) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban2143_2282_2496_2526 (_rows : Prices q) : hit2143 q → hit2282 q → hit2496 q → hit2526 q → False :=
  fun h2143 h2282 h2496 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2282 h2282))) (Strict.weak (up2496 h2496))) (Strict.weak (up2526 h2526))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2143_2281_2387_2429_2529_2609 (_rows : Prices q) : hit2143 q → hit2281 q → hit2387 q → hit2429 q → hit2529 q → hit2609 q → False :=
  fun h2143 h2281 h2387 h2429 h2529 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2281 h2281))) (Strict.weak (up2387 h2387))) (Strict.weak (up2429 h2429))) (Strict.weak (up2529 h2529))) (Strict.weak (up2609 h2609))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2143_2279_2766_2790 (_rows : Prices q) : hit2143 q → hit2279 q → hit2766 q → hit2790 q → False :=
  fun h2143 h2279 h2766 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2279 h2279))) (Strict.weak (up2766 h2766))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (rowBound199 _rows)) (rowBound159 _rows)) rfl

theorem ban2143_2276_2766_2788 (_rows : Prices q) : hit2143 q → hit2276 q → hit2766 q → hit2788 q → False :=
  fun h2143 h2276 h2766 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2276 h2276))) (Strict.weak (up2766 h2766))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound199 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2143_2249_2703_2766_2788 (_rows : Prices q) : hit2143 q → hit2249 q → hit2703 q → hit2766 q → hit2788 q → False :=
  fun h2143 h2249 h2703 h2766 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2249 h2249))) (Strict.weak (up2703 h2703))) (Strict.weak (up2766 h2766))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2143_2247_2677_2714_2790 (_rows : Prices q) : hit2143 q → hit2247 q → hit2677 q → hit2714 q → hit2790 q → False :=
  fun h2143 h2247 h2677 h2714 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2247 h2247))) (Strict.weak (up2677 h2677))) (Strict.weak (up2714 h2714))) (Strict.weak (up2790 h2790))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2143_2244_2496_2526_2650 (_rows : Prices q) : hit2143 q → hit2244 q → hit2496 q → hit2526 q → hit2650 q → False :=
  fun h2143 h2244 h2496 h2526 _h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2244 h2244))) (Strict.weak (up2496 h2496))) (Strict.weak (up2526 h2526))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2143_2227_2498_2566_2611_2718 (_rows : Prices q) : hit2143 q → hit2227 q → hit2498 q → hit2566 q → hit2611 q → hit2718 q → False :=
  fun h2143 _h2227 h2498 h2566 h2611 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2498 h2498))) (Strict.weak (up2566 h2566))) (Strict.weak (up2611 h2611))) (Strict.weak (up2718 h2718))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2143_2225_2703_2766_2788 (_rows : Prices q) : hit2143 q → hit2225 q → hit2703 q → hit2766 q → hit2788 q → False :=
  fun h2143 h2225 h2703 h2766 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2225 h2225))) (Strict.weak (up2703 h2703))) (Strict.weak (up2766 h2766))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2143_2225_2675_2766_2784 (_rows : Prices q) : hit2143 q → hit2225 q → hit2675 q → hit2766 q → hit2784 q → False :=
  fun h2143 h2225 h2675 h2766 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2225 h2225))) (Strict.weak (up2675 h2675))) (Strict.weak (up2766 h2766))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2143_2224_2496_2718 (_rows : Prices q) : hit2143 q → hit2224 q → hit2496 q → hit2718 q → False :=
  fun h2143 h2224 h2496 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2224 h2224))) (Strict.weak (up2496 h2496))) (Strict.weak (up2718 h2718))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2143_2223_2734_2766_2786 (_rows : Prices q) : hit2143 q → hit2223 q → hit2734 q → hit2766 q → hit2786 q → False :=
  fun h2143 h2223 h2734 h2766 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2223 h2223))) (Strict.weak (up2734 h2734))) (Strict.weak (up2766 h2766))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) rfl

theorem ban2143_2223_2677_2766_2788 (_rows : Prices q) : hit2143 q → hit2223 q → hit2677 q → hit2766 q → hit2788 q → False :=
  fun h2143 h2223 h2677 h2766 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2223 h2223))) (Strict.weak (up2677 h2677))) (Strict.weak (up2766 h2766))) (Strict.weak (up2788 h2788))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2143_2223_2526_2650 (_rows : Prices q) : hit2143 q → hit2223 q → hit2526 q → hit2650 q → False :=
  fun h2143 h2223 h2526 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2223 h2223))) (Strict.weak (up2526 h2526))) (Strict.weak (up2650 h2650))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2143_2222_2734_2746_2786 (_rows : Prices q) : hit2143 q → hit2222 q → hit2734 q → hit2746 q → hit2786 q → False :=
  fun h2143 h2222 h2734 h2746 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2222 h2222))) (Strict.weak (up2734 h2734))) (Strict.weak (up2746 h2746))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) rfl

theorem ban2143_2222_2677_2746_2788 (_rows : Prices q) : hit2143 q → hit2222 q → hit2677 q → hit2746 q → hit2788 q → False :=
  fun h2143 h2222 h2677 h2746 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2222 h2222))) (Strict.weak (up2677 h2677))) (Strict.weak (up2746 h2746))) (Strict.weak (up2788 h2788))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2143_2222_2496_2650 (_rows : Prices q) : hit2143 q → hit2222 q → hit2496 q → hit2650 q → False :=
  fun h2143 h2222 h2496 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2222 h2222))) (Strict.weak (up2496 h2496))) (Strict.weak (up2650 h2650))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2143_2221_2496_2526_2650 (_rows : Prices q) : hit2143 q → hit2221 q → hit2496 q → hit2526 q → hit2650 q → False :=
  fun h2143 h2221 h2496 _h2526 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2221 h2221))) (Strict.weak (up2496 h2496))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2143_2219_2496_2526 (_rows : Prices q) : hit2143 q → hit2219 q → hit2496 q → hit2526 q → False :=
  fun h2143 h2219 h2496 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2219 h2219))) (Strict.weak (up2496 h2496))) (Strict.weak (up2526 h2526))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2143_2219_2479_2603 (_rows : Prices q) : hit2143 q → hit2219 q → hit2479 q → hit2603 q → False :=
  fun h2143 h2219 h2479 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2219 h2219))) (Strict.weak (up2479 h2479))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2143_2214_2500_2675_2766_2784 (_rows : Prices q) : hit2143 q → hit2214 q → hit2500 q → hit2675 q → hit2766 q → hit2784 q → False :=
  fun h2143 _h2214 h2500 h2675 _h2766 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2500 h2500))) (Strict.weak (up2675 h2675))) (Strict.weak (up2784 h2784))) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem ban2143_2214_2225_2526_2718 (_rows : Prices q) : hit2143 q → hit2214 q → hit2225 q → hit2526 q → hit2718 q → False :=
  fun h2143 h2214 h2225 h2526 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2214 h2214))) (Strict.weak (up2225 h2225))) (Strict.weak (up2526 h2526))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2143_2214_2224_2496_2650 (_rows : Prices q) : hit2143 q → hit2214 q → hit2224 q → hit2496 q → hit2650 q → False :=
  fun h2143 h2214 h2224 h2496 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2214 h2214))) (Strict.weak (up2224 h2224))) (Strict.weak (up2496 h2496))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2143_2211_2219_2387_2528_2609 (_rows : Prices q) : hit2143 q → hit2211 q → hit2219 q → hit2387 q → hit2528 q → hit2609 q → False :=
  fun h2143 h2211 h2219 h2387 h2528 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2609 h2609))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2143_2207_2734_2766_2793 (_rows : Prices q) : hit2143 q → hit2207 q → hit2734 q → hit2766 q → hit2793 q → False :=
  fun h2143 h2207 h2734 h2766 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2207 h2207))) (Strict.weak (up2734 h2734))) (Strict.weak (up2766 h2766))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2143_2207_2227_2526_2718 (_rows : Prices q) : hit2143 q → hit2207 q → hit2227 q → hit2526 q → hit2718 q → False :=
  fun h2143 h2207 h2227 h2526 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2207 h2207))) (Strict.weak (up2227 h2227))) (Strict.weak (up2526 h2526))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2143_2206_2227_2496_2718 (_rows : Prices q) : hit2143 q → hit2206 q → hit2227 q → hit2496 q → hit2718 q → False :=
  fun h2143 h2206 h2227 h2496 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2206 h2206))) (Strict.weak (up2227 h2227))) (Strict.weak (up2496 h2496))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2143_2205_2227_2496_2526_2718 (_rows : Prices q) : hit2143 q → hit2205 q → hit2227 q → hit2496 q → hit2526 q → hit2718 q → False :=
  fun h2143 h2205 h2227 h2496 _h2526 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2205 h2205))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2496 h2496))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2143_2181_2734_2766_2777 (_rows : Prices q) : hit2143 q → hit2181 q → hit2734 q → hit2766 q → hit2777 q → False :=
  fun h2143 h2181 h2734 h2766 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2181 h2181))) (Strict.weak (up2734 h2734))) (Strict.weak (up2766 h2766))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2143_2181_2675_2766_2777 (_rows : Prices q) : hit2143 q → hit2181 q → hit2675 q → hit2766 q → hit2777 q → False :=
  fun h2143 h2181 _h2675 h2766 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2181 h2181))) (Strict.weak (up2766 h2766))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (rowBound199 _rows)) (rowBound162 _rows)) rfl

theorem ban2143_2180_2675_2746_2777 (_rows : Prices q) : hit2143 q → hit2180 q → hit2675 q → hit2746 q → hit2777 q → False :=
  fun h2143 h2180 h2675 h2746 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2180 h2180))) (Strict.weak (up2675 h2675))) (Strict.weak (up2746 h2746))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2143_2179_2526_2650 (_rows : Prices q) : hit2143 q → hit2179 q → hit2526 q → hit2650 q → False :=
  fun h2143 h2179 h2526 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2179 h2179))) (Strict.weak (up2526 h2526))) (Strict.weak (up2650 h2650))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2143_2178_2496_2650 (_rows : Prices q) : hit2143 q → hit2178 q → hit2496 q → hit2650 q → False :=
  fun h2143 h2178 h2496 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2496 h2496))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2143_2177_2496_2526_2650 (_rows : Prices q) : hit2143 q → hit2177 q → hit2496 q → hit2526 q → hit2650 q → False :=
  fun h2143 h2177 h2496 _h2526 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2177 h2177))) (Strict.weak (up2496 h2496))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2142_2746_2778 (_rows : Prices q) : hit2142 q → hit2746 q → hit2778 q → False :=
  fun h2142 h2746 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2746 h2746))) (Strict.weak (up2778 h2778))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2142_2500 (_rows : Prices q) : hit2142 q → hit2500 q → False :=
  fun h2142 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2500 h2500))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2141_2544 (_rows : Prices q) : hit2141 q → hit2544 q → False :=
  fun h2141 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2544 h2544))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2140_2776 (_rows : Prices q) : hit2140 q → hit2776 q → False :=
  fun h2140 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2776 h2776))) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2140_2496 (_rows : Prices q) : hit2140 q → hit2496 q → False :=
  fun h2140 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2496 h2496))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2139_2771 (_rows : Prices q) : hit2139 q → hit2771 q → False :=
  fun h2139 h2771 => Strict.close (Strict.combine (up2139 h2139) (Strict.weak (up2771 h2771))) rfl

theorem ban2139_2368_2440_2548_2675_2746_2809 (_rows : Prices q) : hit2139 q → hit2368 q → hit2440 q → hit2548 q → hit2675 q → hit2746 q → hit2809 q → False :=
  fun h2139 h2368 h2440 h2548 h2675 h2746 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2368 h2368))) (Strict.weak (up2440 h2440))) (Strict.weak (up2548 h2548))) (Strict.weak (up2675 h2675))) (Strict.weak (up2746 h2746))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2139_2345_2562_2801 (_rows : Prices q) : hit2139 q → hit2345 q → hit2562 q → hit2801 q → False :=
  fun h2139 h2345 _h2562 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2345 h2345))) (Strict.weak (up2801 h2801))) (rowBound158 _rows)) rfl

theorem ban2138_2766_2771 (_rows : Prices q) : hit2138 q → hit2766 q → hit2771 q → False :=
  fun h2138 _h2766 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2771 h2771))) (rowBound199 _rows)) (rowBound165 _rows)) rfl

theorem ban2137_2771 (_rows : Prices q) : hit2137 q → hit2771 q → False :=
  fun h2137 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2771 h2771))) (rowBound199 _rows)) (rowBound166 _rows)) rfl

theorem ban2136_2270_2411_2771 (_rows : Prices q) : hit2136 q → hit2270 q → hit2411 q → hit2771 q → False :=
  fun h2136 _h2270 _h2411 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2135_2771 (_rows : Prices q) : hit2135 q → hit2771 q → False :=
  fun h2135 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2134_2270_2411_2771 (_rows : Prices q) : hit2134 q → hit2270 q → hit2411 q → hit2771 q → False :=
  fun h2134 _h2270 _h2411 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (rowBound191 _rows)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2133_2771 (_rows : Prices q) : hit2133 q → hit2771 q → False :=
  fun h2133 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (rowBound191 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) rfl

theorem ban2132_2771 (_rows : Prices q) : hit2132 q → hit2771 q → False :=
  fun h2132 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (rowBound191 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2131_2771 (_rows : Prices q) : hit2131 q → hit2771 q → False :=
  fun h2131 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (rowBound191 _rows)) (rowBound169 _rows)) (rowBound160 _rows)) rfl

theorem ban2130_2270_2771 (_rows : Prices q) : hit2130 q → hit2270 q → hit2771 q → False :=
  fun h2130 _h2270 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (rowBound191 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) rfl

theorem ban2129_2771 (_rows : Prices q) : hit2129 q → hit2771 q → False :=
  fun h2129 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2139_2440_2808 (_rows : Prices q) : ¬ hit2139 q → hit2440 q → hit2808 q → False :=
  fun h2139 h2440 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2139 h2139)) (Strict.weak (up2808 h2808))) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem bann2142_2143_2285_2677 (_rows : Prices q) : ¬ hit2142 q → hit2143 q → hit2285 q → hit2677 q → False :=
  fun h2142 h2143 h2285 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2142 h2142)) (Strict.weak (up2143 h2143))) (Strict.weak (up2285 h2285))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem bann2143_2566_2679_2800_2861 (_rows : Prices q) : ¬ hit2143 q → hit2566 q → hit2679 q → hit2800 q → hit2861 q → False :=
  fun h2143 h2566 h2679 h2800 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (down2143 h2143)) (down2143 h2143)) (Strict.weak (up2566 h2566))) (Strict.weak (up2679 h2679))) (Strict.weak (up2800 h2800))) (Strict.weak (up2861 h2861))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann2143_2548_2808 (_rows : Prices q) : ¬ hit2143 q → hit2548 q → hit2808 q → False :=
  fun h2143 h2548 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2143 h2143)) (Strict.weak (up2808 h2808))) (rowBound169 _rows)) (rowBound159 _rows)) rfl

theorem bann2143_2548_2799 (_rows : Prices q) : ¬ hit2143 q → hit2548 q → hit2799 q → False :=
  fun h2143 h2548 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2143 h2143)) (Strict.weak (up2799 h2799))) (rowBound169 _rows)) (rowBound160 _rows)) rfl

theorem bann2143_2548_2723_2861 (_rows : Prices q) : ¬ hit2143 q → hit2548 q → hit2723 q → hit2861 q → False :=
  fun h2143 h2548 h2723 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2143 h2143)) (Strict.weak (up2723 h2723))) (Strict.weak (up2861 h2861))) (rowBound169 _rows)) rfl

theorem bann2143_2215_2535_2548 (_rows : Prices q) : ¬ hit2143 q → hit2215 q → hit2535 q → hit2548 q → False :=
  fun h2143 h2215 h2535 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2143 h2143)) (Strict.weak (up2535 h2535))) (Strict.weak (up2548 h2548))) (rowBound158 _rows)) rfl

theorem bann2143_2213_2503_2548 (_rows : Prices q) : ¬ hit2143 q → hit2213 q → hit2503 q → hit2548 q → False :=
  fun h2143 h2213 h2503 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2143 h2143)) (Strict.weak (up2503 h2503))) (Strict.weak (up2548 h2548))) (rowBound158 _rows)) rfl

theorem bann2143_2144_2537 (_rows : Prices q) : ¬ hit2143 q → hit2144 q → hit2537 q → False :=
  fun h2143 h2144 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2143 h2143)) (Strict.weak (up2537 h2537))) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem bann2143_2144_2535_2548 (_rows : Prices q) : ¬ hit2143 q → hit2144 q → hit2535 q → hit2548 q → False :=
  fun h2143 h2144 h2535 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2143 h2143)) (Strict.weak (up2535 h2535))) (Strict.weak (up2548 h2548))) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2143_2144_2534_2548 (_rows : Prices q) : ¬ hit2143 q → hit2144 q → hit2534 q → hit2548 q → False :=
  fun h2143 h2144 h2534 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2143 h2143)) (Strict.weak (up2534 h2534))) (Strict.weak (up2548 h2548))) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann2143_2144_2532_2548 (_rows : Prices q) : ¬ hit2143 q → hit2144 q → hit2532 q → hit2548 q → False :=
  fun h2143 h2144 h2532 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2143 h2143)) (Strict.weak (up2532 h2532))) (Strict.weak (up2548 h2548))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem bann2143_2144_2531_2548 (_rows : Prices q) : ¬ hit2143 q → hit2144 q → hit2531 q → hit2548 q → False :=
  fun h2143 h2144 h2531 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2143 h2143)) (Strict.weak (up2531 h2531))) (Strict.weak (up2548 h2548))) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem bann2143_2142_2501_2548 (_rows : Prices q) : ¬ hit2143 q → hit2142 q → hit2501 q → hit2548 q → False :=
  fun h2143 h2142 h2501 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2143 h2143)) (Strict.weak (up2501 h2501))) (Strict.weak (up2548 h2548))) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann2143_2142_2498_2548 (_rows : Prices q) : ¬ hit2143 q → hit2142 q → hit2498 q → hit2548 q → False :=
  fun h2143 h2142 h2498 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2143 h2143)) (Strict.weak (up2498 h2498))) (Strict.weak (up2548 h2548))) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem bann2143_2141_2212_2548 (_rows : Prices q) : ¬ hit2143 q → hit2141 q → hit2212 q → hit2548 q → False :=
  fun h2143 h2141 _h2212 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2143 h2143)) (Strict.weak (up2548 h2548))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2144_2215_2535_2548_2676 (_rows : Prices q) : ¬ hit2144 q → hit2215 q → hit2535 q → hit2548 q → hit2676 q → False :=
  fun h2144 h2215 h2535 h2548 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2144 h2144)) (Strict.weak (up2215 h2215))) (Strict.weak (up2535 h2535))) (Strict.weak (up2548 h2548))) (Strict.weak (up2676 h2676))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem bann2144_2213_2510_2548_2681 (_rows : Prices q) : ¬ hit2144 q → hit2213 q → hit2510 q → hit2548 q → hit2681 q → False :=
  fun h2144 h2213 h2510 h2548 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2144 h2144)) (Strict.weak (up2510 h2510))) (Strict.weak (up2548 h2548))) (Strict.weak (up2681 h2681))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann2144_2142_2510 (_rows : Prices q) : ¬ hit2144 q → hit2142 q → hit2510 q → False :=
  fun h2144 h2142 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2144 h2144)) (Strict.weak (up2510 h2510))) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem bann2153_2143_2657 (_rows : Prices q) : ¬ hit2153 q → hit2143 q → hit2657 q → False :=
  fun h2153 h2143 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2153 h2153)) (Strict.weak (up2657 h2657))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem bann2153_2142 (_rows : Prices q) : ¬ hit2153 q → hit2142 q → False :=
  fun h2153 h2142 => Strict.close (Strict.combine (Strict.combine (up2142 h2142) (down2153 h2153)) (rowBound162 _rows)) rfl

theorem bann2154_2548_2800 (_rows : Prices q) : ¬ hit2154 q → hit2548 q → hit2800 q → False :=
  fun h2154 h2548 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2154 h2154)) (Strict.weak (up2800 h2800))) (rowBound169 _rows)) (rowBound160 _rows)) rfl

theorem bann2154_2156_2537_2564 (_rows : Prices q) : ¬ hit2154 q → hit2156 q → hit2537 q → hit2564 q → False :=
  fun h2154 h2156 h2537 _h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2154 h2154)) (Strict.weak (up2537 h2537))) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem bann2154_2143 (_rows : Prices q) : ¬ hit2154 q → hit2143 q → False :=
  fun h2154 h2143 => Strict.close (Strict.combine (Strict.combine (up2143 h2143) (down2154 h2154)) (rowBound162 _rows)) rfl

theorem bann2156_2214_2244_2703_2714_2788 (_rows : Prices q) : ¬ hit2156 q → hit2214 q → hit2244 q → hit2703 q → hit2714 q → hit2788 q → False :=
  fun _h2156 _h2214 h2244 _h2703 h2714 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2244 h2244))) (Strict.weak (up2714 h2714))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2175_2185_2644 (_rows : Prices q) : ¬ hit2175 q → hit2185 q → hit2644 q → False :=
  fun h2175 h2185 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2175 h2175)) (Strict.weak (up2644 h2644))) (rowBound160 _rows)) rfl

theorem bann2182_2184_2566 (_rows : Prices q) : ¬ hit2182 q → hit2184 q → hit2566 q → False :=
  fun h2182 h2184 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2182 h2182)) (Strict.weak (up2566 h2566))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2203_2799 (_rows : Prices q) : ¬ hit2203 q → hit2799 q → False :=
  fun h2203 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2203 h2203)) (rowBound191 _rows)) (rowBound169 _rows)) rfl

theorem bann2203_2202 (_rows : Prices q) : ¬ hit2203 q → hit2202 q → False :=
  fun h2203 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2203 h2203)) (rowBound199 _rows)) (rowBound165 _rows)) rfl

theorem bann2203_2201 (_rows : Prices q) : ¬ hit2203 q → hit2201 q → False :=
  fun h2203 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2203 h2203)) (rowBound199 _rows)) (rowBound166 _rows)) rfl

theorem bann2203_2199 (_rows : Prices q) : ¬ hit2203 q → hit2199 q → False :=
  fun h2203 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2203 h2203)) (rowBound170 _rows)) (rowBound157 _rows)) rfl

theorem bann2203_2198_2411 (_rows : Prices q) : ¬ hit2203 q → hit2198 q → hit2411 q → False :=
  fun h2203 h2198 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2203 h2203)) (Strict.weak (up2411 h2411))) (rowBound158 _rows)) rfl

theorem bann2203_2197 (_rows : Prices q) : ¬ hit2203 q → hit2197 q → False :=
  fun h2203 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2203 h2203)) (down2203 h2203)) (rowBound191 _rows)) (rowBound169 _rows)) (rowBound158 _rows)) rfl

theorem bann2203_2143_2703 (_rows : Prices q) : ¬ hit2203 q → hit2143 q → hit2703 q → False :=
  fun h2203 h2143 _h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2203 h2203)) (rowBound199 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem bann2211_2548_2675_2808 (_rows : Prices q) : ¬ hit2211 q → hit2548 q → hit2675 q → hit2808 q → False :=
  fun h2211 h2548 h2675 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2211 h2211)) (Strict.weak (up2675 h2675))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2211_2143_2722 (_rows : Prices q) : ¬ hit2211 q → hit2143 q → hit2722 q → False :=
  fun h2211 h2143 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2211 h2211)) (Strict.weak (up2722 h2722))) (rowBound164 _rows)) rfl

theorem bann2211_2143_2703_2800 (_rows : Prices q) : ¬ hit2211 q → hit2143 q → hit2703 q → hit2800 q → False :=
  fun h2211 h2143 h2703 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2211 h2211)) (Strict.weak (up2703 h2703))) (Strict.weak (up2800 h2800))) rfl

theorem bann2211_2143_2677_2801 (_rows : Prices q) : ¬ hit2211 q → hit2143 q → hit2677 q → hit2801 q → False :=
  fun h2211 h2143 h2677 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2211 h2211)) (Strict.weak (up2677 h2677))) (Strict.weak (up2801 h2801))) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem bann2211_2143_2608 (_rows : Prices q) : ¬ hit2211 q → hit2143 q → hit2608 q → False :=
  fun h2211 h2143 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2211 h2211)) (Strict.weak (up2608 h2608))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2211_2141_2212 (_rows : Prices q) : ¬ hit2211 q → hit2141 q → hit2212 q → False :=
  fun h2211 h2141 _h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2211 h2211)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2212_2411_2544_2799 (_rows : Prices q) : ¬ hit2212 q → hit2411 q → hit2544 q → hit2799 q → False :=
  fun h2212 h2411 h2544 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2212 h2212)) (Strict.weak (up2411 h2411))) (Strict.weak (up2544 h2544))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2212_2141 (_rows : Prices q) : ¬ hit2212 q → hit2141 q → False :=
  fun h2212 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2212 h2212)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2213_2214_2525 (_rows : Prices q) : ¬ hit2213 q → hit2214 q → hit2525 q → False :=
  fun h2213 h2214 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2213 h2213)) (Strict.weak (up2525 h2525))) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem bann2213_2143_2275_2677 (_rows : Prices q) : ¬ hit2213 q → hit2143 q → hit2275 q → hit2677 q → False :=
  fun h2213 h2143 h2275 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2213 h2213)) (Strict.weak (up2275 h2275))) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2213_2142 (_rows : Prices q) : ¬ hit2213 q → hit2142 q → False :=
  fun h2213 h2142 => Strict.close (Strict.combine (Strict.combine (up2142 h2142) (down2213 h2213)) (rowBound159 _rows)) rfl

theorem bann2214_2256_2282_2548_2677_2777 (_rows : Prices q) : ¬ hit2214 q → hit2256 q → hit2282 q → hit2548 q → hit2677 q → hit2777 q → False :=
  fun h2214 h2256 h2282 h2548 h2677 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2214 h2214)) (Strict.weak (up2282 h2282))) (Strict.weak (up2548 h2548))) (Strict.weak (up2677 h2677))) (Strict.weak (up2777 h2777))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem bann2214_2250_2554 (_rows : Prices q) : ¬ hit2214 q → hit2250 q → hit2554 q → False :=
  fun h2214 h2250 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2214 h2214)) (Strict.weak (up2554 h2554))) (rowBound163 _rows)) rfl

theorem bann2214_2215_2534_2548 (_rows : Prices q) : ¬ hit2214 q → hit2215 q → hit2534 q → hit2548 q → False :=
  fun h2214 h2215 h2534 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2214 h2214)) (Strict.weak (up2534 h2534))) (Strict.weak (up2548 h2548))) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann2214_2215_2533_2548 (_rows : Prices q) : ¬ hit2214 q → hit2215 q → hit2533 q → hit2548 q → False :=
  fun h2214 h2215 h2533 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2214 h2214)) (Strict.weak (up2533 h2533))) (Strict.weak (up2548 h2548))) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann2214_2215_2532_2548 (_rows : Prices q) : ¬ hit2214 q → hit2215 q → hit2532 q → hit2548 q → False :=
  fun h2214 h2215 h2532 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2214 h2214)) (Strict.weak (up2532 h2532))) (Strict.weak (up2548 h2548))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem bann2214_2215_2531_2548 (_rows : Prices q) : ¬ hit2214 q → hit2215 q → hit2531 q → hit2548 q → False :=
  fun h2214 h2215 h2531 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2214 h2214)) (Strict.weak (up2531 h2531))) (Strict.weak (up2548 h2548))) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem bann2214_2213_2501_2548 (_rows : Prices q) : ¬ hit2214 q → hit2213 q → hit2501 q → hit2548 q → False :=
  fun h2214 h2213 h2501 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2214 h2214)) (Strict.weak (up2501 h2501))) (Strict.weak (up2548 h2548))) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann2214_2213_2500_2548 (_rows : Prices q) : ¬ hit2214 q → hit2213 q → hit2500 q → hit2548 q → False :=
  fun h2214 h2213 h2500 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2214 h2214)) (Strict.weak (up2500 h2500))) (Strict.weak (up2548 h2548))) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann2214_2213_2499_2554 (_rows : Prices q) : ¬ hit2214 q → hit2213 q → hit2499 q → hit2554 q → False :=
  fun h2214 h2213 h2499 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2214 h2214)) (Strict.weak (up2499 h2499))) (Strict.weak (up2554 h2554))) (rowBound158 _rows)) rfl

theorem bann2214_2213_2498_2548 (_rows : Prices q) : ¬ hit2214 q → hit2213 q → hit2498 q → hit2548 q → False :=
  fun h2214 h2213 h2498 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2214 h2214)) (Strict.weak (up2498 h2498))) (Strict.weak (up2548 h2548))) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem bann2214_2212_2554 (_rows : Prices q) : ¬ hit2214 q → hit2212 q → hit2554 q → False :=
  fun h2214 h2212 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2214 h2214)) (Strict.weak (up2554 h2554))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem bann2214_2212_2548 (_rows : Prices q) : ¬ hit2214 q → hit2212 q → hit2548 q → False :=
  fun h2214 h2212 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2214 h2214)) (Strict.weak (up2548 h2548))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2214_2210_2566_2778 (_rows : Prices q) : ¬ hit2214 q → hit2210 q → hit2566 q → hit2778 q → False :=
  fun h2214 h2210 h2566 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2214 h2214)) (Strict.weak (up2566 h2566))) (Strict.weak (up2778 h2778))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem bann2214_2143 (_rows : Prices q) : ¬ hit2214 q → hit2143 q → False :=
  fun h2214 h2143 => Strict.close (Strict.combine (Strict.combine (up2143 h2143) (down2214 h2214)) (rowBound159 _rows)) rfl

theorem bann2215_2214_2286_2677 (_rows : Prices q) : ¬ hit2215 q → hit2214 q → hit2286 q → hit2677 q → False :=
  fun h2215 h2214 h2286 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2215 h2215)) (Strict.weak (up2214 h2214))) (Strict.weak (up2286 h2286))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2215_2214_2255_2677 (_rows : Prices q) : ¬ hit2215 q → hit2214 q → hit2255 q → hit2677 q → False :=
  fun h2215 h2214 h2255 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2215 h2215)) (Strict.weak (up2214 h2214))) (Strict.weak (up2255 h2255))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2215_2144 (_rows : Prices q) : ¬ hit2215 q → hit2144 q → False :=
  fun h2215 h2144 => Strict.close (Strict.combine (Strict.combine (up2144 h2144) (down2215 h2215)) (rowBound159 _rows)) rfl

theorem bann2216_2227_2608 (_rows : Prices q) : ¬ hit2216 q → hit2227 q → hit2608 q → False :=
  fun h2216 h2227 h2608 => Strict.close (Strict.combine (Strict.combine (up2227 h2227) (down2216 h2216)) (Strict.weak (up2608 h2608))) rfl

theorem bann2216_2227_2586 (_rows : Prices q) : ¬ hit2216 q → hit2227 q → hit2586 q → False :=
  fun h2216 h2227 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2216 h2216)) (Strict.weak (up2586 h2586))) (rowBound164 _rows)) rfl

theorem bann2216_2227_2569 (_rows : Prices q) : ¬ hit2216 q → hit2227 q → hit2569 q → False :=
  fun h2216 h2227 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2216 h2216)) (Strict.weak (up2569 h2569))) (rowBound162 _rows)) rfl

theorem bann2227_2300_2554 (_rows : Prices q) : ¬ hit2227 q → hit2300 q → hit2554 q → False :=
  fun h2227 h2300 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2227 h2227)) (Strict.weak (up2554 h2554))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2227_2216_2452 (_rows : Prices q) : ¬ hit2227 q → hit2216 q → hit2452 q → False :=
  fun h2227 h2216 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2227 h2227)) (Strict.weak (up2452 h2452))) (rowBound164 _rows)) rfl

theorem bann2227_2207 (_rows : Prices q) : ¬ hit2227 q → hit2207 q → False :=
  fun h2227 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2227 h2227)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem bann2227_2206_2214_2496_2566_2722 (_rows : Prices q) : ¬ hit2227 q → hit2206 q → hit2214 q → hit2496 q → hit2566 q → hit2722 q → False :=
  fun h2227 h2206 _h2214 _h2496 _h2566 _h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2227 h2227)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem bann2227_2205_2214_2496 (_rows : Prices q) : ¬ hit2227 q → hit2205 q → hit2214 q → hit2496 q → False :=
  fun h2227 h2205 h2214 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2227 h2227)) (down2227 h2227)) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2496 h2496))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2227_2143_2225_2766_2777 (_rows : Prices q) : ¬ hit2227 q → hit2143 q → hit2225 q → hit2766 q → hit2777 q → False :=
  fun h2227 h2143 h2225 h2766 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2227 h2227)) (Strict.weak (up2225 h2225))) (Strict.weak (up2766 h2766))) (Strict.weak (up2777 h2777))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2242_2271 (_rows : Prices q) : ¬ hit2242 q → hit2271 q → False :=
  fun h2242 h2271 => Strict.close (Strict.combine (Strict.combine (up2271 h2271) (down2242 h2242)) (rowBound164 _rows)) rfl

theorem bann2242_2256_2651 (_rows : Prices q) : ¬ hit2242 q → hit2256 q → hit2651 q → False :=
  fun h2242 h2256 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2242 h2242)) (Strict.weak (up2651 h2651))) (rowBound164 _rows)) rfl

theorem bann2242_2255_2651 (_rows : Prices q) : ¬ hit2242 q → hit2255 q → hit2651 q → False :=
  fun h2242 h2255 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2242 h2242)) (Strict.weak (up2651 h2651))) (rowBound165 _rows)) rfl

theorem bann2243_2273 (_rows : Prices q) : ¬ hit2243 q → hit2273 q → False :=
  fun h2243 h2273 => Strict.close (Strict.combine (Strict.combine (up2273 h2273) (down2243 h2243)) (rowBound164 _rows)) rfl

theorem bann2243_2256_2652 (_rows : Prices q) : ¬ hit2243 q → hit2256 q → hit2652 q → False :=
  fun h2243 h2256 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2243 h2243)) (Strict.weak (up2652 h2652))) (rowBound164 _rows)) rfl

theorem bann2243_2253_2652 (_rows : Prices q) : ¬ hit2243 q → hit2253 q → hit2652 q → False :=
  fun h2243 h2253 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2243 h2243)) (Strict.weak (up2652 h2652))) (rowBound166 _rows)) rfl

theorem bann2243_2204 (_rows : Prices q) : ¬ hit2243 q → hit2204 q → False :=
  fun h2243 h2204 => Strict.close (Strict.combine (Strict.combine (up2204 h2204) (down2243 h2243)) (rowBound160 _rows)) rfl

theorem bann2255_2279 (_rows : Prices q) : ¬ hit2255 q → hit2279 q → False :=
  fun h2255 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2255 h2255)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem bann2256_2211_2253_2496_2554_2718 (_rows : Prices q) : ¬ hit2256 q → hit2211 q → hit2253 q → hit2496 q → hit2554 q → hit2718 q → False :=
  fun h2256 h2211 h2253 h2496 h2554 _h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2256 h2256)) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2554 h2554))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2270_2269_2766 (_rows : Prices q) : ¬ hit2270 q → hit2269 q → hit2766 q → False :=
  fun h2270 h2269 _h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2270 h2270)) (rowBound199 _rows)) (rowBound165 _rows)) rfl

theorem bann2270_2268 (_rows : Prices q) : ¬ hit2270 q → hit2268 q → False :=
  fun h2270 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2270 h2270)) (rowBound199 _rows)) (rowBound166 _rows)) rfl

theorem bann2270_2267_2692 (_rows : Prices q) : ¬ hit2270 q → hit2267 q → hit2692 q → False :=
  fun h2270 h2267 _h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2270 h2270)) (rowBound170 _rows)) (rowBound157 _rows)) rfl

theorem bann2270_2266_2411 (_rows : Prices q) : ¬ hit2270 q → hit2266 q → hit2411 q → False :=
  fun h2270 h2266 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2270 h2270)) (Strict.weak (up2411 h2411))) (rowBound158 _rows)) rfl

theorem bann2270_2265 (_rows : Prices q) : ¬ hit2270 q → hit2265 q → False :=
  fun h2270 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2270 h2270)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann2270_2264 (_rows : Prices q) : ¬ hit2270 q → hit2264 q → False :=
  fun h2270 h2264 => Strict.close (Strict.combine (Strict.combine (up2264 h2264) (down2270 h2270)) (rowBound181 _rows)) rfl

theorem bann2270_2262 (_rows : Prices q) : ¬ hit2270 q → hit2262 q → False :=
  fun h2270 h2262 => Strict.close (Strict.combine (Strict.combine (up2262 h2262) (down2270 h2270)) (rowBound175 _rows)) rfl

theorem bann2270_2261 (_rows : Prices q) : ¬ hit2270 q → hit2261 q → False :=
  fun h2270 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2270 h2270)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann2270_2260_2411 (_rows : Prices q) : ¬ hit2270 q → hit2260 q → hit2411 q → False :=
  fun h2270 h2260 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2270 h2270)) (Strict.weak (up2411 h2411))) (rowBound161 _rows)) rfl

theorem bann2280_2214_2535_2564 (_rows : Prices q) : ¬ hit2280 q → hit2214 q → hit2535 q → hit2564 q → False :=
  fun h2280 h2214 h2535 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2280 h2280)) (Strict.weak (up2535 h2535))) (Strict.weak (up2564 h2564))) (rowBound159 _rows)) rfl

theorem bann2280_2214_2532_2564 (_rows : Prices q) : ¬ hit2280 q → hit2214 q → hit2532 q → hit2564 q → False :=
  fun h2280 h2214 h2532 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2280 h2280)) (Strict.weak (up2532 h2532))) (Strict.weak (up2564 h2564))) (rowBound162 _rows)) rfl

theorem bann2280_2214_2531_2564 (_rows : Prices q) : ¬ hit2280 q → hit2214 q → hit2531 q → hit2564 q → False :=
  fun h2280 h2214 h2531 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2280 h2280)) (Strict.weak (up2531 h2531))) (Strict.weak (up2564 h2564))) (rowBound164 _rows)) rfl

theorem bann2280_2143_2714_2880 (_rows : Prices q) : ¬ hit2280 q → hit2143 q → hit2714 q → hit2880 q → False :=
  fun h2280 h2143 h2714 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2280 h2280)) (Strict.weak (up2714 h2714))) (Strict.weak (up2880 h2880))) (rowBound159 _rows)) rfl

theorem bann2281_2799 (_rows : Prices q) : ¬ hit2281 q → hit2799 q → False :=
  fun h2281 h2799 => Strict.close (Strict.combine (Strict.combine (up2799 h2799) (down2281 h2281)) (rowBound170 _rows)) rfl

theorem bann2281_2287_2663 (_rows : Prices q) : ¬ hit2281 q → hit2287 q → hit2663 q → False :=
  fun h2281 h2287 h2663 => Strict.close (Strict.combine (Strict.combine (up2287 h2287) (down2281 h2281)) (Strict.weak (up2663 h2663))) rfl

theorem bann2281_2243 (_rows : Prices q) : ¬ hit2281 q → hit2243 q → False :=
  fun h2281 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2281 h2281)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem bann2281_2242 (_rows : Prices q) : ¬ hit2281 q → hit2242 q → False :=
  fun h2281 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2281 h2281)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem bann2281_2216 (_rows : Prices q) : ¬ hit2281 q → hit2216 q → False :=
  fun h2281 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2281 h2281)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2282_2287_2664 (_rows : Prices q) : ¬ hit2282 q → hit2287 q → hit2664 q → False :=
  fun h2282 h2287 h2664 => Strict.close (Strict.combine (Strict.combine (up2287 h2287) (down2282 h2282)) (Strict.weak (up2664 h2664))) rfl

theorem bann2282_2242 (_rows : Prices q) : ¬ hit2282 q → hit2242 q → False :=
  fun h2282 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2282 h2282)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann2282_2227_2611_2677 (_rows : Prices q) : ¬ hit2282 q → hit2227 q → hit2611 q → hit2677 q → False :=
  fun h2282 h2227 h2611 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2282 h2282)) (Strict.weak (up2227 h2227))) (Strict.weak (up2611 h2611))) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2283_2819 (_rows : Prices q) : ¬ hit2283 q → hit2819 q → False :=
  fun h2283 h2819 => Strict.close (Strict.combine (Strict.combine (up2819 h2819) (down2283 h2283)) (rowBound170 _rows)) rfl

theorem bann2283_2287_2666 (_rows : Prices q) : ¬ hit2283 q → hit2287 q → hit2666 q → False :=
  fun h2283 h2287 h2666 => Strict.close (Strict.combine (Strict.combine (up2287 h2287) (down2283 h2283)) (Strict.weak (up2666 h2666))) rfl

theorem bann2283_2227_2610 (_rows : Prices q) : ¬ hit2283 q → hit2227 q → hit2610 q → False :=
  fun h2283 h2227 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2283 h2283)) (Strict.weak (up2610 h2610))) (rowBound160 _rows)) rfl

theorem bann2283_2227_2608 (_rows : Prices q) : ¬ hit2283 q → hit2227 q → hit2608 q → False :=
  fun h2283 h2227 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2283 h2283)) (Strict.weak (up2608 h2608))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem bann2283_2218 (_rows : Prices q) : ¬ hit2283 q → hit2218 q → False :=
  fun h2283 h2218 => Strict.close (Strict.combine (Strict.combine (up2218 h2218) (down2283 h2283)) (rowBound160 _rows)) rfl

theorem bann2283_2216 (_rows : Prices q) : ¬ hit2283 q → hit2216 q → False :=
  fun h2283 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2283 h2283)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem bann2283_n2210_2211_2282 (_rows : Prices q) : ¬ hit2283 q → ¬ hit2210 q → hit2211 q → hit2282 q → False :=
  fun h2283 h2210 h2211 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2283 h2283)) (down2210 h2210)) (Strict.weak (up2282 h2282))) rfl

theorem bann2284_2250 (_rows : Prices q) : ¬ hit2284 q → hit2250 q → False :=
  fun h2284 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2284 h2284)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann2285_2875 (_rows : Prices q) : ¬ hit2285 q → hit2875 q → False :=
  fun h2285 h2875 => Strict.close (Strict.combine (Strict.combine (up2875 h2875) (down2285 h2285)) (rowBound170 _rows)) rfl

theorem bann2286_n2213_2215_2285 (_rows : Prices q) : ¬ hit2286 q → ¬ hit2213 q → hit2215 q → hit2285 q → False :=
  fun h2286 h2213 h2215 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2286 h2286)) (down2213 h2213)) (Strict.weak (up2285 h2285))) rfl

theorem bann2287_2256 (_rows : Prices q) : ¬ hit2287 q → hit2256 q → False :=
  fun h2287 h2256 => Strict.close (Strict.combine (Strict.combine (up2256 h2256) (down2287 h2287)) (rowBound162 _rows)) rfl

theorem bann2306_2292 (_rows : Prices q) : ¬ hit2306 q → hit2292 q → False :=
  fun h2306 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2306 h2306)) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem bann2306_2290_2411 (_rows : Prices q) : ¬ hit2306 q → hit2290 q → hit2411 q → False :=
  fun h2306 h2290 h2411 => Strict.close (Strict.combine (Strict.combine (up2290 h2290) (down2306 h2306)) (Strict.weak (up2411 h2411))) rfl

theorem bann2306_2276_2624 (_rows : Prices q) : ¬ hit2306 q → hit2276 q → hit2624 q → False :=
  fun h2306 h2276 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2306 h2306)) (Strict.weak (up2624 h2624))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem bann2319_2318 (_rows : Prices q) : ¬ hit2319 q → hit2318 q → False :=
  fun h2319 h2318 => Strict.close (Strict.combine (Strict.combine (up2318 h2318) (down2319 h2319)) (rowBound162 _rows)) rfl

theorem bann2327_2330_2496 (_rows : Prices q) : ¬ hit2327 q → hit2330 q → hit2496 q → False :=
  fun h2327 h2330 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2327 h2327)) (Strict.weak (up2496 h2496))) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem bann2328_2331_2748 (_rows : Prices q) : ¬ hit2328 q → hit2331 q → hit2748 q → False :=
  fun h2328 h2331 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2328 h2328)) (Strict.weak (up2748 h2748))) (rowBound165 _rows)) rfl

theorem bann2328_2330_2677_2861 (_rows : Prices q) : ¬ hit2328 q → hit2330 q → hit2677 q → hit2861 q → False :=
  fun h2328 h2330 h2677 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2328 h2328)) (Strict.weak (up2677 h2677))) (Strict.weak (up2861 h2861))) (rowBound183 _rows)) rfl

theorem bann2328_2330_2503_2548_2748 (_rows : Prices q) : ¬ hit2328 q → hit2330 q → hit2503 q → hit2548 q → hit2748 q → False :=
  fun h2328 h2330 h2503 h2548 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2328 h2328)) (down2328 h2328)) (Strict.weak (up2503 h2503))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann2328_2330_2501_2548_2748 (_rows : Prices q) : ¬ hit2328 q → hit2330 q → hit2501 q → hit2548 q → hit2748 q → False :=
  fun h2328 h2330 h2501 h2548 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2328 h2328)) (down2328 h2328)) (Strict.weak (up2501 h2501))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem bann2328_2330_2500_2548_2748 (_rows : Prices q) : ¬ hit2328 q → hit2330 q → hit2500 q → hit2548 q → hit2748 q → False :=
  fun h2328 h2330 h2500 h2548 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2328 h2328)) (down2328 h2328)) (Strict.weak (up2500 h2500))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann2328_2330_2499_2548_2718 (_rows : Prices q) : ¬ hit2328 q → hit2330 q → hit2499 q → hit2548 q → hit2718 q → False :=
  fun h2328 h2330 h2499 h2548 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2328 h2328)) (Strict.weak (up2499 h2499))) (Strict.weak (up2548 h2548))) (Strict.weak (up2718 h2718))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem bann2328_2330_2498_2548_2748 (_rows : Prices q) : ¬ hit2328 q → hit2330 q → hit2498 q → hit2548 q → hit2748 q → False :=
  fun h2328 h2330 h2498 h2548 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2328 h2328)) (down2328 h2328)) (Strict.weak (up2498 h2498))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem bann2328_2330_2496_2548_2748 (_rows : Prices q) : ¬ hit2328 q → hit2330 q → hit2496 q → hit2548 q → hit2748 q → False :=
  fun h2328 h2330 h2496 h2548 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2328 h2328)) (down2328 h2328)) (down2328 h2328)) (Strict.weak (up2330 h2330))) (Strict.weak (up2496 h2496))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2328_2329_2548_2748 (_rows : Prices q) : ¬ hit2328 q → hit2329 q → hit2548 q → hit2748 q → False :=
  fun h2328 h2329 h2548 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2328 h2328)) (Strict.weak (up2548 h2548))) (Strict.weak (up2748 h2748))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2328_2270_2327_2793 (_rows : Prices q) : ¬ hit2328 q → hit2270 q → hit2327 q → hit2793 q → False :=
  fun h2328 h2270 h2327 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2328 h2328)) (Strict.weak (up2327 h2327))) (Strict.weak (up2793 h2793))) rfl

theorem bann2328_2214_2327_2748 (_rows : Prices q) : ¬ hit2328 q → hit2214 q → hit2327 q → hit2748 q → False :=
  fun h2328 h2214 h2327 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2328 h2328)) (Strict.weak (up2327 h2327))) (Strict.weak (up2748 h2748))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem bann2328_2214_2327_2677 (_rows : Prices q) : ¬ hit2328 q → hit2214 q → hit2327 q → hit2677 q → False :=
  fun h2328 h2214 h2327 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2328 h2328)) (down2328 h2328)) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem bann2328_2154_2503_2548_2748 (_rows : Prices q) : ¬ hit2328 q → hit2154 q → hit2503 q → hit2548 q → hit2748 q → False :=
  fun h2328 h2154 h2503 h2548 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2328 h2328)) (Strict.weak (up2503 h2503))) (Strict.weak (up2548 h2548))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (rowBound159 _rows)) rfl

theorem bann2328_2154_2498_2548_2748 (_rows : Prices q) : ¬ hit2328 q → hit2154 q → hit2498 q → hit2548 q → hit2748 q → False :=
  fun h2328 h2154 h2498 h2548 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2328 h2328)) (Strict.weak (up2498 h2498))) (Strict.weak (up2548 h2548))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (rowBound164 _rows)) rfl

theorem bann2328_2143_2499_2548_2748 (_rows : Prices q) : ¬ hit2328 q → hit2143 q → hit2499 q → hit2548 q → hit2748 q → False :=
  fun h2328 h2143 h2499 h2548 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2328 h2328)) (Strict.weak (up2499 h2499))) (Strict.weak (up2548 h2548))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2328_2143_2327_2748 (_rows : Prices q) : ¬ hit2328 q → hit2143 q → hit2327 q → hit2748 q → False :=
  fun h2328 h2143 h2327 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2328 h2328)) (Strict.weak (up2327 h2327))) (Strict.weak (up2748 h2748))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2328_n2143_2329_2548 (_rows : Prices q) : ¬ hit2328 q → ¬ hit2143 q → hit2329 q → hit2548 q → False :=
  fun h2328 h2143 h2329 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2328 h2328)) (down2143 h2143)) (Strict.weak (up2548 h2548))) (rowBound163 _rows)) rfl

theorem bann2328_n2284_2329 (_rows : Prices q) : ¬ hit2328 q → ¬ hit2284 q → hit2329 q → False :=
  fun h2328 h2284 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2328 h2328)) (down2284 h2284)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem bann2332_2512_2554 (_rows : Prices q) : ¬ hit2332 q → hit2512 q → hit2554 q → False :=
  fun h2332 h2512 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down2332 h2332)) (Strict.weak (up2554 h2554))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2332_2338_2676 (_rows : Prices q) : ¬ hit2332 q → hit2338 q → hit2676 q → False :=
  fun h2332 h2338 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2332 h2332)) (Strict.weak (up2676 h2676))) (rowBound162 _rows)) rfl

theorem bann2332_2337_2676 (_rows : Prices q) : ¬ hit2332 q → hit2337 q → hit2676 q → False :=
  fun h2332 h2337 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2332 h2332)) (Strict.weak (up2676 h2676))) (rowBound164 _rows)) rfl

theorem bann2332_2336_2526_2544 (_rows : Prices q) : ¬ hit2332 q → hit2336 q → hit2526 q → hit2544 q → False :=
  fun h2332 h2336 h2526 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2332 h2332)) (down2332 h2332)) (Strict.weak (up2526 h2526))) (Strict.weak (up2544 h2544))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2332_2335_2496_2544 (_rows : Prices q) : ¬ hit2332 q → hit2335 q → hit2496 q → hit2544 q → False :=
  fun h2332 h2335 h2496 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2332 h2332)) (down2332 h2332)) (Strict.weak (up2496 h2496))) (Strict.weak (up2544 h2544))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2332_2334_2526_2544 (_rows : Prices q) : ¬ hit2332 q → hit2334 q → hit2526 q → hit2544 q → False :=
  fun h2332 h2334 h2526 _h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2332 h2332)) (Strict.weak (up2526 h2526))) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem bann2332_2255_2526_2544 (_rows : Prices q) : ¬ hit2332 q → hit2255 q → hit2526 q → hit2544 q → False :=
  fun h2332 h2255 h2526 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2332 h2332)) (Strict.weak (up2526 h2526))) (Strict.weak (up2544 h2544))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2333_2566_2748_2778 (_rows : Prices q) : ¬ hit2333 q → hit2566 q → hit2748 q → hit2778 q → False :=
  fun h2333 h2566 h2748 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (down2333 h2333)) (Strict.weak (up2748 h2748))) (Strict.weak (up2778 h2778))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2333_2561_2793 (_rows : Prices q) : ¬ hit2333 q → hit2561 q → hit2793 q → False :=
  fun h2333 h2561 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2333 h2333)) (Strict.weak (up2793 h2793))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem bann2333_2561_2777 (_rows : Prices q) : ¬ hit2333 q → hit2561 q → hit2777 q → False :=
  fun h2333 h2561 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2333 h2333)) (Strict.weak (up2777 h2777))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann2333_2338_2718 (_rows : Prices q) : ¬ hit2333 q → hit2338 q → hit2718 q → False :=
  fun h2333 h2338 h2718 => Strict.close (Strict.combine (Strict.combine (up2338 h2338) (down2333 h2333)) (Strict.weak (up2718 h2718))) rfl

theorem bann2333_2337_2677 (_rows : Prices q) : ¬ hit2333 q → hit2337 q → hit2677 q → False :=
  fun h2333 h2337 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2333 h2333)) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) rfl

theorem bann2333_2336_2677 (_rows : Prices q) : ¬ hit2333 q → hit2336 q → hit2677 q → False :=
  fun h2333 h2336 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2333 h2333)) (Strict.weak (up2677 h2677))) (rowBound165 _rows)) rfl

theorem bann2333_2335_2677 (_rows : Prices q) : ¬ hit2333 q → hit2335 q → hit2677 q → False :=
  fun h2333 h2335 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2333 h2333)) (Strict.weak (up2677 h2677))) (rowBound166 _rows)) rfl

theorem bann2333_2332_2562_2801 (_rows : Prices q) : ¬ hit2333 q → hit2332 q → hit2562 q → hit2801 q → False :=
  fun h2333 h2332 h2562 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2333 h2333)) (Strict.weak (up2562 h2562))) (Strict.weak (up2801 h2801))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem bann2333_n2211_2143_2718 (_rows : Prices q) : ¬ hit2333 q → ¬ hit2211 q → hit2143 q → hit2718 q → False :=
  fun h2333 h2211 h2143 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2333 h2333)) (down2211 h2211)) (Strict.weak (up2718 h2718))) (rowBound164 _rows)) rfl

theorem bann2338_2344 (_rows : Prices q) : ¬ hit2338 q → hit2344 q → False :=
  fun h2338 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down2338 h2338)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann2338_2143_2526_2564_2677_2783 (_rows : Prices q) : ¬ hit2338 q → hit2143 q → hit2526 q → hit2564 q → hit2677 q → hit2783 q → False :=
  fun h2338 h2143 h2526 h2564 h2677 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2338 h2338)) (Strict.weak (up2143 h2143))) (Strict.weak (up2526 h2526))) (Strict.weak (up2564 h2564))) (Strict.weak (up2677 h2677))) (Strict.weak (up2783 h2783))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2338_n2214_2566_2861 (_rows : Prices q) : ¬ hit2338 q → ¬ hit2214 q → hit2566 q → hit2861 q → False :=
  fun h2338 h2214 h2566 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (down2338 h2338)) (down2214 h2214)) (Strict.weak (up2861 h2861))) (rowBound169 _rows)) rfl

theorem bann2339_2338_2677 (_rows : Prices q) : ¬ hit2339 q → hit2338 q → hit2677 q → False :=
  fun h2339 h2338 h2677 => Strict.close (Strict.combine (Strict.combine (up2338 h2338) (down2339 h2339)) (Strict.weak (up2677 h2677))) rfl

theorem bann2342_2498_2548_2565 (_rows : Prices q) : ¬ hit2342 q → hit2498 q → hit2548 q → hit2565 q → False :=
  fun h2342 h2498 h2548 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2342 h2342)) (Strict.weak (up2548 h2548))) (Strict.weak (up2565 h2565))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem bann2344_2548_2778 (_rows : Prices q) : ¬ hit2344 q → hit2548 q → hit2778 q → False :=
  fun h2344 h2548 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2344 h2344)) (Strict.weak (up2778 h2778))) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2379_2377 (_rows : Prices q) : ¬ hit2379 q → hit2377 q → False :=
  fun h2379 h2377 => Strict.close (Strict.combine (Strict.combine (up2377 h2377) (down2379 h2379)) (rowBound199 _rows)) rfl

theorem bann2379_2374_2766 (_rows : Prices q) : ¬ hit2379 q → hit2374 q → hit2766 q → False :=
  fun h2379 h2374 _h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2379 h2379)) (rowBound183 _rows)) (rowBound159 _rows)) rfl

end Submission.Eleven.Thinb43211a
