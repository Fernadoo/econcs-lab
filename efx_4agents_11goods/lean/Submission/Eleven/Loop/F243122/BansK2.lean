import Submission.Eleven.Loop.F243122.Relations0
import Submission.Eleven.Loop.F243122.Relations1
import Submission.Eleven.Loop.F243122.Relations2
import Submission.Eleven.Loop.F243122.Relations3
import Submission.Eleven.Loop.F243122.Relations4
import Submission.Eleven.Loop.F243122.Relations5
import Submission.Eleven.Loop.F243122.Relations6
import Submission.Eleven.Loop.F243122.Relations7
import Submission.Eleven.Loop.F243122.Relations8
import Submission.Eleven.Loop.F243122.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243122

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2377_n2366 (_rows : Prices q) : hit2377 q → ¬ hit2366 q → False :=
  fun h2377 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2366 h2366)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2377_n2384 (_rows : Prices q) : hit2377 q → ¬ hit2384 q → False :=
  fun h2377 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2384 h2384)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2376_2719_2897 (_rows : Prices q) : hit2376 q → hit2719 q → hit2897 q → False :=
  fun h2376 h2719 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2719 h2719))) (Strict.weak (up2897 h2897))) (rowBound147 _rows)) (rowBound128 _rows)) rfl

theorem ban2376_2598_2719_2772_2869 (_rows : Prices q) : hit2376 q → hit2598 q → hit2719 q → hit2772 q → hit2869 q → False :=
  fun h2376 h2598 h2719 h2772 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2772 h2772))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2376_2598_2718_2869 (_rows : Prices q) : hit2376 q → hit2598 q → hit2718 q → hit2869 q → False :=
  fun h2376 h2598 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (rowBound130 _rows)) rfl

theorem ban2375_n2373 (_rows : Prices q) : hit2375 q → ¬ hit2373 q → False :=
  fun h2375 h2373 => Strict.close (Strict.combine (Strict.combine (up2375 h2375) (down2373 h2373)) (rowBound132 _rows)) rfl

theorem ban2374_n2373 (_rows : Prices q) : hit2374 q → ¬ hit2373 q → False :=
  fun h2374 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2373 h2373)) (rowBound154 _rows)) (rowBound130 _rows)) rfl

theorem ban2373_2598_2669_2869 (_rows : Prices q) : hit2373 q → hit2598 q → hit2669 q → hit2869 q → False :=
  fun h2373 h2598 h2669 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2669 h2669))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) rfl

theorem ban2373_2598_2668_2869 (_rows : Prices q) : hit2373 q → hit2598 q → hit2668 q → hit2869 q → False :=
  fun h2373 h2598 h2668 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2668 h2668))) (Strict.weak (up2869 h2869))) (rowBound130 _rows)) rfl

theorem ban2372_n2384 (_rows : Prices q) : hit2372 q → ¬ hit2384 q → False :=
  fun h2372 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2384 h2384)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2371_2885 (_rows : Prices q) : hit2371 q → hit2885 q → False :=
  fun h2371 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2885 h2885))) (rowBound142 _rows)) (rowBound120 _rows)) rfl

theorem ban2371_n2384 (_rows : Prices q) : hit2371 q → ¬ hit2384 q → False :=
  fun h2371 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2384 h2384)) (rowBound142 _rows)) (rowBound122 _rows)) rfl

theorem ban2370_2886 (_rows : Prices q) : hit2370 q → hit2886 q → False :=
  fun h2370 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2886 h2886))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban2369_n2366 (_rows : Prices q) : hit2369 q → ¬ hit2366 q → False :=
  fun h2369 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2366 h2366)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2369_n2384 (_rows : Prices q) : hit2369 q → ¬ hit2384 q → False :=
  fun h2369 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2384 h2384)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2368_n2384 (_rows : Prices q) : hit2368 q → ¬ hit2384 q → False :=
  fun h2368 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2384 h2384)) (rowBound142 _rows)) (rowBound123 _rows)) rfl

theorem ban2367_n2384 (_rows : Prices q) : hit2367 q → ¬ hit2384 q → False :=
  fun h2367 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2384 h2384)) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban2366_2423_2817_2885 (_rows : Prices q) : hit2366 q → hit2423 q → hit2817 q → hit2885 q → False :=
  fun h2366 h2423 h2817 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2423 h2423))) (Strict.weak (up2817 h2817))) (Strict.weak (up2885 h2885))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2366_2407_2513_2669_2869 (_rows : Prices q) : hit2366 q → hit2407 q → hit2513 q → hit2669 q → hit2869 q → False :=
  fun h2366 h2407 h2513 h2669 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2366 h2366))) (Strict.weak (up2407 h2407))) (Strict.weak (up2513 h2513))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2366_2407_2491_2668 (_rows : Prices q) : hit2366 q → hit2407 q → hit2491 q → hit2668 q → False :=
  fun h2366 h2407 h2491 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2366 h2366))) (Strict.weak (up2407 h2407))) (Strict.weak (up2491 h2491))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2366_n2384 (_rows : Prices q) : hit2366 q → ¬ hit2384 q → False :=
  fun h2366 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (down2384 h2384)) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban2365_2719 (_rows : Prices q) : hit2365 q → hit2719 q → False :=
  fun h2365 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2365_2540_2718 (_rows : Prices q) : hit2365 q → hit2540 q → hit2718 q → False :=
  fun h2365 h2540 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2540 h2540))) (Strict.weak (up2718 h2718))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2365_2465_2623_2718 (_rows : Prices q) : hit2365 q → hit2465 q → hit2623 q → hit2718 q → False :=
  fun h2365 h2465 h2623 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2465 h2465))) (Strict.weak (up2465 h2465))) (Strict.weak (up2623 h2623))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2364_n2366 (_rows : Prices q) : hit2364 q → ¬ hit2366 q → False :=
  fun h2364 h2366 => Strict.close (Strict.combine (Strict.combine (up2364 h2364) (down2366 h2366)) (rowBound125 _rows)) rfl

theorem ban2364_n2384 (_rows : Prices q) : hit2364 q → ¬ hit2384 q → False :=
  fun h2364 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2384 h2384)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2363_n2366 (_rows : Prices q) : hit2363 q → ¬ hit2366 q → False :=
  fun h2363 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down2366 h2366)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2363_n2384 (_rows : Prices q) : hit2363 q → ¬ hit2384 q → False :=
  fun h2363 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down2384 h2384)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2362_n2359 (_rows : Prices q) : hit2362 q → ¬ hit2359 q → False :=
  fun h2362 h2359 => Strict.close (Strict.combine (Strict.combine (up2362 h2362) (down2359 h2359)) (rowBound132 _rows)) rfl

