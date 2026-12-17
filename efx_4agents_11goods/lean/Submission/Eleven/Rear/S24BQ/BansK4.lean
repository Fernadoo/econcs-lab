import Submission.Eleven.Rear.S24BQ.Relations0
import Submission.Eleven.Rear.S24BQ.Relations1
import Submission.Eleven.Rear.S24BQ.Relations2
import Submission.Eleven.Rear.S24BQ.Relations3
import Submission.Eleven.Rear.S24BQ.Relations4
import Submission.Eleven.Rear.S24BQ.Relations5
import Submission.Eleven.Rear.S24BQ.Relations6
import Submission.Eleven.Rear.S24BQ.Relations7
import Submission.Eleven.Rear.S24BQ.Relations8
import Submission.Eleven.Rear.S24BQ.Relations9
import Submission.Eleven.Rear.S24BQ.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S24BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2296_2749_2871 (_rows : Prices q) : hit2296 q → hit2749 q → hit2871 q → False :=
  fun h2296 h2749 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2749 h2749))) (Strict.weak (up2871 h2871))) (rowBound170 _rows)) rfl

theorem ban2296_2632_2742 (_rows : Prices q) : hit2296 q → hit2632 q → hit2742 q → False :=
  fun h2296 h2632 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2632 h2632))) (Strict.weak (up2742 h2742))) (rowBound170 _rows)) rfl

theorem ban2296_2613_2929 (_rows : Prices q) : hit2296 q → hit2613 q → hit2929 q → False :=
  fun h2296 h2613 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2613 h2613))) (Strict.weak (up2929 h2929))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2296_2408_2466_2925 (_rows : Prices q) : hit2296 q → hit2408 q → hit2466 q → hit2925 q → False :=
  fun h2296 h2408 h2466 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2408 h2408))) (Strict.weak (up2466 h2466))) (Strict.weak (up2925 h2925))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2296_2393_2962 (_rows : Prices q) : hit2296 q → hit2393 q → hit2962 q → False :=
  fun h2296 h2393 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2393 h2393))) (Strict.weak (up2962 h2962))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2296_2342_2410_2925 (_rows : Prices q) : hit2296 q → hit2342 q → hit2410 q → hit2925 q → False :=
  fun h2296 h2342 h2410 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2342 h2342))) (Strict.weak (up2410 h2410))) (Strict.weak (up2925 h2925))) (rowBound170 _rows)) rfl

theorem ban2295_n2296 (_rows : Prices q) : hit2295 q → ¬ hit2296 q → False :=
  fun h2295 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2296 h2296)) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2294_2632 (_rows : Prices q) : hit2294 q → hit2632 q → False :=
  fun h2294 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2632 h2632))) (rowBound176 _rows)) (rowBound168 _rows)) rfl

theorem ban2294_2513 (_rows : Prices q) : hit2294 q → hit2513 q → False :=
  fun h2294 h2513 => Strict.close (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2513 h2513))) (rowBound167 _rows)) rfl

theorem ban2294_2436 (_rows : Prices q) : hit2294 q → hit2436 q → False :=
  fun h2294 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2436 h2436))) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2294_2420_2933 (_rows : Prices q) : hit2294 q → hit2420 q → hit2933 q → False :=
  fun h2294 h2420 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2420 h2420))) (Strict.weak (up2933 h2933))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2294_n2296 (_rows : Prices q) : hit2294 q → ¬ hit2296 q → False :=
  fun h2294 h2296 => Strict.close (Strict.combine (Strict.combine (up2294 h2294) (down2296 h2296)) (rowBound208 _rows)) rfl

theorem ban2293_n2296 (_rows : Prices q) : hit2293 q → ¬ hit2296 q → False :=
  fun h2293 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2296 h2296)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2292_n2296 (_rows : Prices q) : hit2292 q → ¬ hit2296 q → False :=
  fun h2292 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2296 h2296)) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2291_n2296 (_rows : Prices q) : hit2291 q → ¬ hit2296 q → False :=
  fun h2291 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2296 h2296)) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2290_n2296 (_rows : Prices q) : hit2290 q → ¬ hit2296 q → False :=
  fun h2290 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2296 h2296)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2287_n2296 (_rows : Prices q) : hit2287 q → ¬ hit2296 q → False :=
  fun h2287 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2296 h2296)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban2286_2399_2673_2925 (_rows : Prices q) : hit2286 q → hit2399 q → hit2673 q → hit2925 q → False :=
  fun h2286 h2399 h2673 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2399 h2399))) (Strict.weak (up2673 h2673))) (Strict.weak (up2925 h2925))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2286_n2296 (_rows : Prices q) : hit2286 q → ¬ hit2296 q → False :=
  fun h2286 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2296 h2296)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban2284_2793_3036 (_rows : Prices q) : hit2284 q → hit2793 q → hit3036 q → False :=
  fun h2284 h2793 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (Strict.weak (up2793 h2793))) (Strict.weak (up3036 h3036))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2284_2793_3014 (_rows : Prices q) : hit2284 q → hit2793 q → hit3014 q → False :=
  fun h2284 h2793 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (Strict.weak (up2793 h2793))) (Strict.weak (up3014 h3014))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2284_2720 (_rows : Prices q) : hit2284 q → hit2720 q → False :=
  fun h2284 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2720 h2720))) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2284_2719 (_rows : Prices q) : hit2284 q → hit2719 q → False :=
  fun h2284 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2719 h2719))) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2284_2670_3033 (_rows : Prices q) : hit2284 q → hit2670 q → hit3033 q → False :=
  fun h2284 h2670 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2670 h2670))) (Strict.weak (up3033 h3033))) (rowBound171 _rows)) rfl

theorem ban2284_2670_3032 (_rows : Prices q) : hit2284 q → hit2670 q → hit3032 q → False :=
  fun h2284 h2670 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2670 h2670))) (Strict.weak (up3032 h3032))) (rowBound174 _rows)) rfl

theorem ban2284_2555_3032 (_rows : Prices q) : hit2284 q → hit2555 q → hit3032 q → False :=
  fun h2284 h2555 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2555 h2555))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound201 _rows)) rfl

theorem ban2284_2499_3043 (_rows : Prices q) : hit2284 q → hit2499 q → hit3043 q → False :=
  fun h2284 h2499 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2499 h2499))) (Strict.weak (up3043 h3043))) (rowBound167 _rows)) rfl

theorem ban2284_2499_2559_2944 (_rows : Prices q) : hit2284 q → hit2499 q → hit2559 q → hit2944 q → False :=
  fun h2284 h2499 h2559 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2499 h2499))) (Strict.weak (up2559 h2559))) (Strict.weak (up2944 h2944))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2284_2495_3003 (_rows : Prices q) : hit2284 q → hit2495 q → hit3003 q → False :=
  fun h2284 h2495 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2495 h2495))) (Strict.weak (up3003 h3003))) (rowBound170 _rows)) rfl

theorem ban2284_2460_2712 (_rows : Prices q) : hit2284 q → hit2460 q → hit2712 q → False :=
  fun h2284 h2460 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2460 h2460))) (Strict.weak (up2712 h2712))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2284_2460_2553_3032 (_rows : Prices q) : hit2284 q → hit2460 q → hit2553 q → hit3032 q → False :=
  fun h2284 h2460 h2553 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2460 h2460))) (Strict.weak (up2553 h2553))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) rfl

theorem ban2284_2450_3032 (_rows : Prices q) : hit2284 q → hit2450 q → hit3032 q → False :=
  fun h2284 h2450 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2450 h2450))) (Strict.weak (up3032 h3032))) (rowBound167 _rows)) rfl

theorem ban2284_2431_2729_2793 (_rows : Prices q) : hit2284 q → hit2431 q → hit2729 q → hit2793 q → False :=
  fun h2284 h2431 h2729 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2431 h2431))) (Strict.weak (up2729 h2729))) (Strict.weak (up2793 h2793))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2284_2419_2672_2963 (_rows : Prices q) : hit2284 q → hit2419 q → hit2672 q → hit2963 q → False :=
  fun h2284 h2419 h2672 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2419 h2419))) (Strict.weak (up2672 h2672))) (Strict.weak (up2963 h2963))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2284_2419_2452_2671_2816_2922_3032 (_rows : Prices q) : hit2284 q → hit2419 q → hit2452 q → hit2671 q → hit2816 q → hit2922 q → hit3032 q → False :=
  fun h2284 h2419 h2452 h2671 h2816 h2922 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2452 h2452))) (Strict.weak (up2671 h2671))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2284_2416_2671_2925 (_rows : Prices q) : hit2284 q → hit2416 q → hit2671 q → hit2925 q → False :=
  fun h2284 h2416 h2671 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2416 h2416))) (Strict.weak (up2671 h2671))) (Strict.weak (up2925 h2925))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2284_2416_2464_2925 (_rows : Prices q) : hit2284 q → hit2416 q → hit2464 q → hit2925 q → False :=
  fun h2284 h2416 h2464 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2416 h2416))) (Strict.weak (up2464 h2464))) (Strict.weak (up2925 h2925))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2284_2414_2674_2925 (_rows : Prices q) : hit2284 q → hit2414 q → hit2674 q → hit2925 q → False :=
  fun h2284 h2414 h2674 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2414 h2414))) (Strict.weak (up2674 h2674))) (Strict.weak (up2925 h2925))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2284_2414_2464_2925 (_rows : Prices q) : hit2284 q → hit2414 q → hit2464 q → hit2925 q → False :=
  fun h2284 h2414 h2464 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2414 h2414))) (Strict.weak (up2464 h2464))) (Strict.weak (up2925 h2925))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2284_2410_2674_2943 (_rows : Prices q) : hit2284 q → hit2410 q → hit2674 q → hit2943 q → False :=
  fun h2284 h2410 h2674 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2410 h2410))) (Strict.weak (up2674 h2674))) (Strict.weak (up2943 h2943))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2284_2410_2464_2958_3032 (_rows : Prices q) : hit2284 q → hit2410 q → hit2464 q → hit2958 q → hit3032 q → False :=
  fun h2284 h2410 h2464 h2958 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2410 h2410))) (Strict.weak (up2464 h2464))) (Strict.weak (up2958 h2958))) (Strict.weak (up3032 h3032))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2284_2409_2454_2964 (_rows : Prices q) : hit2284 q → hit2409 q → hit2454 q → hit2964 q → False :=
  fun h2284 h2409 h2454 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2409 h2409))) (Strict.weak (up2454 h2454))) (Strict.weak (up2964 h2964))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2284_2390_2671_2963 (_rows : Prices q) : hit2284 q → hit2390 q → hit2671 q → hit2963 q → False :=
  fun h2284 h2390 h2671 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2390 h2390))) (Strict.weak (up2671 h2671))) (Strict.weak (up2963 h2963))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2284_2390_2454_2963 (_rows : Prices q) : hit2284 q → hit2390 q → hit2454 q → hit2963 q → False :=
  fun h2284 h2390 h2454 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2390 h2390))) (Strict.weak (up2454 h2454))) (Strict.weak (up2963 h2963))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2284_2390_2452_2925 (_rows : Prices q) : hit2284 q → hit2390 q → hit2452 q → hit2925 q → False :=
  fun h2284 h2390 h2452 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2390 h2390))) (Strict.weak (up2452 h2452))) (Strict.weak (up2925 h2925))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2284_2364_2674_2964 (_rows : Prices q) : hit2284 q → hit2364 q → hit2674 q → hit2964 q → False :=
  fun h2284 h2364 h2674 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2364 h2364))) (Strict.weak (up2674 h2674))) (Strict.weak (up2964 h2964))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2284_2364_2671_2943 (_rows : Prices q) : hit2284 q → hit2364 q → hit2671 q → hit2943 q → False :=
  fun h2284 h2364 h2671 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2364 h2364))) (Strict.weak (up2671 h2671))) (Strict.weak (up2943 h2943))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2284_2326_2387_2410_2454_2963 (_rows : Prices q) : hit2284 q → hit2326 q → hit2387 q → hit2410 q → hit2454 q → hit2963 q → False :=
  fun h2284 h2326 h2387 h2410 h2454 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (Strict.weak (up2387 h2387))) (Strict.weak (up2410 h2410))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2284_2325_2410_2925 (_rows : Prices q) : hit2284 q → hit2325 q → hit2410 q → hit2925 q → False :=
  fun h2284 h2325 h2410 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2325 h2325))) (Strict.weak (up2410 h2410))) (Strict.weak (up2925 h2925))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2284_2322_2410_2925 (_rows : Prices q) : hit2284 q → hit2322 q → hit2410 q → hit2925 q → False :=
  fun h2284 h2322 h2410 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2322 h2322))) (Strict.weak (up2410 h2410))) (Strict.weak (up2925 h2925))) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2282_2830 (_rows : Prices q) : hit2282 q → hit2830 q → False :=
  fun h2282 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2830 h2830))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2282_2499_2958 (_rows : Prices q) : hit2282 q → hit2499 q → hit2958 q → False :=
  fun h2282 h2499 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2499 h2499))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2282_2499_2816_2925 (_rows : Prices q) : hit2282 q → hit2499 q → hit2816 q → hit2925 q → False :=
  fun h2282 h2499 h2816 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (Strict.weak (up2499 h2499))) (Strict.weak (up2816 h2816))) (Strict.weak (up2925 h2925))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2282_2419_2816_2962 (_rows : Prices q) : hit2282 q → hit2419 q → hit2816 q → hit2962 q → False :=
  fun h2282 h2419 h2816 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (Strict.weak (up2419 h2419))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2962 h2962))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2282_2410_2671_2958 (_rows : Prices q) : hit2282 q → hit2410 q → hit2671 q → hit2958 q → False :=
  fun h2282 h2410 h2671 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2410 h2410))) (Strict.weak (up2671 h2671))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2282_2337_2499_2929 (_rows : Prices q) : hit2282 q → hit2337 q → hit2499 q → hit2929 q → False :=
  fun h2282 h2337 h2499 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2337 h2337))) (Strict.weak (up2499 h2499))) (Strict.weak (up2929 h2929))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2282_n2284 (_rows : Prices q) : hit2282 q → ¬ hit2284 q → False :=
  fun h2282 h2284 => Strict.close (Strict.combine (Strict.combine (up2282 h2282) (down2284 h2284)) (rowBound209 _rows)) rfl

theorem ban2281_n2272 (_rows : Prices q) : hit2281 q → ¬ hit2272 q → False :=
  fun h2281 h2272 => Strict.close (Strict.combine (Strict.combine (up2281 h2281) (down2272 h2272)) (rowBound167 _rows)) rfl

theorem ban2281_n2284 (_rows : Prices q) : hit2281 q → ¬ hit2284 q → False :=
  fun h2281 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2284 h2284)) (rowBound209 _rows)) (rowBound176 _rows)) rfl

theorem ban2277_n2284 (_rows : Prices q) : hit2277 q → ¬ hit2284 q → False :=
  fun h2277 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2284 h2284)) (rowBound201 _rows)) (rowBound171 _rows)) rfl

theorem ban2276_2670 (_rows : Prices q) : hit2276 q → hit2670 q → False :=
  fun h2276 h2670 => Strict.close (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2670 h2670))) (rowBound168 _rows)) rfl

theorem ban2276_2499_2816_2860 (_rows : Prices q) : hit2276 q → hit2499 q → hit2816 q → hit2860 q → False :=
  fun h2276 h2499 h2816 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2499 h2499))) (Strict.weak (up2816 h2816))) (Strict.weak (up2860 h2860))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2276_2431_2671_2793 (_rows : Prices q) : hit2276 q → hit2431 q → hit2671 q → hit2793 q → False :=
  fun h2276 h2431 h2671 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2431 h2431))) (Strict.weak (up2671 h2671))) (Strict.weak (up2793 h2793))) (rowBound170 _rows)) rfl

theorem ban2276_2420_2674_2816_2962 (_rows : Prices q) : hit2276 q → hit2420 q → hit2674 q → hit2816 q → hit2962 q → False :=
  fun h2276 h2420 h2674 h2816 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2420 h2420))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2816 h2816))) (Strict.weak (up2962 h2962))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2276_2420_2672 (_rows : Prices q) : hit2276 q → hit2420 q → hit2672 q → False :=
  fun h2276 h2420 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2420 h2420))) (Strict.weak (up2672 h2672))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2276_2419_2674_2816_2963 (_rows : Prices q) : hit2276 q → hit2419 q → hit2674 q → hit2816 q → hit2963 q → False :=
  fun h2276 h2419 h2674 h2816 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2276 h2276))) (Strict.weak (up2419 h2419))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2963 h2963))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2276_2419_2674_2816_2922 (_rows : Prices q) : hit2276 q → hit2419 q → hit2674 q → hit2816 q → hit2922 q → False :=
  fun h2276 h2419 h2674 h2816 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2419 h2419))) (Strict.weak (up2674 h2674))) (Strict.weak (up2816 h2816))) (Strict.weak (up2922 h2922))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2276_2419_2673_2816_2925 (_rows : Prices q) : hit2276 q → hit2419 q → hit2673 q → hit2816 q → hit2925 q → False :=
  fun h2276 h2419 h2673 h2816 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2419 h2419))) (Strict.weak (up2673 h2673))) (Strict.weak (up2816 h2816))) (Strict.weak (up2925 h2925))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2276_2419_2671_2816_2925 (_rows : Prices q) : hit2276 q → hit2419 q → hit2671 q → hit2816 q → hit2925 q → False :=
  fun h2276 h2419 h2671 h2816 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2419 h2419))) (Strict.weak (up2671 h2671))) (Strict.weak (up2816 h2816))) (Strict.weak (up2925 h2925))) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2276_2410_2499_2671_2958 (_rows : Prices q) : hit2276 q → hit2410 q → hit2499 q → hit2671 q → hit2958 q → False :=
  fun h2276 h2410 h2499 h2671 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2276 h2276))) (Strict.weak (up2410 h2410))) (Strict.weak (up2499 h2499))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2276_2395_2452_2671_2816_2962 (_rows : Prices q) : hit2276 q → hit2395 q → hit2452 q → hit2671 q → hit2816 q → hit2962 q → False :=
  fun h2276 h2395 h2452 h2671 h2816 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2395 h2395))) (Strict.weak (up2452 h2452))) (Strict.weak (up2671 h2671))) (Strict.weak (up2816 h2816))) (Strict.weak (up2962 h2962))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2275_n2284 (_rows : Prices q) : hit2275 q → ¬ hit2284 q → False :=
  fun h2275 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2284 h2284)) (rowBound201 _rows)) (rowBound174 _rows)) rfl