theorem ban2361_n2384 (_rows : Prices q) : hit2361 q → ¬ hit2384 q → False :=
  fun h2361 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2384 h2384)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2360_n2384 (_rows : Prices q) : hit2360 q → ¬ hit2384 q → False :=
  fun h2360 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down2384 h2384)) (down2384 h2384)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban2359_2719_2886 (_rows : Prices q) : hit2359 q → hit2719 q → hit2886 q → False :=
  fun h2359 h2719 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2359_2407_2562_2817_2885 (_rows : Prices q) : hit2359 q → hit2407 q → hit2562 q → hit2817 q → hit2885 q → False :=
  fun h2359 h2407 h2562 h2817 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2407 h2407))) (Strict.weak (up2562 h2562))) (Strict.weak (up2817 h2817))) (Strict.weak (up2885 h2885))) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban2358_n2384 (_rows : Prices q) : hit2358 q → ¬ hit2384 q → False :=
  fun h2358 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2384 h2384)) (down2384 h2384)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2357_2491_2719_2772 (_rows : Prices q) : hit2357 q → hit2491 q → hit2719 q → hit2772 q → False :=
  fun h2357 h2491 h2719 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2357 h2357))) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2772 h2772))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2357_2491_2598_2718 (_rows : Prices q) : hit2357 q → hit2491 q → hit2598 q → hit2718 q → False :=
  fun h2357 h2491 h2598 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2491 h2491))) (Strict.weak (up2598 h2598))) (Strict.weak (up2718 h2718))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2356_2598_2719 (_rows : Prices q) : hit2356 q → hit2598 q → hit2719 q → False :=
  fun h2356 h2598 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2598 h2598))) (Strict.weak (up2719 h2719))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2356_2423_2896 (_rows : Prices q) : hit2356 q → hit2423 q → hit2896 q → False :=
  fun h2356 h2423 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2423 h2423))) (Strict.weak (up2896 h2896))) (rowBound120 _rows)) rfl

theorem ban2356_2407_2598_2817 (_rows : Prices q) : hit2356 q → hit2407 q → hit2598 q → hit2817 q → False :=
  fun h2356 h2407 h2598 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2407 h2407))) (Strict.weak (up2598 h2598))) (Strict.weak (up2817 h2817))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2355_n2384 (_rows : Prices q) : hit2355 q → ¬ hit2384 q → False :=
  fun h2355 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down2384 h2384)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban2354_n2352 (_rows : Prices q) : hit2354 q → ¬ hit2352 q → False :=
  fun h2354 h2352 => Strict.close (Strict.combine (Strict.combine (up2354 h2354) (down2352 h2352)) (rowBound129 _rows)) rfl

theorem ban2353_n2352 (_rows : Prices q) : hit2353 q → ¬ hit2352 q → False :=
  fun h2353 h2352 => Strict.close (Strict.combine (Strict.combine (up2353 h2353) (down2352 h2352)) (rowBound132 _rows)) rfl

theorem ban2352_2818 (_rows : Prices q) : hit2352 q → hit2818 q → False :=
  fun h2352 h2818 => Strict.close (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2818 h2818))) (rowBound133 _rows)) rfl

theorem ban2352_2717_2771 (_rows : Prices q) : hit2352 q → hit2717 q → hit2771 q → False :=
  fun h2352 h2717 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2717 h2717))) (Strict.weak (up2771 h2771))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2352_2606_2723 (_rows : Prices q) : hit2352 q → hit2606 q → hit2723 q → False :=
  fun h2352 h2606 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2606 h2606))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2352_2606_2709 (_rows : Prices q) : hit2352 q → hit2606 q → hit2709 q → False :=
  fun h2352 h2606 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2606 h2606))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2352_2600_2826 (_rows : Prices q) : hit2352 q → hit2600 q → hit2826 q → False :=
  fun h2352 h2600 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2600 h2600))) (Strict.weak (up2826 h2826))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2352_2600_2824 (_rows : Prices q) : hit2352 q → hit2600 q → hit2824 q → False :=
  fun h2352 h2600 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2600 h2600))) (Strict.weak (up2824 h2824))) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2352_2578_2817 (_rows : Prices q) : hit2352 q → hit2578 q → hit2817 q → False :=
  fun h2352 h2578 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2578 h2578))) (Strict.weak (up2817 h2817))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2352_2578_2599_2826 (_rows : Prices q) : hit2352 q → hit2578 q → hit2599 q → hit2826 q → False :=
  fun h2352 h2578 h2599 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2578 h2578))) (Strict.weak (up2599 h2599))) (Strict.weak (up2826 h2826))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2352_2578_2599_2824 (_rows : Prices q) : hit2352 q → hit2578 q → hit2599 q → hit2824 q → False :=
  fun h2352 h2578 h2599 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2578 h2578))) (Strict.weak (up2599 h2599))) (Strict.weak (up2824 h2824))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2352_2442_2826 (_rows : Prices q) : hit2352 q → hit2442 q → hit2826 q → False :=
  fun h2352 h2442 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2442 h2442))) (Strict.weak (up2826 h2826))) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban2352_2441_2826 (_rows : Prices q) : hit2352 q → hit2441 q → hit2826 q → False :=
  fun h2352 h2441 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2441 h2441))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban2352_2437_2825 (_rows : Prices q) : hit2352 q → hit2437 q → hit2825 q → False :=
  fun h2352 h2437 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2437 h2437))) (Strict.weak (up2825 h2825))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2352_2437_2822 (_rows : Prices q) : hit2352 q → hit2437 q → hit2822 q → False :=
  fun h2352 h2437 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2437 h2437))) (Strict.weak (up2822 h2822))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2352_2437_2821 (_rows : Prices q) : hit2352 q → hit2437 q → hit2821 q → False :=
  fun h2352 h2437 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2437 h2437))) (Strict.weak (up2821 h2821))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2352_2437_2820 (_rows : Prices q) : hit2352 q → hit2437 q → hit2820 q → False :=
  fun h2352 h2437 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2437 h2437))) (Strict.weak (up2820 h2820))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2352_2426_2819 (_rows : Prices q) : hit2352 q → hit2426 q → hit2819 q → False :=
  fun h2352 h2426 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2426 h2426))) (Strict.weak (up2819 h2819))) (rowBound133 _rows)) rfl

theorem ban2351_2602_2818 (_rows : Prices q) : hit2351 q → hit2602 q → hit2818 q → False :=
  fun h2351 h2602 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2602 h2602))) (Strict.weak (up2818 h2818))) (rowBound133 _rows)) rfl

theorem ban2351_2600 (_rows : Prices q) : hit2351 q → hit2600 q → False :=
  fun h2351 h2600 => Strict.close (Strict.combine (up2351 h2351) (Strict.weak (up2600 h2600))) rfl

theorem ban2351_2578_2602_2817 (_rows : Prices q) : hit2351 q → hit2578 q → hit2602 q → hit2817 q → False :=
  fun h2351 h2578 h2602 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2578 h2578))) (Strict.weak (up2602 h2602))) (Strict.weak (up2817 h2817))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2351_2578_2599 (_rows : Prices q) : hit2351 q → hit2578 q → hit2599 q → False :=
  fun h2351 h2578 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2578 h2578))) (Strict.weak (up2599 h2599))) (rowBound130 _rows)) rfl