theorem ban2274_n2276 (_rows : Prices q) : hit2274 q → ¬ hit2276 q → False :=
  fun h2274 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2276 h2276)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2274_n2284 (_rows : Prices q) : hit2274 q → ¬ hit2284 q → False :=
  fun h2274 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2284 h2284)) (rowBound201 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2273_n2284 (_rows : Prices q) : hit2273 q → ¬ hit2284 q → False :=
  fun h2273 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2284 h2284)) (rowBound192 _rows)) (rowBound173 _rows)) rfl

theorem ban2273_n3023 (_rows : Prices q) : hit2273 q → ¬ hit3023 q → False :=
  fun h2273 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down3023 h3023)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2272_2793 (_rows : Prices q) : hit2272 q → hit2793 q → False :=
  fun h2272 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2793 h2793))) (rowBound192 _rows)) (rowBound170 _rows)) rfl

theorem ban2272_2720 (_rows : Prices q) : hit2272 q → hit2720 q → False :=
  fun h2272 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2720 h2720))) (rowBound209 _rows)) (rowBound190 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2272_2555_2816_3032 (_rows : Prices q) : hit2272 q → hit2555 q → hit2816 q → hit3032 q → False :=
  fun h2272 h2555 h2816 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2555 h2555))) (Strict.weak (up2816 h2816))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound201 _rows)) (rowBound192 _rows)) (rowBound170 _rows)) rfl

theorem ban2272_2514 (_rows : Prices q) : hit2272 q → hit2514 q → False :=
  fun h2272 h2514 => Strict.close (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2514 h2514))) (rowBound168 _rows)) rfl

theorem ban2272_2499_3043 (_rows : Prices q) : hit2272 q → hit2499 q → hit3043 q → False :=
  fun h2272 h2499 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2499 h2499))) (Strict.weak (up3043 h3043))) (rowBound208 _rows)) rfl

theorem ban2272_2499_2958 (_rows : Prices q) : hit2272 q → hit2499 q → hit2958 q → False :=
  fun h2272 h2499 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2499 h2499))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2272_2495_2719 (_rows : Prices q) : hit2272 q → hit2495 q → hit2719 q → False :=
  fun h2272 h2495 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2495 h2495))) (Strict.weak (up2719 h2719))) (rowBound208 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2272_2465 (_rows : Prices q) : hit2272 q → hit2465 q → False :=
  fun h2272 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2465 h2465))) (rowBound209 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2272_2463_3033 (_rows : Prices q) : hit2272 q → hit2463 q → hit3033 q → False :=
  fun h2272 h2463 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2463 h2463))) (Strict.weak (up3033 h3033))) (rowBound208 _rows)) (rowBound171 _rows)) rfl

theorem ban2272_2463_3032 (_rows : Prices q) : hit2272 q → hit2463 q → hit3032 q → False :=
  fun h2272 h2463 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2463 h2463))) (Strict.weak (up3032 h3032))) (rowBound208 _rows)) (rowBound174 _rows)) rfl

theorem ban2272_2460_2816_3032 (_rows : Prices q) : hit2272 q → hit2460 q → hit2816 q → hit3032 q → False :=
  fun h2272 h2460 h2816 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2460 h2460))) (Strict.weak (up2816 h2816))) (Strict.weak (up3032 h3032))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2272_2460_2718 (_rows : Prices q) : hit2272 q → hit2460 q → hit2718 q → False :=
  fun h2272 h2460 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2460 h2460))) (Strict.weak (up2718 h2718))) (rowBound209 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2272_2420_2921 (_rows : Prices q) : hit2272 q → hit2420 q → hit2921 q → False :=
  fun h2272 h2420 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2420 h2420))) (Strict.weak (up2921 h2921))) (rowBound190 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2272_2419_2816_2929 (_rows : Prices q) : hit2272 q → hit2419 q → hit2816 q → hit2929 q → False :=
  fun h2272 h2419 h2816 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2419 h2419))) (Strict.weak (up2816 h2816))) (Strict.weak (up2929 h2929))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2272_2416_2945 (_rows : Prices q) : hit2272 q → hit2416 q → hit2945 q → False :=
  fun h2272 h2416 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2416 h2416))) (Strict.weak (up2945 h2945))) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2272_2416_2925 (_rows : Prices q) : hit2272 q → hit2416 q → hit2925 q → False :=
  fun h2272 h2416 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2416 h2416))) (Strict.weak (up2925 h2925))) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2272_2410_2878 (_rows : Prices q) : hit2272 q → hit2410 q → hit2878 q → False :=
  fun h2272 h2410 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2410 h2410))) (Strict.weak (up2878 h2878))) (rowBound176 _rows)) (rowBound168 _rows)) rfl

theorem ban2272_2410_2498_2925 (_rows : Prices q) : hit2272 q → hit2410 q → hit2498 q → hit2925 q → False :=
  fun h2272 h2410 h2498 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2410 h2410))) (Strict.weak (up2498 h2498))) (Strict.weak (up2925 h2925))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2272_2410_2498_2922 (_rows : Prices q) : hit2272 q → hit2410 q → hit2498 q → hit2922 q → False :=
  fun h2272 h2410 h2498 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2410 h2410))) (Strict.weak (up2498 h2498))) (Strict.weak (up2922 h2922))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2272_2390_2944 (_rows : Prices q) : hit2272 q → hit2390 q → hit2944 q → False :=
  fun h2272 h2390 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2390 h2390))) (Strict.weak (up2944 h2944))) (rowBound201 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2272_2390_2925 (_rows : Prices q) : hit2272 q → hit2390 q → hit2925 q → False :=
  fun h2272 h2390 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2390 h2390))) (Strict.weak (up2925 h2925))) (rowBound201 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2272_2390_2816_2855 (_rows : Prices q) : hit2272 q → hit2390 q → hit2816 q → hit2855 q → False :=
  fun h2272 h2390 h2816 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2390 h2390))) (Strict.weak (up2816 h2816))) (Strict.weak (up2855 h2855))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2272_2390_2452_2958 (_rows : Prices q) : hit2272 q → hit2390 q → hit2452 q → hit2958 q → False :=
  fun h2272 h2390 h2452 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2390 h2390))) (Strict.weak (up2452 h2452))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2272_2364_2958 (_rows : Prices q) : hit2272 q → hit2364 q → hit2958 q → False :=
  fun h2272 h2364 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2364 h2364))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2272_2359_2431_2670_3032 (_rows : Prices q) : hit2272 q → hit2359 q → hit2431 q → hit2670 q → hit3032 q → False :=
  fun h2272 h2359 h2431 h2670 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2359 h2359))) (Strict.weak (up2431 h2431))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2272_2359_2431_2555_3032 (_rows : Prices q) : hit2272 q → hit2359 q → hit2431 q → hit2555 q → hit3032 q → False :=
  fun h2272 h2359 h2431 h2555 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2359 h2359))) (Strict.weak (up2431 h2431))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound201 _rows)) (rowBound201 _rows)) rfl

theorem ban2272_2359_2431_2460_2712 (_rows : Prices q) : hit2272 q → hit2359 q → hit2431 q → hit2460 q → hit2712 q → False :=
  fun h2272 h2359 h2431 h2460 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2359 h2359))) (Strict.weak (up2431 h2431))) (Strict.weak (up2460 h2460))) (Strict.weak (up2460 h2460))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2272_2359_2364_2925 (_rows : Prices q) : hit2272 q → hit2359 q → hit2364 q → hit2925 q → False :=
  fun h2272 h2359 h2364 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2272 h2272))) (Strict.weak (up2359 h2359))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2925 h2925))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2272_2337_2499_2929 (_rows : Prices q) : hit2272 q → hit2337 q → hit2499 q → hit2929 q → False :=
  fun h2272 h2337 h2499 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2337 h2337))) (Strict.weak (up2499 h2499))) (Strict.weak (up2929 h2929))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2270_n2276 (_rows : Prices q) : hit2270 q → ¬ hit2276 q → False :=
  fun h2270 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2276 h2276)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2267_n2229 (_rows : Prices q) : hit2267 q → ¬ hit2229 q → False :=
  fun h2267 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2267 h2267))) (down2229 h2229)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2267_n2276 (_rows : Prices q) : hit2267 q → ¬ hit2276 q → False :=
  fun h2267 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2276 h2276)) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2267_n2284 (_rows : Prices q) : hit2267 q → ¬ hit2284 q → False :=
  fun h2267 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2284 h2284)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2267_n2338 (_rows : Prices q) : hit2267 q → ¬ hit2338 q → False :=
  fun h2267 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2267 h2267))) (down2338 h2338)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2267_n2614 (_rows : Prices q) : hit2267 q → ¬ hit2614 q → False :=
  fun h2267 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2267 h2267))) (down2614 h2614)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2267_n2852 (_rows : Prices q) : hit2267 q → ¬ hit2852 q → False :=
  fun h2267 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2267 h2267))) (down2852 h2852)) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2267_n2854 (_rows : Prices q) : hit2267 q → ¬ hit2854 q → False :=
  fun h2267 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2267 h2267))) (down2854 h2854)) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2267_n2995 (_rows : Prices q) : hit2267 q → ¬ hit2995 q → False :=
  fun h2267 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2995 h2995)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2266_3007 (_rows : Prices q) : hit2266 q → hit3007 q → False :=
  fun h2266 h3007 => Strict.close (Strict.combine (up2266 h2266) (Strict.weak (up3007 h3007))) rfl

theorem ban2266_2944_3014 (_rows : Prices q) : hit2266 q → hit2944 q → hit3014 q → False :=
  fun h2266 h2944 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2944 h2944))) (Strict.weak (up3014 h3014))) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2266_2943_3014 (_rows : Prices q) : hit2266 q → hit2943 q → hit3014 q → False :=
  fun h2266 h2943 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2943 h2943))) (Strict.weak (up3014 h3014))) (rowBound201 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2266_2925_3048 (_rows : Prices q) : hit2266 q → hit2925 q → hit3048 q → False :=
  fun h2266 h2925 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2925 h2925))) (Strict.weak (up3048 h3048))) (rowBound201 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2266_2925_3036 (_rows : Prices q) : hit2266 q → hit2925 q → hit3036 q → False :=
  fun h2266 h2925 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2925 h2925))) (Strict.weak (up3036 h3036))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2266_2925_3014 (_rows : Prices q) : hit2266 q → hit2925 q → hit3014 q → False :=
  fun h2266 h2925 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2925 h2925))) (Strict.weak (up3014 h3014))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2266_2878_3014 (_rows : Prices q) : hit2266 q → hit2878 q → hit3014 q → False :=
  fun h2266 h2878 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2878 h2878))) (Strict.weak (up3014 h3014))) (rowBound174 _rows)) rfl

theorem ban2266_2871_3036 (_rows : Prices q) : hit2266 q → hit2871 q → hit3036 q → False :=
  fun h2266 h2871 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2871 h2871))) (Strict.weak (up3036 h3036))) (rowBound174 _rows)) rfl

theorem ban2266_2855_3047 (_rows : Prices q) : hit2266 q → hit2855 q → hit3047 q → False :=
  fun h2266 h2855 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2855 h2855))) (Strict.weak (up3047 h3047))) (rowBound173 _rows)) rfl

theorem ban2266_2749_2925 (_rows : Prices q) : hit2266 q → hit2749 q → hit2925 q → False :=
  fun h2266 h2749 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2749 h2749))) (Strict.weak (up2925 h2925))) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2266_2746_2925 (_rows : Prices q) : hit2266 q → hit2746 q → hit2925 q → False :=
  fun h2266 h2746 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2746 h2746))) (Strict.weak (up2925 h2925))) (rowBound201 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2266_2746_2816_2855 (_rows : Prices q) : hit2266 q → hit2746 q → hit2816 q → hit2855 q → False :=
  fun h2266 h2746 h2816 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2746 h2746))) (Strict.weak (up2816 h2816))) (Strict.weak (up2855 h2855))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2266_2742_2963 (_rows : Prices q) : hit2266 q → hit2742 q → hit2963 q → False :=
  fun h2266 h2742 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2742 h2742))) (Strict.weak (up2963 h2963))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2266_2741_2922 (_rows : Prices q) : hit2266 q → hit2741 q → hit2922 q → False :=
  fun h2266 h2741 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2741 h2741))) (Strict.weak (up2922 h2922))) (rowBound190 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2266_2681_2929 (_rows : Prices q) : hit2266 q → hit2681 q → hit2929 q → False :=
  fun h2266 h2681 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2681 h2681))) (Strict.weak (up2929 h2929))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2266_2562_2674_2963 (_rows : Prices q) : hit2266 q → hit2562 q → hit2674 q → hit2963 q → False :=
  fun h2266 h2562 h2674 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2562 h2562))) (Strict.weak (up2674 h2674))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2266_2513_2729 (_rows : Prices q) : hit2266 q → hit2513 q → hit2729 q → False :=
  fun h2266 h2513 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2513 h2513))) (Strict.weak (up2729 h2729))) (rowBound170 _rows)) rfl

theorem ban2266_2513_2600_3033 (_rows : Prices q) : hit2266 q → hit2513 q → hit2600 q → hit3033 q → False :=
  fun h2266 h2513 h2600 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2513 h2513))) (Strict.weak (up2600 h2600))) (Strict.weak (up3033 h3033))) (rowBound168 _rows)) rfl

theorem ban2266_2513_2558_3032 (_rows : Prices q) : hit2266 q → hit2513 q → hit2558 q → hit3032 q → False :=
  fun h2266 h2513 h2558 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2513 h2513))) (Strict.weak (up2558 h2558))) (Strict.weak (up3032 h3032))) (rowBound168 _rows)) rfl

theorem ban2266_2499_2707_2929 (_rows : Prices q) : hit2266 q → hit2499 q → hit2707 q → hit2929 q → False :=
  fun h2266 h2499 h2707 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2499 h2499))) (Strict.weak (up2707 h2707))) (Strict.weak (up2929 h2929))) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2266_2493_2925 (_rows : Prices q) : hit2266 q → hit2493 q → hit2925 q → False :=
  fun h2266 h2493 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2493 h2493))) (Strict.weak (up2925 h2925))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2266_2464_2922 (_rows : Prices q) : hit2266 q → hit2464 q → hit2922 q → False :=
  fun h2266 h2464 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2464 h2464))) (Strict.weak (up2922 h2922))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2266_2457_2673_2963 (_rows : Prices q) : hit2266 q → hit2457 q → hit2673 q → hit2963 q → False :=
  fun h2266 h2457 h2673 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2457 h2457))) (Strict.weak (up2673 h2673))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2266_2454_2962 (_rows : Prices q) : hit2266 q → hit2454 q → hit2962 q → False :=
  fun h2266 h2454 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2454 h2454))) (Strict.weak (up2962 h2962))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2266_2436_2749_3032 (_rows : Prices q) : hit2266 q → hit2436 q → hit2749 q → hit3032 q → False :=
  fun h2266 h2436 h2749 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2436 h2436))) (Strict.weak (up2749 h2749))) (Strict.weak (up3032 h3032))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2266_2431_2671_2926 (_rows : Prices q) : hit2266 q → hit2431 q → hit2671 q → hit2926 q → False :=
  fun h2266 h2431 h2671 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2431 h2431))) (Strict.weak (up2671 h2671))) (Strict.weak (up2926 h2926))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2266_2420_2729_2925 (_rows : Prices q) : hit2266 q → hit2420 q → hit2729 q → hit2925 q → False :=
  fun h2266 h2420 h2729 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2420 h2420))) (Strict.weak (up2729 h2729))) (Strict.weak (up2925 h2925))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2266_2420_2673_2925_3032 (_rows : Prices q) : hit2266 q → hit2420 q → hit2673 q → hit2925 q → hit3032 q → False :=
  fun h2266 h2420 h2673 h2925 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2420 h2420))) (Strict.weak (up2673 h2673))) (Strict.weak (up2925 h2925))) (Strict.weak (up3032 h3032))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2266_2420_2671_2925_3043 (_rows : Prices q) : hit2266 q → hit2420 q → hit2671 q → hit2925 q → hit3043 q → False :=
  fun h2266 h2420 h2671 h2925 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2420 h2420))) (Strict.weak (up2671 h2671))) (Strict.weak (up2925 h2925))) (Strict.weak (up3043 h3043))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2266_2419_2742_2925 (_rows : Prices q) : hit2266 q → hit2419 q → hit2742 q → hit2925 q → False :=
  fun h2266 h2419 h2742 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2419 h2419))) (Strict.weak (up2742 h2742))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2266_2417_2673_2963 (_rows : Prices q) : hit2266 q → hit2417 q → hit2673 q → hit2963 q → False :=
  fun h2266 h2417 h2673 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2417 h2417))) (Strict.weak (up2673 h2673))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2266_2417_2673_2925 (_rows : Prices q) : hit2266 q → hit2417 q → hit2673 q → hit2925 q → False :=
  fun h2266 h2417 h2673 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2417 h2417))) (Strict.weak (up2673 h2673))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2266_2417_2671_2963 (_rows : Prices q) : hit2266 q → hit2417 q → hit2671 q → hit2963 q → False :=
  fun h2266 h2417 h2671 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2417 h2417))) (Strict.weak (up2671 h2671))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2266_2417_2671_2925 (_rows : Prices q) : hit2266 q → hit2417 q → hit2671 q → hit2925 q → False :=
  fun h2266 h2417 h2671 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2417 h2417))) (Strict.weak (up2671 h2671))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2266_2417_2466_2925 (_rows : Prices q) : hit2266 q → hit2417 q → hit2466 q → hit2925 q → False :=
  fun h2266 h2417 h2466 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2417 h2417))) (Strict.weak (up2466 h2466))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2266_2413_2674_2963 (_rows : Prices q) : hit2266 q → hit2413 q → hit2674 q → hit2963 q → False :=
  fun h2266 h2413 h2674 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2413 h2413))) (Strict.weak (up2674 h2674))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2266_2413_2673_2925 (_rows : Prices q) : hit2266 q → hit2413 q → hit2673 q → hit2925 q → False :=
  fun h2266 h2413 h2673 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2413 h2413))) (Strict.weak (up2673 h2673))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2266_2413_2671_2925 (_rows : Prices q) : hit2266 q → hit2413 q → hit2671 q → hit2925 q → False :=
  fun h2266 h2413 h2671 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2413 h2413))) (Strict.weak (up2671 h2671))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2266_2413_2454_2925 (_rows : Prices q) : hit2266 q → hit2413 q → hit2454 q → hit2925 q → False :=
  fun h2266 h2413 h2454 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2413 h2413))) (Strict.weak (up2454 h2454))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2266_2408_2671_2925 (_rows : Prices q) : hit2266 q → hit2408 q → hit2671 q → hit2925 q → False :=
  fun h2266 h2408 h2671 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2408 h2408))) (Strict.weak (up2671 h2671))) (Strict.weak (up2925 h2925))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2266_2400_2671_2925 (_rows : Prices q) : hit2266 q → hit2400 q → hit2671 q → hit2925 q → False :=
  fun h2266 h2400 h2671 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2400 h2400))) (Strict.weak (up2671 h2671))) (Strict.weak (up2925 h2925))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2266_2390_2857_2925 (_rows : Prices q) : hit2266 q → hit2390 q → hit2857 q → hit2925 q → False :=
  fun h2266 h2390 h2857 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2390 h2390))) (Strict.weak (up2857 h2857))) (Strict.weak (up2925 h2925))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2266_2370_2729_2963 (_rows : Prices q) : hit2266 q → hit2370 q → hit2729 q → hit2963 q → False :=
  fun h2266 h2370 h2729 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2370 h2370))) (Strict.weak (up2729 h2729))) (Strict.weak (up2963 h2963))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2266_2368_2922 (_rows : Prices q) : hit2266 q → hit2368 q → hit2922 q → False :=
  fun h2266 h2368 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2368 h2368))) (Strict.weak (up2922 h2922))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2266_2344_2410_2671_2925 (_rows : Prices q) : hit2266 q → hit2344 q → hit2410 q → hit2671 q → hit2925 q → False :=
  fun h2266 h2344 h2410 h2671 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2344 h2344))) (Strict.weak (up2410 h2410))) (Strict.weak (up2671 h2671))) (Strict.weak (up2925 h2925))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2266_2344_2410_2454_2925 (_rows : Prices q) : hit2266 q → hit2344 q → hit2410 q → hit2454 q → hit2925 q → False :=
  fun h2266 h2344 h2410 h2454 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2344 h2344))) (Strict.weak (up2410 h2410))) (Strict.weak (up2454 h2454))) (Strict.weak (up2925 h2925))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2266_2343_2410_2925 (_rows : Prices q) : hit2266 q → hit2343 q → hit2410 q → hit2925 q → False :=
  fun h2266 h2343 h2410 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2343 h2343))) (Strict.weak (up2410 h2410))) (Strict.weak (up2925 h2925))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2266_2340_2410_2963 (_rows : Prices q) : hit2266 q → hit2340 q → hit2410 q → hit2963 q → False :=
  fun h2266 h2340 h2410 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2340 h2340))) (Strict.weak (up2410 h2410))) (Strict.weak (up2963 h2963))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2266_2337_2466_2556_2925 (_rows : Prices q) : hit2266 q → hit2337 q → hit2466 q → hit2556 q → hit2925 q → False :=
  fun h2266 h2337 h2466 h2556 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2337 h2337))) (Strict.weak (up2466 h2466))) (Strict.weak (up2556 h2556))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2266_2272_2499_2925 (_rows : Prices q) : hit2266 q → hit2272 q → hit2499 q → hit2925 q → False :=
  fun h2266 h2272 h2499 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2272 h2272))) (Strict.weak (up2499 h2499))) (Strict.weak (up2925 h2925))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2266_2272_2450_2925 (_rows : Prices q) : hit2266 q → hit2272 q → hit2450 q → hit2925 q → False :=
  fun h2266 h2272 h2450 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2272 h2272))) (Strict.weak (up2450 h2450))) (Strict.weak (up2925 h2925))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2265_n2266 (_rows : Prices q) : hit2265 q → ¬ hit2266 q → False :=
  fun h2265 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2266 h2266)) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2265_n2517 (_rows : Prices q) : hit2265 q → ¬ hit2517 q → False :=
  fun h2265 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2517 h2517)) (rowBound209 _rows)) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2264_n2266 (_rows : Prices q) : hit2264 q → ¬ hit2266 q → False :=
  fun h2264 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2266 h2266)) (rowBound209 _rows)) (rowBound176 _rows)) rfl