theorem ban2351_2438_2829 (_rows : Prices q) : hit2351 q → hit2438 q → hit2829 q → False :=
  fun h2351 h2438 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2438 h2438))) (Strict.weak (up2829 h2829))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2351_2428_2668 (_rows : Prices q) : hit2351 q → hit2428 q → hit2668 q → False :=
  fun h2351 h2428 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2428 h2428))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2350_2578_2659_2841 (_rows : Prices q) : hit2350 q → hit2578 q → hit2659 q → hit2841 q → False :=
  fun h2350 h2578 h2659 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2578 h2578))) (Strict.weak (up2659 h2659))) (Strict.weak (up2841 h2841))) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2350_2479_2818 (_rows : Prices q) : hit2350 q → hit2479 q → hit2818 q → False :=
  fun h2350 h2479 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2479 h2479))) (Strict.weak (up2818 h2818))) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban2350_2479_2600_2826 (_rows : Prices q) : hit2350 q → hit2479 q → hit2600 q → hit2826 q → False :=
  fun h2350 h2479 h2600 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2479 h2479))) (Strict.weak (up2600 h2600))) (Strict.weak (up2826 h2826))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2350_2479_2578_2817 (_rows : Prices q) : hit2350 q → hit2479 q → hit2578 q → hit2817 q → False :=
  fun h2350 h2479 h2578 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2479 h2479))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up2817 h2817))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban2350_2479_2578_2599_2826 (_rows : Prices q) : hit2350 q → hit2479 q → hit2578 q → hit2599 q → hit2826 q → False :=
  fun h2350 h2479 h2578 h2599 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2350 h2350))) (Strict.weak (up2479 h2479))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (Strict.weak (up2826 h2826))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2350_2438_2818 (_rows : Prices q) : hit2350 q → hit2438 q → hit2818 q → False :=
  fun h2350 h2438 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2438 h2438))) (Strict.weak (up2818 h2818))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2350_2437 (_rows : Prices q) : hit2350 q → hit2437 q → False :=
  fun h2350 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2437 h2437))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2349_2589_2606 (_rows : Prices q) : hit2349 q → hit2589 q → hit2606 q → False :=
  fun h2349 h2589 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up2606 h2606))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban2349_2578_2740_2920 (_rows : Prices q) : hit2349 q → hit2578 q → hit2740 q → hit2920 q → False :=
  fun h2349 h2578 h2740 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2578 h2578))) (Strict.weak (up2740 h2740))) (Strict.weak (up2920 h2920))) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban2349_2578_2615_2818 (_rows : Prices q) : hit2349 q → hit2578 q → hit2615 q → hit2818 q → False :=
  fun h2349 h2578 h2615 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2578 h2578))) (Strict.weak (up2615 h2615))) (Strict.weak (up2818 h2818))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2349_2578_2615_2817 (_rows : Prices q) : hit2349 q → hit2578 q → hit2615 q → hit2817 q → False :=
  fun h2349 h2578 h2615 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up2615 h2615))) (Strict.weak (up2817 h2817))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2349_2578_2612 (_rows : Prices q) : hit2349 q → hit2578 q → hit2612 q → False :=
  fun h2349 h2578 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up2612 h2612))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2349_2578_2602_2613_2818 (_rows : Prices q) : hit2349 q → hit2578 q → hit2602 q → hit2613 q → hit2818 q → False :=
  fun h2349 h2578 h2602 h2613 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2349 h2349))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up2602 h2602))) (Strict.weak (up2613 h2613))) (Strict.weak (up2818 h2818))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2349_2578_2602_2613_2817 (_rows : Prices q) : hit2349 q → hit2578 q → hit2602 q → hit2613 q → hit2817 q → False :=
  fun h2349 h2578 h2602 h2613 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2349 h2349))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up2602 h2602))) (Strict.weak (up2613 h2613))) (Strict.weak (up2817 h2817))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2349_2578_2600_2613 (_rows : Prices q) : hit2349 q → hit2578 q → hit2600 q → hit2613 q → False :=
  fun h2349 h2578 h2600 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2349 h2349))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up2600 h2600))) (Strict.weak (up2613 h2613))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2349_2578_2599_2613 (_rows : Prices q) : hit2349 q → hit2578 q → hit2599 q → hit2613 q → False :=
  fun h2349 h2578 h2599 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2349 h2349))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up2599 h2599))) (Strict.weak (up2613 h2613))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2349_2442_2615_2826 (_rows : Prices q) : hit2349 q → hit2442 q → hit2615 q → hit2826 q → False :=
  fun h2349 h2442 h2615 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2442 h2442))) (Strict.weak (up2615 h2615))) (Strict.weak (up2826 h2826))) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban2349_2441_2615_2826 (_rows : Prices q) : hit2349 q → hit2441 q → hit2615 q → hit2826 q → False :=
  fun h2349 h2441 h2615 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2441 h2441))) (Strict.weak (up2615 h2615))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2349_2438_2818 (_rows : Prices q) : hit2349 q → hit2438 q → hit2818 q → False :=
  fun h2349 h2438 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2438 h2438))) (Strict.weak (up2818 h2818))) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban2349_2437 (_rows : Prices q) : hit2349 q → hit2437 q → False :=
  fun h2349 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2437 h2437))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2348_2589_2606 (_rows : Prices q) : hit2348 q → hit2589 q → hit2606 q → False :=
  fun h2348 h2589 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up2606 h2606))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban2348_2444_2818 (_rows : Prices q) : hit2348 q → hit2444 q → hit2818 q → False :=
  fun h2348 h2444 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2444 h2444))) (Strict.weak (up2818 h2818))) (rowBound133 _rows)) rfl

theorem ban2348_2444_2578_2817 (_rows : Prices q) : hit2348 q → hit2444 q → hit2578 q → hit2817 q → False :=
  fun h2348 h2444 h2578 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2444 h2444))) (Strict.weak (up2578 h2578))) (Strict.weak (up2817 h2817))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2348_2442 (_rows : Prices q) : hit2348 q → hit2442 q → False :=
  fun h2348 h2442 => Strict.close (Strict.combine (up2348 h2348) (Strict.weak (up2442 h2442))) rfl

theorem ban2348_2441_2717 (_rows : Prices q) : hit2348 q → hit2441 q → hit2717 q → False :=
  fun h2348 h2441 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2441 h2441))) (Strict.weak (up2717 h2717))) (rowBound130 _rows)) rfl

theorem ban2348_2441_2578_2602_2818 (_rows : Prices q) : hit2348 q → hit2441 q → hit2578 q → hit2602 q → hit2818 q → False :=
  fun h2348 h2441 h2578 h2602 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2441 h2441))) (Strict.weak (up2578 h2578))) (Strict.weak (up2602 h2602))) (Strict.weak (up2818 h2818))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2348_2441_2578_2602_2817 (_rows : Prices q) : hit2348 q → hit2441 q → hit2578 q → hit2602 q → hit2817 q → False :=
  fun h2348 h2441 h2578 h2602 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2441 h2441))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up2602 h2602))) (Strict.weak (up2817 h2817))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2348_2441_2578_2600 (_rows : Prices q) : hit2348 q → hit2441 q → hit2578 q → hit2600 q → False :=
  fun h2348 h2441 h2578 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2441 h2441))) (Strict.weak (up2578 h2578))) (Strict.weak (up2600 h2600))) (rowBound130 _rows)) rfl