theorem ban2263_n2266 (_rows : Prices q) : hit2263 q → ¬ hit2266 q → False :=
  fun h2263 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2266 h2266)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2263_n2551 (_rows : Prices q) : hit2263 q → ¬ hit2551 q → False :=
  fun h2263 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2551 h2551)) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2262_n2266 (_rows : Prices q) : hit2262 q → ¬ hit2266 q → False :=
  fun h2262 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2266 h2266)) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2261_n2266 (_rows : Prices q) : hit2261 q → ¬ hit2266 q → False :=
  fun h2261 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2266 h2266)) (rowBound201 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2260_n2266 (_rows : Prices q) : hit2260 q → ¬ hit2266 q → False :=
  fun h2260 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2266 h2266)) (rowBound201 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2258_2513_2671 (_rows : Prices q) : hit2258 q → hit2513 q → hit2671 q → False :=
  fun h2258 h2513 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2513 h2513))) (Strict.weak (up2671 h2671))) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2258_2399_2673_2925 (_rows : Prices q) : hit2258 q → hit2399 q → hit2673 q → hit2925 q → False :=
  fun h2258 h2399 h2673 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2399 h2399))) (Strict.weak (up2673 h2673))) (Strict.weak (up2925 h2925))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2258_n2266 (_rows : Prices q) : hit2258 q → ¬ hit2266 q → False :=
  fun h2258 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2266 h2266)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban2257_n2266 (_rows : Prices q) : hit2257 q → ¬ hit2266 q → False :=
  fun h2257 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2266 h2266)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban2255_n2247 (_rows : Prices q) : hit2255 q → ¬ hit2247 q → False :=
  fun h2255 h2247 => Strict.close (Strict.combine (Strict.combine (up2255 h2255) (down2247 h2247)) (rowBound174 _rows)) rfl

theorem ban2255_n2342 (_rows : Prices q) : hit2255 q → ¬ hit2342 q → False :=
  fun h2255 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2342 h2342)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2255_n2343 (_rows : Prices q) : hit2255 q → ¬ hit2343 q → False :=
  fun h2255 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2343 h2343)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2254_2556_2816 (_rows : Prices q) : hit2254 q → hit2556 q → hit2816 q → False :=
  fun h2254 h2556 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2556 h2556))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2254_2410_2674_2958 (_rows : Prices q) : hit2254 q → hit2410 q → hit2674 q → hit2958 q → False :=
  fun h2254 h2410 h2674 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2410 h2410))) (Strict.weak (up2674 h2674))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2254_n2228 (_rows : Prices q) : hit2254 q → ¬ hit2228 q → False :=
  fun h2254 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2228 h2228)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban2254_n2234 (_rows : Prices q) : hit2254 q → ¬ hit2234 q → False :=
  fun h2254 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2234 h2234)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban2254_n2241 (_rows : Prices q) : hit2254 q → ¬ hit2241 q → False :=
  fun h2254 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2241 h2241)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2254_n2344 (_rows : Prices q) : hit2254 q → ¬ hit2344 q → False :=
  fun h2254 h2344 => Strict.close (Strict.combine (Strict.combine (up2254 h2254) (down2344 h2344)) (rowBound167 _rows)) rfl

theorem ban2253_n2341 (_rows : Prices q) : hit2253 q → ¬ hit2341 q → False :=
  fun h2253 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2341 h2341)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2252_2416_2945 (_rows : Prices q) : hit2252 q → hit2416 q → hit2945 q → False :=
  fun h2252 h2416 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2416 h2416))) (Strict.weak (up2945 h2945))) (rowBound195 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2252_2266_2555_2925 (_rows : Prices q) : hit2252 q → hit2266 q → hit2555 q → hit2925 q → False :=
  fun h2252 h2266 h2555 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2266 h2266))) (Strict.weak (up2555 h2555))) (Strict.weak (up2925 h2925))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2252_2266_2553_2925 (_rows : Prices q) : hit2252 q → hit2266 q → hit2553 q → hit2925 q → False :=
  fun h2252 h2266 h2553 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2266 h2266))) (Strict.weak (up2553 h2553))) (Strict.weak (up2925 h2925))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2252_n2237 (_rows : Prices q) : hit2252 q → ¬ hit2237 q → False :=
  fun h2252 h2237 => Strict.close (Strict.combine (Strict.combine (up2252 h2252) (down2237 h2237)) (rowBound174 _rows)) rfl

theorem ban2252_n2340 (_rows : Prices q) : hit2252 q → ¬ hit2340 q → False :=
  fun h2252 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2340 h2340)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2252_n2343 (_rows : Prices q) : hit2252 q → ¬ hit2343 q → False :=
  fun h2252 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2343 h2343)) (rowBound176 _rows)) (rowBound167 _rows)) rfl

theorem ban2251_n2234 (_rows : Prices q) : hit2251 q → ¬ hit2234 q → False :=
  fun h2251 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2234 h2234)) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2251_n2254 (_rows : Prices q) : hit2251 q → ¬ hit2254 q → False :=
  fun h2251 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2254 h2254)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2251_n2268 (_rows : Prices q) : hit2251 q → ¬ hit2268 q → False :=
  fun h2251 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2268 h2268)) (rowBound197 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2251_n2344 (_rows : Prices q) : hit2251 q → ¬ hit2344 q → False :=
  fun h2251 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2344 h2344)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2250_2326_2499_2556_2922 (_rows : Prices q) : hit2250 q → hit2326 q → hit2499 q → hit2556 q → hit2922 q → False :=
  fun h2250 h2326 h2499 h2556 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2326 h2326))) (Strict.weak (up2499 h2499))) (Strict.weak (up2556 h2556))) (Strict.weak (up2922 h2922))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2250_2323_2410 (_rows : Prices q) : hit2250 q → hit2323 q → hit2410 q → False :=
  fun h2250 h2323 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2323 h2323))) (Strict.weak (up2410 h2410))) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2250_n2228 (_rows : Prices q) : hit2250 q → ¬ hit2228 q → False :=
  fun h2250 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2228 h2228)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2250_n2229 (_rows : Prices q) : hit2250 q → ¬ hit2229 q → False :=
  fun h2250 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2229 h2229)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2250_n2338 (_rows : Prices q) : hit2250 q → ¬ hit2338 q → False :=
  fun h2250 h2338 => Strict.close (Strict.combine (Strict.combine (up2250 h2250) (down2338 h2338)) (rowBound167 _rows)) rfl

theorem ban2249_3005 (_rows : Prices q) : hit2249 q → hit3005 q → False :=
  fun h2249 h3005 => Strict.close (Strict.combine (up2249 h2249) (Strict.weak (up3005 h3005))) rfl

theorem ban2249_2873_3028 (_rows : Prices q) : hit2249 q → hit2873 q → hit3028 q → False :=
  fun h2249 h2873 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2873 h2873))) (Strict.weak (up3028 h3028))) (rowBound174 _rows)) rfl

theorem ban2249_2803_3014 (_rows : Prices q) : hit2249 q → hit2803 q → hit3014 q → False :=
  fun h2249 h2803 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2803 h2803))) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (rowBound209 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2249_2800_3014 (_rows : Prices q) : hit2249 q → hit2800 q → hit3014 q → False :=
  fun h2249 h2800 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2800 h2800))) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (rowBound209 _rows)) (rowBound201 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2249_2793_3028 (_rows : Prices q) : hit2249 q → hit2793 q → hit3028 q → False :=
  fun h2249 h2793 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2793 h2793))) (Strict.weak (up3028 h3028))) (rowBound197 _rows)) (rowBound170 _rows)) rfl

theorem ban2249_2611_3043 (_rows : Prices q) : hit2249 q → hit2611 q → hit3043 q → False :=
  fun h2249 h2611 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2611 h2611))) (Strict.weak (up3043 h3043))) (rowBound168 _rows)) rfl

theorem ban2249_2611_3033 (_rows : Prices q) : hit2249 q → hit2611 q → hit3033 q → False :=
  fun h2249 h2611 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2611 h2611))) (Strict.weak (up3033 h3033))) (rowBound176 _rows)) rfl

theorem ban2249_2607_3003 (_rows : Prices q) : hit2249 q → hit2607 q → hit3003 q → False :=
  fun h2249 h2607 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2607 h2607))) (Strict.weak (up3003 h3003))) (rowBound170 _rows)) rfl

theorem ban2249_2607_2679_3041 (_rows : Prices q) : hit2249 q → hit2607 q → hit2679 q → hit3041 q → False :=
  fun h2249 h2607 h2679 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2607 h2607))) (Strict.weak (up2679 h2679))) (Strict.weak (up3041 h3041))) (rowBound170 _rows)) rfl

theorem ban2249_2569_3003 (_rows : Prices q) : hit2249 q → hit2569 q → hit3003 q → False :=
  fun h2249 h2569 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2569 h2569))) (Strict.weak (up3003 h3003))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2249_2556_2892 (_rows : Prices q) : hit2249 q → hit2556 q → hit2892 q → False :=
  fun h2249 h2556 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2556 h2556))) (Strict.weak (up2892 h2892))) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2249_2553_3032 (_rows : Prices q) : hit2249 q → hit2553 q → hit3032 q → False :=
  fun h2249 h2553 h3032 => Strict.close (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2553 h2553))) (Strict.weak (up3032 h3032))) rfl

theorem ban2249_2499_2559_2936 (_rows : Prices q) : hit2249 q → hit2499 q → hit2559 q → hit2936 q → False :=
  fun h2249 h2499 h2559 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2499 h2499))) (Strict.weak (up2559 h2559))) (Strict.weak (up2936 h2936))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2249_2499_2556_2938 (_rows : Prices q) : hit2249 q → hit2499 q → hit2556 q → hit2938 q → False :=
  fun h2249 h2499 h2556 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2499 h2499))) (Strict.weak (up2556 h2556))) (Strict.weak (up2938 h2938))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2249_2499_2556_2936 (_rows : Prices q) : hit2249 q → hit2499 q → hit2556 q → hit2936 q → False :=
  fun h2249 h2499 h2556 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2499 h2499))) (Strict.weak (up2556 h2556))) (Strict.weak (up2936 h2936))) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2249_2457_2611_2936 (_rows : Prices q) : hit2249 q → hit2457 q → hit2611 q → hit2936 q → False :=
  fun h2249 h2457 h2611 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2457 h2457))) (Strict.weak (up2611 h2611))) (Strict.weak (up2936 h2936))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2249_2420_2673_2923 (_rows : Prices q) : hit2249 q → hit2420 q → hit2673 q → hit2923 q → False :=
  fun h2249 h2420 h2673 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2420 h2420))) (Strict.weak (up2673 h2673))) (Strict.weak (up2923 h2923))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2249_2420_2671_2924 (_rows : Prices q) : hit2249 q → hit2420 q → hit2671 q → hit2924 q → False :=
  fun h2249 h2420 h2671 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2420 h2420))) (Strict.weak (up2671 h2671))) (Strict.weak (up2924 h2924))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2249_2419_2672_2922 (_rows : Prices q) : hit2249 q → hit2419 q → hit2672 q → hit2922 q → False :=
  fun h2249 h2419 h2672 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2419 h2419))) (Strict.weak (up2672 h2672))) (Strict.weak (up2922 h2922))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2249_2416_2671_2922 (_rows : Prices q) : hit2249 q → hit2416 q → hit2671 q → hit2922 q → False :=
  fun h2249 h2416 h2671 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2416 h2416))) (Strict.weak (up2671 h2671))) (Strict.weak (up2922 h2922))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2249_2410_2671_2800_2922 (_rows : Prices q) : hit2249 q → hit2410 q → hit2671 q → hit2800 q → hit2922 q → False :=
  fun h2249 h2410 h2671 h2800 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2410 h2410))) (Strict.weak (up2671 h2671))) (Strict.weak (up2800 h2800))) (Strict.weak (up2922 h2922))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2249_2409_2671_2936 (_rows : Prices q) : hit2249 q → hit2409 q → hit2671 q → hit2936 q → False :=
  fun h2249 h2409 h2671 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2409 h2409))) (Strict.weak (up2671 h2671))) (Strict.weak (up2936 h2936))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2249_2390_2673_2962 (_rows : Prices q) : hit2249 q → hit2390 q → hit2673 q → hit2962 q → False :=
  fun h2249 h2390 h2673 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2390 h2390))) (Strict.weak (up2673 h2673))) (Strict.weak (up2962 h2962))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2249_2390_2671_2922 (_rows : Prices q) : hit2249 q → hit2390 q → hit2671 q → hit2922 q → False :=
  fun h2249 h2390 h2671 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2390 h2390))) (Strict.weak (up2671 h2671))) (Strict.weak (up2922 h2922))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2249_2390_2559_2962 (_rows : Prices q) : hit2249 q → hit2390 q → hit2559 q → hit2962 q → False :=
  fun h2249 h2390 h2559 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2390 h2390))) (Strict.weak (up2559 h2559))) (Strict.weak (up2962 h2962))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2249_2390_2556_2922 (_rows : Prices q) : hit2249 q → hit2390 q → hit2556 q → hit2922 q → False :=
  fun h2249 h2390 h2556 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2390 h2390))) (Strict.weak (up2556 h2556))) (Strict.weak (up2922 h2922))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2249_2370_2671_2923 (_rows : Prices q) : hit2249 q → hit2370 q → hit2671 q → hit2923 q → False :=
  fun h2249 h2370 h2671 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2370 h2370))) (Strict.weak (up2671 h2671))) (Strict.weak (up2923 h2923))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2249_2326_2419_2674_2922 (_rows : Prices q) : hit2249 q → hit2326 q → hit2419 q → hit2674 q → hit2922 q → False :=
  fun h2249 h2326 h2419 h2674 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2326 h2326))) (Strict.weak (up2419 h2419))) (Strict.weak (up2674 h2674))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2249_2324_2410_2922 (_rows : Prices q) : hit2249 q → hit2324 q → hit2410 q → hit2922 q → False :=
  fun h2249 h2324 h2410 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2324 h2324))) (Strict.weak (up2410 h2410))) (Strict.weak (up2922 h2922))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2249_2322_2410_2922 (_rows : Prices q) : hit2249 q → hit2322 q → hit2410 q → hit2922 q → False :=
  fun h2249 h2322 h2410 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2322 h2322))) (Strict.weak (up2410 h2410))) (Strict.weak (up2922 h2922))) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2249_2284_2409_2671_2921 (_rows : Prices q) : hit2249 q → hit2284 q → hit2409 q → hit2671 q → hit2921 q → False :=
  fun h2249 h2284 h2409 h2671 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2284 h2284))) (Strict.weak (up2409 h2409))) (Strict.weak (up2671 h2671))) (Strict.weak (up2921 h2921))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2247_2924 (_rows : Prices q) : hit2247 q → hit2924 q → False :=
  fun h2247 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2924 h2924))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2247_2830 (_rows : Prices q) : hit2247 q → hit2830 q → False :=
  fun h2247 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2830 h2830))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2247_2799_2977 (_rows : Prices q) : hit2247 q → hit2799 q → hit2977 q → False :=
  fun h2247 h2799 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2799 h2799))) (Strict.weak (up2977 h2977))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2247_2680_2958 (_rows : Prices q) : hit2247 q → hit2680 q → hit2958 q → False :=
  fun h2247 h2680 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2680 h2680))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2247_2670_2951 (_rows : Prices q) : hit2247 q → hit2670 q → hit2951 q → False :=
  fun h2247 h2670 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2670 h2670))) (Strict.weak (up2951 h2951))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2247_2670_2937 (_rows : Prices q) : hit2247 q → hit2670 q → hit2937 q → False :=
  fun h2247 h2670 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2670 h2670))) (Strict.weak (up2937 h2937))) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2247_2670_2936 (_rows : Prices q) : hit2247 q → hit2670 q → hit2936 q → False :=
  fun h2247 h2670 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2670 h2670))) (Strict.weak (up2936 h2936))) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2247_2611_2958 (_rows : Prices q) : hit2247 q → hit2611 q → hit2958 q → False :=
  fun h2247 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2247_2553_2943 (_rows : Prices q) : hit2247 q → hit2553 q → hit2943 q → False :=
  fun h2247 h2553 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2553 h2553))) (Strict.weak (up2943 h2943))) (rowBound173 _rows)) rfl

theorem ban2247_2553_2816_2963 (_rows : Prices q) : hit2247 q → hit2553 q → hit2816 q → hit2963 q → False :=
  fun h2247 h2553 h2816 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (Strict.weak (up2553 h2553))) (Strict.weak (up2816 h2816))) (Strict.weak (up2963 h2963))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2247_2499_2556_2958 (_rows : Prices q) : hit2247 q → hit2499 q → hit2556 q → hit2958 q → False :=
  fun h2247 h2499 h2556 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2499 h2499))) (Strict.weak (up2556 h2556))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2247_2419_2816_2925 (_rows : Prices q) : hit2247 q → hit2419 q → hit2816 q → hit2925 q → False :=
  fun h2247 h2419 h2816 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2419 h2419))) (Strict.weak (up2816 h2816))) (Strict.weak (up2925 h2925))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2247_2419_2499_2800_2860_2958_2977 (_rows : Prices q) : hit2247 q → hit2419 q → hit2499 q → hit2800 q → hit2860 q → hit2958 q → hit2977 q → False :=
  fun h2247 h2419 h2499 h2800 h2860 h2958 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2419 h2419))) (Strict.weak (up2499 h2499))) (Strict.weak (up2800 h2800))) (Strict.weak (up2860 h2860))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2977 h2977))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2247_2390_2678_2958 (_rows : Prices q) : hit2247 q → hit2390 q → hit2678 q → hit2958 q → False :=
  fun h2247 h2390 h2678 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2390 h2390))) (Strict.weak (up2678 h2678))) (Strict.weak (up2958 h2958))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2247_2386_2944 (_rows : Prices q) : hit2247 q → hit2386 q → hit2944 q → False :=
  fun h2247 h2386 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2386 h2386))) (Strict.weak (up2944 h2944))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2246_2921 (_rows : Prices q) : hit2246 q → hit2921 q → False :=
  fun h2246 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2921 h2921))) (rowBound195 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2246_n2249 (_rows : Prices q) : hit2246 q → ¬ hit2249 q → False :=
  fun h2246 h2249 => Strict.close (Strict.combine (Strict.combine (up2246 h2246) (down2249 h2249)) (rowBound208 _rows)) rfl

theorem ban2242_n2249 (_rows : Prices q) : hit2242 q → ¬ hit2249 q → False :=
  fun h2242 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2249 h2249)) (rowBound201 _rows)) (rowBound171 _rows)) rfl

theorem ban2241_3005 (_rows : Prices q) : hit2241 q → hit3005 q → False :=
  fun h2241 h3005 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up3005 h3005))) (rowBound201 _rows)) rfl

theorem ban2241_2673_2830 (_rows : Prices q) : hit2241 q → hit2673 q → hit2830 q → False :=
  fun h2241 h2673 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2673 h2673))) (Strict.weak (up2830 h2830))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2241_2673_2680_2958 (_rows : Prices q) : hit2241 q → hit2673 q → hit2680 q → hit2958 q → False :=
  fun h2241 h2673 h2680 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2673 h2673))) (Strict.weak (up2680 h2680))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2241_2670 (_rows : Prices q) : hit2241 q → hit2670 q → False :=
  fun h2241 h2670 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2670 h2670))) (rowBound167 _rows)) rfl

theorem ban2241_2611_2816_2862 (_rows : Prices q) : hit2241 q → hit2611 q → hit2816 q → hit2862 q → False :=
  fun h2241 h2611 h2816 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2611 h2611))) (Strict.weak (up2816 h2816))) (Strict.weak (up2862 h2862))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2241_2611_2674_2958 (_rows : Prices q) : hit2241 q → hit2611 q → hit2674 q → hit2958 q → False :=
  fun h2241 h2611 h2674 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2611 h2611))) (Strict.weak (up2674 h2674))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2241_2611_2671_2680_2958 (_rows : Prices q) : hit2241 q → hit2611 q → hit2671 q → hit2680 q → hit2958 q → False :=
  fun h2241 h2611 h2671 h2680 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2611 h2611))) (Strict.weak (up2671 h2671))) (Strict.weak (up2680 h2680))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2241_2605_2671_2830_2958 (_rows : Prices q) : hit2241 q → hit2605 q → hit2671 q → hit2830 q → hit2958 q → False :=
  fun h2241 h2605 h2671 h2830 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2605 h2605))) (Strict.weak (up2671 h2671))) (Strict.weak (up2830 h2830))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2241_2598_2671_2958 (_rows : Prices q) : hit2241 q → hit2598 q → hit2671 q → hit2958 q → False :=
  fun h2241 h2598 h2671 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2598 h2598))) (Strict.weak (up2671 h2671))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2241_2569 (_rows : Prices q) : hit2241 q → hit2569 q → False :=
  fun h2241 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2569 h2569))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2241_2568_2816 (_rows : Prices q) : hit2241 q → hit2568 q → hit2816 q → False :=
  fun h2241 h2568 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2568 h2568))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2241_2567 (_rows : Prices q) : hit2241 q → hit2567 q → False :=
  fun h2241 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2567 h2567))) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2241_2499_2673_2937 (_rows : Prices q) : hit2241 q → hit2499 q → hit2673 q → hit2937 q → False :=
  fun h2241 h2499 h2673 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2499 h2499))) (Strict.weak (up2673 h2673))) (Strict.weak (up2937 h2937))) (rowBound195 _rows)) (rowBound170 _rows)) rfl

theorem ban2241_2499_2559_2958 (_rows : Prices q) : hit2241 q → hit2499 q → hit2559 q → hit2958 q → False :=
  fun h2241 h2499 h2559 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2499 h2499))) (Strict.weak (up2559 h2559))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2241_2499_2556_2816_2860_2958 (_rows : Prices q) : hit2241 q → hit2499 q → hit2556 q → hit2816 q → hit2860 q → hit2958 q → False :=
  fun h2241 h2499 h2556 h2816 h2860 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2499 h2499))) (Strict.weak (up2556 h2556))) (Strict.weak (up2816 h2816))) (Strict.weak (up2860 h2860))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2241_2499_2553_2816_2860 (_rows : Prices q) : hit2241 q → hit2499 q → hit2553 q → hit2816 q → hit2860 q → False :=
  fun h2241 h2499 h2553 h2816 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2499 h2499))) (Strict.weak (up2553 h2553))) (Strict.weak (up2816 h2816))) (Strict.weak (up2860 h2860))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2241_2499_2553_2673_2958 (_rows : Prices q) : hit2241 q → hit2499 q → hit2553 q → hit2673 q → hit2958 q → False :=
  fun h2241 h2499 h2553 h2673 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2499 h2499))) (Strict.weak (up2553 h2553))) (Strict.weak (up2673 h2673))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2241_2499_2553_2611_2671_2958 (_rows : Prices q) : hit2241 q → hit2499 q → hit2553 q → hit2611 q → hit2671 q → hit2958 q → False :=
  fun h2241 h2499 h2553 h2611 h2671 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2499 h2499))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2611 h2611))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2241_2466_2611_2958 (_rows : Prices q) : hit2241 q → hit2466 q → hit2611 q → hit2958 q → False :=
  fun h2241 h2466 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2466 h2466))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2241_2457_2611_2673_2958 (_rows : Prices q) : hit2241 q → hit2457 q → hit2611 q → hit2673 q → hit2958 q → False :=
  fun h2241 h2457 h2611 h2673 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2457 h2457))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2673 h2673))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2241_2457_2611_2671_2958 (_rows : Prices q) : hit2241 q → hit2457 q → hit2611 q → hit2671 q → hit2958 q → False :=
  fun h2241 h2457 h2611 h2671 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2457 h2457))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2671 h2671))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2241_2454_2611_2958 (_rows : Prices q) : hit2241 q → hit2454 q → hit2611 q → hit2958 q → False :=
  fun h2241 h2454 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2454 h2454))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2241_2453_2611_2855 (_rows : Prices q) : hit2241 q → hit2453 q → hit2611 q → hit2855 q → False :=
  fun h2241 h2453 h2611 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2855 h2855))) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2241_2452_2611_2673_2958 (_rows : Prices q) : hit2241 q → hit2452 q → hit2611 q → hit2673 q → hit2958 q → False :=
  fun h2241 h2452 h2611 h2673 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2452 h2452))) (Strict.weak (up2611 h2611))) (Strict.weak (up2673 h2673))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2241_2452_2611_2671_2958 (_rows : Prices q) : hit2241 q → hit2452 q → hit2611 q → hit2671 q → hit2958 q → False :=
  fun h2241 h2452 h2611 h2671 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2452 h2452))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2671 h2671))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2241_2450_2611_2671_2958 (_rows : Prices q) : hit2241 q → hit2450 q → hit2611 q → hit2671 q → hit2958 q → False :=
  fun h2241 h2450 h2611 h2671 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2450 h2450))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2241_2420_2793_2860 (_rows : Prices q) : hit2241 q → hit2420 q → hit2793 q → hit2860 q → False :=
  fun h2241 h2420 h2793 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2420 h2420))) (Strict.weak (up2793 h2793))) (Strict.weak (up2860 h2860))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2241_2420_2672 (_rows : Prices q) : hit2241 q → hit2420 q → hit2672 q → False :=
  fun h2241 h2420 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2420 h2420))) (Strict.weak (up2672 h2672))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2241_2420_2559_2793_2857_2958 (_rows : Prices q) : hit2241 q → hit2420 q → hit2559 q → hit2793 q → hit2857 q → hit2958 q → False :=
  fun h2241 h2420 h2559 h2793 h2857 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2420 h2420))) (Strict.weak (up2559 h2559))) (Strict.weak (up2793 h2793))) (Strict.weak (up2857 h2857))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2241_2419_2674_2816_2922 (_rows : Prices q) : hit2241 q → hit2419 q → hit2674 q → hit2816 q → hit2922 q → False :=
  fun h2241 h2419 h2674 h2816 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2419 h2419))) (Strict.weak (up2674 h2674))) (Strict.weak (up2816 h2816))) (Strict.weak (up2922 h2922))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2241_2419_2671_2816_2922 (_rows : Prices q) : hit2241 q → hit2419 q → hit2671 q → hit2816 q → hit2922 q → False :=
  fun h2241 h2419 h2671 h2816 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2419 h2419))) (Strict.weak (up2671 h2671))) (Strict.weak (up2816 h2816))) (Strict.weak (up2922 h2922))) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2241_2419_2611_2803_2860_2958 (_rows : Prices q) : hit2241 q → hit2419 q → hit2611 q → hit2803 q → hit2860 q → hit2958 q → False :=
  fun h2241 h2419 h2611 h2803 h2860 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2419 h2419))) (Strict.weak (up2611 h2611))) (Strict.weak (up2803 h2803))) (Strict.weak (up2860 h2860))) (Strict.weak (up2958 h2958))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2241_2410_2611_2671_2958 (_rows : Prices q) : hit2241 q → hit2410 q → hit2611 q → hit2671 q → hit2958 q → False :=
  fun h2241 h2410 h2611 h2671 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2410 h2410))) (Strict.weak (up2611 h2611))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2241_2395_2641_2671_2803 (_rows : Prices q) : hit2241 q → hit2395 q → hit2641 q → hit2671 q → hit2803 q → False :=
  fun h2241 h2395 h2641 h2671 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2395 h2395))) (Strict.weak (up2641 h2641))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up2803 h2803))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2241_2395_2553_2671_2816_2925 (_rows : Prices q) : hit2241 q → hit2395 q → hit2553 q → hit2671 q → hit2816 q → hit2925 q → False :=
  fun h2241 h2395 h2553 h2671 h2816 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2395 h2395))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up2816 h2816))) (Strict.weak (up2925 h2925))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2241_2393_2680_2958 (_rows : Prices q) : hit2241 q → hit2393 q → hit2680 q → hit2958 q → False :=
  fun h2241 h2393 h2680 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2393 h2393))) (Strict.weak (up2680 h2680))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2241_2393_2556_2611_2958 (_rows : Prices q) : hit2241 q → hit2393 q → hit2556 q → hit2611 q → hit2958 q → False :=
  fun h2241 h2393 h2556 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2393 h2393))) (Strict.weak (up2556 h2556))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2241_2393_2499_2556_2958 (_rows : Prices q) : hit2241 q → hit2393 q → hit2499 q → hit2556 q → hit2958 q → False :=
  fun h2241 h2393 h2499 h2556 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2393 h2393))) (Strict.weak (up2499 h2499))) (Strict.weak (up2556 h2556))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2241_2390_2556_2671_2958 (_rows : Prices q) : hit2241 q → hit2390 q → hit2556 q → hit2671 q → hit2958 q → False :=
  fun h2241 h2390 h2556 h2671 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2556 h2556))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2241_2390_2555_2671_2958 (_rows : Prices q) : hit2241 q → hit2390 q → hit2555 q → hit2671 q → hit2958 q → False :=
  fun h2241 h2390 h2555 h2671 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2390 h2390))) (Strict.weak (up2555 h2555))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2241_2390_2553_2671_2958 (_rows : Prices q) : hit2241 q → hit2390 q → hit2553 q → hit2671 q → hit2958 q → False :=
  fun h2241 h2390 h2553 h2671 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2390 h2390))) (Strict.weak (up2553 h2553))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2241_2364_2671_2958 (_rows : Prices q) : hit2241 q → hit2364 q → hit2671 q → hit2958 q → False :=
  fun h2241 h2364 h2671 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2364 h2364))) (Strict.weak (up2671 h2671))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2241_2342_2680_2816 (_rows : Prices q) : hit2241 q → hit2342 q → hit2680 q → hit2816 q → False :=
  fun h2241 h2342 h2680 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2342 h2342))) (Strict.weak (up2680 h2680))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2241_2266_2499_2673_2922 (_rows : Prices q) : hit2241 q → hit2266 q → hit2499 q → hit2673 q → hit2922 q → False :=
  fun h2241 h2266 h2499 h2673 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2266 h2266))) (Strict.weak (up2499 h2499))) (Strict.weak (up2673 h2673))) (Strict.weak (up2922 h2922))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2240_n2249 (_rows : Prices q) : hit2240 q → ¬ hit2249 q → False :=
  fun h2240 h2249 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (down2249 h2249)) (rowBound200 _rows)) rfl

theorem ban2239_n2249 (_rows : Prices q) : hit2239 q → ¬ hit2249 q → False :=
  fun h2239 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2249 h2249)) (rowBound190 _rows)) (rowBound167 _rows)) rfl

theorem ban2238_n3034 (_rows : Prices q) : hit2238 q → ¬ hit3034 q → False :=
  fun h2238 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down3034 h3034)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2237_2670_2951 (_rows : Prices q) : hit2237 q → hit2670 q → hit2951 q → False :=
  fun h2237 h2670 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2670 h2670))) (Strict.weak (up2951 h2951))) (rowBound195 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2237_2611_2958 (_rows : Prices q) : hit2237 q → hit2611 q → hit2958 q → False :=
  fun h2237 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2237_2553_2958 (_rows : Prices q) : hit2237 q → hit2553 q → hit2958 q → False :=
  fun h2237 h2553 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2553 h2553))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2237_2419_2816_2929 (_rows : Prices q) : hit2237 q → hit2419 q → hit2816 q → hit2929 q → False :=
  fun h2237 h2419 h2816 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2419 h2419))) (Strict.weak (up2816 h2816))) (Strict.weak (up2929 h2929))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2237_2419_2816_2922 (_rows : Prices q) : hit2237 q → hit2419 q → hit2816 q → hit2922 q → False :=
  fun h2237 h2419 h2816 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2419 h2419))) (Strict.weak (up2816 h2816))) (Strict.weak (up2922 h2922))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2237_2390_2556_2958 (_rows : Prices q) : hit2237 q → hit2390 q → hit2556 q → hit2958 q → False :=
  fun h2237 h2390 h2556 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2390 h2390))) (Strict.weak (up2556 h2556))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2237_2390_2410_2559_2958 (_rows : Prices q) : hit2237 q → hit2390 q → hit2410 q → hit2559 q → hit2958 q → False :=
  fun h2237 h2390 h2410 h2559 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2390 h2390))) (Strict.weak (up2410 h2410))) (Strict.weak (up2559 h2559))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2236_n2241 (_rows : Prices q) : hit2236 q → ¬ hit2241 q → False :=
  fun h2236 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2241 h2241)) (rowBound197 _rows)) (rowBound170 _rows)) rfl

theorem ban2235_2611 (_rows : Prices q) : hit2235 q → hit2611 q → False :=
  fun h2235 h2611 => Strict.close (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2611 h2611))) (rowBound176 _rows)) rfl

theorem ban2235_2598 (_rows : Prices q) : hit2235 q → hit2598 q → False :=
  fun h2235 h2598 => Strict.close (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2598 h2598))) (rowBound167 _rows)) rfl