theorem ban2348_2441_2578_2599 (_rows : Prices q) : hit2348 q → hit2441 q → hit2578 q → hit2599 q → False :=
  fun h2348 h2441 h2578 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2441 h2441))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up2599 h2599))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2348_2438_2829 (_rows : Prices q) : hit2348 q → hit2438 q → hit2829 q → False :=
  fun h2348 h2438 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2438 h2438))) (Strict.weak (up2829 h2829))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2348_2437 (_rows : Prices q) : hit2348 q → hit2437 q → False :=
  fun h2348 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2437 h2437))) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2347_2588_2606 (_rows : Prices q) : hit2347 q → hit2588 q → hit2606 q → False :=
  fun h2347 h2588 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2588 h2588))) (Strict.weak (up2606 h2606))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban2347_2578_2841 (_rows : Prices q) : hit2347 q → hit2578 q → hit2841 q → False :=
  fun h2347 h2578 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2578 h2578))) (Strict.weak (up2841 h2841))) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban2347_2578_2635_2897 (_rows : Prices q) : hit2347 q → hit2578 q → hit2635 q → hit2897 q → False :=
  fun h2347 h2578 h2635 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2578 h2578))) (Strict.weak (up2635 h2635))) (Strict.weak (up2897 h2897))) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban2347_2578_2606_2709 (_rows : Prices q) : hit2347 q → hit2578 q → hit2606 q → hit2709 q → False :=
  fun h2347 h2578 h2606 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2578 h2578))) (Strict.weak (up2606 h2606))) (Strict.weak (up2709 h2709))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2347_2578_2602_2818_2920 (_rows : Prices q) : hit2347 q → hit2578 q → hit2602 q → hit2818 q → hit2920 q → False :=
  fun h2347 h2578 h2602 h2818 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2578 h2578))) (Strict.weak (up2602 h2602))) (Strict.weak (up2818 h2818))) (Strict.weak (up2920 h2920))) (rowBound133 _rows)) rfl

theorem ban2347_2578_2602_2817_2920 (_rows : Prices q) : hit2347 q → hit2578 q → hit2602 q → hit2817 q → hit2920 q → False :=
  fun h2347 h2578 h2602 h2817 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up2602 h2602))) (Strict.weak (up2817 h2817))) (Strict.weak (up2920 h2920))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2347_2578_2600_2920 (_rows : Prices q) : hit2347 q → hit2578 q → hit2600 q → hit2920 q → False :=
  fun h2347 h2578 h2600 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2578 h2578))) (Strict.weak (up2600 h2600))) (Strict.weak (up2920 h2920))) rfl

theorem ban2347_2578_2599_2920 (_rows : Prices q) : hit2347 q → hit2578 q → hit2599 q → hit2920 q → False :=
  fun h2347 h2578 h2599 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up2599 h2599))) (Strict.weak (up2920 h2920))) (rowBound130 _rows)) rfl

theorem ban2347_2564_2700 (_rows : Prices q) : hit2347 q → hit2564 q → hit2700 q → False :=
  fun h2347 h2564 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2564 h2564))) (Strict.weak (up2700 h2700))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2347_2491_2600_2828 (_rows : Prices q) : hit2347 q → hit2491 q → hit2600 q → hit2828 q → False :=
  fun h2347 h2491 h2600 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2491 h2491))) (Strict.weak (up2600 h2600))) (Strict.weak (up2828 h2828))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2347_2491_2578_2599_2828 (_rows : Prices q) : hit2347 q → hit2491 q → hit2578 q → hit2599 q → hit2828 q → False :=
  fun h2347 h2491 h2578 h2599 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2491 h2491))) (Strict.weak (up2578 h2578))) (Strict.weak (up2599 h2599))) (Strict.weak (up2828 h2828))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2347_2433_2578_2599_2827 (_rows : Prices q) : hit2347 q → hit2433 q → hit2578 q → hit2599 q → hit2827 q → False :=
  fun h2347 h2433 h2578 h2599 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2433 h2433))) (Strict.weak (up2578 h2578))) (Strict.weak (up2599 h2599))) (Strict.weak (up2827 h2827))) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban2347_2432_2818 (_rows : Prices q) : hit2347 q → hit2432 q → hit2818 q → False :=
  fun h2347 h2432 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2432 h2432))) (Strict.weak (up2818 h2818))) (rowBound133 _rows)) rfl

theorem ban2347_2432_2600_2827 (_rows : Prices q) : hit2347 q → hit2432 q → hit2600 q → hit2827 q → False :=
  fun h2347 h2432 h2600 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2432 h2432))) (Strict.weak (up2600 h2600))) (Strict.weak (up2827 h2827))) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban2347_2432_2578_2817 (_rows : Prices q) : hit2347 q → hit2432 q → hit2578 q → hit2817 q → False :=
  fun h2347 h2432 h2578 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2432 h2432))) (Strict.weak (up2578 h2578))) (Strict.weak (up2817 h2817))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2347_2428_2717_2771 (_rows : Prices q) : hit2347 q → hit2428 q → hit2717 q → hit2771 q → False :=
  fun h2347 h2428 h2717 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2428 h2428))) (Strict.weak (up2717 h2717))) (Strict.weak (up2771 h2771))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2347_2428_2585_2683 (_rows : Prices q) : hit2347 q → hit2428 q → hit2585 q → hit2683 q → False :=
  fun h2347 h2428 h2585 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2428 h2428))) (Strict.weak (up2585 h2585))) (Strict.weak (up2683 h2683))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban2347_2427_2585 (_rows : Prices q) : hit2347 q → hit2427 q → hit2585 q → False :=
  fun h2347 h2427 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2427 h2427))) (Strict.weak (up2585 h2585))) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban2347_2426 (_rows : Prices q) : hit2347 q → hit2426 q → False :=
  fun h2347 h2426 => Strict.close (Strict.combine (up2347 h2347) (Strict.weak (up2426 h2426))) rfl

theorem ban2347_2425_2768 (_rows : Prices q) : hit2347 q → hit2425 q → hit2768 q → False :=
  fun h2347 h2425 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2425 h2425))) (Strict.weak (up2768 h2768))) (rowBound130 _rows)) rfl

theorem ban2346_n2344 (_rows : Prices q) : hit2346 q → ¬ hit2344 q → False :=
  fun h2346 h2344 => Strict.close (Strict.combine (Strict.combine (up2346 h2346) (down2344 h2344)) (rowBound129 _rows)) rfl

theorem ban2345_n2344 (_rows : Prices q) : hit2345 q → ¬ hit2344 q → False :=
  fun h2345 h2344 => Strict.close (Strict.combine (Strict.combine (up2345 h2345) (down2344 h2344)) (rowBound132 _rows)) rfl

theorem ban2344_2841 (_rows : Prices q) : hit2344 q → hit2841 q → False :=
  fun h2344 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2841 h2841))) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban2344_2818 (_rows : Prices q) : hit2344 q → hit2818 q → False :=
  fun h2344 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2818 h2818))) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2344_2700 (_rows : Prices q) : hit2344 q → hit2700 q → False :=
  fun h2344 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2700 h2700))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2344_2635 (_rows : Prices q) : hit2344 q → hit2635 q → False :=
  fun h2344 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2635 h2635))) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2344_2600_2828 (_rows : Prices q) : hit2344 q → hit2600 q → hit2828 q → False :=
  fun h2344 h2600 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2600 h2600))) (Strict.weak (up2828 h2828))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2344_2600_2827 (_rows : Prices q) : hit2344 q → hit2600 q → hit2827 q → False :=
  fun h2344 h2600 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2600 h2600))) (Strict.weak (up2827 h2827))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2344_2578_2863 (_rows : Prices q) : hit2344 q → hit2578 q → hit2863 q → False :=
  fun h2344 h2578 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2578 h2578))) (Strict.weak (up2863 h2863))) (rowBound120 _rows)) rfl