theorem ban2235_2419_2673_2816_2922 (_rows : Prices q) : hit2235 q → hit2419 q → hit2673 q → hit2816 q → hit2922 q → False :=
  fun h2235 h2419 h2673 h2816 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2419 h2419))) (Strict.weak (up2673 h2673))) (Strict.weak (up2816 h2816))) (Strict.weak (up2922 h2922))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2235_2387_2816 (_rows : Prices q) : hit2235 q → hit2387 q → hit2816 q → False :=
  fun h2235 h2387 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2387 h2387))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2234_2568_2816 (_rows : Prices q) : hit2234 q → hit2568 q → hit2816 q → False :=
  fun h2234 h2568 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2568 h2568))) (Strict.weak (up2816 h2816))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2234_2564_2830 (_rows : Prices q) : hit2234 q → hit2564 q → hit2830 q → False :=
  fun h2234 h2564 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2564 h2564))) (Strict.weak (up2830 h2830))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2234_2564_2611_2958 (_rows : Prices q) : hit2234 q → hit2564 q → hit2611 q → hit2958 q → False :=
  fun h2234 h2564 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2564 h2564))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2234_2562_2611_2958 (_rows : Prices q) : hit2234 q → hit2562 q → hit2611 q → hit2958 q → False :=
  fun h2234 h2562 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2562 h2562))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2234_2559_2830 (_rows : Prices q) : hit2234 q → hit2559 q → hit2830 q → False :=
  fun h2234 h2559 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2559 h2559))) (Strict.weak (up2830 h2830))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2234_2559_2680_2958 (_rows : Prices q) : hit2234 q → hit2559 q → hit2680 q → hit2958 q → False :=
  fun h2234 h2559 h2680 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2559 h2559))) (Strict.weak (up2680 h2680))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2234_2557_2611 (_rows : Prices q) : hit2234 q → hit2557 q → hit2611 q → False :=
  fun h2234 h2557 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2611 h2611))) (rowBound201 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2234_2553 (_rows : Prices q) : hit2234 q → hit2553 q → False :=
  fun h2234 h2553 => Strict.close (Strict.combine (up2234 h2234) (Strict.weak (up2553 h2553))) rfl

theorem ban2234_2499_2557 (_rows : Prices q) : hit2234 q → hit2499 q → hit2557 q → False :=
  fun h2234 h2499 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2499 h2499))) (Strict.weak (up2557 h2557))) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2234_2454_2556_2611_2958 (_rows : Prices q) : hit2234 q → hit2454 q → hit2556 q → hit2611 q → hit2958 q → False :=
  fun h2234 h2454 h2556 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (Strict.weak (up2454 h2454))) (Strict.weak (up2556 h2556))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2234_2453_2611 (_rows : Prices q) : hit2234 q → hit2453 q → hit2611 q → False :=
  fun h2234 h2453 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2453 h2453))) (Strict.weak (up2611 h2611))) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2234_2450_2556_2611_2958 (_rows : Prices q) : hit2234 q → hit2450 q → hit2556 q → hit2611 q → hit2958 q → False :=
  fun h2234 h2450 h2556 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (Strict.weak (up2450 h2450))) (Strict.weak (up2556 h2556))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2234_2431_2611_2672 (_rows : Prices q) : hit2234 q → hit2431 q → hit2611 q → hit2672 q → False :=
  fun h2234 h2431 h2611 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2431 h2431))) (Strict.weak (up2611 h2611))) (Strict.weak (up2672 h2672))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2234_2420_2750 (_rows : Prices q) : hit2234 q → hit2420 q → hit2750 q → False :=
  fun h2234 h2420 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2420 h2420))) (Strict.weak (up2750 h2750))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2234_2410_2673_2958 (_rows : Prices q) : hit2234 q → hit2410 q → hit2673 q → hit2958 q → False :=
  fun h2234 h2410 h2673 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2410 h2410))) (Strict.weak (up2673 h2673))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2234_2410_2672 (_rows : Prices q) : hit2234 q → hit2410 q → hit2672 q → False :=
  fun h2234 h2410 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2410 h2410))) (Strict.weak (up2672 h2672))) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2234_2393_2680_2958 (_rows : Prices q) : hit2234 q → hit2393 q → hit2680 q → hit2958 q → False :=
  fun h2234 h2393 h2680 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2393 h2393))) (Strict.weak (up2680 h2680))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2234_2390_2556_2671_2958 (_rows : Prices q) : hit2234 q → hit2390 q → hit2556 q → hit2671 q → hit2958 q → False :=
  fun h2234 h2390 h2556 h2671 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2671 h2671))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2234_2337_2410_2673_2929 (_rows : Prices q) : hit2234 q → hit2337 q → hit2410 q → hit2673 q → hit2929 q → False :=
  fun h2234 h2337 h2410 h2673 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2337 h2337))) (Strict.weak (up2410 h2410))) (Strict.weak (up2673 h2673))) (Strict.weak (up2929 h2929))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2234_2266_2499_2562_2922 (_rows : Prices q) : hit2234 q → hit2266 q → hit2499 q → hit2562 q → hit2922 q → False :=
  fun h2234 h2266 h2499 h2562 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2266 h2266))) (Strict.weak (up2499 h2499))) (Strict.weak (up2562 h2562))) (Strict.weak (up2922 h2922))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2234_2266_2410_2673_2922 (_rows : Prices q) : hit2234 q → hit2266 q → hit2410 q → hit2673 q → hit2922 q → False :=
  fun h2234 h2266 h2410 h2673 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2266 h2266))) (Strict.weak (up2410 h2410))) (Strict.weak (up2673 h2673))) (Strict.weak (up2922 h2922))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2234_2266_2410_2671_2922 (_rows : Prices q) : hit2234 q → hit2266 q → hit2410 q → hit2671 q → hit2922 q → False :=
  fun h2234 h2266 h2410 h2671 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2266 h2266))) (Strict.weak (up2410 h2410))) (Strict.weak (up2671 h2671))) (Strict.weak (up2922 h2922))) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2232_2680 (_rows : Prices q) : hit2232 q → hit2680 q → False :=
  fun h2232 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2680 h2680))) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2232_2611 (_rows : Prices q) : hit2232 q → hit2611 q → False :=
  fun h2232 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2611 h2611))) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2232_2387_2816_2963 (_rows : Prices q) : hit2232 q → hit2387 q → hit2816 q → hit2963 q → False :=
  fun h2232 h2387 h2816 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2232 h2232))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2963 h2963))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2799 (_rows : Prices q) : hit2231 q → hit2799 q → False :=
  fun h2231 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2799 h2799))) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2231_2670_2951 (_rows : Prices q) : hit2231 q → hit2670 q → hit2951 q → False :=
  fun h2231 h2670 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2951 h2951))) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2611_2803 (_rows : Prices q) : hit2231 q → hit2611 q → hit2803 q → False :=
  fun h2231 h2611 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2611 h2611))) (Strict.weak (up2803 h2803))) (rowBound192 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2231_2564_2611_2944 (_rows : Prices q) : hit2231 q → hit2564 q → hit2611 q → hit2944 q → False :=
  fun h2231 h2564 h2611 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2564 h2564))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2231_2390_2553_2943 (_rows : Prices q) : hit2231 q → hit2390 q → hit2553 q → hit2943 q → False :=
  fun h2231 h2390 h2553 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2390 h2390))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2231_2388_2611_2958 (_rows : Prices q) : hit2231 q → hit2388 q → hit2611 q → hit2958 q → False :=
  fun h2231 h2388 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2388 h2388))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2231_2388_2499_2958 (_rows : Prices q) : hit2231 q → hit2388 q → hit2499 q → hit2958 q → False :=
  fun h2231 h2388 h2499 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2388 h2388))) (Strict.weak (up2499 h2499))) (Strict.weak (up2958 h2958))) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2230_n2241 (_rows : Prices q) : hit2230 q → ¬ hit2241 q → False :=
  fun h2230 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2241 h2241)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2228_2410_2498_2556_2673_2816_2925 (_rows : Prices q) : hit2228 q → hit2410 q → hit2498 q → hit2556 q → hit2673 q → hit2816 q → hit2925 q → False :=
  fun h2228 h2410 h2498 h2556 h2673 h2816 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2228 h2228))) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2498 h2498))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2227_n2249 (_rows : Prices q) : hit2227 q → ¬ hit2249 q → False :=
  fun h2227 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2249 h2249)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2226_3004 (_rows : Prices q) : hit2226 q → hit3004 q → False :=
  fun h2226 h3004 => Strict.close (Strict.combine (up2226 h2226) (Strict.weak (up3004 h3004))) rfl

theorem ban2226_2962_3048 (_rows : Prices q) : hit2226 q → hit2962 q → hit3048 q → False :=
  fun h2226 h2962 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2962 h2962))) (Strict.weak (up3048 h3048))) (rowBound200 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2226_2925_3028 (_rows : Prices q) : hit2226 q → hit2925 q → hit3028 q → False :=
  fun h2226 h2925 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2925 h2925))) (Strict.weak (up3028 h3028))) (rowBound195 _rows)) (rowBound170 _rows)) rfl

theorem ban2226_2922_3048 (_rows : Prices q) : hit2226 q → hit2922 q → hit3048 q → False :=
  fun h2226 h2922 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2922 h2922))) (Strict.weak (up3048 h3048))) (rowBound200 _rows)) (rowBound170 _rows)) rfl

theorem ban2226_2922_3014 (_rows : Prices q) : hit2226 q → hit2922 q → hit3014 q → False :=
  fun h2226 h2922 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2226 h2226))) (Strict.weak (up2922 h2922))) (Strict.weak (up3014 h3014))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2226_2871_3028 (_rows : Prices q) : hit2226 q → hit2871 q → hit3028 q → False :=
  fun h2226 h2871 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2871 h2871))) (Strict.weak (up3028 h3028))) (rowBound174 _rows)) rfl

theorem ban2226_2771_2922 (_rows : Prices q) : hit2226 q → hit2771 q → hit2922 q → False :=
  fun h2226 h2771 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2771 h2771))) (Strict.weak (up2922 h2922))) (rowBound200 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2226_2767_2963 (_rows : Prices q) : hit2226 q → hit2767 q → hit2963 q → False :=
  fun h2226 h2767 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2767 h2767))) (Strict.weak (up2963 h2963))) (rowBound195 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2226_2749_2922 (_rows : Prices q) : hit2226 q → hit2749 q → hit2922 q → False :=
  fun h2226 h2749 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2749 h2749))) (Strict.weak (up2922 h2922))) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2226_2746_2922 (_rows : Prices q) : hit2226 q → hit2746 q → hit2922 q → False :=
  fun h2226 h2746 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2746 h2746))) (Strict.weak (up2922 h2922))) (rowBound201 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2226_2735_2963 (_rows : Prices q) : hit2226 q → hit2735 q → hit2963 q → False :=
  fun h2226 h2735 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2735 h2735))) (Strict.weak (up2963 h2963))) (rowBound195 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2226_2735_2962 (_rows : Prices q) : hit2226 q → hit2735 q → hit2962 q → False :=
  fun h2226 h2735 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2226 h2226))) (Strict.weak (up2735 h2735))) (Strict.weak (up2962 h2962))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2226_2681_2922 (_rows : Prices q) : hit2226 q → hit2681 q → hit2922 q → False :=
  fun h2226 h2681 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2681 h2681))) (Strict.weak (up2922 h2922))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2226_2632_2735 (_rows : Prices q) : hit2226 q → hit2632 q → hit2735 q → False :=
  fun h2226 h2632 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2632 h2632))) (Strict.weak (up2735 h2735))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2226_2632_2729 (_rows : Prices q) : hit2226 q → hit2632 q → hit2729 q → False :=
  fun h2226 h2632 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2632 h2632))) (Strict.weak (up2729 h2729))) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2226_2613_2922 (_rows : Prices q) : hit2226 q → hit2613 q → hit2922 q → False :=
  fun h2226 h2613 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2613 h2613))) (Strict.weak (up2922 h2922))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2226_2605_2963 (_rows : Prices q) : hit2226 q → hit2605 q → hit2963 q → False :=
  fun h2226 h2605 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2605 h2605))) (Strict.weak (up2963 h2963))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2226_2605_2962 (_rows : Prices q) : hit2226 q → hit2605 q → hit2962 q → False :=
  fun h2226 h2605 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2605 h2605))) (Strict.weak (up2962 h2962))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2226_2600_2925 (_rows : Prices q) : hit2226 q → hit2600 q → hit2925 q → False :=
  fun h2226 h2600 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2600 h2600))) (Strict.weak (up2925 h2925))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2226_2581_2938 (_rows : Prices q) : hit2226 q → hit2581 q → hit2938 q → False :=
  fun h2226 h2581 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2581 h2581))) (Strict.weak (up2938 h2938))) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2226_2568_2963 (_rows : Prices q) : hit2226 q → hit2568 q → hit2963 q → False :=
  fun h2226 h2568 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2568 h2568))) (Strict.weak (up2963 h2963))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2226_2568_2928 (_rows : Prices q) : hit2226 q → hit2568 q → hit2928 q → False :=
  fun h2226 h2568 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2568 h2568))) (Strict.weak (up2928 h2928))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2226_2568_2925 (_rows : Prices q) : hit2226 q → hit2568 q → hit2925 q → False :=
  fun h2226 h2568 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2568 h2568))) (Strict.weak (up2925 h2925))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2226_2564_2962 (_rows : Prices q) : hit2226 q → hit2564 q → hit2962 q → False :=
  fun h2226 h2564 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2564 h2564))) (Strict.weak (up2962 h2962))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2226_2562_2674_2962 (_rows : Prices q) : hit2226 q → hit2562 q → hit2674 q → hit2962 q → False :=
  fun h2226 h2562 h2674 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2226 h2226))) (Strict.weak (up2562 h2562))) (Strict.weak (up2674 h2674))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2226_2561_2674_2962 (_rows : Prices q) : hit2226 q → hit2561 q → hit2674 q → hit2962 q → False :=
  fun h2226 h2561 h2674 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2226 h2226))) (Strict.weak (up2561 h2561))) (Strict.weak (up2674 h2674))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2226_2559_2963 (_rows : Prices q) : hit2226 q → hit2559 q → hit2963 q → False :=
  fun h2226 h2559 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2559 h2559))) (Strict.weak (up2963 h2963))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2226_2558_2925 (_rows : Prices q) : hit2226 q → hit2558 q → hit2925 q → False :=
  fun h2226 h2558 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2558 h2558))) (Strict.weak (up2925 h2925))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2226_2513_2600_3033 (_rows : Prices q) : hit2226 q → hit2513 q → hit2600 q → hit3033 q → False :=
  fun h2226 h2513 h2600 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2513 h2513))) (Strict.weak (up2600 h2600))) (Strict.weak (up3033 h3033))) (rowBound167 _rows)) rfl

theorem ban2226_2436_3036 (_rows : Prices q) : hit2226 q → hit2436 q → hit3036 q → False :=
  fun h2226 h2436 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2436 h2436))) (Strict.weak (up3036 h3036))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2226_2436_2568_3032 (_rows : Prices q) : hit2226 q → hit2436 q → hit2568 q → hit3032 q → False :=
  fun h2226 h2436 h2568 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2436 h2436))) (Strict.weak (up2568 h2568))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound200 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban2226_2436_2561_3032 (_rows : Prices q) : hit2226 q → hit2436 q → hit2561 q → hit3032 q → False :=
  fun h2226 h2436 h2561 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2436 h2436))) (Strict.weak (up2561 h2561))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound201 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2226_2431_2671_2923 (_rows : Prices q) : hit2226 q → hit2431 q → hit2671 q → hit2923 q → False :=
  fun h2226 h2431 h2671 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2431 h2431))) (Strict.weak (up2671 h2671))) (Strict.weak (up2923 h2923))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2226_2420_2729_2929 (_rows : Prices q) : hit2226 q → hit2420 q → hit2729 q → hit2929 q → False :=
  fun h2226 h2420 h2729 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2420 h2420))) (Strict.weak (up2729 h2729))) (Strict.weak (up2929 h2929))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2226_2419_2735_2922 (_rows : Prices q) : hit2226 q → hit2419 q → hit2735 q → hit2922 q → False :=
  fun h2226 h2419 h2735 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2226 h2226))) (Strict.weak (up2419 h2419))) (Strict.weak (up2735 h2735))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2226_2418_2929 (_rows : Prices q) : hit2226 q → hit2418 q → hit2929 q → False :=
  fun h2226 h2418 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2418 h2418))) (Strict.weak (up2929 h2929))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2226_2413_2674_2922 (_rows : Prices q) : hit2226 q → hit2413 q → hit2674 q → hit2922 q → False :=
  fun h2226 h2413 h2674 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2226 h2226))) (Strict.weak (up2413 h2413))) (Strict.weak (up2674 h2674))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2226_2413_2671_2922 (_rows : Prices q) : hit2226 q → hit2413 q → hit2671 q → hit2922 q → False :=
  fun h2226 h2413 h2671 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2226 h2226))) (Strict.weak (up2413 h2413))) (Strict.weak (up2671 h2671))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2226_2408_2673_2922 (_rows : Prices q) : hit2226 q → hit2408 q → hit2673 q → hit2922 q → False :=
  fun h2226 h2408 h2673 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2408 h2408))) (Strict.weak (up2673 h2673))) (Strict.weak (up2922 h2922))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2226_2408_2568_2922 (_rows : Prices q) : hit2226 q → hit2408 q → hit2568 q → hit2922 q → False :=
  fun h2226 h2408 h2568 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2408 h2408))) (Strict.weak (up2568 h2568))) (Strict.weak (up2922 h2922))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2226_2398_2568_2922 (_rows : Prices q) : hit2226 q → hit2398 q → hit2568 q → hit2922 q → False :=
  fun h2226 h2398 h2568 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2398 h2398))) (Strict.weak (up2568 h2568))) (Strict.weak (up2922 h2922))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2226_2387_2964 (_rows : Prices q) : hit2226 q → hit2387 q → hit2964 q → False :=
  fun h2226 h2387 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2387 h2387))) (Strict.weak (up2964 h2964))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2226_2387_2944 (_rows : Prices q) : hit2226 q → hit2387 q → hit2944 q → False :=
  fun h2226 h2387 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2387 h2387))) (Strict.weak (up2944 h2944))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2226_2387_2937 (_rows : Prices q) : hit2226 q → hit2387 q → hit2937 q → False :=
  fun h2226 h2387 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2387 h2387))) (Strict.weak (up2937 h2937))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2226_2344_2499_2556_2922 (_rows : Prices q) : hit2226 q → hit2344 q → hit2499 q → hit2556 q → hit2922 q → False :=
  fun h2226 h2344 h2499 h2556 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2344 h2344))) (Strict.weak (up2499 h2499))) (Strict.weak (up2556 h2556))) (Strict.weak (up2922 h2922))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2226_2344_2457_2611_2925 (_rows : Prices q) : hit2226 q → hit2344 q → hit2457 q → hit2611 q → hit2925 q → False :=
  fun h2226 h2344 h2457 h2611 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2344 h2344))) (Strict.weak (up2457 h2457))) (Strict.weak (up2611 h2611))) (Strict.weak (up2925 h2925))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2226_2343_2410_2922 (_rows : Prices q) : hit2226 q → hit2343 q → hit2410 q → hit2922 q → False :=
  fun h2226 h2343 h2410 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2343 h2343))) (Strict.weak (up2410 h2410))) (Strict.weak (up2922 h2922))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2226_2342_2410_2922 (_rows : Prices q) : hit2226 q → hit2342 q → hit2410 q → hit2922 q → False :=
  fun h2226 h2342 h2410 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2342 h2342))) (Strict.weak (up2410 h2410))) (Strict.weak (up2922 h2922))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2226_2340_2410_2922 (_rows : Prices q) : hit2226 q → hit2340 q → hit2410 q → hit2922 q → False :=
  fun h2226 h2340 h2410 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2340 h2340))) (Strict.weak (up2410 h2410))) (Strict.weak (up2922 h2922))) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2226_2324_2419_2929_2962 (_rows : Prices q) : hit2226 q → hit2324 q → hit2419 q → hit2929 q → hit2962 q → False :=
  fun h2226 h2324 h2419 h2929 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2324 h2324))) (Strict.weak (up2419 h2419))) (Strict.weak (up2929 h2929))) (Strict.weak (up2962 h2962))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2226_2322_2387_2922 (_rows : Prices q) : hit2226 q → hit2322 q → hit2387 q → hit2922 q → False :=
  fun h2226 h2322 h2387 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2226 h2226))) (Strict.weak (up2322 h2322))) (Strict.weak (up2387 h2387))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2226_2276_2499_2673_2962 (_rows : Prices q) : hit2226 q → hit2276 q → hit2499 q → hit2673 q → hit2962 q → False :=
  fun h2226 h2276 h2499 h2673 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2276 h2276))) (Strict.weak (up2499 h2499))) (Strict.weak (up2673 h2673))) (Strict.weak (up2962 h2962))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2226_2272_2413_2553_2963 (_rows : Prices q) : hit2226 q → hit2272 q → hit2413 q → hit2553 q → hit2963 q → False :=
  fun h2226 h2272 h2413 h2553 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2413 h2413))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2226_2266_2562_2673_2963 (_rows : Prices q) : hit2226 q → hit2266 q → hit2562 q → hit2673 q → hit2963 q → False :=
  fun h2226 h2266 h2562 h2673 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2266 h2266))) (Strict.weak (up2562 h2562))) (Strict.weak (up2673 h2673))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2226_2266_2272_2410_2671_2963 (_rows : Prices q) : hit2226 q → hit2266 q → hit2272 q → hit2410 q → hit2671 q → hit2963 q → False :=
  fun h2226 h2266 h2272 h2410 h2671 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2266 h2266))) (Strict.weak (up2272 h2272))) (Strict.weak (up2410 h2410))) (Strict.weak (up2671 h2671))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2226_2247_2410_2499_2962 (_rows : Prices q) : hit2226 q → hit2247 q → hit2410 q → hit2499 q → hit2962 q → False :=
  fun h2226 h2247 h2410 h2499 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2226 h2226))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2410 h2410))) (Strict.weak (up2499 h2499))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2226_2241_2410_2673_2962 (_rows : Prices q) : hit2226 q → hit2241 q → hit2410 q → hit2673 q → hit2962 q → False :=
  fun h2226 h2241 h2410 h2673 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2226 h2226))) (Strict.weak (up2241 h2241))) (Strict.weak (up2410 h2410))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2226_2234_2561_2611_2925 (_rows : Prices q) : hit2226 q → hit2234 q → hit2561 q → hit2611 q → hit2925 q → False :=
  fun h2226 h2234 h2561 h2611 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2234 h2234))) (Strict.weak (up2561 h2561))) (Strict.weak (up2611 h2611))) (Strict.weak (up2925 h2925))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2226_2234_2556_2611_2925 (_rows : Prices q) : hit2226 q → hit2234 q → hit2556 q → hit2611 q → hit2925 q → False :=
  fun h2226 h2234 h2556 h2611 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2234 h2234))) (Strict.weak (up2556 h2556))) (Strict.weak (up2611 h2611))) (Strict.weak (up2925 h2925))) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2226_2234_2410_2673_2922 (_rows : Prices q) : hit2226 q → hit2234 q → hit2410 q → hit2673 q → hit2922 q → False :=
  fun h2226 h2234 h2410 h2673 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2234 h2234))) (Strict.weak (up2410 h2410))) (Strict.weak (up2673 h2673))) (Strict.weak (up2922 h2922))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2225_n2226 (_rows : Prices q) : hit2225 q → ¬ hit2226 q → False :=
  fun h2225 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2226 h2226)) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2224_n2226 (_rows : Prices q) : hit2224 q → ¬ hit2226 q → False :=
  fun h2224 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2226 h2226)) (rowBound209 _rows)) (rowBound176 _rows)) rfl

theorem ban2223_n2226 (_rows : Prices q) : hit2223 q → ¬ hit2226 q → False :=
  fun h2223 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2226 h2226)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2222_n2226 (_rows : Prices q) : hit2222 q → ¬ hit2226 q → False :=
  fun h2222 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2226 h2226)) (rowBound197 _rows)) (rowBound168 _rows)) rfl

theorem ban2221_n2226 (_rows : Prices q) : hit2221 q → ¬ hit2226 q → False :=
  fun h2221 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2226 h2226)) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2220_n2226 (_rows : Prices q) : hit2220 q → ¬ hit2226 q → False :=
  fun h2220 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2226 h2226)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2218_n2226 (_rows : Prices q) : hit2218 q → ¬ hit2226 q → False :=
  fun h2218 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2226 h2226)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban2217_n2226 (_rows : Prices q) : hit2217 q → ¬ hit2226 q → False :=
  fun h2217 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2226 h2226)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban2215_2964 (_rows : Prices q) : hit2215 q → hit2964 q → False :=
  fun h2215 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2964 h2964))) (rowBound175 _rows)) (rowBound166 _rows)) rfl

theorem ban2215_2963 (_rows : Prices q) : hit2215 q → hit2963 q → False :=
  fun h2215 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2963 h2963))) (rowBound175 _rows)) (rowBound167 _rows)) rfl

theorem ban2215_2962 (_rows : Prices q) : hit2215 q → hit2962 q → False :=
  fun h2215 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2962 h2962))) (rowBound175 _rows)) (rowBound168 _rows)) rfl

theorem ban2215_2929_3036 (_rows : Prices q) : hit2215 q → hit2929 q → hit3036 q → False :=
  fun h2215 h2929 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2929 h2929))) (Strict.weak (up3036 h3036))) (Strict.weak (up3036 h3036))) (rowBound209 _rows)) (rowBound197 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2215_2655_2671_2925 (_rows : Prices q) : hit2215 q → hit2655 q → hit2671 q → hit2925 q → False :=
  fun h2215 h2655 h2671 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2655 h2655))) (Strict.weak (up2671 h2671))) (Strict.weak (up2925 h2925))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2215_2581_2958 (_rows : Prices q) : hit2215 q → hit2581 q → hit2958 q → False :=
  fun h2215 h2581 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (Strict.weak (up2958 h2958))) (rowBound209 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2215_2420_2617_3021 (_rows : Prices q) : hit2215 q → hit2420 q → hit2617 q → hit3021 q → False :=
  fun h2215 h2420 h2617 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2420 h2420))) (Strict.weak (up2617 h2617))) (Strict.weak (up3021 h3021))) (Strict.weak (up3021 h3021))) (rowBound201 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2215_2419_2855_2943 (_rows : Prices q) : hit2215 q → hit2419 q → hit2855 q → hit2943 q → False :=
  fun h2215 h2419 h2855 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2419 h2419))) (Strict.weak (up2855 h2855))) (Strict.weak (up2943 h2943))) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2215_2408_2674_2925 (_rows : Prices q) : hit2215 q → hit2408 q → hit2674 q → hit2925 q → False :=
  fun h2215 h2408 h2674 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2215_2399_2506_2911 (_rows : Prices q) : hit2215 q → hit2399 q → hit2506 q → hit2911 q → False :=
  fun h2215 h2399 h2506 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2399 h2399))) (Strict.weak (up2506 h2506))) (Strict.weak (up2911 h2911))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2215_2340_2420_2925 (_rows : Prices q) : hit2215 q → hit2340 q → hit2420 q → hit2925 q → False :=
  fun h2215 h2340 h2420 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2340 h2340))) (Strict.weak (up2420 h2420))) (Strict.weak (up2925 h2925))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2215_2272_2925 (_rows : Prices q) : hit2215 q → hit2272 q → hit2925 q → False :=
  fun h2215 h2272 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2272 h2272))) (Strict.weak (up2925 h2925))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2215_2254_2419_2454_2925 (_rows : Prices q) : hit2215 q → hit2254 q → hit2419 q → hit2454 q → hit2925 q → False :=
  fun h2215 h2254 h2419 h2454 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2215 h2215))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2454 h2454))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (rowBound200 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2215_2241_2611_2671_2958 (_rows : Prices q) : hit2215 q → hit2241 q → hit2611 q → hit2671 q → hit2958 q → False :=
  fun h2215 h2241 h2611 h2671 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2611 h2611))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2214_n2213 (_rows : Prices q) : hit2214 q → ¬ hit2213 q → False :=
  fun h2214 h2213 => Strict.close (Strict.combine (Strict.combine (up2214 h2214) (down2213 h2213)) (rowBound173 _rows)) rfl

theorem ban2213_2964 (_rows : Prices q) : hit2213 q → hit2964 q → False :=
  fun h2213 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2964 h2964))) (rowBound176 _rows)) (rowBound166 _rows)) rfl

theorem ban2213_2958_3014 (_rows : Prices q) : hit2213 q → hit2958 q → hit3014 q → False :=
  fun h2213 h2958 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up3014 h3014))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2213_2929_3036 (_rows : Prices q) : hit2213 q → hit2929 q → hit3036 q → False :=
  fun h2213 h2929 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2929 h2929))) (Strict.weak (up3036 h3036))) (rowBound209 _rows)) (rowBound167 _rows)) rfl

theorem ban2213_2925 (_rows : Prices q) : hit2213 q → hit2925 q → False :=
  fun h2213 h2925 => Strict.close (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2925 h2925))) (rowBound167 _rows)) rfl

theorem ban2213_2922 (_rows : Prices q) : hit2213 q → hit2922 q → False :=
  fun h2213 h2922 => Strict.close (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2922 h2922))) (rowBound168 _rows)) rfl

theorem ban2213_2671_2936_2944 (_rows : Prices q) : hit2213 q → hit2671 q → hit2936 q → hit2944 q → False :=
  fun h2213 h2671 h2936 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2671 h2671))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2213_2611_2862_2944 (_rows : Prices q) : hit2213 q → hit2611 q → hit2862 q → hit2944 q → False :=
  fun h2213 h2611 h2862 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (rowBound192 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2212_n2213 (_rows : Prices q) : hit2212 q → ¬ hit2213 q → False :=
  fun h2212 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2213 h2213)) (rowBound201 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban2212_n2215 (_rows : Prices q) : hit2212 q → ¬ hit2215 q → False :=
  fun h2212 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2215 h2215)) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2212_n2362 (_rows : Prices q) : hit2212 q → ¬ hit2362 q → False :=
  fun h2212 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2362 h2362)) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2212_n2364 (_rows : Prices q) : hit2212 q → ¬ hit2364 q → False :=
  fun h2212 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2364 h2364)) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2211_2749_2964 (_rows : Prices q) : hit2211 q → hit2749 q → hit2964 q → False :=
  fun h2211 h2749 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2211_2673_2964 (_rows : Prices q) : hit2211 q → hit2673 q → hit2964 q → False :=
  fun h2211 h2673 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2673 h2673))) (Strict.weak (up2964 h2964))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2211_2672_2977 (_rows : Prices q) : hit2211 q → hit2672 q → hit2977 q → False :=
  fun h2211 h2672 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2672 h2672))) (Strict.weak (up2977 h2977))) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2211_2671_2963 (_rows : Prices q) : hit2211 q → hit2671 q → hit2963 q → False :=
  fun h2211 h2671 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2671 h2671))) (Strict.weak (up2963 h2963))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2211_2671_2925 (_rows : Prices q) : hit2211 q → hit2671 q → hit2925 q → False :=
  fun h2211 h2671 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2671 h2671))) (Strict.weak (up2925 h2925))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2211_2568_2962 (_rows : Prices q) : hit2211 q → hit2568 q → hit2962 q → False :=
  fun h2211 h2568 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2568 h2568))) (Strict.weak (up2962 h2962))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2211_2464_2925 (_rows : Prices q) : hit2211 q → hit2464 q → hit2925 q → False :=
  fun h2211 h2464 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2464 h2464))) (Strict.weak (up2925 h2925))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2211_n2258 (_rows : Prices q) : hit2211 q → ¬ hit2258 q → False :=
  fun h2211 h2258 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (down2258 h2258)) (rowBound167 _rows)) rfl

theorem ban2211_n2287 (_rows : Prices q) : hit2211 q → ¬ hit2287 q → False :=
  fun h2211 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2287 h2287)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2211_n2362 (_rows : Prices q) : hit2211 q → ¬ hit2362 q → False :=
  fun h2211 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2362 h2362)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2211_n2405 (_rows : Prices q) : hit2211 q → ¬ hit2405 q → False :=
  fun h2211 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2405 h2405)) (rowBound173 _rows)) (rowBound166 _rows)) rfl

theorem ban2211_n2448 (_rows : Prices q) : hit2211 q → ¬ hit2448 q → False :=
  fun h2211 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2448 h2448)) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2211_n2460 (_rows : Prices q) : hit2211 q → ¬ hit2460 q → False :=
  fun h2211 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2460 h2460)) (rowBound181 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2211_n2548 (_rows : Prices q) : hit2211 q → ¬ hit2548 q → False :=
  fun h2211 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2548 h2548)) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2211_n2550 (_rows : Prices q) : hit2211 q → ¬ hit2550 q → False :=
  fun h2211 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2550 h2550)) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2211_n2551 (_rows : Prices q) : hit2211 q → ¬ hit2551 q → False :=
  fun h2211 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2551 h2551)) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2211_n2552 (_rows : Prices q) : hit2211 q → ¬ hit2552 q → False :=
  fun h2211 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (down2552 h2552)) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2210_2675 (_rows : Prices q) : hit2210 q → hit2675 q → False :=
  fun h2210 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2675 h2675))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2210_2674_2922 (_rows : Prices q) : hit2210 q → hit2674 q → hit2922 q → False :=
  fun h2210 h2674 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2674 h2674))) (Strict.weak (up2922 h2922))) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2210_2673_2962 (_rows : Prices q) : hit2210 q → hit2673 q → hit2962 q → False :=
  fun h2210 h2673 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2210 h2210))) (Strict.weak (up2673 h2673))) (Strict.weak (up2962 h2962))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2210_2671_2958 (_rows : Prices q) : hit2210 q → hit2671 q → hit2958 q → False :=
  fun h2210 h2671 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2671 h2671))) (Strict.weak (up2958 h2958))) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2210_2559_2925 (_rows : Prices q) : hit2210 q → hit2559 q → hit2925 q → False :=
  fun h2210 h2559 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2559 h2559))) (Strict.weak (up2925 h2925))) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2210_2420_2559_2922 (_rows : Prices q) : hit2210 q → hit2420 q → hit2559 q → hit2922 q → False :=
  fun h2210 h2420 h2559 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2420 h2420))) (Strict.weak (up2559 h2559))) (Strict.weak (up2922 h2922))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2210_2419_2454_2925 (_rows : Prices q) : hit2210 q → hit2419 q → hit2454 q → hit2925 q → False :=
  fun h2210 h2419 h2454 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2210 h2210))) (Strict.weak (up2419 h2419))) (Strict.weak (up2454 h2454))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2210_n2257 (_rows : Prices q) : hit2210 q → ¬ hit2257 q → False :=
  fun h2210 h2257 => Strict.close (Strict.combine (Strict.combine (up2210 h2210) (down2257 h2257)) (rowBound167 _rows)) rfl

theorem ban2210_n2286 (_rows : Prices q) : hit2210 q → ¬ hit2286 q → False :=
  fun h2210 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2286 h2286)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2210_n2321 (_rows : Prices q) : hit2210 q → ¬ hit2321 q → False :=
  fun h2210 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2321 h2321)) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2210_n2362 (_rows : Prices q) : hit2210 q → ¬ hit2362 q → False :=
  fun h2210 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2362 h2362)) (rowBound201 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2210_n2384 (_rows : Prices q) : hit2210 q → ¬ hit2384 q → False :=
  fun h2210 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2384 h2384)) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2210_n2395 (_rows : Prices q) : hit2210 q → ¬ hit2395 q → False :=
  fun h2210 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2395 h2395)) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2210_n2487 (_rows : Prices q) : hit2210 q → ¬ hit2487 q → False :=
  fun h2210 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2487 h2487)) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2210_n2495 (_rows : Prices q) : hit2210 q → ¬ hit2495 q → False :=
  fun h2210 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2495 h2495)) (rowBound181 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2210_n2596 (_rows : Prices q) : hit2210 q → ¬ hit2596 q → False :=
  fun h2210 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2596 h2596)) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2210_n2607 (_rows : Prices q) : hit2210 q → ¬ hit2607 q → False :=
  fun h2210 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2607 h2607)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2209_2992 (_rows : Prices q) : hit2209 q → hit2992 q → False :=
  fun h2209 h2992 => Strict.close (Strict.combine (up2209 h2209) (Strict.weak (up2992 h2992))) rfl

theorem ban2209_2869_3028 (_rows : Prices q) : hit2209 q → hit2869 q → hit3028 q → False :=
  fun h2209 h2869 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2869 h2869))) (Strict.weak (up3028 h3028))) (rowBound174 _rows)) rfl