theorem ban2344_2578_2823_2920 (_rows : Prices q) : hit2344 q → hit2578 q → hit2823 q → hit2920 q → False :=
  fun h2344 h2578 h2823 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2578 h2578))) (Strict.weak (up2823 h2823))) (Strict.weak (up2920 h2920))) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban2344_2578_2601_2827_2920 (_rows : Prices q) : hit2344 q → hit2578 q → hit2601 q → hit2827 q → hit2920 q → False :=
  fun h2344 h2578 h2601 h2827 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2578 h2578))) (Strict.weak (up2601 h2601))) (Strict.weak (up2827 h2827))) (Strict.weak (up2920 h2920))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2344_2578_2601_2826_2920 (_rows : Prices q) : hit2344 q → hit2578 q → hit2601 q → hit2826 q → hit2920 q → False :=
  fun h2344 h2578 h2601 h2826 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2578 h2578))) (Strict.weak (up2601 h2601))) (Strict.weak (up2826 h2826))) (Strict.weak (up2920 h2920))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2344_2578_2599_2827 (_rows : Prices q) : hit2344 q → hit2578 q → hit2599 q → hit2827 q → False :=
  fun h2344 h2578 h2599 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2578 h2578))) (Strict.weak (up2599 h2599))) (Strict.weak (up2827 h2827))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2344_2565 (_rows : Prices q) : hit2344 q → hit2565 q → False :=
  fun h2344 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2565 h2565))) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2344_2491_2599_2828 (_rows : Prices q) : hit2344 q → hit2491 q → hit2599 q → hit2828 q → False :=
  fun h2344 h2491 h2599 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2491 h2491))) (Strict.weak (up2599 h2599))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2344_n2352 (_rows : Prices q) : hit2344 q → ¬ hit2352 q → False :=
  fun h2344 h2352 => Strict.close (Strict.combine (Strict.combine (up2344 h2344) (down2352 h2352)) (rowBound125 _rows)) rfl

theorem ban2343_2701 (_rows : Prices q) : hit2343 q → hit2701 q → False :=
  fun h2343 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2701 h2701))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2343_2700 (_rows : Prices q) : hit2343 q → hit2700 q → False :=
  fun h2343 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2700 h2700))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban2343_2428_2601_2826 (_rows : Prices q) : hit2343 q → hit2428 q → hit2601 q → hit2826 q → False :=
  fun h2343 h2428 h2601 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2428 h2428))) (Strict.weak (up2601 h2601))) (Strict.weak (up2826 h2826))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2343_2427 (_rows : Prices q) : hit2343 q → hit2427 q → False :=
  fun h2343 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2427 h2427))) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2343_2425 (_rows : Prices q) : hit2343 q → hit2425 q → False :=
  fun h2343 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2425 h2425))) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2343_n2347 (_rows : Prices q) : hit2343 q → ¬ hit2347 q → False :=
  fun h2343 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2347 h2347)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2343_n2351 (_rows : Prices q) : hit2343 q → ¬ hit2351 q → False :=
  fun h2343 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2351 h2351)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2342_2700 (_rows : Prices q) : hit2342 q → hit2700 q → False :=
  fun h2342 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2342_2606_2723 (_rows : Prices q) : hit2342 q → hit2606 q → hit2723 q → False :=
  fun h2342 h2606 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2342_2578_2601_2920 (_rows : Prices q) : hit2342 q → hit2578 q → hit2601 q → hit2920 q → False :=
  fun h2342 h2578 h2601 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up2601 h2601))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2342_2427 (_rows : Prices q) : hit2342 q → hit2427 q → False :=
  fun h2342 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2427 h2427))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2342_2425 (_rows : Prices q) : hit2342 q → hit2425 q → False :=
  fun h2342 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2425 h2425))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2342_n2347 (_rows : Prices q) : hit2342 q → ¬ hit2347 q → False :=
  fun h2342 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2347 h2347)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2341_2700 (_rows : Prices q) : hit2341 q → hit2700 q → False :=
  fun h2341 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2341_2578_2601_2920 (_rows : Prices q) : hit2341 q → hit2578 q → hit2601 q → hit2920 q → False :=
  fun h2341 h2578 h2601 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up2601 h2601))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2341_2427 (_rows : Prices q) : hit2341 q → hit2427 q → False :=
  fun h2341 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2427 h2427))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2341_2425 (_rows : Prices q) : hit2341 q → hit2425 q → False :=
  fun h2341 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2425 h2425))) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2341_n2347 (_rows : Prices q) : hit2341 q → ¬ hit2347 q → False :=
  fun h2341 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2347 h2347)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2341_n2349 (_rows : Prices q) : hit2341 q → ¬ hit2349 q → False :=
  fun h2341 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2349 h2349)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2340_2578_2700 (_rows : Prices q) : hit2340 q → hit2578 q → hit2700 q → False :=
  fun h2340 h2578 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2578 h2578))) (Strict.weak (up2700 h2700))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2340_2578_2601_2920 (_rows : Prices q) : hit2340 q → hit2578 q → hit2601 q → hit2920 q → False :=
  fun h2340 h2578 h2601 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up2601 h2601))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2340_2427 (_rows : Prices q) : hit2340 q → hit2427 q → False :=
  fun h2340 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2427 h2427))) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2340_2425 (_rows : Prices q) : hit2340 q → hit2425 q → False :=
  fun h2340 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2425 h2425))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2340_n2347 (_rows : Prices q) : hit2340 q → ¬ hit2347 q → False :=
  fun h2340 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2347 h2347)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2340_n2348 (_rows : Prices q) : hit2340 q → ¬ hit2348 q → False :=
  fun h2340 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2348 h2348)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2339_2840 (_rows : Prices q) : hit2339 q → hit2840 q → False :=
  fun h2339 h2840 => Strict.close (Strict.combine (up2339 h2339) (Strict.weak (up2840 h2840))) rfl

theorem ban2339_2741_2920 (_rows : Prices q) : hit2339 q → hit2741 q → hit2920 q → False :=
  fun h2339 h2741 h2920 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2741 h2741))) (Strict.weak (up2920 h2920))) rfl

theorem ban2339_2564_2869 (_rows : Prices q) : hit2339 q → hit2564 q → hit2869 q → False :=
  fun h2339 h2564 h2869 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2564 h2564))) (Strict.weak (up2869 h2869))) rfl

theorem ban2338_n2339 (_rows : Prices q) : hit2338 q → ¬ hit2339 q → False :=
  fun h2338 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (down2339 h2339)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2338_n2384 (_rows : Prices q) : hit2338 q → ¬ hit2384 q → False :=
  fun h2338 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2338 h2338))) (down2384 h2384)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2338_n2717 (_rows : Prices q) : hit2338 q → ¬ hit2717 q → False :=
  fun h2338 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2717 h2717)) (rowBound154 _rows)) (rowBound120 _rows)) rfl

theorem ban2337_n2339 (_rows : Prices q) : hit2337 q → ¬ hit2339 q → False :=
  fun h2337 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2339 h2339)) (rowBound154 _rows)) (rowBound127 _rows)) rfl