theorem ban2209_2698 (_rows : Prices q) : hit2209 q → hit2698 q → False :=
  fun h2209 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2698 h2698))) (rowBound201 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2209_2673_2915 (_rows : Prices q) : hit2209 q → hit2673 q → hit2915 q → False :=
  fun h2209 h2673 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2673 h2673))) (Strict.weak (up2915 h2915))) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2209_2669_3022 (_rows : Prices q) : hit2209 q → hit2669 q → hit3022 q → False :=
  fun h2209 h2669 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2669 h2669))) (Strict.weak (up3022 h3022))) (rowBound171 _rows)) rfl

theorem ban2209_2655_2735_2787 (_rows : Prices q) : hit2209 q → hit2655 q → hit2735 q → hit2787 q → False :=
  fun h2209 h2655 h2735 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2655 h2655))) (Strict.weak (up2735 h2735))) (Strict.weak (up2787 h2787))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2209_2610_3043 (_rows : Prices q) : hit2209 q → hit2610 q → hit3043 q → False :=
  fun h2209 h2610 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2610 h2610))) (Strict.weak (up3043 h3043))) (rowBound168 _rows)) rfl

theorem ban2209_2610_3033 (_rows : Prices q) : hit2209 q → hit2610 q → hit3033 q → False :=
  fun h2209 h2610 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2610 h2610))) (Strict.weak (up3033 h3033))) (rowBound176 _rows)) rfl

theorem ban2209_2607_2991 (_rows : Prices q) : hit2209 q → hit2607 q → hit2991 q → False :=
  fun h2209 h2607 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2607 h2607))) (Strict.weak (up2991 h2991))) (rowBound170 _rows)) rfl

theorem ban2209_2600_2911 (_rows : Prices q) : hit2209 q → hit2600 q → hit2911 q → False :=
  fun h2209 h2600 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2600 h2600))) (Strict.weak (up2911 h2911))) (rowBound200 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2209_2600_2908 (_rows : Prices q) : hit2209 q → hit2600 q → hit2908 q → False :=
  fun h2209 h2600 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2600 h2600))) (Strict.weak (up2908 h2908))) (rowBound190 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2209_2568_2891 (_rows : Prices q) : hit2209 q → hit2568 q → hit2891 q → False :=
  fun h2209 h2568 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2568 h2568))) (Strict.weak (up2891 h2891))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2209_2568_2702 (_rows : Prices q) : hit2209 q → hit2568 q → hit2702 q → False :=
  fun h2209 h2568 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2568 h2568))) (Strict.weak (up2702 h2702))) (rowBound208 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2209_2564_2696 (_rows : Prices q) : hit2209 q → hit2564 q → hit2696 q → False :=
  fun h2209 h2564 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2564 h2564))) (Strict.weak (up2696 h2696))) (rowBound209 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2209_2562_2610_2943 (_rows : Prices q) : hit2209 q → hit2562 q → hit2610 q → hit2943 q → False :=
  fun h2209 h2562 h2610 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2562 h2562))) (Strict.weak (up2610 h2610))) (Strict.weak (up2943 h2943))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2209_2561_2696_2883 (_rows : Prices q) : hit2209 q → hit2561 q → hit2696 q → hit2883 q → False :=
  fun h2209 h2561 h2696 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2561 h2561))) (Strict.weak (up2696 h2696))) (Strict.weak (up2883 h2883))) (rowBound170 _rows)) rfl

theorem ban2209_2559_2891 (_rows : Prices q) : hit2209 q → hit2559 q → hit2891 q → False :=
  fun h2209 h2559 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2559 h2559))) (Strict.weak (up2891 h2891))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2209_2559_2644_2816_3032 (_rows : Prices q) : hit2209 q → hit2559 q → hit2644 q → hit2816 q → hit3032 q → False :=
  fun h2209 h2559 h2644 h2816 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2559 h2559))) (Strict.weak (up2644 h2644))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up3032 h3032))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2209_2558_2702 (_rows : Prices q) : hit2209 q → hit2558 q → hit2702 q → False :=
  fun h2209 h2558 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2558 h2558))) (Strict.weak (up2702 h2702))) (rowBound208 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2209_2557_2891 (_rows : Prices q) : hit2209 q → hit2557 q → hit2891 q → False :=
  fun h2209 h2557 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2557 h2557))) (Strict.weak (up2891 h2891))) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban2209_2556_2891 (_rows : Prices q) : hit2209 q → hit2556 q → hit2891 q → False :=
  fun h2209 h2556 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2556 h2556))) (Strict.weak (up2891 h2891))) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2209_2556_2868 (_rows : Prices q) : hit2209 q → hit2556 q → hit2868 q → False :=
  fun h2209 h2556 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2556 h2556))) (Strict.weak (up2868 h2868))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2209_2556_2702_2816 (_rows : Prices q) : hit2209 q → hit2556 q → hit2702 q → hit2816 q → False :=
  fun h2209 h2556 h2702 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (Strict.weak (up2556 h2556))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2816 h2816))) (rowBound201 _rows)) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2209_2552_3021_3032 (_rows : Prices q) : hit2209 q → hit2552 q → hit3021 q → hit3032 q → False :=
  fun h2209 h2552 h3021 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2552 h2552))) (Strict.weak (up3021 h3021))) (Strict.weak (up3032 h3032))) (rowBound201 _rows)) rfl

theorem ban2209_2552_2647_2816_3032 (_rows : Prices q) : hit2209 q → hit2552 q → hit2647 q → hit2816 q → hit3032 q → False :=
  fun h2209 h2552 h2647 h2816 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2552 h2552))) (Strict.weak (up2647 h2647))) (Strict.weak (up2816 h2816))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2209_2552_2559_2655_2816_3032 (_rows : Prices q) : hit2209 q → hit2552 q → hit2559 q → hit2655 q → hit2816 q → hit3032 q → False :=
  fun h2209 h2552 h2559 h2655 h2816 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2552 h2552))) (Strict.weak (up2559 h2559))) (Strict.weak (up2655 h2655))) (Strict.weak (up2816 h2816))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound201 _rows)) (rowBound170 _rows)) rfl

theorem ban2209_2550_3036_3041 (_rows : Prices q) : hit2209 q → hit2550 q → hit3036 q → hit3041 q → False :=
  fun h2209 h2550 h3036 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2550 h2550))) (Strict.weak (up3036 h3036))) (Strict.weak (up3041 h3041))) (rowBound209 _rows)) rfl

theorem ban2209_2550_3032 (_rows : Prices q) : hit2209 q → hit2550 q → hit3032 q → False :=
  fun h2209 h2550 h3032 => Strict.close (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2550 h2550))) (Strict.weak (up3032 h3032))) rfl

theorem ban2209_2550_2746_2878 (_rows : Prices q) : hit2209 q → hit2550 q → hit2746 q → hit2878 q → False :=
  fun h2209 h2550 h2746 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2550 h2550))) (Strict.weak (up2746 h2746))) (Strict.weak (up2878 h2878))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2209_2550_2696 (_rows : Prices q) : hit2209 q → hit2550 q → hit2696 q → False :=
  fun h2209 h2550 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (Strict.weak (up2550 h2550))) (Strict.weak (up2696 h2696))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2209_2548_2696 (_rows : Prices q) : hit2209 q → hit2548 q → hit2696 q → False :=
  fun h2209 h2548 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2548 h2548))) (Strict.weak (up2696 h2696))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2209_2439_2556_2696 (_rows : Prices q) : hit2209 q → hit2439 q → hit2556 q → hit2696 q → False :=
  fun h2209 h2439 h2556 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (Strict.weak (up2439 h2439))) (Strict.weak (up2556 h2556))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2209_2431_2555_2696 (_rows : Prices q) : hit2209 q → hit2431 q → hit2555 q → hit2696 q → False :=
  fun h2209 h2431 h2555 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2431 h2431))) (Strict.weak (up2555 h2555))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2209_2420_2673_2908 (_rows : Prices q) : hit2209 q → hit2420 q → hit2673 q → hit2908 q → False :=
  fun h2209 h2420 h2673 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2420 h2420))) (Strict.weak (up2673 h2673))) (Strict.weak (up2908 h2908))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2209_2403_2673_2933 (_rows : Prices q) : hit2209 q → hit2403 q → hit2673 q → hit2933 q → False :=
  fun h2209 h2403 h2673 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2403 h2403))) (Strict.weak (up2673 h2673))) (Strict.weak (up2933 h2933))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2209_2384_2671_2937 (_rows : Prices q) : hit2209 q → hit2384 q → hit2671 q → hit2937 q → False :=
  fun h2209 h2384 h2671 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2384 h2384))) (Strict.weak (up2671 h2671))) (Strict.weak (up2937 h2937))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2209_2300_2559 (_rows : Prices q) : hit2209 q → hit2300 q → hit2559 q → False :=
  fun h2209 h2300 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2300 h2300))) (Strict.weak (up2559 h2559))) (rowBound209 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2209_2272_2787 (_rows : Prices q) : hit2209 q → hit2272 q → hit2787 q → False :=
  fun h2209 h2272 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2272 h2272))) (Strict.weak (up2787 h2787))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2209_2272_2552_2816_3032 (_rows : Prices q) : hit2209 q → hit2272 q → hit2552 q → hit2816 q → hit3032 q → False :=
  fun h2209 h2272 h2552 h2816 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2272 h2272))) (Strict.weak (up2552 h2552))) (Strict.weak (up2816 h2816))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2209_2268_2413_2672 (_rows : Prices q) : hit2209 q → hit2268 q → hit2413 q → hit2672 q → False :=
  fun h2209 h2268 h2413 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2268 h2268))) (Strict.weak (up2413 h2413))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (rowBound209 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2209_2257_2673_2925 (_rows : Prices q) : hit2209 q → hit2257 q → hit2673 q → hit2925 q → False :=
  fun h2209 h2257 h2673 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2257 h2257))) (Strict.weak (up2673 h2673))) (Strict.weak (up2925 h2925))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2209_2257_2671_2929 (_rows : Prices q) : hit2209 q → hit2257 q → hit2671 q → hit2929 q → False :=
  fun h2209 h2257 h2671 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2257 h2257))) (Strict.weak (up2671 h2671))) (Strict.weak (up2929 h2929))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2209_2249_2553_2696 (_rows : Prices q) : hit2209 q → hit2249 q → hit2553 q → hit2696 q → False :=
  fun h2209 h2249 h2553 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2249 h2249))) (Strict.weak (up2553 h2553))) (Strict.weak (up2696 h2696))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2209_2213_2675_2936 (_rows : Prices q) : hit2209 q → hit2213 q → hit2675 q → hit2936 q → False :=
  fun h2209 h2213 h2675 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2213 h2213))) (Strict.weak (up2675 h2675))) (Strict.weak (up2936 h2936))) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2207_2830 (_rows : Prices q) : hit2207 q → hit2830 q → False :=
  fun h2207 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2830 h2830))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2207_2799_2977 (_rows : Prices q) : hit2207 q → hit2799 q → hit2977 q → False :=
  fun h2207 h2799 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2799 h2799))) (Strict.weak (up2977 h2977))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2207_2680_2958 (_rows : Prices q) : hit2207 q → hit2680 q → hit2958 q → False :=
  fun h2207 h2680 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2680 h2680))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2207_2669_2936 (_rows : Prices q) : hit2207 q → hit2669 q → hit2936 q → False :=
  fun h2207 h2669 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2669 h2669))) (Strict.weak (up2936 h2936))) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2207_2655_2787 (_rows : Prices q) : hit2207 q → hit2655 q → hit2787 q → False :=
  fun h2207 h2655 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2655 h2655))) (Strict.weak (up2787 h2787))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2207_2610_2958 (_rows : Prices q) : hit2207 q → hit2610 q → hit2958 q → False :=
  fun h2207 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2207_2550_2943 (_rows : Prices q) : hit2207 q → hit2550 q → hit2943 q → False :=
  fun h2207 h2550 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2550 h2550))) (Strict.weak (up2943 h2943))) (rowBound173 _rows)) rfl

theorem ban2207_2498_2556_2958 (_rows : Prices q) : hit2207 q → hit2498 q → hit2556 q → hit2958 q → False :=
  fun h2207 h2498 h2556 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2498 h2498))) (Strict.weak (up2556 h2556))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2207_2498_2550_2800_2958_2977 (_rows : Prices q) : hit2207 q → hit2498 q → hit2550 q → hit2800 q → hit2958 q → hit2977 q → False :=
  fun h2207 h2498 h2550 h2800 h2958 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2207 h2207))) (Strict.weak (up2498 h2498))) (Strict.weak (up2550 h2550))) (Strict.weak (up2800 h2800))) (Strict.weak (up2958 h2958))) (Strict.weak (up2977 h2977))) (Strict.weak (up2977 h2977))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2207_2448_2800_2977 (_rows : Prices q) : hit2207 q → hit2448 q → hit2800 q → hit2977 q → False :=
  fun h2207 h2448 h2800 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2448 h2448))) (Strict.weak (up2800 h2800))) (Strict.weak (up2977 h2977))) (Strict.weak (up2977 h2977))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2207_2405_2568_2958 (_rows : Prices q) : hit2207 q → hit2405 q → hit2568 q → hit2958 q → False :=
  fun h2207 h2405 h2568 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2405 h2405))) (Strict.weak (up2568 h2568))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2207_2405_2498_2958 (_rows : Prices q) : hit2207 q → hit2405 q → hit2498 q → hit2958 q → False :=
  fun h2207 h2405 h2498 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2207 h2207))) (Strict.weak (up2405 h2405))) (Strict.weak (up2498 h2498))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2207_2390_2419_2937 (_rows : Prices q) : hit2207 q → hit2390 q → hit2419 q → hit2937 q → False :=
  fun h2207 h2390 h2419 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2390 h2390))) (Strict.weak (up2419 h2419))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2207_2266_2675_2958 (_rows : Prices q) : hit2207 q → hit2266 q → hit2675 q → hit2958 q → False :=
  fun h2207 h2266 h2675 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2266 h2266))) (Strict.weak (up2675 h2675))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2207_2241_2550_2611_2958 (_rows : Prices q) : hit2207 q → hit2241 q → hit2550 q → hit2611 q → hit2958 q → False :=
  fun h2207 h2241 h2550 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2241 h2241))) (Strict.weak (up2550 h2550))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2207_2241_2499_2550_2958 (_rows : Prices q) : hit2207 q → hit2241 q → hit2499 q → hit2550 q → hit2958 q → False :=
  fun h2207 h2241 h2499 h2550 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2241 h2241))) (Strict.weak (up2499 h2499))) (Strict.weak (up2550 h2550))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2207_2241_2498_2553_2958 (_rows : Prices q) : hit2207 q → hit2241 q → hit2498 q → hit2553 q → hit2958 q → False :=
  fun h2207 h2241 h2498 h2553 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2241 h2241))) (Strict.weak (up2498 h2498))) (Strict.weak (up2553 h2553))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2207_2234_2550_2611_2958 (_rows : Prices q) : hit2207 q → hit2234 q → hit2550 q → hit2611 q → hit2958 q → False :=
  fun h2207 h2234 h2550 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2234 h2234))) (Strict.weak (up2550 h2550))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2207_2231_2611_2787_2958 (_rows : Prices q) : hit2207 q → hit2231 q → hit2611 q → hit2787 q → hit2958 q → False :=
  fun h2207 h2231 h2611 h2787 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2207 h2207))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2787 h2787))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2206_n2209 (_rows : Prices q) : hit2206 q → ¬ hit2209 q → False :=
  fun h2206 h2209 => Strict.close (Strict.combine (Strict.combine (up2206 h2206) (down2209 h2209)) (rowBound208 _rows)) rfl

theorem ban2202_n2209 (_rows : Prices q) : hit2202 q → ¬ hit2209 q → False :=
  fun h2202 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2209 h2209)) (rowBound201 _rows)) (rowBound171 _rows)) rfl

theorem ban2201_2673_2830 (_rows : Prices q) : hit2201 q → hit2673 q → hit2830 q → False :=
  fun h2201 h2673 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2673 h2673))) (Strict.weak (up2830 h2830))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2673_2680_2958 (_rows : Prices q) : hit2201 q → hit2673 q → hit2680 q → hit2958 q → False :=
  fun h2201 h2673 h2680 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2673 h2673))) (Strict.weak (up2680 h2680))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2669 (_rows : Prices q) : hit2201 q → hit2669 q → False :=
  fun h2201 h2669 => Strict.close (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2669 h2669))) (rowBound167 _rows)) rfl

theorem ban2201_2655_2673_2787 (_rows : Prices q) : hit2201 q → hit2655 q → hit2673 q → hit2787 q → False :=
  fun h2201 h2655 h2673 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2655 h2655))) (Strict.weak (up2673 h2673))) (Strict.weak (up2787 h2787))) (rowBound170 _rows)) rfl

theorem ban2201_2610_2816_2862 (_rows : Prices q) : hit2201 q → hit2610 q → hit2816 q → hit2862 q → False :=
  fun h2201 h2610 h2816 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2610 h2610))) (Strict.weak (up2816 h2816))) (Strict.weak (up2862 h2862))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2201_2610_2674_2958 (_rows : Prices q) : hit2201 q → hit2610 q → hit2674 q → hit2958 q → False :=
  fun h2201 h2610 h2674 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2610 h2610))) (Strict.weak (up2674 h2674))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2201_2610_2671_2680_2958 (_rows : Prices q) : hit2201 q → hit2610 q → hit2671 q → hit2680 q → hit2958 q → False :=
  fun h2201 h2610 h2671 h2680 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2610 h2610))) (Strict.weak (up2671 h2671))) (Strict.weak (up2680 h2680))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2609_2787_2860 (_rows : Prices q) : hit2201 q → hit2609 q → hit2787 q → hit2860 q → False :=
  fun h2201 h2609 h2787 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2609 h2609))) (Strict.weak (up2787 h2787))) (Strict.weak (up2860 h2860))) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2201_2596_2673_2678_2883 (_rows : Prices q) : hit2201 q → hit2596 q → hit2673 q → hit2678 q → hit2883 q → False :=
  fun h2201 h2596 h2673 h2678 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2596 h2596))) (Strict.weak (up2673 h2673))) (Strict.weak (up2678 h2678))) (Strict.weak (up2883 h2883))) rfl