theorem ban2337_n2384 (_rows : Prices q) : hit2337 q → ¬ hit2384 q → False :=
  fun h2337 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2384 h2384)) (rowBound154 _rows)) (rowBound124 _rows)) rfl

theorem ban2336_n2339 (_rows : Prices q) : hit2336 q → ¬ hit2339 q → False :=
  fun h2336 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2336 h2336))) (down2339 h2339)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2336_n2384 (_rows : Prices q) : hit2336 q → ¬ hit2384 q → False :=
  fun h2336 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2384 h2384)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2335_n2339 (_rows : Prices q) : hit2335 q → ¬ hit2339 q → False :=
  fun h2335 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2339 h2339)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban2334_n2339 (_rows : Prices q) : hit2334 q → ¬ hit2339 q → False :=
  fun h2334 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2339 h2339)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban2333_n2339 (_rows : Prices q) : hit2333 q → ¬ hit2339 q → False :=
  fun h2333 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2339 h2339)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2332_n2339 (_rows : Prices q) : hit2332 q → ¬ hit2339 q → False :=
  fun h2332 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2339 h2339)) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban2332_n2384 (_rows : Prices q) : hit2332 q → ¬ hit2384 q → False :=
  fun h2332 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2384 h2384)) (rowBound153 _rows)) (rowBound124 _rows)) rfl

theorem ban2331_n2298 (_rows : Prices q) : hit2331 q → ¬ hit2298 q → False :=
  fun h2331 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2298 h2298)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2331_n2339 (_rows : Prices q) : hit2331 q → ¬ hit2339 q → False :=
  fun h2331 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2339 h2339)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2330_2785 (_rows : Prices q) : hit2330 q → hit2785 q → False :=
  fun h2330 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2785 h2785))) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2330_n2339 (_rows : Prices q) : hit2330 q → ¬ hit2339 q → False :=
  fun h2330 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2339 h2339)) (rowBound147 _rows)) (rowBound125 _rows)) rfl

theorem ban2329_n2298 (_rows : Prices q) : hit2329 q → ¬ hit2298 q → False :=
  fun h2329 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2298 h2298)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2329_n2339 (_rows : Prices q) : hit2329 q → ¬ hit2339 q → False :=
  fun h2329 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2339 h2339)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2328_2785 (_rows : Prices q) : hit2328 q → hit2785 q → False :=
  fun h2328 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2785 h2785))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2328_n2339 (_rows : Prices q) : hit2328 q → ¬ hit2339 q → False :=
  fun h2328 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2339 h2339)) (rowBound143 _rows)) (rowBound124 _rows)) rfl

theorem ban2327_n2339 (_rows : Prices q) : hit2327 q → ¬ hit2339 q → False :=
  fun h2327 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2339 h2339)) (down2339 h2339)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound123 _rows)) rfl

theorem ban2326_n2339 (_rows : Prices q) : hit2326 q → ¬ hit2339 q → False :=
  fun h2326 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2339 h2339)) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban2325_n2339 (_rows : Prices q) : hit2325 q → ¬ hit2339 q → False :=
  fun h2325 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2339 h2339)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2324_n2339 (_rows : Prices q) : hit2324 q → ¬ hit2339 q → False :=
  fun h2324 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (down2339 h2339)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2323_n2339 (_rows : Prices q) : hit2323 q → ¬ hit2339 q → False :=
  fun h2323 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2339 h2339)) (down2339 h2339)) (rowBound149 _rows)) (rowBound136 _rows)) rfl

theorem ban2322_2564 (_rows : Prices q) : hit2322 q → hit2564 q → False :=
  fun h2322 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2564 h2564))) (rowBound147 _rows)) (rowBound130 _rows)) rfl

theorem ban2322_n2339 (_rows : Prices q) : hit2322 q → ¬ hit2339 q → False :=
  fun h2322 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (down2339 h2339)) (down2339 h2339)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban2321_n2339 (_rows : Prices q) : hit2321 q → ¬ hit2339 q → False :=
  fun h2321 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2339 h2339)) (down2339 h2339)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2320_2585 (_rows : Prices q) : hit2320 q → hit2585 q → False :=
  fun h2320 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2585 h2585))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2320_2476_2741 (_rows : Prices q) : hit2320 q → hit2476 q → hit2741 q → False :=
  fun h2320 h2476 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2476 h2476))) (Strict.weak (up2741 h2741))) (rowBound130 _rows)) rfl

theorem ban2320_n2339 (_rows : Prices q) : hit2320 q → ¬ hit2339 q → False :=
  fun h2320 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2339 h2339)) (down2339 h2339)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound123 _rows)) rfl

theorem ban2319_2606_2741 (_rows : Prices q) : hit2319 q → hit2606 q → hit2741 q → False :=
  fun h2319 h2606 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2606 h2606))) (Strict.weak (up2741 h2741))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2319_n2339 (_rows : Prices q) : hit2319 q → ¬ hit2339 q → False :=
  fun h2319 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2339 h2339)) (down2339 h2339)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban2318_n2339 (_rows : Prices q) : hit2318 q → ¬ hit2339 q → False :=
  fun h2318 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2339 h2339)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban2317_2840_2899 (_rows : Prices q) : hit2317 q → hit2840 q → hit2899 q → False :=
  fun h2317 h2840 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2840 h2840))) (Strict.weak (up2899 h2899))) (Strict.weak (up2899 h2899))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2317_2839 (_rows : Prices q) : hit2317 q → hit2839 q → False :=
  fun h2317 h2839 => Strict.close (Strict.combine (up2317 h2317) (Strict.weak (up2839 h2839))) rfl

theorem ban2317_2740_2920 (_rows : Prices q) : hit2317 q → hit2740 q → hit2920 q → False :=
  fun h2317 h2740 h2920 => Strict.close (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2740 h2740))) (Strict.weak (up2920 h2920))) rfl

theorem ban2317_2719_2899 (_rows : Prices q) : hit2317 q → hit2719 q → hit2899 q → False :=
  fun h2317 h2719 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2719 h2719))) (Strict.weak (up2899 h2899))) (Strict.weak (up2899 h2899))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2317_2619_2666_2896 (_rows : Prices q) : hit2317 q → hit2619 q → hit2666 q → hit2896 q → False :=
  fun h2317 h2619 h2666 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2619 h2619))) (Strict.weak (up2666 h2666))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound124 _rows)) rfl

theorem ban2317_2460_2777_2817 (_rows : Prices q) : hit2317 q → hit2460 q → hit2777 q → hit2817 q → False :=
  fun h2317 h2460 h2777 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2460 h2460))) (Strict.weak (up2777 h2777))) (Strict.weak (up2817 h2817))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2317_2460_2719_2772 (_rows : Prices q) : hit2317 q → hit2460 q → hit2719 q → hit2772 q → False :=
  fun h2317 h2460 h2719 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2460 h2460))) (Strict.weak (up2719 h2719))) (Strict.weak (up2772 h2772))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2317_2455_2718_2777 (_rows : Prices q) : hit2317 q → hit2455 q → hit2718 q → hit2777 q → False :=
  fun h2317 h2455 h2718 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2455 h2455))) (Strict.weak (up2718 h2718))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2317_2453_2699 (_rows : Prices q) : hit2317 q → hit2453 q → hit2699 q → False :=
  fun h2317 h2453 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2453 h2453))) (Strict.weak (up2699 h2699))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2317_2423_2718_2899 (_rows : Prices q) : hit2317 q → hit2423 q → hit2718 q → hit2899 q → False :=
  fun h2317 h2423 h2718 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2423 h2423))) (Strict.weak (up2718 h2718))) (Strict.weak (up2899 h2899))) (Strict.weak (up2899 h2899))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2316_n2317 (_rows : Prices q) : hit2316 q → ¬ hit2317 q → False :=
  fun h2316 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2317 h2317)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2316_n2648 (_rows : Prices q) : hit2316 q → ¬ hit2648 q → False :=
  fun h2316 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2648 h2648)) (rowBound154 _rows)) (rowBound120 _rows)) rfl

theorem ban2315_n2317 (_rows : Prices q) : hit2315 q → ¬ hit2317 q → False :=
  fun h2315 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (down2317 h2317)) (down2317 h2317)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2314_n2317 (_rows : Prices q) : hit2314 q → ¬ hit2317 q → False :=
  fun h2314 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2314 h2314))) (down2317 h2317)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2313_n2317 (_rows : Prices q) : hit2313 q → ¬ hit2317 q → False :=
  fun h2313 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (down2317 h2317)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban2312_n2317 (_rows : Prices q) : hit2312 q → ¬ hit2317 q → False :=
  fun h2312 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2317 h2317)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban2311_n2317 (_rows : Prices q) : hit2311 q → ¬ hit2317 q → False :=
  fun h2311 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2317 h2317)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2310_n2317 (_rows : Prices q) : hit2310 q → ¬ hit2317 q → False :=
  fun h2310 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2317 h2317)) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban2309_n2317 (_rows : Prices q) : hit2309 q → ¬ hit2317 q → False :=
  fun h2309 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2317 h2317)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2308_2717_2899 (_rows : Prices q) : hit2308 q → hit2717 q → hit2899 q → False :=
  fun h2308 h2717 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2717 h2717))) (Strict.weak (up2899 h2899))) (Strict.weak (up2899 h2899))) (rowBound147 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban2308_n2317 (_rows : Prices q) : hit2308 q → ¬ hit2317 q → False :=
  fun h2308 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2317 h2317)) (down2317 h2317)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban2307_n2317 (_rows : Prices q) : hit2307 q → ¬ hit2317 q → False :=
  fun h2307 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2317 h2317)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2306_n2317 (_rows : Prices q) : hit2306 q → ¬ hit2317 q → False :=
  fun h2306 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2317 h2317)) (down2317 h2317)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban2305_n2317 (_rows : Prices q) : hit2305 q → ¬ hit2317 q → False :=
  fun h2305 h2317 => Strict.close (Strict.combine (Strict.combine (up2305 h2305) (down2317 h2317)) (rowBound143 _rows)) rfl

theorem ban2304_n2317 (_rows : Prices q) : hit2304 q → ¬ hit2317 q → False :=
  fun h2304 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2317 h2317)) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban2303_n2317 (_rows : Prices q) : hit2303 q → ¬ hit2317 q → False :=
  fun h2303 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2317 h2317)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2302_n2317 (_rows : Prices q) : hit2302 q → ¬ hit2317 q → False :=
  fun h2302 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2317 h2317)) (down2317 h2317)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban2301_n2317 (_rows : Prices q) : hit2301 q → ¬ hit2317 q → False :=
  fun h2301 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2317 h2317)) (down2317 h2317)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem ban2300_n2317 (_rows : Prices q) : hit2300 q → ¬ hit2317 q → False :=
  fun h2300 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2317 h2317)) (down2317 h2317)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban2299_n2317 (_rows : Prices q) : hit2299 q → ¬ hit2317 q → False :=
  fun h2299 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2317 h2317)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban2298_2840_2886 (_rows : Prices q) : hit2298 q → hit2840 q → hit2886 q → False :=
  fun h2298 h2840 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2840 h2840))) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2298_2838 (_rows : Prices q) : hit2298 q → hit2838 q → False :=
  fun h2298 h2838 => Strict.close (Strict.combine (up2298 h2298) (Strict.weak (up2838 h2838))) rfl

theorem ban2298_2818_2886 (_rows : Prices q) : hit2298 q → hit2818 q → hit2886 q → False :=
  fun h2298 h2818 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2818 h2818))) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2298_2771_2886 (_rows : Prices q) : hit2298 q → hit2771 q → hit2886 q → False :=
  fun h2298 h2771 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2771 h2771))) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2298_2719_2886 (_rows : Prices q) : hit2298 q → hit2719 q → hit2886 q → False :=
  fun h2298 h2719 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2719 h2719))) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2298_2700_2886 (_rows : Prices q) : hit2298 q → hit2700 q → hit2886 q → False :=
  fun h2298 h2700 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2700 h2700))) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2298_2697_2741_2885_2920 (_rows : Prices q) : hit2298 q → hit2697 q → hit2741 q → hit2885 q → hit2920 q → False :=
  fun h2298 h2697 h2741 h2885 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2697 h2697))) (Strict.weak (up2741 h2741))) (Strict.weak (up2885 h2885))) (Strict.weak (up2920 h2920))) rfl

theorem ban2298_2659_2841 (_rows : Prices q) : hit2298 q → hit2659 q → hit2841 q → False :=
  fun h2298 h2659 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2659 h2659))) (Strict.weak (up2841 h2841))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2298_2600_2827_2886 (_rows : Prices q) : hit2298 q → hit2600 q → hit2827 q → hit2886 q → False :=
  fun h2298 h2600 h2827 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2600 h2600))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban2298_2600_2826_2886 (_rows : Prices q) : hit2298 q → hit2600 q → hit2826 q → hit2886 q → False :=
  fun h2298 h2600 h2826 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2600 h2600))) (Strict.weak (up2826 h2826))) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2298_2600_2824_2886 (_rows : Prices q) : hit2298 q → hit2600 q → hit2824 q → hit2886 q → False :=
  fun h2298 h2600 h2824 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2600 h2600))) (Strict.weak (up2824 h2824))) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2298_2578_2599_2886 (_rows : Prices q) : hit2298 q → hit2578 q → hit2599 q → hit2886 q → False :=
  fun h2298 h2578 h2599 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2578 h2578))) (Strict.weak (up2599 h2599))) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2298_2537_2841_2885 (_rows : Prices q) : hit2298 q → hit2537 q → hit2841 q → hit2885 q → False :=
  fun h2298 h2537 h2841 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2537 h2537))) (Strict.weak (up2841 h2841))) (Strict.weak (up2885 h2885))) (rowBound121 _rows)) rfl