theorem ban2201_2570_2610_2958 (_rows : Prices q) : hit2201 q → hit2570 q → hit2610 q → hit2958 q → False :=
  fun h2201 h2570 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2570 h2570))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2201_2569 (_rows : Prices q) : hit2201 q → hit2569 q → False :=
  fun h2201 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2569 h2569))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2568_2816 (_rows : Prices q) : hit2201 q → hit2568 q → hit2816 q → False :=
  fun h2201 h2568 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2568 h2568))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2564_2610_2958 (_rows : Prices q) : hit2201 q → hit2564 q → hit2610 q → hit2958 q → False :=
  fun h2201 h2564 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2564 h2564))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2201_2563_2610_2856 (_rows : Prices q) : hit2201 q → hit2563 q → hit2610 q → hit2856 q → False :=
  fun h2201 h2563 h2610 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2856 h2856))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2498_2610_2816_2860 (_rows : Prices q) : hit2201 q → hit2498 q → hit2610 q → hit2816 q → hit2860 q → False :=
  fun h2201 h2498 h2610 h2816 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2498 h2498))) (Strict.weak (up2610 h2610))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2201_2498_2559_2958 (_rows : Prices q) : hit2201 q → hit2498 q → hit2559 q → hit2958 q → False :=
  fun h2201 h2498 h2559 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2498 h2498))) (Strict.weak (up2559 h2559))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2498_2556_2936 (_rows : Prices q) : hit2201 q → hit2498 q → hit2556 q → hit2936 q → False :=
  fun h2201 h2498 h2556 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2498 h2498))) (Strict.weak (up2556 h2556))) (Strict.weak (up2936 h2936))) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2201_2498_2556_2673_2958 (_rows : Prices q) : hit2201 q → hit2498 q → hit2556 q → hit2673 q → hit2958 q → False :=
  fun h2201 h2498 h2556 h2673 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2498 h2498))) (Strict.weak (up2556 h2556))) (Strict.weak (up2673 h2673))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2201_2487_2550_2671_2958 (_rows : Prices q) : hit2201 q → hit2487 q → hit2550 q → hit2671 q → hit2958 q → False :=
  fun h2201 h2487 h2550 h2671 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2487 h2487))) (Strict.weak (up2550 h2550))) (Strict.weak (up2671 h2671))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2464_2550_2958 (_rows : Prices q) : hit2201 q → hit2464 q → hit2550 q → hit2958 q → False :=
  fun h2201 h2464 h2550 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2464 h2464))) (Strict.weak (up2550 h2550))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2462 (_rows : Prices q) : hit2201 q → hit2462 q → False :=
  fun h2201 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2462 h2462))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2457_2610_2673_2958 (_rows : Prices q) : hit2201 q → hit2457 q → hit2610 q → hit2673 q → hit2958 q → False :=
  fun h2201 h2457 h2610 h2673 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2457 h2457))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2673 h2673))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2201_2454_2610_2958 (_rows : Prices q) : hit2201 q → hit2454 q → hit2610 q → hit2958 q → False :=
  fun h2201 h2454 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2454 h2454))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2420_2672 (_rows : Prices q) : hit2201 q → hit2420 q → hit2672 q → False :=
  fun h2201 h2420 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2420 h2420))) (Strict.weak (up2672 h2672))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2419_2641_2787_2860 (_rows : Prices q) : hit2201 q → hit2419 q → hit2641 q → hit2787 q → hit2860 q → False :=
  fun h2201 h2419 h2641 h2787 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2419 h2419))) (Strict.weak (up2641 h2641))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2405_2498_2673_2958 (_rows : Prices q) : hit2201 q → hit2405 q → hit2498 q → hit2673 q → hit2958 q → False :=
  fun h2201 h2405 h2498 h2673 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2405 h2405))) (Strict.weak (up2498 h2498))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2395_2498_2557_2853 (_rows : Prices q) : hit2201 q → hit2395 q → hit2498 q → hit2557 q → hit2853 q → False :=
  fun h2201 h2395 h2498 h2557 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2853 h2853))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2393_2680_2958 (_rows : Prices q) : hit2201 q → hit2393 q → hit2680 q → hit2958 q → False :=
  fun h2201 h2393 h2680 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2393 h2393))) (Strict.weak (up2680 h2680))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2393_2671_2830_2958 (_rows : Prices q) : hit2201 q → hit2393 q → hit2671 q → hit2830 q → hit2958 q → False :=
  fun h2201 h2393 h2671 h2830 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2393 h2393))) (Strict.weak (up2671 h2671))) (Strict.weak (up2830 h2830))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2393_2610_2671_2958 (_rows : Prices q) : hit2201 q → hit2393 q → hit2610 q → hit2671 q → hit2958 q → False :=
  fun h2201 h2393 h2610 h2671 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2393 h2393))) (Strict.weak (up2610 h2610))) (Strict.weak (up2671 h2671))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2201_2390_2562_2671_2680_2958 (_rows : Prices q) : hit2201 q → hit2390 q → hit2562 q → hit2671 q → hit2680 q → hit2958 q → False :=
  fun h2201 h2390 h2562 h2671 h2680 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2562 h2562))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up2680 h2680))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2390_2557_2671_2958 (_rows : Prices q) : hit2201 q → hit2390 q → hit2557 q → hit2671 q → hit2958 q → False :=
  fun h2201 h2390 h2557 h2671 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2390 h2390))) (Strict.weak (up2557 h2557))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2390_2556_2671_2958 (_rows : Prices q) : hit2201 q → hit2390 q → hit2556 q → hit2671 q → hit2958 q → False :=
  fun h2201 h2390 h2556 h2671 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2556 h2556))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2390_2550_2671_2958 (_rows : Prices q) : hit2201 q → hit2390 q → hit2550 q → hit2671 q → hit2958 q → False :=
  fun h2201 h2390 h2550 h2671 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2390 h2390))) (Strict.weak (up2550 h2550))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2388_2680 (_rows : Prices q) : hit2201 q → hit2388 q → hit2680 q → False :=
  fun h2201 h2388 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2388 h2388))) (Strict.weak (up2680 h2680))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2384_2675 (_rows : Prices q) : hit2201 q → hit2384 q → hit2675 q → False :=
  fun h2201 h2384 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2384 h2384))) (Strict.weak (up2675 h2675))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2343_2553_2680_2958 (_rows : Prices q) : hit2201 q → hit2343 q → hit2553 q → hit2680 q → hit2958 q → False :=
  fun h2201 h2343 h2553 h2680 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2343 h2343))) (Strict.weak (up2553 h2553))) (Strict.weak (up2680 h2680))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2343_2550_2830 (_rows : Prices q) : hit2201 q → hit2343 q → hit2550 q → hit2830 q → False :=
  fun h2201 h2343 h2550 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2343 h2343))) (Strict.weak (up2550 h2550))) (Strict.weak (up2830 h2830))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2201_2343_2534_2557_2610 (_rows : Prices q) : hit2201 q → hit2343 q → hit2534 q → hit2557 q → hit2610 q → False :=
  fun h2201 h2343 h2534 h2557 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2343 h2343))) (Strict.weak (up2534 h2534))) (Strict.weak (up2557 h2557))) (Strict.weak (up2610 h2610))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2201_2343_2450_2610_2958 (_rows : Prices q) : hit2201 q → hit2343 q → hit2450 q → hit2610 q → hit2958 q → False :=
  fun h2201 h2343 h2450 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2343 h2343))) (Strict.weak (up2450 h2450))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2342_2680_2816 (_rows : Prices q) : hit2201 q → hit2342 q → hit2680 q → hit2816 q → False :=
  fun h2201 h2342 h2680 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2342 h2342))) (Strict.weak (up2680 h2680))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2342_2498_2563 (_rows : Prices q) : hit2201 q → hit2342 q → hit2498 q → hit2563 q → False :=
  fun h2201 h2342 h2498 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2342 h2342))) (Strict.weak (up2498 h2498))) (Strict.weak (up2563 h2563))) (rowBound209 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2201_2340_2611_2680_2958 (_rows : Prices q) : hit2201 q → hit2340 q → hit2611 q → hit2680 q → hit2958 q → False :=
  fun h2201 h2340 h2611 h2680 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2340 h2340))) (Strict.weak (up2611 h2611))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2340_2610_2680_2958 (_rows : Prices q) : hit2201 q → hit2340 q → hit2610 q → hit2680 q → hit2958 q → False :=
  fun h2201 h2340 h2610 h2680 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2340 h2340))) (Strict.weak (up2610 h2610))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2340_2390_2553_2680_2958 (_rows : Prices q) : hit2201 q → hit2340 q → hit2390 q → hit2553 q → hit2680 q → hit2958 q → False :=
  fun h2201 h2340 h2390 h2553 h2680 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2390 h2390))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2338_2680 (_rows : Prices q) : hit2201 q → hit2338 q → hit2680 q → False :=
  fun h2201 h2338 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2338 h2338))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2201_2284_2390_2675 (_rows : Prices q) : hit2201 q → hit2284 q → hit2390 q → hit2675 q → False :=
  fun h2201 h2284 h2390 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2284 h2284))) (Strict.weak (up2390 h2390))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2201_2272_2670_2816 (_rows : Prices q) : hit2201 q → hit2272 q → hit2670 q → hit2816 q → False :=
  fun h2201 h2272 h2670 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2272 h2272))) (Strict.weak (up2670 h2670))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2272_2390_2534_2675 (_rows : Prices q) : hit2201 q → hit2272 q → hit2390 q → hit2534 q → hit2675 q → False :=
  fun h2201 h2272 h2390 h2534 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2272 h2272))) (Strict.weak (up2390 h2390))) (Strict.weak (up2534 h2534))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2201_2266_2611_2674_2944 (_rows : Prices q) : hit2201 q → hit2266 q → hit2611 q → hit2674 q → hit2944 q → False :=
  fun h2201 h2266 h2611 h2674 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2266 h2266))) (Strict.weak (up2611 h2611))) (Strict.weak (up2674 h2674))) (Strict.weak (up2944 h2944))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2266_2548_2671_2943 (_rows : Prices q) : hit2201 q → hit2266 q → hit2548 q → hit2671 q → hit2943 q → False :=
  fun h2201 h2266 h2548 h2671 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2266 h2266))) (Strict.weak (up2548 h2548))) (Strict.weak (up2671 h2671))) (Strict.weak (up2943 h2943))) (rowBound170 _rows)) rfl

theorem ban2201_2249_2610_2793_2860 (_rows : Prices q) : hit2201 q → hit2249 q → hit2610 q → hit2793 q → hit2860 q → False :=
  fun h2201 h2249 h2610 h2793 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2249 h2249))) (Strict.weak (up2610 h2610))) (Strict.weak (up2793 h2793))) (Strict.weak (up2860 h2860))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2201_2247_2610_2816_2857 (_rows : Prices q) : hit2201 q → hit2247 q → hit2610 q → hit2816 q → hit2857 q → False :=
  fun h2201 h2247 h2610 h2816 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2247 h2247))) (Strict.weak (up2610 h2610))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2857 h2857))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2201_2247_2499_2550_2958 (_rows : Prices q) : hit2201 q → hit2247 q → hit2499 q → hit2550 q → hit2958 q → False :=
  fun h2201 h2247 h2499 h2550 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2247 h2247))) (Strict.weak (up2499 h2499))) (Strict.weak (up2550 h2550))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2241_2609_2674_2680_2958 (_rows : Prices q) : hit2201 q → hit2241 q → hit2609 q → hit2674 q → hit2680 q → hit2958 q → False :=
  fun h2201 h2241 h2609 h2674 h2680 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2241 h2241))) (Strict.weak (up2609 h2609))) (Strict.weak (up2674 h2674))) (Strict.weak (up2680 h2680))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2235_2610_2673_2816 (_rows : Prices q) : hit2201 q → hit2235 q → hit2610 q → hit2673 q → hit2816 q → False :=
  fun h2201 h2235 h2610 h2673 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2235 h2235))) (Strict.weak (up2610 h2610))) (Strict.weak (up2673 h2673))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2201_2235_2610_2670 (_rows : Prices q) : hit2201 q → hit2235 q → hit2610 q → hit2670 q → False :=
  fun h2201 h2235 h2610 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2235 h2235))) (Strict.weak (up2610 h2610))) (Strict.weak (up2670 h2670))) (rowBound176 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2235_2450_2610_2671_2958 (_rows : Prices q) : hit2201 q → hit2235 q → hit2450 q → hit2610 q → hit2671 q → hit2958 q → False :=
  fun h2201 h2235 h2450 h2610 h2671 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2235 h2235))) (Strict.weak (up2450 h2450))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2671 h2671))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2234_2550_2670 (_rows : Prices q) : hit2201 q → hit2234 q → hit2550 q → hit2670 q → False :=
  fun h2201 h2234 h2550 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2234 h2234))) (Strict.weak (up2550 h2550))) (Strict.weak (up2670 h2670))) (rowBound167 _rows)) rfl

theorem ban2201_2234_2550_2611_2816_2862 (_rows : Prices q) : hit2201 q → hit2234 q → hit2550 q → hit2611 q → hit2816 q → hit2862 q → False :=
  fun h2201 h2234 h2550 h2611 h2816 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2234 h2234))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2611 h2611))) (Strict.weak (up2816 h2816))) (Strict.weak (up2862 h2862))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2201_2234_2550_2611_2674_2958 (_rows : Prices q) : hit2201 q → hit2234 q → hit2550 q → hit2611 q → hit2674 q → hit2958 q → False :=
  fun h2201 h2234 h2550 h2611 h2674 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2234 h2234))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2611 h2611))) (Strict.weak (up2674 h2674))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2201_2234_2499_2550_2673_2958 (_rows : Prices q) : hit2201 q → hit2234 q → hit2499 q → hit2550 q → hit2673 q → hit2958 q → False :=
  fun h2201 h2234 h2499 h2550 h2673 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2234 h2234))) (Strict.weak (up2499 h2499))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2673 h2673))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2234_2499_2550_2559_2958 (_rows : Prices q) : hit2201 q → hit2234 q → hit2499 q → hit2550 q → hit2559 q → hit2958 q → False :=
  fun h2201 h2234 h2499 h2550 h2559 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2234 h2234))) (Strict.weak (up2499 h2499))) (Strict.weak (up2550 h2550))) (Strict.weak (up2559 h2559))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2232_2670 (_rows : Prices q) : hit2201 q → hit2232 q → hit2670 q → False :=
  fun h2201 h2232 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2232 h2232))) (Strict.weak (up2670 h2670))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2232_2553_2610 (_rows : Prices q) : hit2201 q → hit2232 q → hit2553 q → hit2610 q → False :=
  fun h2201 h2232 h2553 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2232 h2232))) (Strict.weak (up2553 h2553))) (Strict.weak (up2610 h2610))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2232_2499_2550 (_rows : Prices q) : hit2201 q → hit2232 q → hit2499 q → hit2550 q → False :=
  fun h2201 h2232 h2499 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2232 h2232))) (Strict.weak (up2499 h2499))) (Strict.weak (up2550 h2550))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2232_2450_2610 (_rows : Prices q) : hit2201 q → hit2232 q → hit2450 q → hit2610 q → False :=
  fun h2201 h2232 h2450 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2232 h2232))) (Strict.weak (up2450 h2450))) (Strict.weak (up2610 h2610))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2231_2670_2816 (_rows : Prices q) : hit2201 q → hit2231 q → hit2670 q → hit2816 q → False :=
  fun h2201 h2231 h2670 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2231 h2231))) (Strict.weak (up2670 h2670))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2231_2450_2610_2816_2857 (_rows : Prices q) : hit2201 q → hit2231 q → hit2450 q → hit2610 q → hit2816 q → hit2857 q → False :=
  fun h2201 h2231 h2450 h2610 h2816 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2231 h2231))) (Strict.weak (up2450 h2450))) (Strict.weak (up2610 h2610))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2857 h2857))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2226_2550_2673_2963 (_rows : Prices q) : hit2201 q → hit2226 q → hit2550 q → hit2673 q → hit2963 q → False :=
  fun h2201 h2226 h2550 h2673 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2226 h2226))) (Strict.weak (up2550 h2550))) (Strict.weak (up2673 h2673))) (Strict.weak (up2963 h2963))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2200_n2209 (_rows : Prices q) : hit2200 q → ¬ hit2209 q → False :=
  fun h2200 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2209 h2209)) (rowBound201 _rows)) (rowBound174 _rows)) rfl

theorem ban2199_n2209 (_rows : Prices q) : hit2199 q → ¬ hit2209 q → False :=
  fun h2199 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2209 h2209)) (rowBound201 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2198_n2201 (_rows : Prices q) : hit2198 q → ¬ hit2201 q → False :=
  fun h2198 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2201 h2201)) (rowBound197 _rows)) (rowBound170 _rows)) rfl

theorem ban2197_2610 (_rows : Prices q) : hit2197 q → hit2610 q → False :=
  fun h2197 h2610 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2610 h2610))) (rowBound176 _rows)) rfl

theorem ban2197_2605_2830 (_rows : Prices q) : hit2197 q → hit2605 q → hit2830 q → False :=
  fun h2197 h2605 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2605 h2605))) (Strict.weak (up2830 h2830))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2605_2655_2787 (_rows : Prices q) : hit2197 q → hit2605 q → hit2655 q → hit2787 q → False :=
  fun h2197 h2605 h2655 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2605 h2605))) (Strict.weak (up2655 h2655))) (Strict.weak (up2787 h2787))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2600_2816 (_rows : Prices q) : hit2197 q → hit2600 q → hit2816 q → False :=
  fun h2197 h2600 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2600 h2600))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2596 (_rows : Prices q) : hit2197 q → hit2596 q → False :=
  fun h2197 h2596 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2596 h2596))) (rowBound167 _rows)) rfl

theorem ban2197_2569 (_rows : Prices q) : hit2197 q → hit2569 q → False :=
  fun h2197 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2569 h2569))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2566 (_rows : Prices q) : hit2197 q → hit2566 q → False :=
  fun h2197 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2566 h2566))) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2420_2671_2800 (_rows : Prices q) : hit2197 q → hit2420 q → hit2671 q → hit2800 q → False :=
  fun h2197 h2420 h2671 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2420 h2420))) (Strict.weak (up2671 h2671))) (Strict.weak (up2800 h2800))) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2390_2556_2671_2958 (_rows : Prices q) : hit2197 q → hit2390 q → hit2556 q → hit2671 q → hit2958 q → False :=
  fun h2197 h2390 h2556 h2671 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2556 h2556))) (Strict.weak (up2671 h2671))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

end Submission.Eleven.Rear.S24BQ