theorem ban2298_2529_2841 (_rows : Prices q) : hit2298 q → hit2529 q → hit2841 q → False :=
  fun h2298 h2529 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2529 h2529))) (Strict.weak (up2841 h2841))) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban2298_2425_2532_2885 (_rows : Prices q) : hit2298 q → hit2425 q → hit2532 q → hit2885 q → False :=
  fun h2298 h2425 h2532 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2425 h2425))) (Strict.weak (up2532 h2532))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2298_2412_2817_2886 (_rows : Prices q) : hit2298 q → hit2412 q → hit2817 q → hit2886 q → False :=
  fun h2298 h2412 h2817 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2412 h2412))) (Strict.weak (up2817 h2817))) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban2298_2401_2886 (_rows : Prices q) : hit2298 q → hit2401 q → hit2886 q → False :=
  fun h2298 h2401 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2401 h2401))) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban2297_n2298 (_rows : Prices q) : hit2297 q → ¬ hit2298 q → False :=
  fun h2297 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2298 h2298)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2296_n2298 (_rows : Prices q) : hit2296 q → ¬ hit2298 q → False :=
  fun h2296 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2298 h2298)) (rowBound154 _rows)) (rowBound127 _rows)) rfl

theorem ban2295_n2298 (_rows : Prices q) : hit2295 q → ¬ hit2298 q → False :=
  fun h2295 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2295 h2295))) (down2298 h2298)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2294_n2298 (_rows : Prices q) : hit2294 q → ¬ hit2298 q → False :=
  fun h2294 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2298 h2298)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban2293_n2298 (_rows : Prices q) : hit2293 q → ¬ hit2298 q → False :=
  fun h2293 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2298 h2298)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban2292_n2298 (_rows : Prices q) : hit2292 q → ¬ hit2298 q → False :=
  fun h2292 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2298 h2298)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban2291_n2298 (_rows : Prices q) : hit2291 q → ¬ hit2298 q → False :=
  fun h2291 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2298 h2298)) (rowBound153 _rows)) (rowBound127 _rows)) rfl

theorem ban2290_n2298 (_rows : Prices q) : hit2290 q → ¬ hit2298 q → False :=
  fun h2290 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2298 h2298)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2289_n2298 (_rows : Prices q) : hit2289 q → ¬ hit2298 q → False :=
  fun h2289 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2298 h2298)) (down2298 h2298)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound123 _rows)) rfl

theorem ban2288_n2298 (_rows : Prices q) : hit2288 q → ¬ hit2298 q → False :=
  fun h2288 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2298 h2298)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2287_n2298 (_rows : Prices q) : hit2287 q → ¬ hit2298 q → False :=
  fun h2287 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2298 h2298)) (down2298 h2298)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban2286_n2298 (_rows : Prices q) : hit2286 q → ¬ hit2298 q → False :=
  fun h2286 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2298 h2298)) (down2298 h2298)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban2285_n2298 (_rows : Prices q) : hit2285 q → ¬ hit2298 q → False :=
  fun h2285 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2298 h2298)) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban2284_n2298 (_rows : Prices q) : hit2284 q → ¬ hit2298 q → False :=
  fun h2284 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2298 h2298)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2283_n2298 (_rows : Prices q) : hit2283 q → ¬ hit2298 q → False :=
  fun h2283 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2298 h2298)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban2282_2817 (_rows : Prices q) : hit2282 q → hit2817 q → False :=
  fun h2282 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2817 h2817))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban2282_2774 (_rows : Prices q) : hit2282 q → hit2774 q → False :=
  fun h2282 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2774 h2774))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban2282_2772 (_rows : Prices q) : hit2282 q → hit2772 q → False :=
  fun h2282 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2772 h2772))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban2282_2719_2819 (_rows : Prices q) : hit2282 q → hit2719 q → hit2819 q → False :=
  fun h2282 h2719 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2719 h2719))) (Strict.weak (up2819 h2819))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2282_n2317 (_rows : Prices q) : hit2282 q → ¬ hit2317 q → False :=
  fun h2282 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2317 h2317)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban2282_n2378 (_rows : Prices q) : hit2282 q → ¬ hit2378 q → False :=
  fun h2282 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2378 h2378)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2281_2817 (_rows : Prices q) : hit2281 q → hit2817 q → False :=
  fun h2281 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2817 h2817))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban2281_2719 (_rows : Prices q) : hit2281 q → hit2719 q → False :=
  fun h2281 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2719 h2719))) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2281_2605_2723 (_rows : Prices q) : hit2281 q → hit2605 q → hit2723 q → False :=
  fun h2281 h2605 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2281 h2281))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2723 h2723))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2280_n2279 (_rows : Prices q) : hit2280 q → ¬ hit2279 q → False :=
  fun h2280 h2279 => Strict.close (Strict.combine (Strict.combine (up2280 h2280) (down2279 h2279)) (rowBound132 _rows)) rfl

theorem ban2280_n2384 (_rows : Prices q) : hit2280 q → ¬ hit2384 q → False :=
  fun h2280 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2384 h2384)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban2279_2719_2774 (_rows : Prices q) : hit2279 q → hit2719 q → hit2774 q → False :=
  fun h2279 h2719 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2719 h2719))) (Strict.weak (up2774 h2774))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2279_2719_2772 (_rows : Prices q) : hit2279 q → hit2719 q → hit2772 q → False :=
  fun h2279 h2719 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2719 h2719))) (Strict.weak (up2772 h2772))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban2279_2718 (_rows : Prices q) : hit2279 q → hit2718 q → False :=
  fun h2279 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2718 h2718))) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2279_2605_2683 (_rows : Prices q) : hit2279 q → hit2605 q → hit2683 q → False :=
  fun h2279 h2605 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2605 h2605))) (Strict.weak (up2683 h2683))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2278_2605 (_rows : Prices q) : hit2278 q → hit2605 q → False :=
  fun h2278 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2278_2562_2817_2869 (_rows : Prices q) : hit2278 q → hit2562 q → hit2817 q → hit2869 q → False :=
  fun h2278 h2562 h2817 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2562 h2562))) (Strict.weak (up2817 h2817))) (Strict.weak (up2869 h2869))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban2278_n2384 (_rows : Prices q) : hit2278 q → ¬ hit2384 q → False :=
  fun h2278 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2384 h2384)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2277_2611_2718 (_rows : Prices q) : hit2277 q → hit2611 q → hit2718 q → False :=
  fun h2277 h2611 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2611 h2611))) (Strict.weak (up2718 h2718))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2277_2608_2718 (_rows : Prices q) : hit2277 q → hit2608 q → hit2718 q → False :=
  fun h2277 h2608 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2277_2605 (_rows : Prices q) : hit2277 q → hit2605 q → False :=
  fun h2277 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2277_n2317 (_rows : Prices q) : hit2277 q → ¬ hit2317 q → False :=
  fun h2277 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (down2317 h2317)) (down2317 h2317)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2277_n2632 (_rows : Prices q) : hit2277 q → ¬ hit2632 q → False :=
  fun h2277 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2632 h2632)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2276_n2365 (_rows : Prices q) : hit2276 q → ¬ hit2365 q → False :=
  fun h2276 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2365 h2365)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2276_n2384 (_rows : Prices q) : hit2276 q → ¬ hit2384 q → False :=
  fun h2276 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2384 h2384)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2276_n2540 (_rows : Prices q) : hit2276 q → ¬ hit2540 q → False :=
  fun h2276 h2540 => Strict.close (Strict.combine (Strict.combine (up2276 h2276) (down2540 h2540)) (rowBound120 _rows)) rfl

end Submission.Eleven.Loop.F243122
