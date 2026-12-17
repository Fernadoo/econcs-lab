import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearCRows18
import Submission.Eleven.Twin.Table

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2414_2416_2714 (_rows : DoubleNear q) : ¬ hit2414 q → hit2416 q → hit2714 q → False :=
  fun h2414 h2416 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2414 h2414)) (Strict.weak (up2714 h2714))) (rowBound128 _rows)) rfl

theorem bann2414_2416_2591_2787 (_rows : DoubleNear q) : ¬ hit2414 q → hit2416 q → hit2591 q → hit2787 q → False :=
  fun h2414 h2416 h2591 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2414 h2414)) (Strict.weak (up2591 h2591))) (Strict.weak (up2787 h2787))) rfl

theorem bann2414_2378_2426_2683_2714 (_rows : DoubleNear q) : ¬ hit2414 q → hit2378 q → hit2426 q → hit2683 q → hit2714 q → False :=
  fun h2414 h2378 h2426 _h2683 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2414 h2414)) (Strict.weak (up2426 h2426))) (Strict.weak (up2714 h2714))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem bann2414_2357_2892 (_rows : DoubleNear q) : ¬ hit2414 q → hit2357 q → hit2892 q → False :=
  fun h2414 h2357 h2892 => Strict.close (Strict.combine (Strict.combine (up2357 h2357) (down2414 h2414)) (Strict.weak (up2892 h2892))) rfl

theorem bann2414_2330_2424 (_rows : DoubleNear q) : ¬ hit2414 q → hit2330 q → hit2424 q → False :=
  fun h2414 h2330 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2414 h2414)) (Strict.weak (up2424 h2424))) (rowBound34 _rows)) rfl

theorem bann2415_2378_2426_2683 (_rows : DoubleNear q) : ¬ hit2415 q → hit2378 q → hit2426 q → hit2683 q → False :=
  fun h2415 h2378 h2426 _h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2415 h2415)) (Strict.weak (up2426 h2426))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem bann2415_2342_2937 (_rows : DoubleNear q) : ¬ hit2415 q → hit2342 q → hit2937 q → False :=
  fun h2415 h2342 h2937 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (down2415 h2415)) (Strict.weak (up2937 h2937))) rfl

theorem bann2416_2424_2918 (_rows : DoubleNear q) : ¬ hit2416 q → hit2424 q → hit2918 q → False :=
  fun h2416 h2424 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down2416 h2416)) (Strict.weak (up2918 h2918))) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem bann2416_2422_2918 (_rows : DoubleNear q) : ¬ hit2416 q → hit2422 q → hit2918 q → False :=
  fun h2416 h2422 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2416 h2416)) (Strict.weak (up2918 h2918))) (rowBound46 _rows)) rfl

theorem bann2416_2421_2896 (_rows : DoubleNear q) : ¬ hit2416 q → hit2421 q → hit2896 q → False :=
  fun h2416 h2421 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2416 h2416)) (Strict.weak (up2896 h2896))) (rowBound46 _rows)) rfl

theorem bann2416_2418 (_rows : DoubleNear q) : ¬ hit2416 q → hit2418 q → False :=
  fun h2416 h2418 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (down2416 h2416)) (rowBound124 _rows)) rfl

theorem bann2416_2415 (_rows : DoubleNear q) : ¬ hit2416 q → hit2415 q → False :=
  fun h2416 h2415 => Strict.close (Strict.combine (Strict.combine (up2415 h2415) (down2416 h2416)) (rowBound126 _rows)) rfl

theorem bann2416_2413 (_rows : DoubleNear q) : ¬ hit2416 q → hit2413 q → False :=
  fun h2416 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2416 h2416)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann2416_2378_2426_2683 (_rows : DoubleNear q) : ¬ hit2416 q → hit2378 q → hit2426 q → hit2683 q → False :=
  fun h2416 h2378 h2426 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2416 h2416)) (Strict.weak (up2426 h2426))) (Strict.weak (up2683 h2683))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem bann2416_n2330_2414 (_rows : DoubleNear q) : ¬ hit2416 q → ¬ hit2330 q → hit2414 q → False :=
  fun h2416 h2330 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2416 h2416)) (down2330 h2330)) (rowBound46 _rows)) rfl

theorem bann2416_n2372_2425 (_rows : DoubleNear q) : ¬ hit2416 q → ¬ hit2372 q → hit2425 q → False :=
  fun h2416 h2372 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2416 h2416)) (down2372 h2372)) (rowBound46 _rows)) rfl

theorem bann2419_2977 (_rows : DoubleNear q) : ¬ hit2419 q → hit2977 q → False :=
  fun h2419 h2977 => Strict.close (Strict.combine (Strict.combine (up2977 h2977) (down2419 h2419)) (rowBound138 _rows)) rfl

theorem bann2419_2521_2714 (_rows : DoubleNear q) : ¬ hit2419 q → hit2521 q → hit2714 q → False :=
  fun _h2419 h2521 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2714 h2714))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem bann2419_2394_2954 (_rows : DoubleNear q) : ¬ hit2419 q → hit2394 q → hit2954 q → False :=
  fun h2419 h2394 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2419 h2419)) (Strict.weak (up2954 h2954))) (rowBound128 _rows)) rfl

theorem bann2419_2393_2922 (_rows : DoubleNear q) : ¬ hit2419 q → hit2393 q → hit2922 q → False :=
  fun h2419 h2393 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2419 h2419)) (Strict.weak (up2922 h2922))) (rowBound128 _rows)) rfl

theorem bann2419_2349_2974 (_rows : DoubleNear q) : ¬ hit2419 q → hit2349 q → hit2974 q → False :=
  fun h2419 h2349 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2419 h2419)) (Strict.weak (up2974 h2974))) (rowBound135 _rows)) rfl

theorem bann2419_2348_2892 (_rows : DoubleNear q) : ¬ hit2419 q → hit2348 q → hit2892 q → False :=
  fun h2419 h2348 h2892 => Strict.close (Strict.combine (Strict.combine (up2348 h2348) (down2419 h2419)) (Strict.weak (up2892 h2892))) rfl

theorem bann2422_2527_2567_2678_2815_2937 (_rows : DoubleNear q) : ¬ hit2422 q → hit2527 q → hit2567 q → hit2678 q → hit2815 q → hit2937 q → False :=
  fun h2422 h2527 h2567 h2678 h2815 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2422 h2422)) (Strict.weak (up2567 h2567))) (Strict.weak (up2678 h2678))) (Strict.weak (up2815 h2815))) (Strict.weak (up2937 h2937))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2425_2386_2567 (_rows : DoubleNear q) : ¬ hit2425 q → hit2386 q → hit2567 q → False :=
  fun h2425 h2386 h2567 => Strict.close (Strict.combine (Strict.combine (up2386 h2386) (down2425 h2425)) (Strict.weak (up2567 h2567))) rfl

theorem bann2426_2677 (_rows : DoubleNear q) : ¬ hit2426 q → hit2677 q → False :=
  fun h2426 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2426 h2426)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann2426_2440_2679_2954 (_rows : DoubleNear q) : ¬ hit2426 q → hit2440 q → hit2679 q → hit2954 q → False :=
  fun h2426 h2440 h2679 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2426 h2426)) (Strict.weak (up2679 h2679))) (Strict.weak (up2954 h2954))) (rowBound135 _rows)) (rowBound46 _rows)) rfl

theorem bann2426_2428 (_rows : DoubleNear q) : ¬ hit2426 q → hit2428 q → False :=
  fun h2426 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2426 h2426)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem bann2426_2427 (_rows : DoubleNear q) : ¬ hit2426 q → hit2427 q → False :=
  fun h2426 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down2426 h2426)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann2430_2555_2714_2781_2896 (_rows : DoubleNear q) : ¬ hit2430 q → hit2555 q → hit2714 q → hit2781 q → hit2896 q → False :=
  fun h2430 h2555 h2714 h2781 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2430 h2430)) (Strict.weak (up2714 h2714))) (Strict.weak (up2781 h2781))) (Strict.weak (up2896 h2896))) (rowBound138 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem bann2430_2433 (_rows : DoubleNear q) : ¬ hit2430 q → hit2433 q → False :=
  fun h2430 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2430 h2430)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem bann2430_2432 (_rows : DoubleNear q) : ¬ hit2430 q → hit2432 q → False :=
  fun h2430 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (down2430 h2430)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem bann2430_2431 (_rows : DoubleNear q) : ¬ hit2430 q → hit2431 q → False :=
  fun h2430 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down2430 h2430)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann2434_2677 (_rows : DoubleNear q) : ¬ hit2434 q → hit2677 q → False :=
  fun h2434 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2434 h2434)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann2434_2676 (_rows : DoubleNear q) : ¬ hit2434 q → hit2676 q → False :=
  fun h2434 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2434 h2434)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann2434_2437 (_rows : DoubleNear q) : ¬ hit2434 q → hit2437 q → False :=
  fun h2434 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (down2434 h2434)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem bann2434_2436 (_rows : DoubleNear q) : ¬ hit2434 q → hit2436 q → False :=
  fun h2434 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2434 h2434)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem bann2434_2435 (_rows : DoubleNear q) : ¬ hit2434 q → hit2435 q → False :=
  fun h2434 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2434 h2434)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann2434_2429 (_rows : DoubleNear q) : ¬ hit2434 q → hit2429 q → False :=
  fun h2434 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2434 h2434)) (rowBound124 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem bann2434_2426 (_rows : DoubleNear q) : ¬ hit2434 q → hit2426 q → False :=
  fun h2434 h2426 => Strict.close (Strict.combine (Strict.combine (up2426 h2426) (down2434 h2434)) (rowBound53 _rows)) rfl

theorem bann2434_2342_2591 (_rows : DoubleNear q) : ¬ hit2434 q → hit2342 q → hit2591 q → False :=
  fun h2434 h2342 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2434 h2434)) (Strict.weak (up2591 h2591))) (rowBound40 _rows)) rfl

theorem bann2438_2439 (_rows : DoubleNear q) : ¬ hit2438 q → hit2439 q → False :=
  fun h2438 h2439 => Strict.close (Strict.combine (Strict.combine (up2439 h2439) (down2438 h2438)) (rowBound53 _rows)) rfl

theorem bann2440_2449_2726 (_rows : DoubleNear q) : ¬ hit2440 q → hit2449 q → hit2726 q → False :=
  fun h2440 h2449 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2440 h2440)) (Strict.weak (up2726 h2726))) (rowBound124 _rows)) rfl

theorem bann2440_2448_2714 (_rows : DoubleNear q) : ¬ hit2440 q → hit2448 q → hit2714 q → False :=
  fun h2440 h2448 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (down2440 h2440)) (Strict.weak (up2714 h2714))) (rowBound124 _rows)) rfl

theorem bann2440_2446_2726 (_rows : DoubleNear q) : ¬ hit2440 q → hit2446 q → hit2726 q → False :=
  fun h2440 h2446 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2440 h2440)) (Strict.weak (up2726 h2726))) (rowBound126 _rows)) rfl

theorem bann2440_2445_2714 (_rows : DoubleNear q) : ¬ hit2440 q → hit2445 q → hit2714 q → False :=
  fun h2440 h2445 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down2440 h2440)) (Strict.weak (up2714 h2714))) (rowBound126 _rows)) rfl

theorem bann2440_2444_2726 (_rows : DoubleNear q) : ¬ hit2440 q → hit2444 q → hit2726 q → False :=
  fun h2440 h2444 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2440 h2440)) (Strict.weak (up2726 h2726))) (rowBound130 _rows)) rfl

theorem bann2440_2444_2714 (_rows : DoubleNear q) : ¬ hit2440 q → hit2444 q → hit2714 q → False :=
  fun h2440 h2444 h2714 => Strict.close (Strict.combine (Strict.combine (up2444 h2444) (down2440 h2440)) (Strict.weak (up2714 h2714))) rfl

theorem bann2440_2443_2726 (_rows : DoubleNear q) : ¬ hit2440 q → hit2443 q → hit2726 q → False :=
  fun h2440 h2443 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2440 h2440)) (Strict.weak (up2726 h2726))) (rowBound128 _rows)) rfl

theorem bann2440_2434_2726_2937 (_rows : DoubleNear q) : ¬ hit2440 q → hit2434 q → hit2726 q → hit2937 q → False :=
  fun h2440 h2434 h2726 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2440 h2440)) (Strict.weak (up2726 h2726))) (Strict.weak (up2937 h2937))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem bann2444_2447 (_rows : DoubleNear q) : ¬ hit2444 q → hit2447 q → False :=
  fun h2444 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2444 h2444)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem bann2444_2442 (_rows : DoubleNear q) : ¬ hit2444 q → hit2442 q → False :=
  fun h2444 h2442 => Strict.close (Strict.combine (Strict.combine (up2442 h2442) (down2444 h2444)) (rowBound128 _rows)) rfl

theorem bann2444_2439 (_rows : DoubleNear q) : ¬ hit2444 q → hit2439 q → False :=
  fun h2444 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2444 h2444)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem bann2444_2438 (_rows : DoubleNear q) : ¬ hit2444 q → hit2438 q → False :=
  fun h2444 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2444 h2444)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann2452_2446_2728 (_rows : DoubleNear q) : ¬ hit2452 q → hit2446 q → hit2728 q → False :=
  fun h2452 h2446 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2452 h2452)) (Strict.weak (up2728 h2728))) (rowBound126 _rows)) rfl

theorem bann2452_2443_2728 (_rows : DoubleNear q) : ¬ hit2452 q → hit2443 q → hit2728 q → False :=
  fun h2452 h2443 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2452 h2452)) (Strict.weak (up2728 h2728))) (rowBound128 _rows)) rfl

theorem bann2453_2460_2781_2892 (_rows : DoubleNear q) : ¬ hit2453 q → hit2460 q → hit2781 q → hit2892 q → False :=
  fun h2453 h2460 h2781 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2453 h2453)) (Strict.weak (up2781 h2781))) (Strict.weak (up2892 h2892))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem bann2453_2460_2726 (_rows : DoubleNear q) : ¬ hit2453 q → hit2460 q → hit2726 q → False :=
  fun h2453 h2460 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2453 h2453)) (Strict.weak (up2726 h2726))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem bann2453_2458 (_rows : DoubleNear q) : ¬ hit2453 q → hit2458 q → False :=
  fun h2453 h2458 => Strict.close (Strict.combine (Strict.combine (up2458 h2458) (down2453 h2453)) (rowBound30 _rows)) rfl

theorem bann2453_2457_2683 (_rows : DoubleNear q) : ¬ hit2453 q → hit2457 q → hit2683 q → False :=
  fun h2453 h2457 h2683 => Strict.close (Strict.combine (Strict.combine (up2457 h2457) (down2453 h2453)) (Strict.weak (up2683 h2683))) rfl

theorem bann2453_2455 (_rows : DoubleNear q) : ¬ hit2453 q → hit2455 q → False :=
  fun h2453 h2455 => Strict.close (Strict.combine (Strict.combine (up2455 h2455) (down2453 h2453)) (rowBound32 _rows)) rfl

theorem bann2453_2454 (_rows : DoubleNear q) : ¬ hit2453 q → hit2454 q → False :=
  fun h2453 h2454 => Strict.close (Strict.combine (Strict.combine (up2454 h2454) (down2453 h2453)) (rowBound33 _rows)) rfl

theorem bann2453_n2340_2459 (_rows : DoubleNear q) : ¬ hit2453 q → ¬ hit2340 q → hit2459 q → False :=
  fun h2453 h2340 h2459 => Strict.close (Strict.combine (Strict.combine (up2459 h2459) (down2453 h2453)) (down2340 h2340)) rfl

theorem bann2465_2463 (_rows : DoubleNear q) : ¬ hit2465 q → hit2463 q → False :=
  fun h2465 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2465 h2465)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann2476_2474 (_rows : DoubleNear q) : ¬ hit2476 q → hit2474 q → False :=
  fun h2476 h2474 => Strict.close (Strict.combine (Strict.combine (up2474 h2474) (down2476 h2476)) (rowBound134 _rows)) rfl

theorem bann2478_2477 (_rows : DoubleNear q) : ¬ hit2478 q → hit2477 q → False :=
  fun h2478 h2477 => Strict.close (Strict.combine (Strict.combine (up2477 h2477) (down2478 h2478)) (rowBound126 _rows)) rfl

theorem bann2478_2476 (_rows : DoubleNear q) : ¬ hit2478 q → hit2476 q → False :=
  fun h2478 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2478 h2478)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann2507_2509 (_rows : DoubleNear q) : ¬ hit2507 q → hit2509 q → False :=
  fun h2507 h2509 => Strict.close (Strict.combine (Strict.combine (up2509 h2509) (down2507 h2507)) (rowBound53 _rows)) rfl

theorem bann2508_2825 (_rows : DoubleNear q) : ¬ hit2508 q → hit2825 q → False :=
  fun h2508 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down2508 h2508)) (rowBound126 _rows)) (rowBound40 _rows)) rfl

theorem bann2508_2541 (_rows : DoubleNear q) : ¬ hit2508 q → hit2541 q → False :=
  fun h2508 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2508 h2508)) (rowBound138 _rows)) (rowBound40 _rows)) rfl

theorem bann2508_2536 (_rows : DoubleNear q) : ¬ hit2508 q → hit2536 q → False :=
  fun h2508 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2508 h2508)) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem bann2508_2533 (_rows : DoubleNear q) : ¬ hit2508 q → hit2533 q → False :=
  fun h2508 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2508 h2508)) (rowBound138 _rows)) (rowBound33 _rows)) rfl

theorem bann2508_2526 (_rows : DoubleNear q) : ¬ hit2508 q → hit2526 q → False :=
  fun h2508 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2508 h2508)) (rowBound134 _rows)) (rowBound31 _rows)) rfl

theorem bann2508_2523 (_rows : DoubleNear q) : ¬ hit2508 q → hit2523 q → False :=
  fun h2508 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2508 h2508)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem bann2508_2518 (_rows : DoubleNear q) : ¬ hit2508 q → hit2518 q → False :=
  fun h2508 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2508 h2508)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem bann2508_2516_2683 (_rows : DoubleNear q) : ¬ hit2508 q → hit2516 q → hit2683 q → False :=
  fun h2508 h2516 h2683 => Strict.close (Strict.combine (Strict.combine (up2516 h2516) (down2508 h2508)) (Strict.weak (up2683 h2683))) rfl

theorem bann2508_2515 (_rows : DoubleNear q) : ¬ hit2508 q → hit2515 q → False :=
  fun h2508 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2508 h2508)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann2508_2511 (_rows : DoubleNear q) : ¬ hit2508 q → hit2511 q → False :=
  fun h2508 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2508 h2508)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem bann2508_2494 (_rows : DoubleNear q) : ¬ hit2508 q → hit2494 q → False :=
  fun h2508 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2508 h2508)) (rowBound132 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem bann2508_2482 (_rows : DoubleNear q) : ¬ hit2508 q → hit2482 q → False :=
  fun h2508 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2508 h2508)) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem bann2508_2478 (_rows : DoubleNear q) : ¬ hit2508 q → hit2478 q → False :=
  fun h2508 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (down2508 h2508)) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem bann2508_2416_2591_2830 (_rows : DoubleNear q) : ¬ hit2508 q → hit2416 q → hit2591 q → hit2830 q → False :=
  fun h2508 h2416 h2591 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2508 h2508)) (Strict.weak (up2416 h2416))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2830 h2830))) (rowBound144 _rows)) (rowBound30 _rows)) rfl

theorem bann2508_2416_2567_2683_2828 (_rows : DoubleNear q) : ¬ hit2508 q → hit2416 q → hit2567 q → hit2683 q → hit2828 q → False :=
  fun h2508 h2416 h2567 h2683 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2508 h2508)) (Strict.weak (up2567 h2567))) (Strict.weak (up2683 h2683))) (Strict.weak (up2828 h2828))) (rowBound126 _rows)) (rowBound53 _rows)) rfl

theorem bann2508_n2340_2519 (_rows : DoubleNear q) : ¬ hit2508 q → ¬ hit2340 q → hit2519 q → False :=
  fun h2508 h2340 h2519 => Strict.close (Strict.combine (Strict.combine (up2519 h2519) (down2508 h2508)) (down2340 h2340)) rfl

theorem bann2508_n2348_2524 (_rows : DoubleNear q) : ¬ hit2508 q → ¬ hit2348 q → hit2524 q → False :=
  fun h2508 h2348 h2524 => Strict.close (Strict.combine (Strict.combine (up2524 h2524) (down2508 h2508)) (down2348 h2348)) rfl

theorem bann2524_2489 (_rows : DoubleNear q) : ¬ hit2524 q → hit2489 q → False :=
  fun h2524 h2489 => Strict.close (Strict.combine (Strict.combine (up2489 h2489) (down2524 h2524)) (rowBound33 _rows)) rfl

theorem bann2533_2566_2941 (_rows : DoubleNear q) : ¬ hit2533 q → hit2566 q → hit2941 q → False :=
  fun h2533 h2566 h2941 => Strict.close (Strict.combine (Strict.combine (up2566 h2566) (down2533 h2533)) (Strict.weak (up2941 h2941))) rfl

theorem bann2533_2566_2937 (_rows : DoubleNear q) : ¬ hit2533 q → hit2566 q → hit2937 q → False :=
  fun h2533 h2566 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (down2533 h2533)) (Strict.weak (up2937 h2937))) (rowBound53 _rows)) rfl

theorem bann2533_2560 (_rows : DoubleNear q) : ¬ hit2533 q → hit2560 q → False :=
  fun h2533 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (down2533 h2533)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem bann2533_2542_2591 (_rows : DoubleNear q) : ¬ hit2533 q → hit2542 q → hit2591 q → False :=
  fun h2533 h2542 h2591 => Strict.close (Strict.combine (Strict.combine (up2542 h2542) (down2533 h2533)) (Strict.weak (up2591 h2591))) rfl

theorem bann2533_2536 (_rows : DoubleNear q) : ¬ hit2533 q → hit2536 q → False :=
  fun h2533 h2536 => Strict.close (Strict.combine (Strict.combine (up2536 h2536) (down2533 h2533)) (rowBound53 _rows)) rfl

theorem bann2533_2434_2540 (_rows : DoubleNear q) : ¬ hit2533 q → hit2434 q → hit2540 q → False :=
  fun h2533 h2434 h2540 => Strict.close (Strict.combine (Strict.combine (up2434 h2434) (down2533 h2533)) (Strict.weak (up2540 h2540))) rfl

theorem bann2540_2702_2828 (_rows : DoubleNear q) : ¬ hit2540 q → hit2702 q → hit2828 q → False :=
  fun h2540 h2702 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down2540 h2540)) (Strict.weak (up2828 h2828))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2540_2556_2683 (_rows : DoubleNear q) : ¬ hit2540 q → hit2556 q → hit2683 q → False :=
  fun h2540 h2556 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2540 h2540)) (Strict.weak (up2683 h2683))) (rowBound132 _rows)) (rowBound46 _rows)) rfl

theorem bann2540_2544_2702 (_rows : DoubleNear q) : ¬ hit2540 q → hit2544 q → hit2702 q → False :=
  fun h2540 h2544 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2540 h2540)) (Strict.weak (up2702 h2702))) (rowBound138 _rows)) rfl

theorem bann2543_2551_2847 (_rows : DoubleNear q) : ¬ hit2543 q → hit2551 q → hit2847 q → False :=
  fun h2543 h2551 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2543 h2543)) (Strict.weak (up2847 h2847))) (rowBound46 _rows)) rfl

theorem bann2543_2551_2815_2892 (_rows : DoubleNear q) : ¬ hit2543 q → hit2551 q → hit2815 q → hit2892 q → False :=
  fun h2543 h2551 h2815 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2543 h2543)) (Strict.weak (up2815 h2815))) (Strict.weak (up2892 h2892))) (rowBound46 _rows)) rfl

theorem bann2544_2561 (_rows : DoubleNear q) : ¬ hit2544 q → hit2561 q → False :=
  fun h2544 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2544 h2544)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem bann2544_2551 (_rows : DoubleNear q) : ¬ hit2544 q → hit2551 q → False :=
  fun h2544 h2551 => Strict.close (Strict.combine (Strict.combine (up2551 h2551) (down2544 h2544)) (rowBound124 _rows)) rfl

theorem bann2544_2546 (_rows : DoubleNear q) : ¬ hit2544 q → hit2546 q → False :=
  fun h2544 h2546 => Strict.close (Strict.combine (Strict.combine (up2546 h2546) (down2544 h2544)) (rowBound126 _rows)) rfl

theorem bann2544_2543 (_rows : DoubleNear q) : ¬ hit2544 q → hit2543 q → False :=
  fun h2544 h2543 => Strict.close (Strict.combine (Strict.combine (up2543 h2543) (down2544 h2544)) (rowBound130 _rows)) rfl

theorem bann2544_2533 (_rows : DoubleNear q) : ¬ hit2544 q → hit2533 q → False :=
  fun h2544 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2544 h2544)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann2544_n2440_2441_2548_2714 (_rows : DoubleNear q) : ¬ hit2544 q → ¬ hit2440 q → hit2441 q → hit2548 q → hit2714 q → False :=
  fun h2544 h2440 h2441 h2548 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2544 h2544)) (down2440 h2440)) (Strict.weak (up2548 h2548))) (Strict.weak (up2714 h2714))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2545_2564_2937 (_rows : DoubleNear q) : ¬ hit2545 q → hit2564 q → hit2937 q → False :=
  fun h2545 h2564 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2545 h2545)) (Strict.weak (up2937 h2937))) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem bann2545_2555_2847 (_rows : DoubleNear q) : ¬ hit2545 q → hit2555 q → hit2847 q → False :=
  fun h2545 h2555 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2545 h2545)) (Strict.weak (up2847 h2847))) (rowBound46 _rows)) rfl

theorem bann2545_2553 (_rows : DoubleNear q) : ¬ hit2545 q → hit2553 q → False :=
  fun h2545 h2553 => Strict.close (Strict.combine (Strict.combine (up2553 h2553) (down2545 h2545)) (rowBound124 _rows)) rfl

theorem bann2545_2551_2781_2892 (_rows : DoubleNear q) : ¬ hit2545 q → hit2551 q → hit2781 q → hit2892 q → False :=
  fun h2545 h2551 h2781 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2545 h2545)) (Strict.weak (up2781 h2781))) (Strict.weak (up2892 h2892))) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem bann2545_2548_2591_2892 (_rows : DoubleNear q) : ¬ hit2545 q → hit2548 q → hit2591 q → hit2892 q → False :=
  fun h2545 h2548 h2591 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2545 h2545)) (Strict.weak (up2591 h2591))) (Strict.weak (up2892 h2892))) (rowBound46 _rows)) rfl

theorem bann2545_2543 (_rows : DoubleNear q) : ¬ hit2545 q → hit2543 q → False :=
  fun h2545 h2543 => Strict.close (Strict.combine (Strict.combine (up2543 h2543) (down2545 h2545)) (rowBound128 _rows)) rfl

theorem bann2545_2523_2781_2980 (_rows : DoubleNear q) : ¬ hit2545 q → hit2523 q → hit2781 q → hit2980 q → False :=
  fun h2545 h2523 h2781 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2545 h2545)) (Strict.weak (up2781 h2781))) (Strict.weak (up2980 h2980))) (rowBound46 _rows)) rfl

theorem bann2545_2442_2540 (_rows : DoubleNear q) : ¬ hit2545 q → hit2442 q → hit2540 q → False :=
  fun h2545 h2442 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2545 h2545)) (Strict.weak (up2540 h2540))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem bann2545_2342_2544_2551_2683_2918 (_rows : DoubleNear q) : ¬ hit2545 q → hit2342 q → hit2544 q → hit2551 q → hit2683 q → hit2918 q → False :=
  fun h2545 h2342 h2544 h2551 h2683 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2545 h2545)) (down2545 h2545)) (Strict.weak (up2544 h2544))) (Strict.weak (up2551 h2551))) (Strict.weak (up2683 h2683))) (Strict.weak (up2918 h2918))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem bann2548_2555_2683_2721_2862_2937 (_rows : DoubleNear q) : ¬ hit2548 q → hit2555 q → hit2683 q → hit2721 q → hit2862 q → hit2937 q → False :=
  fun h2548 h2555 h2683 h2721 h2862 _h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2548 h2548)) (Strict.weak (up2683 h2683))) (Strict.weak (up2721 h2721))) (Strict.weak (up2862 h2862))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann2548_2546 (_rows : DoubleNear q) : ¬ hit2548 q → hit2546 q → False :=
  fun h2548 h2546 => Strict.close (Strict.combine (Strict.combine (up2546 h2546) (down2548 h2548)) (rowBound128 _rows)) rfl

theorem bann2551_2546_2553_2655_2755 (_rows : DoubleNear q) : ¬ hit2551 q → hit2546 q → hit2553 q → hit2655 q → hit2755 q → False :=
  fun h2551 h2546 h2553 h2655 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2551 h2551)) (Strict.weak (up2553 h2553))) (Strict.weak (up2655 h2655))) (Strict.weak (up2755 h2755))) (rowBound138 _rows)) (rowBound46 _rows)) rfl

theorem bann2553_2549 (_rows : DoubleNear q) : ¬ hit2553 q → hit2549 q → False :=
  fun h2553 h2549 => Strict.close (Strict.combine (Strict.combine (up2549 h2549) (down2553 h2553)) (rowBound128 _rows)) rfl

theorem bann2555_2561 (_rows : DoubleNear q) : ¬ hit2555 q → hit2561 q → False :=
  fun h2555 h2561 => Strict.close (Strict.combine (Strict.combine (up2561 h2561) (down2555 h2555)) (rowBound126 _rows)) rfl

theorem bann2555_2553 (_rows : DoubleNear q) : ¬ hit2555 q → hit2553 q → False :=
  fun h2555 h2553 => Strict.close (Strict.combine (Strict.combine (up2553 h2553) (down2555 h2555)) (rowBound130 _rows)) rfl

theorem bann2555_2551 (_rows : DoubleNear q) : ¬ hit2555 q → hit2551 q → False :=
  fun h2555 h2551 => Strict.close (Strict.combine (Strict.combine (up2551 h2551) (down2555 h2555)) (rowBound128 _rows)) rfl

theorem bann2555_2449_2540 (_rows : DoubleNear q) : ¬ hit2555 q → hit2449 q → hit2540 q → False :=
  fun h2555 h2449 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2555 h2555)) (Strict.weak (up2540 h2540))) (rowBound134 _rows)) rfl

theorem bann2555_n2331_2348 (_rows : DoubleNear q) : ¬ hit2555 q → ¬ hit2331 q → hit2348 q → False :=
  fun h2555 h2331 h2348 => Strict.close (Strict.combine (Strict.combine (up2348 h2348) (down2555 h2555)) (down2331 h2331)) rfl

theorem bann2564_2565 (_rows : DoubleNear q) : ¬ hit2564 q → hit2565 q → False :=
  fun h2564 h2565 => Strict.close (Strict.combine (Strict.combine (up2565 h2565) (down2564 h2564)) (rowBound53 _rows)) rfl

theorem bann2566_2591_2706_2828 (_rows : DoubleNear q) : ¬ hit2566 q → hit2591 q → hit2706 q → hit2828 q → False :=
  fun h2566 _h2591 h2706 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2566 h2566)) (Strict.weak (up2828 h2828))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2566_2553_2676_2781 (_rows : DoubleNear q) : ¬ hit2566 q → hit2553 q → hit2676 q → hit2781 q → False :=
  fun h2566 h2553 h2676 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2566 h2566)) (Strict.weak (up2676 h2676))) (Strict.weak (up2781 h2781))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem bann2566_2551_2677_2683_2781 (_rows : DoubleNear q) : ¬ hit2566 q → hit2551 q → hit2677 q → hit2683 q → hit2781 q → False :=
  fun h2566 h2551 h2677 h2683 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2566 h2566)) (Strict.weak (up2677 h2677))) (Strict.weak (up2683 h2683))) (Strict.weak (up2781 h2781))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2566_2544_2706 (_rows : DoubleNear q) : ¬ hit2566 q → hit2544 q → hit2706 q → False :=
  fun h2566 h2544 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2566 h2566)) (Strict.weak (up2706 h2706))) (rowBound138 _rows)) rfl

theorem bann2566_2434_2551_2679_2683_2781_2862 (_rows : DoubleNear q) : ¬ hit2566 q → hit2434 q → hit2551 q → hit2679 q → hit2683 q → hit2781 q → hit2862 q → False :=
  fun h2566 h2434 h2551 h2679 h2683 h2781 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2566 h2566)) (down2566 h2566)) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2781 h2781))) (Strict.weak (up2862 h2862))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2566_2426_2434_2555_2683_2721_2873 (_rows : DoubleNear q) : ¬ hit2566 q → hit2426 q → hit2434 q → hit2555 q → hit2683 q → hit2721 q → hit2873 q → False :=
  fun h2566 h2426 h2434 h2555 h2683 h2721 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2566 h2566)) (Strict.weak (up2434 h2434))) (Strict.weak (up2555 h2555))) (Strict.weak (up2683 h2683))) (Strict.weak (up2721 h2721))) (Strict.weak (up2873 h2873))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2567_2681_2714_2931_2967 (_rows : DoubleNear q) : ¬ hit2567 q → hit2681 q → hit2714 q → hit2931 q → hit2967 q → False :=
  fun h2567 h2681 _h2714 h2931 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2567 h2567)) (Strict.weak (up2931 h2931))) (Strict.weak (up2967 h2967))) (rowBound134 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem bann2567_2585 (_rows : DoubleNear q) : ¬ hit2567 q → hit2585 q → False :=
  fun h2567 h2585 => Strict.close (Strict.combine (Strict.combine (up2585 h2585) (down2567 h2567)) (rowBound34 _rows)) rfl

theorem bann2567_2583 (_rows : DoubleNear q) : ¬ hit2567 q → hit2583 q → False :=
  fun h2567 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2567 h2567)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem bann2567_2580 (_rows : DoubleNear q) : ¬ hit2567 q → hit2580 q → False :=
  fun h2567 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down2567 h2567)) (rowBound132 _rows)) (rowBound31 _rows)) rfl

theorem bann2567_2579 (_rows : DoubleNear q) : ¬ hit2567 q → hit2579 q → False :=
  fun h2567 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2567 h2567)) (rowBound134 _rows)) (rowBound31 _rows)) rfl

theorem bann2567_2577 (_rows : DoubleNear q) : ¬ hit2567 q → hit2577 q → False :=
  fun h2567 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down2567 h2567)) (down2567 h2567)) (rowBound139 _rows)) (rowBound30 _rows)) rfl

theorem bann2567_2573 (_rows : DoubleNear q) : ¬ hit2567 q → hit2573 q → False :=
  fun h2567 h2573 => Strict.close (Strict.combine (Strict.combine (up2573 h2573) (down2567 h2567)) (rowBound135 _rows)) rfl

theorem bann2567_2572 (_rows : DoubleNear q) : ¬ hit2567 q → hit2572 q → False :=
  fun h2567 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2567 h2567)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem bann2567_2571 (_rows : DoubleNear q) : ¬ hit2567 q → hit2571 q → False :=
  fun h2567 h2571 => Strict.close (Strict.combine (Strict.combine (up2571 h2571) (down2567 h2567)) (rowBound35 _rows)) rfl

theorem bann2567_2555_2683_2721_2937 (_rows : DoubleNear q) : ¬ hit2567 q → hit2555 q → hit2683 q → hit2721 q → hit2937 q → False :=
  fun h2567 h2555 h2683 h2721 _h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2567 h2567)) (Strict.weak (up2683 h2683))) (Strict.weak (up2721 h2721))) (rowBound136 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann2567_2551_2655_2683 (_rows : DoubleNear q) : ¬ hit2567 q → hit2551 q → hit2655 q → hit2683 q → False :=
  fun h2567 h2551 h2655 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2567 h2567)) (Strict.weak (up2655 h2655))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann2567_2430_2576_2781 (_rows : DoubleNear q) : ¬ hit2567 q → hit2430 q → hit2576 q → hit2781 q → False :=
  fun h2567 h2430 h2576 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2567 h2567)) (Strict.weak (up2576 h2576))) (Strict.weak (up2781 h2781))) rfl

theorem bann2567_2426_2576_2683 (_rows : DoubleNear q) : ¬ hit2567 q → hit2426 q → hit2576 q → hit2683 q → False :=
  fun h2567 h2426 h2576 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2567 h2567)) (down2567 h2567)) (Strict.weak (up2576 h2576))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem bann2567_2394_2683_2769_2791 (_rows : DoubleNear q) : ¬ hit2567 q → hit2394 q → hit2683 q → hit2769 q → hit2791 q → False :=
  fun h2567 h2394 h2683 h2769 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2567 h2567)) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2769 h2769))) (Strict.weak (up2791 h2791))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem bann2567_2388_2677_2683 (_rows : DoubleNear q) : ¬ hit2567 q → hit2388 q → hit2677 q → hit2683 q → False :=
  fun h2567 h2388 h2677 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2567 h2567)) (Strict.weak (up2677 h2677))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann2567_2372_2768 (_rows : DoubleNear q) : ¬ hit2567 q → hit2372 q → hit2768 q → False :=
  fun h2567 h2372 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2567 h2567)) (Strict.weak (up2768 h2768))) (rowBound135 _rows)) (rowBound33 _rows)) rfl

theorem bann2567_2330_2561_2755 (_rows : DoubleNear q) : ¬ hit2567 q → hit2330 q → hit2561 q → hit2755 q → False :=
  fun h2567 h2330 h2561 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2567 h2567)) (Strict.weak (up2561 h2561))) (Strict.weak (up2755 h2755))) (rowBound138 _rows)) (rowBound33 _rows)) rfl

theorem bann2567_2330_2553 (_rows : DoubleNear q) : ¬ hit2567 q → hit2330 q → hit2553 q → False :=
  fun h2567 h2330 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2567 h2567)) (Strict.weak (up2553 h2553))) (rowBound138 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem bann2585_2372_2780 (_rows : DoubleNear q) : ¬ hit2585 q → hit2372 q → hit2780 q → False :=
  fun h2585 h2372 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2585 h2585)) (Strict.weak (up2780 h2780))) (rowBound33 _rows)) rfl

theorem bann2591_2760 (_rows : DoubleNear q) : ¬ hit2591 q → hit2760 q → False :=
  fun h2591 h2760 => Strict.close (Strict.combine (Strict.combine (up2760 h2760) (down2591 h2591)) (rowBound138 _rows)) rfl

theorem bann2591_2752 (_rows : DoubleNear q) : ¬ hit2591 q → hit2752 q → False :=
  fun h2591 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down2591 h2591)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem bann2591_2751 (_rows : DoubleNear q) : ¬ hit2591 q → hit2751 q → False :=
  fun h2591 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2591 h2591)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem bann2591_2683_2754_2937 (_rows : DoubleNear q) : ¬ hit2591 q → hit2683 q → hit2754 q → hit2937 q → False :=
  fun h2591 h2683 h2754 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2591 h2591)) (Strict.weak (up2754 h2754))) (Strict.weak (up2937 h2937))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem bann2591_2681_2768 (_rows : DoubleNear q) : ¬ hit2591 q → hit2681 q → hit2768 q → False :=
  fun h2591 h2681 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2591 h2591)) (Strict.weak (up2768 h2768))) (rowBound135 _rows)) (rowBound46 _rows)) rfl

theorem bann2591_2681_2726_2771 (_rows : DoubleNear q) : ¬ hit2591 q → hit2681 q → hit2726 q → hit2771 q → False :=
  fun h2591 h2681 h2726 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2591 h2591)) (down2591 h2591)) (Strict.weak (up2726 h2726))) (Strict.weak (up2771 h2771))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem bann2591_2681_2683_2766 (_rows : DoubleNear q) : ¬ hit2591 q → hit2681 q → hit2683 q → hit2766 q → False :=
  fun h2591 h2681 _h2683 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2591 h2591)) (Strict.weak (up2766 h2766))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem bann2591_2650 (_rows : DoubleNear q) : ¬ hit2591 q → hit2650 q → False :=
  fun h2591 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2591 h2591)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem bann2591_2597 (_rows : DoubleNear q) : ¬ hit2591 q → hit2597 q → False :=
  fun h2591 h2597 => Strict.close (Strict.combine (Strict.combine (up2597 h2597) (down2591 h2591)) (rowBound34 _rows)) rfl

theorem bann2591_2596 (_rows : DoubleNear q) : ¬ hit2591 q → hit2596 q → False :=
  fun h2591 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2591 h2591)) (down2591 h2591)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem bann2591_2595 (_rows : DoubleNear q) : ¬ hit2591 q → hit2595 q → False :=
  fun h2591 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down2591 h2591)) (down2591 h2591)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem bann2591_2594 (_rows : DoubleNear q) : ¬ hit2591 q → hit2594 q → False :=
  fun h2591 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down2591 h2591)) (down2591 h2591)) (rowBound41 _rows)) rfl

theorem bann2591_2593 (_rows : DoubleNear q) : ¬ hit2591 q → hit2593 q → False :=
  fun h2591 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (down2591 h2591)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem bann2591_2592 (_rows : DoubleNear q) : ¬ hit2591 q → hit2592 q → False :=
  fun h2591 h2592 => Strict.close (Strict.combine (Strict.combine (up2592 h2592) (down2591 h2591)) (rowBound35 _rows)) rfl

theorem bann2591_2582 (_rows : DoubleNear q) : ¬ hit2591 q → hit2582 q → False :=
  fun h2591 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down2591 h2591)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem bann2591_2580 (_rows : DoubleNear q) : ¬ hit2591 q → hit2580 q → False :=
  fun h2591 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down2591 h2591)) (rowBound132 _rows)) (rowBound53 _rows)) (rowBound31 _rows)) rfl

theorem bann2591_2579 (_rows : DoubleNear q) : ¬ hit2591 q → hit2579 q → False :=
  fun h2591 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2591 h2591)) (rowBound134 _rows)) (rowBound53 _rows)) (rowBound31 _rows)) rfl

theorem bann2591_2577 (_rows : DoubleNear q) : ¬ hit2591 q → hit2577 q → False :=
  fun h2591 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down2591 h2591)) (down2591 h2591)) (rowBound139 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem bann2591_2575 (_rows : DoubleNear q) : ¬ hit2591 q → hit2575 q → False :=
  fun h2591 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2591 h2591)) (down2591 h2591)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem bann2591_2571 (_rows : DoubleNear q) : ¬ hit2591 q → hit2571 q → False :=
  fun h2591 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2591 h2591)) (rowBound53 _rows)) (rowBound35 _rows)) rfl

theorem bann2591_2570 (_rows : DoubleNear q) : ¬ hit2591 q → hit2570 q → False :=
  fun h2591 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2591 h2591)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound31 _rows)) rfl

theorem bann2591_2567 (_rows : DoubleNear q) : ¬ hit2591 q → hit2567 q → False :=
  fun h2591 h2567 => Strict.close (Strict.combine (Strict.combine (up2567 h2567) (down2591 h2591)) (rowBound53 _rows)) rfl

theorem bann2591_2482_2726 (_rows : DoubleNear q) : ¬ hit2591 q → hit2482 q → hit2726 q → False :=
  fun _h2591 h2482 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2726 h2726))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem bann2591_2476_2726 (_rows : DoubleNear q) : ¬ hit2591 q → hit2476 q → hit2726 q → False :=
  fun _h2591 h2476 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2726 h2726))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem bann2591_2337_2726_2778 (_rows : DoubleNear q) : ¬ hit2591 q → hit2337 q → hit2726 q → hit2778 q → False :=
  fun h2591 h2337 h2726 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2591 h2591)) (Strict.weak (up2726 h2726))) (Strict.weak (up2778 h2778))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) rfl

theorem bann2591_2337_2726_2777 (_rows : DoubleNear q) : ¬ hit2591 q → hit2337 q → hit2726 q → hit2777 q → False :=
  fun h2591 h2337 h2726 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2591 h2591)) (Strict.weak (up2726 h2726))) (Strict.weak (up2777 h2777))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem bann2591_2330_2555_2892 (_rows : DoubleNear q) : ¬ hit2591 q → hit2330 q → hit2555 q → hit2892 q → False :=
  fun h2591 h2330 h2555 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2591 h2591)) (Strict.weak (up2555 h2555))) (Strict.weak (up2892 h2892))) (rowBound138 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem bann2591_2328_2342_2440_2726_2770 (_rows : DoubleNear q) : ¬ hit2591 q → hit2328 q → hit2342 q → hit2440 q → hit2726 q → hit2770 q → False :=
  fun h2591 h2328 h2342 h2440 h2726 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2591 h2591)) (Strict.weak (up2342 h2342))) (Strict.weak (up2440 h2440))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2770 h2770))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem bann2591_2327_2440_2683_2775_2941 (_rows : DoubleNear q) : ¬ hit2591 q → hit2327 q → hit2440 q → hit2683 q → hit2775 q → hit2941 q → False :=
  fun h2591 h2327 _h2440 _h2683 h2775 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2591 h2591)) (Strict.weak (up2775 h2775))) (Strict.weak (up2941 h2941))) (rowBound31 _rows)) rfl

theorem bann2591_n2343_2681 (_rows : DoubleNear q) : ¬ hit2591 q → ¬ hit2343 q → hit2681 q → False :=
  fun h2591 h2343 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2591 h2591)) (down2343 h2343)) (rowBound46 _rows)) rfl

theorem bann2593_2375_2726_2967 (_rows : DoubleNear q) : ¬ hit2593 q → hit2375 q → hit2726 q → hit2967 q → False :=
  fun h2593 h2375 h2726 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2593 h2593)) (Strict.weak (up2726 h2726))) (Strict.weak (up2967 h2967))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) rfl

theorem bann2599_2609_2681_2853_2892_2931 (_rows : DoubleNear q) : ¬ hit2599 q → hit2609 q → hit2681 q → hit2853 q → hit2892 q → hit2931 q → False :=
  fun h2599 h2609 h2681 h2853 h2892 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2599 h2599)) (Strict.weak (up2681 h2681))) (Strict.weak (up2853 h2853))) (Strict.weak (up2892 h2892))) (Strict.weak (up2931 h2931))) (rowBound130 _rows)) rfl

theorem bann2599_2604_2847 (_rows : DoubleNear q) : ¬ hit2599 q → hit2604 q → hit2847 q → False :=
  fun h2599 h2604 h2847 => Strict.close (Strict.combine (Strict.combine (up2604 h2604) (down2599 h2599)) (Strict.weak (up2847 h2847))) rfl

theorem bann2642_2646_2980 (_rows : DoubleNear q) : ¬ hit2642 q → hit2646 q → hit2980 q → False :=
  fun h2642 h2646 h2980 => Strict.close (Strict.combine (Strict.combine (up2646 h2646) (down2642 h2642)) (Strict.weak (up2980 h2980))) rfl

theorem bann2642_2643 (_rows : DoubleNear q) : ¬ hit2642 q → hit2643 q → False :=
  fun h2642 h2643 => Strict.close (Strict.combine (Strict.combine (up2643 h2643) (down2642 h2642)) (rowBound53 _rows)) rfl

theorem bann2642_2378_2591 (_rows : DoubleNear q) : ¬ hit2642 q → hit2378 q → hit2591 q → False :=
  fun h2642 h2378 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2642 h2642)) (Strict.weak (up2591 h2591))) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann2643_2726_2978 (_rows : DoubleNear q) : ¬ hit2643 q → hit2726 q → hit2978 q → False :=
  fun h2643 h2726 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2643 h2643)) (Strict.weak (up2978 h2978))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem bann2643_2646_2954 (_rows : DoubleNear q) : ¬ hit2643 q → hit2646 q → hit2954 q → False :=
  fun h2643 h2646 h2954 => Strict.close (Strict.combine (Strict.combine (up2646 h2646) (down2643 h2643)) (Strict.weak (up2954 h2954))) rfl

theorem bann2643_2588_2781 (_rows : DoubleNear q) : ¬ hit2643 q → hit2588 q → hit2781 q → False :=
  fun h2643 h2588 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2643 h2643)) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (rowBound53 _rows)) rfl

theorem bann2643_2378_2567_2591_2781 (_rows : DoubleNear q) : ¬ hit2643 q → hit2378 q → hit2567 q → hit2591 q → hit2781 q → False :=
  fun h2643 h2378 h2567 _h2591 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2643 h2643)) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2781 h2781))) (rowBound53 _rows)) rfl

theorem bann2646_2681_2714_2847_2912_2931_2967 (_rows : DoubleNear q) : ¬ hit2646 q → hit2681 q → hit2714 q → hit2847 q → hit2912 q → hit2931 q → hit2967 q → False :=
  fun h2646 h2681 h2714 _h2847 h2912 _h2931 _h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2646 h2646)) (Strict.weak (up2714 h2714))) (Strict.weak (up2912 h2912))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem bann2646_2643_2681 (_rows : DoubleNear q) : ¬ hit2646 q → hit2643 q → hit2681 q → False :=
  fun h2646 h2643 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down2646 h2646)) (Strict.weak (up2681 h2681))) (rowBound46 _rows)) rfl

theorem bann2646_2394_2714_2861 (_rows : DoubleNear q) : ¬ hit2646 q → hit2394 q → hit2714 q → hit2861 q → False :=
  fun h2646 h2394 h2714 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2646 h2646)) (Strict.weak (up2394 h2394))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2861 h2861))) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann2646_2394_2460_2683_2716_2880 (_rows : DoubleNear q) : ¬ hit2646 q → hit2394 q → hit2460 q → hit2683 q → hit2716 q → hit2880 q → False :=
  fun _h2646 h2394 h2460 h2683 h2716 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2460 h2460))) (Strict.weak (up2683 h2683))) (Strict.weak (up2716 h2716))) (Strict.weak (up2880 h2880))) (rowBound124 _rows)) (rowBound37 _rows)) rfl

theorem bann2646_2394_2460_2683_2713_2931 (_rows : DoubleNear q) : ¬ hit2646 q → hit2394 q → hit2460 q → hit2683 q → hit2713 q → hit2931 q → False :=
  fun _h2646 h2394 h2460 h2683 h2713 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2460 h2460))) (Strict.weak (up2683 h2683))) (Strict.weak (up2713 h2713))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann2646_2378_2721 (_rows : DoubleNear q) : ¬ hit2646 q → hit2378 q → hit2721 q → False :=
  fun h2646 h2378 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2646 h2646)) (Strict.weak (up2721 h2721))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem bann2646_2378_2394_2683 (_rows : DoubleNear q) : ¬ hit2646 q → hit2378 q → hit2394 q → hit2683 q → False :=
  fun h2646 h2378 h2394 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2646 h2646)) (Strict.weak (up2394 h2394))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem bann2646_2375 (_rows : DoubleNear q) : ¬ hit2646 q → hit2375 q → False :=
  fun h2646 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2646 h2646)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann2646_2372_2378_2683 (_rows : DoubleNear q) : ¬ hit2646 q → hit2372 q → hit2378 q → hit2683 q → False :=
  fun h2646 h2372 h2378 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2646 h2646)) (Strict.weak (up2378 h2378))) (Strict.weak (up2683 h2683))) (rowBound130 _rows)) (rowBound38 _rows)) rfl

theorem bann2646_2361_2378_2683 (_rows : DoubleNear q) : ¬ hit2646 q → hit2361 q → hit2378 q → hit2683 q → False :=
  fun h2646 h2361 h2378 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2646 h2646)) (Strict.weak (up2378 h2378))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann2646_n2372_2394_2683_2765_2781 (_rows : DoubleNear q) : ¬ hit2646 q → ¬ hit2372 q → hit2394 q → hit2683 q → hit2765 q → hit2781 q → False :=
  fun h2646 _h2372 h2394 h2683 h2765 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2646 h2646)) (Strict.weak (up2394 h2394))) (Strict.weak (up2683 h2683))) (Strict.weak (up2765 h2765))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound53 _rows)) rfl

theorem bann2646_n2372_2394_2683_2764_2781 (_rows : DoubleNear q) : ¬ hit2646 q → ¬ hit2372 q → hit2394 q → hit2683 q → hit2764 q → hit2781 q → False :=
  fun h2646 h2372 h2394 h2683 h2764 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2646 h2646)) (down2372 h2372)) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2764 h2764))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2646_n2430_2681 (_rows : DoubleNear q) : ¬ hit2646 q → ¬ hit2430 q → hit2681 q → False :=
  fun h2646 h2430 h2681 => Strict.close (Strict.combine (Strict.combine (up2681 h2681) (down2646 h2646)) (down2430 h2430)) rfl

theorem bann2646_n2567_2386_2576_2683 (_rows : DoubleNear q) : ¬ hit2646 q → ¬ hit2567 q → hit2386 q → hit2576 q → hit2683 q → False :=
  fun h2646 h2567 h2386 h2576 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2646 h2646)) (down2567 h2567)) (Strict.weak (up2576 h2576))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann2648_2678_2721 (_rows : DoubleNear q) : ¬ hit2648 q → hit2678 q → hit2721 q → False :=
  fun h2648 h2678 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2648 h2648)) (Strict.weak (up2721 h2721))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem bann2648_2655_2846_2896 (_rows : DoubleNear q) : ¬ hit2648 q → hit2655 q → hit2846 q → hit2896 q → False :=
  fun h2648 h2655 h2846 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2648 h2648)) (Strict.weak (up2655 h2655))) (Strict.weak (up2846 h2846))) (Strict.weak (up2896 h2896))) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem bann2648_2655_2683_2904 (_rows : DoubleNear q) : ¬ hit2648 q → hit2655 q → hit2683 q → hit2904 q → False :=
  fun h2648 h2655 h2683 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2648 h2648)) (Strict.weak (up2655 h2655))) (Strict.weak (up2683 h2683))) (Strict.weak (up2904 h2904))) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem bann2648_2508_2591_2678_2781_2846_2937 (_rows : DoubleNear q) : ¬ hit2648 q → hit2508 q → hit2591 q → hit2678 q → hit2781 q → hit2846 q → hit2937 q → False :=
  fun h2648 _h2508 h2591 h2678 h2781 h2846 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2648 h2648)) (Strict.weak (up2591 h2591))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2781 h2781))) (Strict.weak (up2846 h2846))) (Strict.weak (up2937 h2937))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem bann2648_2485_2591_2677_2787_2918 (_rows : DoubleNear q) : ¬ hit2648 q → hit2485 q → hit2591 q → hit2677 q → hit2787 q → hit2918 q → False :=
  fun h2648 h2485 h2591 h2677 h2787 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2648 h2648)) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2648_2386_2591_2958 (_rows : DoubleNear q) : ¬ hit2648 q → hit2386 q → hit2591 q → hit2958 q → False :=
  fun _h2648 h2386 h2591 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2591 h2591))) (Strict.weak (up2958 h2958))) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem bann2648_2372_2860_2892 (_rows : DoubleNear q) : ¬ hit2648 q → hit2372 q → hit2860 q → hit2892 q → False :=
  fun h2648 h2372 h2860 _h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2648 h2648)) (Strict.weak (up2372 h2372))) (Strict.weak (up2860 h2860))) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann2648_2372_2678 (_rows : DoubleNear q) : ¬ hit2648 q → hit2372 q → hit2678 q → False :=
  fun h2648 h2372 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2648 h2648)) (Strict.weak (up2678 h2678))) (rowBound34 _rows)) rfl

theorem bann2648_2372_2655_2683 (_rows : DoubleNear q) : ¬ hit2648 q → hit2372 q → hit2655 q → hit2683 q → False :=
  fun h2648 h2372 h2655 _h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2648 h2648)) (Strict.weak (up2655 h2655))) (rowBound51 _rows)) rfl

theorem bann2648_2372_2591_2860 (_rows : DoubleNear q) : ¬ hit2648 q → hit2372 q → hit2591 q → hit2860 q → False :=
  fun h2648 h2372 h2591 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2648 h2648)) (Strict.weak (up2372 h2372))) (Strict.weak (up2591 h2591))) (Strict.weak (up2860 h2860))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann2648_2372_2389_2847 (_rows : DoubleNear q) : ¬ hit2648 q → hit2372 q → hit2389 q → hit2847 q → False :=
  fun h2648 h2372 h2389 _h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2648 h2648)) (Strict.weak (up2389 h2389))) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem bann2648_2361_2860_2896 (_rows : DoubleNear q) : ¬ hit2648 q → hit2361 q → hit2860 q → hit2896 q → False :=
  fun h2648 h2361 h2860 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2648 h2648)) (Strict.weak (up2361 h2361))) (Strict.weak (up2860 h2860))) (Strict.weak (up2896 h2896))) (rowBound132 _rows)) (rowBound41 _rows)) rfl

theorem bann2648_2350_2714 (_rows : DoubleNear q) : ¬ hit2648 q → hit2350 q → hit2714 q → False :=
  fun h2648 h2350 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2648 h2648)) (Strict.weak (up2714 h2714))) (rowBound128 _rows)) (rowBound37 _rows)) rfl

theorem bann2648_2343_2655_2683 (_rows : DoubleNear q) : ¬ hit2648 q → hit2343 q → hit2655 q → hit2683 q → False :=
  fun h2648 h2343 h2655 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2648 h2648)) (Strict.weak (up2655 h2655))) (Strict.weak (up2683 h2683))) (rowBound126 _rows)) rfl

theorem bann2648_2330_2846 (_rows : DoubleNear q) : ¬ hit2648 q → hit2330 q → hit2846 q → False :=
  fun h2648 h2330 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2648 h2648)) (Strict.weak (up2330 h2330))) (Strict.weak (up2846 h2846))) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann2648_2330_2681 (_rows : DoubleNear q) : ¬ hit2648 q → hit2330 q → hit2681 q → False :=
  fun h2648 h2330 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2648 h2648)) (Strict.weak (up2681 h2681))) (rowBound33 _rows)) rfl

theorem bann2648_2330_2679 (_rows : DoubleNear q) : ¬ hit2648 q → hit2330 q → hit2679 q → False :=
  fun h2648 h2330 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2648 h2648)) (Strict.weak (up2679 h2679))) (rowBound34 _rows)) rfl

theorem bann2648_2330_2659 (_rows : DoubleNear q) : ¬ hit2648 q → hit2330 q → hit2659 q → False :=
  fun h2648 h2330 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2648 h2648)) (Strict.weak (up2659 h2659))) (rowBound51 _rows)) rfl

theorem bann2648_2330_2646_2896 (_rows : DoubleNear q) : ¬ hit2648 q → hit2330 q → hit2646 q → hit2896 q → False :=
  fun h2648 h2330 h2646 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2648 h2648)) (Strict.weak (up2646 h2646))) (Strict.weak (up2896 h2896))) (rowBound130 _rows)) rfl

theorem bann2648_2330_2386 (_rows : DoubleNear q) : ¬ hit2648 q → hit2330 q → hit2386 q → False :=
  fun h2648 h2330 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2648 h2648)) (Strict.weak (up2386 h2386))) (rowBound128 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem bann2648_2328_2678 (_rows : DoubleNear q) : ¬ hit2648 q → hit2328 q → hit2678 q → False :=
  fun h2648 h2328 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2648 h2648)) (Strict.weak (up2678 h2678))) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem bann2648_n2330_2659_2678_2683_2937 (_rows : DoubleNear q) : ¬ hit2648 q → ¬ hit2330 q → hit2659 q → hit2678 q → hit2683 q → hit2937 q → False :=
  fun h2648 _h2330 h2659 h2678 h2683 _h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down2648 h2648)) (Strict.weak (up2678 h2678))) (Strict.weak (up2683 h2683))) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann2648_n2472_2721 (_rows : DoubleNear q) : ¬ hit2648 q → ¬ hit2472 q → hit2721 q → False :=
  fun h2648 h2472 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2648 h2648)) (down2472 h2472)) (rowBound128 _rows)) (rowBound53 _rows)) rfl

theorem bann2648_n2508_2646_2896 (_rows : DoubleNear q) : ¬ hit2648 q → ¬ hit2508 q → hit2646 q → hit2896 q → False :=
  fun h2648 h2508 h2646 _h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2648 h2648)) (down2508 h2508)) (rowBound35 _rows)) rfl

theorem bann2650_2681_2738 (_rows : DoubleNear q) : ¬ hit2650 q → hit2681 q → hit2738 q → False :=
  fun h2650 h2681 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2650 h2650)) (Strict.weak (up2738 h2738))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann2650_2659_2954 (_rows : DoubleNear q) : ¬ hit2650 q → hit2659 q → hit2954 q → False :=
  fun h2650 h2659 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down2650 h2650)) (Strict.weak (up2954 h2954))) (rowBound53 _rows)) rfl

theorem bann2650_2651 (_rows : DoubleNear q) : ¬ hit2650 q → hit2651 q → False :=
  fun h2650 h2651 => Strict.close (Strict.combine (Strict.combine (up2651 h2651) (down2650 h2650)) (rowBound53 _rows)) rfl

theorem bann2650_2440_2495_2714_2918 (_rows : DoubleNear q) : ¬ hit2650 q → hit2440 q → hit2495 q → hit2714 q → hit2918 q → False :=
  fun h2650 h2440 h2495 h2714 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2650 h2650)) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2714 h2714))) (Strict.weak (up2918 h2918))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem bann2650_2337_2683_2739_2918 (_rows : DoubleNear q) : ¬ hit2650 q → hit2337 q → hit2683 q → hit2739 q → hit2918 q → False :=
  fun _h2650 h2337 h2683 h2739 _h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2683 h2683))) (Strict.weak (up2739 h2739))) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem bann2650_n2567_2555_2683_2714 (_rows : DoubleNear q) : ¬ hit2650 q → ¬ hit2567 q → hit2555 q → hit2683 q → hit2714 q → False :=
  fun _h2650 h2567 h2555 h2683 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2567 h2567)) (Strict.weak (up2683 h2683))) (Strict.weak (up2714 h2714))) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann2655_2678_2933 (_rows : DoubleNear q) : ¬ hit2655 q → hit2678 q → hit2933 q → False :=
  fun h2655 h2678 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2655 h2655)) (Strict.weak (up2933 h2933))) (rowBound38 _rows)) rfl

theorem bann2655_2659_2860 (_rows : DoubleNear q) : ¬ hit2655 q → hit2659 q → hit2860 q → False :=
  fun h2655 h2659 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down2655 h2655)) (Strict.weak (up2860 h2860))) (rowBound126 _rows)) rfl

theorem bann2655_2659_2768 (_rows : DoubleNear q) : ¬ hit2655 q → hit2659 q → hit2768 q → False :=
  fun h2655 h2659 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down2655 h2655)) (Strict.weak (up2768 h2768))) (rowBound124 _rows)) rfl

theorem bann2655_2357_2907 (_rows : DoubleNear q) : ¬ hit2655 q → hit2357 q → hit2907 q → False :=
  fun h2655 h2357 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2655 h2655)) (Strict.weak (up2357 h2357))) (Strict.weak (up2907 h2907))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem bann2655_2330_2651 (_rows : DoubleNear q) : ¬ hit2655 q → hit2330 q → hit2651 q → False :=
  fun h2655 h2330 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2655 h2655)) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem bann2655_2330_2650 (_rows : DoubleNear q) : ¬ hit2655 q → hit2330 q → hit2650 q → False :=
  fun h2655 h2330 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2655 h2655)) (Strict.weak (up2650 h2650))) (rowBound33 _rows)) rfl

theorem bann2655_n2331_2330_2659 (_rows : DoubleNear q) : ¬ hit2655 q → ¬ hit2331 q → hit2330 q → hit2659 q → False :=
  fun h2655 h2331 h2330 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2655 h2655)) (down2331 h2331)) (Strict.weak (up2330 h2330))) (Strict.weak (up2659 h2659))) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann2659_2679_2934 (_rows : DoubleNear q) : ¬ hit2659 q → hit2679 q → hit2934 q → False :=
  fun h2659 h2679 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2659 h2659)) (Strict.weak (up2934 h2934))) (rowBound37 _rows)) rfl

theorem bann2659_2679_2933 (_rows : DoubleNear q) : ¬ hit2659 q → hit2679 q → hit2933 q → False :=
  fun h2659 h2679 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2659 h2659)) (Strict.weak (up2933 h2933))) (rowBound38 _rows)) rfl

theorem bann2659_2400 (_rows : DoubleNear q) : ¬ hit2659 q → hit2400 q → False :=
  fun h2659 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2659 h2659)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann2667_2650 (_rows : DoubleNear q) : ¬ hit2667 q → hit2650 q → False :=
  fun h2667 h2650 => Strict.close (Strict.combine (Strict.combine (up2650 h2650) (down2667 h2667)) (rowBound128 _rows)) rfl

theorem bann2676_2726_2979 (_rows : DoubleNear q) : ¬ hit2676 q → hit2726 q → hit2979 q → False :=
  fun h2676 h2726 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2676 h2676)) (Strict.weak (up2979 h2979))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) rfl

theorem bann2676_2721_3005 (_rows : DoubleNear q) : ¬ hit2676 q → hit2721 q → hit3005 q → False :=
  fun h2676 h2721 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2676 h2676)) (Strict.weak (up3005 h3005))) (rowBound128 _rows)) rfl

theorem bann2676_2697 (_rows : DoubleNear q) : ¬ hit2676 q → hit2697 q → False :=
  fun h2676 h2697 => Strict.close (Strict.combine (Strict.combine (up2697 h2697) (down2676 h2676)) (rowBound130 _rows)) rfl

theorem bann2676_2679_2980 (_rows : DoubleNear q) : ¬ hit2676 q → hit2679 q → hit2980 q → False :=
  fun h2676 h2679 h2980 => Strict.close (Strict.combine (Strict.combine (up2679 h2679) (down2676 h2676)) (Strict.weak (up2980 h2980))) rfl

theorem bann2676_2679_2954 (_rows : DoubleNear q) : ¬ hit2676 q → hit2679 q → hit2954 q → False :=
  fun h2676 h2679 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2676 h2676)) (Strict.weak (up2954 h2954))) (rowBound53 _rows)) rfl

theorem bann2676_2677 (_rows : DoubleNear q) : ¬ hit2676 q → hit2677 q → False :=
  fun h2676 h2677 => Strict.close (Strict.combine (Strict.combine (up2677 h2677) (down2676 h2676)) (rowBound53 _rows)) rfl

theorem bann2676_2591_2681_2872 (_rows : DoubleNear q) : ¬ hit2676 q → hit2591 q → hit2681 q → hit2872 q → False :=
  fun h2676 h2591 h2681 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2676 h2676)) (Strict.weak (up2681 h2681))) (Strict.weak (up2872 h2872))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann2676_2503_2892_2989 (_rows : DoubleNear q) : ¬ hit2676 q → hit2503 q → hit2892 q → hit2989 q → False :=
  fun h2676 h2503 h2892 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2676 h2676)) (Strict.weak (up2892 h2892))) (Strict.weak (up2989 h2989))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann2676_2422_2683 (_rows : DoubleNear q) : ¬ hit2676 q → hit2422 q → hit2683 q → False :=
  fun h2676 h2422 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2676 h2676)) (Strict.weak (up2683 h2683))) (rowBound53 _rows)) rfl

theorem bann2676_2393_2591_2781 (_rows : DoubleNear q) : ¬ hit2676 q → hit2393 q → hit2591 q → hit2781 q → False :=
  fun h2676 h2393 _h2591 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2676 h2676)) (Strict.weak (up2781 h2781))) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem bann2676_2393_2567_2815 (_rows : DoubleNear q) : ¬ hit2676 q → hit2393 q → hit2567 q → hit2815 q → False :=
  fun h2676 h2393 _h2567 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2676 h2676)) (Strict.weak (up2815 h2815))) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann2676_2385_2591_2781 (_rows : DoubleNear q) : ¬ hit2676 q → hit2385 q → hit2591 q → hit2781 q → False :=
  fun h2676 h2385 h2591 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2676 h2676)) (down2676 h2676)) (Strict.weak (up2385 h2385))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2781 h2781))) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann2676_2385_2591_2683 (_rows : DoubleNear q) : ¬ hit2676 q → hit2385 q → hit2591 q → hit2683 q → False :=
  fun h2676 h2385 h2591 _h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2676 h2676)) (Strict.weak (up2591 h2591))) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann2676_2385_2567 (_rows : DoubleNear q) : ¬ hit2676 q → hit2385 q → hit2567 q → False :=
  fun h2676 h2385 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2676 h2676)) (Strict.weak (up2567 h2567))) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem bann2676_2370_2591_2781_2974 (_rows : DoubleNear q) : ¬ hit2676 q → hit2370 q → hit2591 q → hit2781 q → hit2974 q → False :=
  fun h2676 h2370 h2591 h2781 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2676 h2676)) (Strict.weak (up2591 h2591))) (Strict.weak (up2781 h2781))) (Strict.weak (up2974 h2974))) (rowBound135 _rows)) (rowBound53 _rows)) rfl

theorem bann2676_n2567_2393_2683 (_rows : DoubleNear q) : ¬ hit2676 q → ¬ hit2567 q → hit2393 q → hit2683 q → False :=
  fun h2676 h2567 h2393 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2676 h2676)) (down2567 h2567)) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann2676_n2591_2393_2683 (_rows : DoubleNear q) : ¬ hit2676 q → ¬ hit2591 q → hit2393 q → hit2683 q → False :=
  fun h2676 h2591 h2393 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2676 h2676)) (down2591 h2591)) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) rfl

theorem bann2677_2721_3006 (_rows : DoubleNear q) : ¬ hit2677 q → hit2721 q → hit3006 q → False :=
  fun h2677 h2721 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2677 h2677)) (Strict.weak (up3006 h3006))) (rowBound128 _rows)) rfl

theorem bann2677_2698 (_rows : DoubleNear q) : ¬ hit2677 q → hit2698 q → False :=
  fun h2677 h2698 => Strict.close (Strict.combine (Strict.combine (up2698 h2698) (down2677 h2677)) (rowBound130 _rows)) rfl

theorem bann2677_2679_2954 (_rows : DoubleNear q) : ¬ hit2677 q → hit2679 q → hit2954 q → False :=
  fun h2677 h2679 h2954 => Strict.close (Strict.combine (Strict.combine (up2679 h2679) (down2677 h2677)) (Strict.weak (up2954 h2954))) rfl

theorem bann2677_2520_2573_2683 (_rows : DoubleNear q) : ¬ hit2677 q → hit2520 q → hit2573 q → hit2683 q → False :=
  fun h2677 h2520 h2573 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2677 h2677)) (Strict.weak (up2573 h2573))) (Strict.weak (up2683 h2683))) (rowBound130 _rows)) rfl

theorem bann2677_2393_2591_2781 (_rows : DoubleNear q) : ¬ hit2677 q → hit2393 q → hit2591 q → hit2781 q → False :=
  fun h2677 h2393 _h2591 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2677 h2677)) (Strict.weak (up2781 h2781))) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann2677_2385_2567 (_rows : DoubleNear q) : ¬ hit2677 q → hit2385 q → hit2567 q → False :=
  fun h2677 h2385 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2677 h2677)) (Strict.weak (up2567 h2567))) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann2678_2655_2885 (_rows : DoubleNear q) : ¬ hit2678 q → hit2655 q → hit2885 q → False :=
  fun h2678 h2655 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2678 h2678)) (Strict.weak (up2885 h2885))) (rowBound37 _rows)) rfl

theorem bann2678_2655_2882 (_rows : DoubleNear q) : ¬ hit2678 q → hit2655 q → hit2882 q → False :=
  fun h2678 h2655 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2678 h2678)) (Strict.weak (up2882 h2882))) (rowBound38 _rows)) rfl

theorem bann2678_2655_2683_2881 (_rows : DoubleNear q) : ¬ hit2678 q → hit2655 q → hit2683 q → hit2881 q → False :=
  fun h2678 h2655 h2683 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2678 h2678)) (down2678 h2678)) (Strict.weak (up2655 h2655))) (Strict.weak (up2683 h2683))) (Strict.weak (up2881 h2881))) (rowBound134 _rows)) rfl

theorem bann2679_2677_2681 (_rows : DoubleNear q) : ¬ hit2679 q → hit2677 q → hit2681 q → False :=
  fun h2679 h2677 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2679 h2679)) (Strict.weak (up2681 h2681))) (rowBound46 _rows)) rfl

theorem bann2679_2676_2682 (_rows : DoubleNear q) : ¬ hit2679 q → hit2676 q → hit2682 q → False :=
  fun h2679 h2676 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2679 h2679)) (Strict.weak (up2682 h2682))) (rowBound46 _rows)) rfl

theorem bann2679_2659_2676_2683 (_rows : DoubleNear q) : ¬ hit2679 q → hit2659 q → hit2676 q → hit2683 q → False :=
  fun h2679 h2659 h2676 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down2679 h2679)) (Strict.weak (up2676 h2676))) (Strict.weak (up2683 h2683))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann2679_2496_2714_2892 (_rows : DoubleNear q) : ¬ hit2679 q → hit2496 q → hit2714 q → hit2892 q → False :=
  fun h2679 h2496 h2714 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2679 h2679)) (Strict.weak (up2714 h2714))) (Strict.weak (up2892 h2892))) (rowBound128 _rows)) rfl

theorem bann2679_2434_2567_2646_2676_2781 (_rows : DoubleNear q) : ¬ hit2679 q → hit2434 q → hit2567 q → hit2646 q → hit2676 q → hit2781 q → False :=
  fun h2679 h2434 h2567 h2646 h2676 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2679 h2679)) (Strict.weak (up2567 h2567))) (Strict.weak (up2646 h2646))) (Strict.weak (up2676 h2676))) (Strict.weak (up2781 h2781))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2679_2434_2461_2646_2714 (_rows : DoubleNear q) : ¬ hit2679 q → hit2434 q → hit2461 q → hit2646 q → hit2714 q → False :=
  fun h2679 h2434 h2461 h2646 _h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2679 h2679)) (Strict.weak (up2461 h2461))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound46 _rows)) rfl

theorem bann2679_2434_2461_2646_2683_2781 (_rows : DoubleNear q) : ¬ hit2679 q → hit2434 q → hit2461 q → hit2646 q → hit2683 q → hit2781 q → False :=
  fun h2679 _h2434 h2461 h2646 _h2683 _h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2679 h2679)) (Strict.weak (up2461 h2461))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem bann2679_2430_2646_2677 (_rows : DoubleNear q) : ¬ hit2679 q → hit2430 q → hit2646 q → hit2677 q → False :=
  fun h2679 h2430 h2646 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2679 h2679)) (Strict.weak (up2646 h2646))) (Strict.weak (up2677 h2677))) (rowBound46 _rows)) rfl

theorem bann2679_2426_2646_2676_2714 (_rows : DoubleNear q) : ¬ hit2679 q → hit2426 q → hit2646 q → hit2676 q → hit2714 q → False :=
  fun h2679 h2426 h2646 h2676 _h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2679 h2679)) (Strict.weak (up2646 h2646))) (Strict.weak (up2676 h2676))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem bann2679_2394_2683_2872 (_rows : DoubleNear q) : ¬ hit2679 q → hit2394 q → hit2683 q → hit2872 q → False :=
  fun _h2679 h2394 h2683 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2683 h2683))) (Strict.weak (up2872 h2872))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem bann2679_2394_2676_2683_2781 (_rows : DoubleNear q) : ¬ hit2679 q → hit2394 q → hit2676 q → hit2683 q → hit2781 q → False :=
  fun h2679 h2394 h2676 _h2683 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2679 h2679)) (Strict.weak (up2676 h2676))) (Strict.weak (up2781 h2781))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem bann2679_2386_2393 (_rows : DoubleNear q) : ¬ hit2679 q → hit2386 q → hit2393 q → False :=
  fun h2679 h2386 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2679 h2679)) (Strict.weak (up2393 h2393))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem bann2679_2378_2426_2564_2646_2726 (_rows : DoubleNear q) : ¬ hit2679 q → hit2378 q → hit2426 q → hit2564 q → hit2646 q → hit2726 q → False :=
  fun _h2679 h2378 h2426 h2564 h2646 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2426 h2426))) (Strict.weak (up2564 h2564))) (Strict.weak (up2646 h2646))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann2679_2372_2676 (_rows : DoubleNear q) : ¬ hit2679 q → hit2372 q → hit2676 q → False :=
  fun h2679 h2372 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2679 h2679)) (Strict.weak (up2676 h2676))) (rowBound33 _rows)) rfl

theorem bann2679_2342_2394_2683 (_rows : DoubleNear q) : ¬ hit2679 q → hit2342 q → hit2394 q → hit2683 q → False :=
  fun h2679 h2342 h2394 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2679 h2679)) (Strict.weak (up2394 h2394))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann2679_n2343_2370_2378_2440_2714 (_rows : DoubleNear q) : ¬ hit2679 q → ¬ hit2343 q → hit2370 q → hit2378 q → hit2440 q → hit2714 q → False :=
  fun h2679 h2343 h2370 h2378 _h2440 _h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2679 h2679)) (down2679 h2679)) (down2343 h2343)) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2378 h2378))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem bann2679_n2350_2370_2591_2937 (_rows : DoubleNear q) : ¬ hit2679 q → ¬ hit2350 q → hit2370 q → hit2591 q → hit2937 q → False :=
  fun h2679 h2350 h2370 h2591 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2679 h2679)) (down2350 h2350)) (Strict.weak (up2370 h2370))) (Strict.weak (up2591 h2591))) (Strict.weak (up2937 h2937))) rfl

theorem bann2679_n2372_2394_2683_2780_2781 (_rows : DoubleNear q) : ¬ hit2679 q → ¬ hit2372 q → hit2394 q → hit2683 q → hit2780 q → hit2781 q → False :=
  fun h2679 _h2372 h2394 _h2683 h2780 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2679 h2679)) (Strict.weak (up2394 h2394))) (Strict.weak (up2780 h2780))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (rowBound139 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann2679_n2372_2386_2567_2683_2873 (_rows : DoubleNear q) : ¬ hit2679 q → ¬ hit2372 q → hit2386 q → hit2567 q → hit2683 q → hit2873 q → False :=
  fun h2679 h2372 h2386 h2567 h2683 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2679 h2679)) (down2372 h2372)) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2873 h2873))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2679_n2372_2386_2567_2683_2872 (_rows : DoubleNear q) : ¬ hit2679 q → ¬ hit2372 q → hit2386 q → hit2567 q → hit2683 q → hit2872 q → False :=
  fun _h2679 _h2372 h2386 h2567 _h2683 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2872 h2872))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem bann2679_n2372_2370_2440_2714_2948 (_rows : DoubleNear q) : ¬ hit2679 q → ¬ hit2372 q → hit2370 q → hit2440 q → hit2714 q → hit2948 q → False :=
  fun h2679 h2372 h2370 _h2440 h2714 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2679 h2679)) (down2372 h2372)) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2714 h2714))) (Strict.weak (up2948 h2948))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound31 _rows)) rfl

theorem bann2679_n2443_2426_2646 (_rows : DoubleNear q) : ¬ hit2679 q → ¬ hit2443 q → hit2426 q → hit2646 q → False :=
  fun h2679 h2443 h2426 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2679 h2679)) (down2443 h2443)) (Strict.weak (up2426 h2426))) (Strict.weak (up2646 h2646))) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem bann2679_n2457_2426_2676 (_rows : DoubleNear q) : ¬ hit2679 q → ¬ hit2457 q → hit2426 q → hit2676 q → False :=
  fun h2679 h2457 h2426 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2679 h2679)) (down2457 h2457)) (Strict.weak (up2676 h2676))) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem bann2679_n2642_2646_2676 (_rows : DoubleNear q) : ¬ hit2679 q → ¬ hit2642 q → hit2646 q → hit2676 q → False :=
  fun h2679 h2642 h2646 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2679 h2679)) (down2642 h2642)) (Strict.weak (up2676 h2676))) rfl

theorem bann2679_n2646_2394_2683_2766_2781 (_rows : DoubleNear q) : ¬ hit2679 q → ¬ hit2646 q → hit2394 q → hit2683 q → hit2766 q → hit2781 q → False :=
  fun h2679 h2646 h2394 h2683 h2766 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2679 h2679)) (down2646 h2646)) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2683 h2683))) (Strict.weak (up2766 h2766))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann2681_2721 (_rows : DoubleNear q) : ¬ hit2681 q → hit2721 q → False :=
  fun h2681 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2681 h2681)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem bann2681_2682 (_rows : DoubleNear q) : ¬ hit2681 q → hit2682 q → False :=
  fun h2681 h2682 => Strict.close (Strict.combine (Strict.combine (up2682 h2682) (down2681 h2681)) (rowBound53 _rows)) rfl

theorem bann2681_2679_2922 (_rows : DoubleNear q) : ¬ hit2681 q → hit2679 q → hit2922 q → False :=
  fun h2681 h2679 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2681 h2681)) (Strict.weak (up2922 h2922))) (rowBound53 _rows)) rfl

theorem bann2681_2679_2714_2924 (_rows : DoubleNear q) : ¬ hit2681 q → hit2679 q → hit2714 q → hit2924 q → False :=
  fun h2681 h2679 _h2714 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2681 h2681)) (Strict.weak (up2924 h2924))) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem bann2681_2679_2683_2937 (_rows : DoubleNear q) : ¬ hit2681 q → hit2679 q → hit2683 q → hit2937 q → False :=
  fun h2681 h2679 h2683 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2681 h2681)) (Strict.weak (up2683 h2683))) (Strict.weak (up2937 h2937))) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem bann2681_2659_2683_2937 (_rows : DoubleNear q) : ¬ hit2681 q → hit2659 q → hit2683 q → hit2937 q → False :=
  fun h2681 h2659 h2683 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down2681 h2681)) (Strict.weak (up2683 h2683))) (Strict.weak (up2937 h2937))) (rowBound134 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem bann2681_2646_2676 (_rows : DoubleNear q) : ¬ hit2681 q → hit2646 q → hit2676 q → False :=
  fun h2681 h2646 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2681 h2681)) (Strict.weak (up2676 h2676))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem bann2681_2505_2726 (_rows : DoubleNear q) : ¬ hit2681 q → hit2505 q → hit2726 q → False :=
  fun h2681 h2505 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down2681 h2681)) (Strict.weak (up2726 h2726))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem bann2681_2503_2726_2892_2941 (_rows : DoubleNear q) : ¬ hit2681 q → hit2503 q → hit2726 q → hit2892 q → hit2941 q → False :=
  fun h2681 h2503 h2726 h2892 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2681 h2681)) (Strict.weak (up2726 h2726))) (Strict.weak (up2892 h2892))) (Strict.weak (up2941 h2941))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann2681_2434_2646_2683 (_rows : DoubleNear q) : ¬ hit2681 q → hit2434 q → hit2646 q → hit2683 q → False :=
  fun h2681 h2434 h2646 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2681 h2681)) (Strict.weak (up2646 h2646))) (Strict.weak (up2683 h2683))) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem bann2681_2426_2646_2683 (_rows : DoubleNear q) : ¬ hit2681 q → hit2426 q → hit2646 q → hit2683 q → False :=
  fun h2681 h2426 h2646 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2681 h2681)) (Strict.weak (up2646 h2646))) (Strict.weak (up2683 h2683))) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem bann2681_2414_2591_2833 (_rows : DoubleNear q) : ¬ hit2681 q → hit2414 q → hit2591 q → hit2833 q → False :=
  fun h2681 h2414 h2591 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2681 h2681)) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2833 h2833))) rfl

theorem bann2681_2394_2815 (_rows : DoubleNear q) : ¬ hit2681 q → hit2394 q → hit2815 q → False :=
  fun h2681 h2394 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2681 h2681)) (Strict.weak (up2815 h2815))) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann2681_2394_2781 (_rows : DoubleNear q) : ¬ hit2681 q → hit2394 q → hit2781 q → False :=
  fun h2681 h2394 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2681 h2681)) (Strict.weak (up2781 h2781))) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem bann2681_2386_2591_2781 (_rows : DoubleNear q) : ¬ hit2681 q → hit2386 q → hit2591 q → hit2781 q → False :=
  fun h2681 h2386 h2591 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2681 h2681)) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2781 h2781))) rfl

theorem bann2681_2378_2440_2679_2683_2771 (_rows : DoubleNear q) : ¬ hit2681 q → hit2378 q → hit2440 q → hit2679 q → hit2683 q → hit2771 q → False :=
  fun h2681 h2378 h2440 h2679 h2683 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2681 h2681)) (Strict.weak (up2378 h2378))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2771 h2771))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2681_2370_2591_2781_2937 (_rows : DoubleNear q) : ¬ hit2681 q → hit2370 q → hit2591 q → hit2781 q → hit2937 q → False :=
  fun h2681 h2370 h2591 h2781 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2681 h2681)) (Strict.weak (up2591 h2591))) (Strict.weak (up2781 h2781))) (Strict.weak (up2937 h2937))) (rowBound53 _rows)) rfl

theorem bann2681_2360_2683_2937 (_rows : DoubleNear q) : ¬ hit2681 q → hit2360 q → hit2683 q → hit2937 q → False :=
  fun h2681 h2360 h2683 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down2681 h2681)) (Strict.weak (up2683 h2683))) (Strict.weak (up2937 h2937))) (rowBound53 _rows)) rfl

theorem bann2681_2343_2683_2769_2892 (_rows : DoubleNear q) : ¬ hit2681 q → hit2343 q → hit2683 q → hit2769 q → hit2892 q → False :=
  fun _h2681 h2343 _h2683 h2769 _h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2769 h2769))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem bann2681_2328_2738 (_rows : DoubleNear q) : ¬ hit2681 q → hit2328 q → hit2738 q → False :=
  fun h2681 h2328 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2681 h2681)) (Strict.weak (up2328 h2328))) (Strict.weak (up2738 h2738))) (rowBound134 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem bann2681_2328_2385_2440_2726_2775 (_rows : DoubleNear q) : ¬ hit2681 q → hit2328 q → hit2385 q → hit2440 q → hit2726 q → hit2775 q → False :=
  fun h2681 h2328 h2385 h2440 h2726 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2681 h2681)) (down2681 h2681)) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2775 h2775))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2681_2328_2385_2440_2726_2771 (_rows : DoubleNear q) : ¬ hit2681 q → hit2328 q → hit2385 q → hit2440 q → hit2726 q → hit2771 q → False :=
  fun h2681 h2328 h2385 h2440 h2726 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2681 h2681)) (Strict.weak (up2328 h2328))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2771 h2771))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2681_n2426_2440_2679 (_rows : DoubleNear q) : ¬ hit2681 q → ¬ hit2426 q → hit2440 q → hit2679 q → False :=
  fun h2681 h2426 h2440 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2681 h2681)) (down2426 h2426)) (Strict.weak (up2679 h2679))) (rowBound135 _rows)) rfl

theorem bann2681_n2457_2434 (_rows : DoubleNear q) : ¬ hit2681 q → ¬ hit2457 q → hit2434 q → False :=
  fun h2681 h2457 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2681 h2681)) (down2457 h2457)) (rowBound130 _rows)) rfl

theorem bann2681_n2567_2394_2714 (_rows : DoubleNear q) : ¬ hit2681 q → ¬ hit2567 q → hit2394 q → hit2714 q → False :=
  fun h2681 h2567 h2394 _h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2681 h2681)) (down2567 h2567)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem bann2681_n2591_2394_2683 (_rows : DoubleNear q) : ¬ hit2681 q → ¬ hit2591 q → hit2394 q → hit2683 q → False :=
  fun h2681 h2591 h2394 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2681 h2681)) (down2591 h2591)) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) rfl

theorem bann2682_2386_2567_2714 (_rows : DoubleNear q) : ¬ hit2682 q → hit2386 q → hit2567 q → hit2714 q → False :=
  fun h2682 h2386 h2567 _h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2682 h2682)) (Strict.weak (up2567 h2567))) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann2683_2726 (_rows : DoubleNear q) : ¬ hit2683 q → hit2726 q → False :=
  fun h2683 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2683 h2683)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem bann2683_2686 (_rows : DoubleNear q) : ¬ hit2683 q → hit2686 q → False :=
  fun h2683 h2686 => Strict.close (Strict.combine (Strict.combine (up2686 h2686) (down2683 h2683)) (rowBound34 _rows)) rfl

theorem bann2683_2684 (_rows : DoubleNear q) : ¬ hit2683 q → hit2684 q → False :=
  fun h2683 h2684 => Strict.close (Strict.combine (Strict.combine (up2684 h2684) (down2683 h2683)) (rowBound35 _rows)) rfl

theorem bann2683_2372_2780_2918 (_rows : DoubleNear q) : ¬ hit2683 q → hit2372 q → hit2780 q → hit2918 q → False :=
  fun h2683 h2372 h2780 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2683 h2683)) (Strict.weak (up2780 h2780))) (Strict.weak (up2918 h2918))) (rowBound37 _rows)) rfl

theorem bann2683_2372_2765_2896 (_rows : DoubleNear q) : ¬ hit2683 q → hit2372 q → hit2765 q → hit2896 q → False :=
  fun h2683 h2372 h2765 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2683 h2683)) (Strict.weak (up2765 h2765))) (Strict.weak (up2896 h2896))) (rowBound37 _rows)) rfl

theorem bann2683_2372_2763_2896 (_rows : DoubleNear q) : ¬ hit2683 q → hit2372 q → hit2763 q → hit2896 q → False :=
  fun h2683 h2372 h2763 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2683 h2683)) (Strict.weak (up2763 h2763))) (Strict.weak (up2896 h2896))) (rowBound132 _rows)) (rowBound37 _rows)) rfl

theorem bann2683_n2551_2561_2755 (_rows : DoubleNear q) : ¬ hit2683 q → ¬ hit2551 q → hit2561 q → hit2755 q → False :=
  fun h2683 h2551 h2561 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2683 h2683)) (down2551 h2551)) (Strict.weak (up2755 h2755))) rfl

theorem bann2683_n2551_2553 (_rows : DoubleNear q) : ¬ hit2683 q → ¬ hit2551 q → hit2553 q → False :=
  fun h2683 h2551 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2683 h2683)) (down2551 h2551)) (rowBound30 _rows)) rfl

theorem bann2697_2698 (_rows : DoubleNear q) : ¬ hit2697 q → hit2698 q → False :=
  fun h2697 h2698 => Strict.close (Strict.combine (Strict.combine (up2698 h2698) (down2697 h2697)) (rowBound53 _rows)) rfl

theorem bann2697_2393_2683_2815 (_rows : DoubleNear q) : ¬ hit2697 q → hit2393 q → hit2683 q → hit2815 q → False :=
  fun h2697 h2393 h2683 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2697 h2697)) (Strict.weak (up2683 h2683))) (Strict.weak (up2815 h2815))) rfl

theorem bann2704_2440_2706 (_rows : DoubleNear q) : ¬ hit2704 q → hit2440 q → hit2706 q → False :=
  fun h2704 h2440 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2704 h2704)) (Strict.weak (up2706 h2706))) (rowBound132 _rows)) rfl

theorem bann2704_2440_2702 (_rows : DoubleNear q) : ¬ hit2704 q → hit2440 q → hit2702 q → False :=
  fun h2704 h2440 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2704 h2704)) (Strict.weak (up2702 h2702))) (rowBound134 _rows)) rfl

theorem bann2711_2724 (_rows : DoubleNear q) : ¬ hit2711 q → hit2724 q → False :=
  fun h2711 h2724 => Strict.close (Strict.combine (Strict.combine (up2724 h2724) (down2711 h2711)) (rowBound130 _rows)) rfl

theorem bann2711_2714_2824 (_rows : DoubleNear q) : ¬ hit2711 q → hit2714 q → hit2824 q → False :=
  fun h2711 h2714 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2711 h2711)) (Strict.weak (up2824 h2824))) (rowBound126 _rows)) rfl

theorem bann2711_2540_2721 (_rows : DoubleNear q) : ¬ hit2711 q → hit2540 q → hit2721 q → False :=
  fun h2711 h2540 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (down2711 h2711)) (Strict.weak (up2721 h2721))) (rowBound136 _rows)) rfl

theorem bann2711_2540_2714 (_rows : DoubleNear q) : ¬ hit2711 q → hit2540 q → hit2714 q → False :=
  fun h2711 h2540 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (down2711 h2711)) (Strict.weak (up2714 h2714))) (rowBound138 _rows)) rfl

theorem bann2713_2683_2717 (_rows : DoubleNear q) : ¬ hit2713 q → hit2683 q → hit2717 q → False :=
  fun h2713 h2683 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2713 h2713)) (Strict.weak (up2717 h2717))) (rowBound46 _rows)) rfl

theorem bann2714_2726 (_rows : DoubleNear q) : ¬ hit2714 q → hit2726 q → False :=
  fun h2714 h2726 => Strict.close (Strict.combine (Strict.combine (up2726 h2726) (down2714 h2714)) (rowBound130 _rows)) rfl

theorem bann2714_2440_2720 (_rows : DoubleNear q) : ¬ hit2714 q → hit2440 q → hit2720 q → False :=
  fun h2714 h2440 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2714 h2714)) (Strict.weak (up2720 h2720))) (rowBound132 _rows)) rfl

theorem bann2714_2440_2711 (_rows : DoubleNear q) : ¬ hit2714 q → hit2440 q → hit2711 q → False :=
  fun h2714 h2440 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2714 h2714)) (Strict.weak (up2711 h2711))) (rowBound134 _rows)) rfl

theorem bann2720_2714_2845 (_rows : DoubleNear q) : ¬ hit2720 q → hit2714 q → hit2845 q → False :=
  fun h2720 h2714 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2720 h2720)) (Strict.weak (up2845 h2845))) (rowBound126 _rows)) rfl

theorem bann2720_2566_2726 (_rows : DoubleNear q) : ¬ hit2720 q → hit2566 q → hit2726 q → False :=
  fun h2720 h2566 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (down2720 h2720)) (Strict.weak (up2726 h2726))) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem bann2720_2566_2721 (_rows : DoubleNear q) : ¬ hit2720 q → hit2566 q → hit2721 q → False :=
  fun h2720 h2566 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (down2720 h2720)) (Strict.weak (up2721 h2721))) (rowBound136 _rows)) rfl

theorem bann2720_2566_2714 (_rows : DoubleNear q) : ¬ hit2720 q → hit2566 q → hit2714 q → False :=
  fun h2720 h2566 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (down2720 h2720)) (Strict.weak (up2714 h2714))) (rowBound138 _rows)) rfl

theorem bann2721_2728 (_rows : DoubleNear q) : ¬ hit2721 q → hit2728 q → False :=
  fun h2721 h2728 => Strict.close (Strict.combine (Strict.combine (up2728 h2728) (down2721 h2721)) (rowBound130 _rows)) rfl

theorem bann2721_2659_2726 (_rows : DoubleNear q) : ¬ hit2721 q → hit2659 q → hit2726 q → False :=
  fun h2721 h2659 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down2721 h2721)) (Strict.weak (up2726 h2726))) (rowBound135 _rows)) (rowBound46 _rows)) rfl

theorem bann2721_2452_2720 (_rows : DoubleNear q) : ¬ hit2721 q → hit2452 q → hit2720 q → False :=
  fun h2721 h2452 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2721 h2721)) (Strict.weak (up2720 h2720))) (rowBound132 _rows)) rfl

theorem bann2721_2452_2711 (_rows : DoubleNear q) : ¬ hit2721 q → hit2452 q → hit2711 q → False :=
  fun h2721 h2452 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2721 h2721)) (Strict.weak (up2711 h2711))) (rowBound134 _rows)) rfl

theorem bann2724_2726_2824 (_rows : DoubleNear q) : ¬ hit2724 q → hit2726 q → hit2824 q → False :=
  fun h2724 h2726 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2724 h2724)) (Strict.weak (up2824 h2824))) (rowBound126 _rows)) rfl

theorem bann2724_2540_2728 (_rows : DoubleNear q) : ¬ hit2724 q → hit2540 q → hit2728 q → False :=
  fun h2724 h2540 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (down2724 h2724)) (Strict.weak (up2728 h2728))) (rowBound136 _rows)) rfl

theorem bann2726_2728_2768 (_rows : DoubleNear q) : ¬ hit2726 q → hit2728 q → hit2768 q → False :=
  fun h2726 h2728 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2726 h2726)) (Strict.weak (up2768 h2768))) (rowBound124 _rows)) rfl

theorem bann2726_2440_2727 (_rows : DoubleNear q) : ¬ hit2726 q → hit2440 q → hit2727 q → False :=
  fun h2726 h2440 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2726 h2726)) (Strict.weak (up2727 h2727))) (rowBound132 _rows)) rfl

theorem bann2726_2440_2724 (_rows : DoubleNear q) : ¬ hit2726 q → hit2440 q → hit2724 q → False :=
  fun h2726 h2440 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2726 h2726)) (Strict.weak (up2724 h2724))) (rowBound134 _rows)) rfl

theorem bann2728_2726_2846 (_rows : DoubleNear q) : ¬ hit2728 q → hit2726 q → hit2846 q → False :=
  fun h2728 h2726 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2728 h2728)) (Strict.weak (up2846 h2846))) (rowBound126 _rows)) rfl

theorem bann2728_2452_2727 (_rows : DoubleNear q) : ¬ hit2728 q → hit2452 q → hit2727 q → False :=
  fun h2728 h2452 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2728 h2728)) (Strict.weak (up2727 h2727))) (rowBound132 _rows)) rfl

theorem bann2728_2452_2724 (_rows : DoubleNear q) : ¬ hit2728 q → hit2452 q → hit2724 q → False :=
  fun h2728 h2452 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2728 h2728)) (Strict.weak (up2724 h2724))) (rowBound134 _rows)) rfl

theorem bann2728_n2440_2452_2726 (_rows : DoubleNear q) : ¬ hit2728 q → ¬ hit2440 q → hit2452 q → hit2726 q → False :=
  fun h2728 h2440 h2452 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2728 h2728)) (down2440 h2440)) (Strict.weak (up2726 h2726))) rfl

theorem bann2729_n2679_2659_2683 (_rows : DoubleNear q) : ¬ hit2729 q → ¬ hit2679 q → hit2659 q → hit2683 q → False :=
  fun h2729 h2679 h2659 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down2729 h2729)) (down2679 h2679)) (Strict.weak (up2683 h2683))) rfl

theorem bann2733_2737 (_rows : DoubleNear q) : ¬ hit2733 q → hit2737 q → False :=
  fun h2733 h2737 => Strict.close (Strict.combine (Strict.combine (up2737 h2737) (down2733 h2733)) (rowBound135 _rows)) rfl

theorem bann2733_2735 (_rows : DoubleNear q) : ¬ hit2733 q → hit2735 q → False :=
  fun h2733 h2735 => Strict.close (Strict.combine (Strict.combine (up2735 h2735) (down2733 h2733)) (rowBound35 _rows)) rfl

theorem bann2733_2566_2714_2918 (_rows : DoubleNear q) : ¬ hit2733 q → hit2566 q → hit2714 q → hit2918 q → False :=
  fun h2733 h2566 h2714 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (down2733 h2733)) (Strict.weak (up2714 h2714))) (Strict.weak (up2918 h2918))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann2733_2535_2714 (_rows : DoubleNear q) : ¬ hit2733 q → hit2535 q → hit2714 q → False :=
  fun h2733 h2535 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2733 h2733)) (Strict.weak (up2714 h2714))) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem bann2733_n2331_2330_2655_2683 (_rows : DoubleNear q) : ¬ hit2733 q → ¬ hit2331 q → hit2330 q → hit2655 q → hit2683 q → False :=
  fun h2733 h2331 h2330 h2655 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2733 h2733)) (down2733 h2733)) (down2331 h2331)) (down2331 h2331)) (Strict.weak (up2655 h2655))) (Strict.weak (up2683 h2683))) rfl

theorem bann2737_2704 (_rows : DoubleNear q) : ¬ hit2737 q → hit2704 q → False :=
  fun h2737 h2704 => Strict.close (Strict.combine (Strict.combine (up2704 h2704) (down2737 h2737)) (rowBound130 _rows)) rfl

theorem bann2738_2739 (_rows : DoubleNear q) : ¬ hit2738 q → hit2739 q → False :=
  fun h2738 h2739 => Strict.close (Strict.combine (Strict.combine (up2739 h2739) (down2738 h2738)) (rowBound53 _rows)) rfl

theorem bann2745_2752 (_rows : DoubleNear q) : ¬ hit2745 q → hit2752 q → False :=
  fun h2745 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down2745 h2745)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem bann2745_2683_2748_2937 (_rows : DoubleNear q) : ¬ hit2745 q → hit2683 q → hit2748 q → hit2937 q → False :=
  fun h2745 h2683 h2748 _h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2745 h2745)) (down2745 h2745)) (Strict.weak (up2748 h2748))) (rowBound32 _rows)) rfl

theorem bann2745_2683_2747_2937 (_rows : DoubleNear q) : ¬ hit2745 q → hit2683 q → hit2747 q → hit2937 q → False :=
  fun h2745 h2683 h2747 _h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2745 h2745)) (down2745 h2745)) (Strict.weak (up2747 h2747))) (rowBound33 _rows)) rfl

theorem bann2745_2591_2892 (_rows : DoubleNear q) : ¬ hit2745 q → hit2591 q → hit2892 q → False :=
  fun h2745 h2591 h2892 => Strict.close (Strict.combine (Strict.combine (up2591 h2591) (down2745 h2745)) (Strict.weak (up2892 h2892))) rfl

theorem bann2755_2757 (_rows : DoubleNear q) : ¬ hit2755 q → hit2757 q → False :=
  fun h2755 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (down2755 h2755)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem bann2760_2434_2765 (_rows : DoubleNear q) : ¬ hit2760 q → hit2434 q → hit2765 q → False :=
  fun h2760 h2434 h2765 => Strict.close (Strict.combine (Strict.combine (up2434 h2434) (down2760 h2760)) (Strict.weak (up2765 h2765))) rfl

theorem bann2761_2768 (_rows : DoubleNear q) : ¬ hit2761 q → hit2768 q → False :=
  fun h2761 h2768 => Strict.close (Strict.combine (Strict.combine (up2768 h2768) (down2761 h2761)) (rowBound135 _rows)) rfl

theorem bann2761_2378_2434_2683_2771 (_rows : DoubleNear q) : ¬ hit2761 q → hit2378 q → hit2434 q → hit2683 q → hit2771 q → False :=
  fun h2761 h2378 h2434 h2683 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2761 h2761)) (Strict.weak (up2434 h2434))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2771 h2771))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2762_2769_2781 (_rows : DoubleNear q) : ¬ hit2762 q → hit2769 q → hit2781 q → False :=
  fun h2762 h2769 h2781 => Strict.close (Strict.combine (Strict.combine (up2769 h2769) (down2762 h2762)) (Strict.weak (up2781 h2781))) rfl

theorem bann2768_2714_2769 (_rows : DoubleNear q) : ¬ hit2768 q → hit2714 q → hit2769 q → False :=
  fun h2768 h2714 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2768 h2768)) (Strict.weak (up2769 h2769))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem bann2768_2440_2767 (_rows : DoubleNear q) : ¬ hit2768 q → hit2440 q → hit2767 q → False :=
  fun h2768 h2440 h2767 => Strict.close (Strict.combine (Strict.combine (up2440 h2440) (down2768 h2768)) (Strict.weak (up2767 h2767))) rfl

theorem bann2768_2440_2765 (_rows : DoubleNear q) : ¬ hit2768 q → hit2440 q → hit2765 q → False :=
  fun h2768 h2440 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2768 h2768)) (Strict.weak (up2765 h2765))) (rowBound134 _rows)) rfl

theorem bann2768_2440_2726_2766 (_rows : DoubleNear q) : ¬ hit2768 q → hit2440 q → hit2726 q → hit2766 q → False :=
  fun h2768 h2440 h2726 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2768 h2768)) (Strict.weak (up2726 h2726))) (Strict.weak (up2766 h2766))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem bann2768_2440_2683_2774 (_rows : DoubleNear q) : ¬ hit2768 q → hit2440 q → hit2683 q → hit2774 q → False :=
  fun h2768 h2440 h2683 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2768 h2768)) (Strict.weak (up2683 h2683))) (Strict.weak (up2774 h2774))) (rowBound46 _rows)) rfl

theorem bann2768_n2648_2503_2655_2683_2755_2892_2937 (_rows : DoubleNear q) : ¬ hit2768 q → ¬ hit2648 q → hit2503 q → hit2655 q → hit2683 q → hit2755 q → hit2892 q → hit2937 q → False :=
  fun _h2768 h2648 h2503 h2655 h2683 _h2755 h2892 _h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2648 h2648)) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2683 h2683))) (Strict.weak (up2892 h2892))) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann2781_2801 (_rows : DoubleNear q) : ¬ hit2781 q → hit2801 q → False :=
  fun h2781 h2801 => Strict.close (Strict.combine (Strict.combine (up2801 h2801) (down2781 h2781)) (rowBound34 _rows)) rfl

theorem bann2781_2799 (_rows : DoubleNear q) : ¬ hit2781 q → hit2799 q → False :=
  fun h2781 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2781 h2781)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem bann2781_2797 (_rows : DoubleNear q) : ¬ hit2781 q → hit2797 q → False :=
  fun h2781 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2781 h2781)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem bann2781_2794 (_rows : DoubleNear q) : ¬ hit2781 q → hit2794 q → False :=
  fun h2781 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down2781 h2781)) (rowBound134 _rows)) (rowBound31 _rows)) rfl

theorem bann2781_2792 (_rows : DoubleNear q) : ¬ hit2781 q → hit2792 q → False :=
  fun h2781 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (down2781 h2781)) (down2781 h2781)) (rowBound139 _rows)) (rowBound30 _rows)) rfl

theorem bann2781_2787 (_rows : DoubleNear q) : ¬ hit2781 q → hit2787 q → False :=
  fun h2781 h2787 => Strict.close (Strict.combine (Strict.combine (up2787 h2787) (down2781 h2781)) (rowBound135 _rows)) rfl

theorem bann2781_2786 (_rows : DoubleNear q) : ¬ hit2781 q → hit2786 q → False :=
  fun h2781 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2781 h2781)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem bann2781_2785 (_rows : DoubleNear q) : ¬ hit2781 q → hit2785 q → False :=
  fun h2781 h2785 => Strict.close (Strict.combine (Strict.combine (up2785 h2785) (down2781 h2781)) (rowBound35 _rows)) rfl

theorem bann2781_2681_2892_2931_2964 (_rows : DoubleNear q) : ¬ hit2781 q → hit2681 q → hit2892 q → hit2931 q → hit2964 q → False :=
  fun h2781 h2681 h2892 h2931 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2781 h2781)) (Strict.weak (up2892 h2892))) (Strict.weak (up2931 h2931))) (Strict.weak (up2964 h2964))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem bann2781_2681_2714_2853_2892_2917_2931_2967 (_rows : DoubleNear q) : ¬ hit2781 q → hit2681 q → hit2714 q → hit2853 q → hit2892 q → hit2917 q → hit2931 q → hit2967 q → False :=
  fun h2781 _h2681 h2714 h2853 _h2892 h2917 h2931 _h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2781 h2781)) (Strict.weak (up2853 h2853))) (Strict.weak (up2917 h2917))) (Strict.weak (up2931 h2931))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann2781_2430_2567_2791 (_rows : DoubleNear q) : ¬ hit2781 q → hit2430 q → hit2567 q → hit2791 q → False :=
  fun h2781 h2430 h2567 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2781 h2781)) (Strict.weak (up2567 h2567))) (Strict.weak (up2791 h2791))) rfl

theorem bann2781_2429_2683_2791 (_rows : DoubleNear q) : ¬ hit2781 q → hit2429 q → hit2683 q → hit2791 q → False :=
  fun h2781 h2429 _h2683 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2781 h2781)) (Strict.weak (up2791 h2791))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem bann2781_2426_2683_2791 (_rows : DoubleNear q) : ¬ hit2781 q → hit2426 q → hit2683 q → hit2791 q → False :=
  fun h2781 h2426 h2683 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2781 h2781)) (down2781 h2781)) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2791 h2791))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem bann2781_2342_2922 (_rows : DoubleNear q) : ¬ hit2781 q → hit2342 q → hit2922 q → False :=
  fun h2781 h2342 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2781 h2781)) (Strict.weak (up2922 h2922))) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann2781_2340_2683 (_rows : DoubleNear q) : ¬ hit2781 q → hit2340 q → hit2683 q → False :=
  fun h2781 h2340 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2781 h2781)) (Strict.weak (up2683 h2683))) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem bann2781_n2591_2683 (_rows : DoubleNear q) : ¬ hit2781 q → ¬ hit2591 q → hit2683 q → False :=
  fun h2781 h2591 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2781 h2781)) (down2591 h2591)) (rowBound130 _rows)) rfl

theorem bann2781_n2642_2426_2683_2791 (_rows : DoubleNear q) : ¬ hit2781 q → ¬ hit2642 q → hit2426 q → hit2683 q → hit2791 q → False :=
  fun h2781 h2642 h2426 h2683 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2781 h2781)) (down2781 h2781)) (down2781 h2781)) (down2781 h2781)) (down2642 h2642)) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann2781_n2646_2394_2683_2791 (_rows : DoubleNear q) : ¬ hit2781 q → ¬ hit2646 q → hit2394 q → hit2683 q → hit2791 q → False :=
  fun h2781 h2646 h2394 _h2683 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2781 h2781)) (down2646 h2646)) (Strict.weak (up2791 h2791))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem bann2781_n2681_2386_2683 (_rows : DoubleNear q) : ¬ hit2781 q → ¬ hit2681 q → hit2386 q → hit2683 q → False :=
  fun h2781 h2681 h2386 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2781 h2781)) (down2681 h2681)) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann2791_2378_2426_2683 (_rows : DoubleNear q) : ¬ hit2791 q → hit2378 q → hit2426 q → hit2683 q → False :=
  fun h2791 h2378 h2426 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2791 h2791)) (Strict.weak (up2378 h2378))) (Strict.weak (up2426 h2426))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2798_2419_2591_2790 (_rows : DoubleNear q) : ¬ hit2798 q → hit2419 q → hit2591 q → hit2790 q → False :=
  fun h2798 h2419 h2591 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2798 h2798)) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem bann2811_2814 (_rows : DoubleNear q) : ¬ hit2811 q → hit2814 q → False :=
  fun h2811 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down2811 h2811)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem bann2811_2812 (_rows : DoubleNear q) : ¬ hit2811 q → hit2812 q → False :=
  fun h2811 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2811 h2811)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem bann2815_2818_2918 (_rows : DoubleNear q) : ¬ hit2815 q → hit2818 q → hit2918 q → False :=
  fun h2815 h2818 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2815 h2815)) (Strict.weak (up2918 h2918))) (rowBound130 _rows)) rfl

theorem bann2815_2817 (_rows : DoubleNear q) : ¬ hit2815 q → hit2817 q → False :=
  fun h2815 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down2815 h2815)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem bann2815_2816 (_rows : DoubleNear q) : ¬ hit2815 q → hit2816 q → False :=
  fun h2815 h2816 => Strict.close (Strict.combine (Strict.combine (up2816 h2816) (down2815 h2815)) (rowBound35 _rows)) rfl

theorem bann2815_2781 (_rows : DoubleNear q) : ¬ hit2815 q → hit2781 q → False :=
  fun h2815 h2781 => Strict.close (Strict.combine (Strict.combine (up2781 h2781) (down2815 h2815)) (rowBound53 _rows)) rfl

theorem bann2815_2650 (_rows : DoubleNear q) : ¬ hit2815 q → hit2650 q → False :=
  fun h2815 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2815 h2815)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem bann2815_n2567_2683 (_rows : DoubleNear q) : ¬ hit2815 q → ¬ hit2567 q → hit2683 q → False :=
  fun h2815 h2567 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2815 h2815)) (down2567 h2567)) (rowBound130 _rows)) rfl

theorem bann2815_n2591_2726 (_rows : DoubleNear q) : ¬ hit2815 q → ¬ hit2591 q → hit2726 q → False :=
  fun h2815 h2591 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2815 h2815)) (down2591 h2591)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) rfl

theorem bann2819_2844_2922 (_rows : DoubleNear q) : ¬ hit2819 q → hit2844 q → hit2922 q → False :=
  fun h2819 h2844 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down2819 h2819)) (Strict.weak (up2922 h2922))) (rowBound53 _rows)) rfl

theorem bann2821_n2331_2802 (_rows : DoubleNear q) : ¬ hit2821 q → ¬ hit2331 q → hit2802 q → False :=
  fun h2821 h2331 h2802 => Strict.close (Strict.combine (Strict.combine (up2802 h2802) (down2821 h2821)) (down2331 h2331)) rfl

theorem bann2847_2815_2892 (_rows : DoubleNear q) : ¬ hit2847 q → hit2815 q → hit2892 q → False :=
  fun h2847 h2815 h2892 => Strict.close (Strict.combine (Strict.combine (up2815 h2815) (down2847 h2847)) (Strict.weak (up2892 h2892))) rfl

theorem bann2847_2781_2892 (_rows : DoubleNear q) : ¬ hit2847 q → hit2781 q → hit2892 q → False :=
  fun h2847 h2781 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down2847 h2847)) (Strict.weak (up2892 h2892))) (rowBound53 _rows)) rfl

theorem bann2847_2677_2815_2918 (_rows : DoubleNear q) : ¬ hit2847 q → hit2677 q → hit2815 q → hit2918 q → False :=
  fun h2847 h2677 h2815 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2847 h2847)) (Strict.weak (up2815 h2815))) (Strict.weak (up2918 h2918))) (rowBound46 _rows)) rfl

theorem bann2847_2676_2781_2918 (_rows : DoubleNear q) : ¬ hit2847 q → hit2676 q → hit2781 q → hit2918 q → False :=
  fun h2847 h2676 h2781 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2847 h2847)) (Strict.weak (up2781 h2781))) (Strict.weak (up2918 h2918))) (rowBound46 _rows)) rfl

theorem bann2847_2643_2815_2896 (_rows : DoubleNear q) : ¬ hit2847 q → hit2643 q → hit2815 q → hit2896 q → False :=
  fun h2847 h2643 h2815 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down2847 h2847)) (Strict.weak (up2815 h2815))) (Strict.weak (up2896 h2896))) (rowBound46 _rows)) rfl

theorem bann2847_2412_2683_2815_2896 (_rows : DoubleNear q) : ¬ hit2847 q → hit2412 q → hit2683 q → hit2815 q → hit2896 q → False :=
  fun h2847 h2412 h2683 h2815 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2847 h2847)) (down2847 h2847)) (Strict.weak (up2683 h2683))) (Strict.weak (up2815 h2815))) (Strict.weak (up2896 h2896))) (rowBound124 _rows)) rfl

theorem bann2847_2372_2857_2896_2937 (_rows : DoubleNear q) : ¬ hit2847 q → hit2372 q → hit2857 q → hit2896 q → hit2937 q → False :=
  fun h2847 h2372 h2857 h2896 _h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2847 h2847)) (Strict.weak (up2857 h2857))) (Strict.weak (up2896 h2896))) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann2847_n2479_2824_2896 (_rows : DoubleNear q) : ¬ hit2847 q → ¬ hit2479 q → hit2824 q → hit2896 q → False :=
  fun h2847 h2479 h2824 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2847 h2847)) (down2479 h2479)) (Strict.weak (up2896 h2896))) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem bann2847_n2567_2683 (_rows : DoubleNear q) : ¬ hit2847 q → ¬ hit2567 q → hit2683 q → False :=
  fun h2847 h2567 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2847 h2847)) (down2567 h2567)) (rowBound33 _rows)) rfl

theorem bann2847_n2591_2683 (_rows : DoubleNear q) : ¬ hit2847 q → ¬ hit2591 q → hit2683 q → False :=
  fun h2847 h2591 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2847 h2847)) (down2591 h2591)) (rowBound32 _rows)) rfl

theorem bann2848_2847 (_rows : DoubleNear q) : ¬ hit2848 q → hit2847 q → False :=
  fun h2848 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down2848 h2848)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem bann2852_2868 (_rows : DoubleNear q) : ¬ hit2852 q → hit2868 q → False :=
  fun h2852 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2852 h2852)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem bann2852_2591_2861 (_rows : DoubleNear q) : ¬ hit2852 q → hit2591 q → hit2861 q → False :=
  fun h2852 h2591 h2861 => Strict.close (Strict.combine (Strict.combine (up2591 h2591) (down2852 h2852)) (Strict.weak (up2861 h2861))) rfl

theorem bann2852_2434_2857 (_rows : DoubleNear q) : ¬ hit2852 q → hit2434 q → hit2857 q → False :=
  fun h2852 h2434 h2857 => Strict.close (Strict.combine (Strict.combine (up2434 h2434) (down2852 h2852)) (Strict.weak (up2857 h2857))) rfl

theorem bann2852_n2648_2681_2860 (_rows : DoubleNear q) : ¬ hit2852 q → ¬ hit2648 q → hit2681 q → hit2860 q → False :=
  fun h2852 h2648 h2681 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2852 h2852)) (down2648 h2648)) (Strict.weak (up2860 h2860))) rfl

theorem bann2852_n2781_2683_2862 (_rows : DoubleNear q) : ¬ hit2852 q → ¬ hit2781 q → hit2683 q → hit2862 q → False :=
  fun h2852 h2781 h2683 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2852 h2852)) (down2781 h2781)) (Strict.weak (up2862 h2862))) rfl

theorem bann2853_2867_2918 (_rows : DoubleNear q) : ¬ hit2853 q → hit2867 q → hit2918 q → False :=
  fun h2853 h2867 h2918 => Strict.close (Strict.combine (Strict.combine (up2867 h2867) (down2853 h2853)) (Strict.weak (up2918 h2918))) rfl

theorem bann2853_2865_2896 (_rows : DoubleNear q) : ¬ hit2853 q → hit2865 q → hit2896 q → False :=
  fun h2853 h2865 h2896 => Strict.close (Strict.combine (Strict.combine (up2865 h2865) (down2853 h2853)) (Strict.weak (up2896 h2896))) rfl

theorem bann2853_2860 (_rows : DoubleNear q) : ¬ hit2853 q → hit2860 q → False :=
  fun h2853 h2860 => Strict.close (Strict.combine (Strict.combine (up2860 h2860) (down2853 h2853)) (rowBound135 _rows)) rfl

theorem bann2860_2787_2954 (_rows : DoubleNear q) : ¬ hit2860 q → hit2787 q → hit2954 q → False :=
  fun h2860 h2787 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down2860 h2860)) (Strict.weak (up2954 h2954))) (rowBound53 _rows)) rfl

theorem bann2860_2726_2869_2931 (_rows : DoubleNear q) : ¬ hit2860 q → hit2726 q → hit2869 q → hit2931 q → False :=
  fun h2860 h2726 h2869 _h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2860 h2860)) (Strict.weak (up2869 h2869))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann2860_2714_2870_2937 (_rows : DoubleNear q) : ¬ hit2860 q → hit2714 q → hit2870 q → hit2937 q → False :=
  fun h2860 h2714 h2870 _h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2860 h2860)) (Strict.weak (up2870 h2870))) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem bann2860_2440_2873 (_rows : DoubleNear q) : ¬ hit2860 q → hit2440 q → hit2873 q → False :=
  fun h2860 h2440 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2860 h2860)) (Strict.weak (up2873 h2873))) (rowBound132 _rows)) rfl

theorem bann2860_2440_2859 (_rows : DoubleNear q) : ¬ hit2860 q → hit2440 q → hit2859 q → False :=
  fun h2860 h2440 h2859 => Strict.close (Strict.combine (Strict.combine (up2440 h2440) (down2860 h2860)) (Strict.weak (up2859 h2859))) rfl

theorem bann2860_2440_2683_2866 (_rows : DoubleNear q) : ¬ hit2860 q → hit2440 q → hit2683 q → hit2866 q → False :=
  fun h2860 h2440 h2683 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2860 h2860)) (Strict.weak (up2683 h2683))) (Strict.weak (up2866 h2866))) (rowBound46 _rows)) rfl

theorem bann2860_n2372_2714_2861 (_rows : DoubleNear q) : ¬ hit2860 q → ¬ hit2372 q → hit2714 q → hit2861 q → False :=
  fun h2860 h2372 h2714 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2860 h2860)) (down2860 h2860)) (down2372 h2372)) (Strict.weak (up2714 h2714))) (Strict.weak (up2861 h2861))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem bann2880_2885_2931 (_rows : DoubleNear q) : ¬ hit2880 q → hit2885 q → hit2931 q → False :=
  fun h2880 h2885 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down2880 h2880)) (Strict.weak (up2931 h2931))) (rowBound37 _rows)) rfl

theorem bann2880_2882_2931 (_rows : DoubleNear q) : ¬ hit2880 q → hit2882 q → hit2931 q → False :=
  fun h2880 h2882 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down2880 h2880)) (Strict.weak (up2931 h2931))) (rowBound38 _rows)) rfl

theorem bann2880_2683_2881_2931 (_rows : DoubleNear q) : ¬ hit2880 q → hit2683 q → hit2881 q → hit2931 q → False :=
  fun h2880 h2683 h2881 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2880 h2880)) (down2880 h2880)) (Strict.weak (up2881 h2881))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound134 _rows)) rfl

theorem bann2882_2546_2659_2683_2881 (_rows : DoubleNear q) : ¬ hit2882 q → hit2546 q → hit2659 q → hit2683 q → hit2881 q → False :=
  fun h2882 h2546 h2659 h2683 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2882 h2882)) (Strict.weak (up2659 h2659))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2881 h2881))) (rowBound136 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2882_2342_2683 (_rows : DoubleNear q) : ¬ hit2882 q → hit2342 q → hit2683 q → False :=
  fun h2882 h2342 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2882 h2882)) (Strict.weak (up2683 h2683))) (rowBound46 _rows)) rfl

theorem bann2886_2394_2683 (_rows : DoubleNear q) : ¬ hit2886 q → hit2394 q → hit2683 q → False :=
  fun h2886 h2394 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2886 h2886)) (Strict.weak (up2683 h2683))) (rowBound46 _rows)) rfl

theorem bann2886_2328_2330_2393 (_rows : DoubleNear q) : ¬ hit2886 q → hit2328 q → hit2330 q → hit2393 q → False :=
  fun h2886 h2328 _h2330 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2886 h2886)) (Strict.weak (up2393 h2393))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem bann2892_2895 (_rows : DoubleNear q) : ¬ hit2892 q → hit2895 q → False :=
  fun h2892 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down2892 h2892)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem bann2892_2894 (_rows : DoubleNear q) : ¬ hit2892 q → hit2894 q → False :=
  fun h2892 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2892 h2892)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem bann2892_2893 (_rows : DoubleNear q) : ¬ hit2892 q → hit2893 q → False :=
  fun h2892 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down2892 h2892)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann2892_2726_2832_2974 (_rows : DoubleNear q) : ¬ hit2892 q → hit2726 q → hit2832 q → hit2974 q → False :=
  fun h2892 h2726 h2832 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2892 h2892)) (Strict.weak (up2832 h2832))) (Strict.weak (up2974 h2974))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2892_2643_2896 (_rows : DoubleNear q) : ¬ hit2892 q → hit2643 q → hit2896 q → False :=
  fun h2892 h2643 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down2892 h2892)) (Strict.weak (up2896 h2896))) (rowBound46 _rows)) rfl

theorem bann2892_2427_2683 (_rows : DoubleNear q) : ¬ hit2892 q → hit2427 q → hit2683 q → False :=
  fun h2892 h2427 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down2892 h2892)) (Strict.weak (up2683 h2683))) (rowBound132 _rows)) rfl

theorem bann2892_2416_2683 (_rows : DoubleNear q) : ¬ hit2892 q → hit2416 q → hit2683 q → False :=
  fun h2892 h2416 h2683 => Strict.close (Strict.combine (Strict.combine (up2416 h2416) (down2892 h2892)) (Strict.weak (up2683 h2683))) rfl

theorem bann2892_2413 (_rows : DoubleNear q) : ¬ hit2892 q → hit2413 q → False :=
  fun h2892 h2413 => Strict.close (Strict.combine (Strict.combine (up2413 h2413) (down2892 h2892)) (rowBound31 _rows)) rfl

theorem bann2892_2412 (_rows : DoubleNear q) : ¬ hit2892 q → hit2412 q → False :=
  fun h2892 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2892 h2892)) (rowBound134 _rows)) (rowBound31 _rows)) rfl

theorem bann2892_2378_2426_2683 (_rows : DoubleNear q) : ¬ hit2892 q → hit2378 q → hit2426 q → hit2683 q → False :=
  fun h2892 h2378 h2426 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2892 h2892)) (Strict.weak (up2426 h2426))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem bann2892_2342_2683_2937 (_rows : DoubleNear q) : ¬ hit2892 q → hit2342 q → hit2683 q → hit2937 q → False :=
  fun h2892 h2342 h2683 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2892 h2892)) (Strict.weak (up2683 h2683))) (Strict.weak (up2937 h2937))) (rowBound126 _rows)) rfl

theorem bann2892_2330_2520_2567_2918 (_rows : DoubleNear q) : ¬ hit2892 q → hit2330 q → hit2520 q → hit2567 q → hit2918 q → False :=
  fun h2892 h2330 h2520 h2567 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2892 h2892)) (Strict.weak (up2520 h2520))) (Strict.weak (up2567 h2567))) (Strict.weak (up2918 h2918))) rfl

theorem bann2892_2330_2514_2567_2896 (_rows : DoubleNear q) : ¬ hit2892 q → hit2330 q → hit2514 q → hit2567 q → hit2896 q → False :=
  fun h2892 h2330 h2514 h2567 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2892 h2892)) (Strict.weak (up2514 h2514))) (Strict.weak (up2567 h2567))) (Strict.weak (up2896 h2896))) rfl

theorem bann2892_2328_2896_2954 (_rows : DoubleNear q) : ¬ hit2892 q → hit2328 q → hit2896 q → hit2954 q → False :=
  fun h2892 h2328 h2896 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2892 h2892)) (Strict.weak (up2896 h2896))) (Strict.weak (up2954 h2954))) rfl

theorem bann2892_n2348_2419 (_rows : DoubleNear q) : ¬ hit2892 q → ¬ hit2348 q → hit2419 q → False :=
  fun h2892 h2348 h2419 => Strict.close (Strict.combine (Strict.combine (up2419 h2419) (down2892 h2892)) (down2348 h2348)) rfl

theorem bann2892_n2642_2378_2683 (_rows : DoubleNear q) : ¬ hit2892 q → ¬ hit2642 q → hit2378 q → hit2683 q → False :=
  fun h2892 h2642 h2378 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2892 h2892)) (down2642 h2642)) (Strict.weak (up2683 h2683))) (rowBound38 _rows)) rfl

theorem bann2892_n2681_2679_2918 (_rows : DoubleNear q) : ¬ hit2892 q → ¬ hit2681 q → hit2679 q → hit2918 q → False :=
  fun h2892 h2681 h2679 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2892 h2892)) (down2681 h2681)) (Strict.weak (up2918 h2918))) rfl

theorem bann2892_n2681_2386_2683 (_rows : DoubleNear q) : ¬ hit2892 q → ¬ hit2681 q → hit2386 q → hit2683 q → False :=
  fun h2892 h2681 h2386 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2892 h2892)) (down2681 h2681)) (Strict.weak (up2683 h2683))) (rowBound38 _rows)) rfl

theorem bann2894_2378_2426_2683 (_rows : DoubleNear q) : ¬ hit2894 q → hit2378 q → hit2426 q → hit2683 q → False :=
  fun h2894 h2378 h2426 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2894 h2894)) (Strict.weak (up2426 h2426))) (Strict.weak (up2683 h2683))) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem bann2896_2899 (_rows : DoubleNear q) : ¬ hit2896 q → hit2899 q → False :=
  fun h2896 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down2896 h2896)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem bann2896_2898 (_rows : DoubleNear q) : ¬ hit2896 q → hit2898 q → False :=
  fun h2896 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (down2896 h2896)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem bann2896_2897 (_rows : DoubleNear q) : ¬ hit2896 q → hit2897 q → False :=
  fun h2896 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (down2896 h2896)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann2896_2426_2683 (_rows : DoubleNear q) : ¬ hit2896 q → hit2426 q → hit2683 q → False :=
  fun h2896 h2426 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2896 h2896)) (Strict.weak (up2683 h2683))) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem bann2900_n2648_n2516_n2331_2815_2906 (_rows : DoubleNear q) : ¬ hit2900 q → ¬ hit2648 q → ¬ hit2516 q → ¬ hit2331 q → hit2815 q → hit2906 q → False :=
  fun h2900 _h2648 _h2516 h2331 _h2815 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down2900 h2900)) (down2900 h2900)) (down2331 h2331)) (rowBound42 _rows)) rfl

theorem bann2913_2714_2916 (_rows : DoubleNear q) : ¬ hit2913 q → hit2714 q → hit2916 q → False :=
  fun h2913 h2714 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2913 h2913)) (Strict.weak (up2916 h2916))) (rowBound124 _rows)) rfl

theorem bann2913_2714_2914 (_rows : DoubleNear q) : ¬ hit2913 q → hit2714 q → hit2914 q → False :=
  fun h2913 h2714 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2913 h2913)) (Strict.weak (up2914 h2914))) (rowBound128 _rows)) rfl

theorem bann2918_2921 (_rows : DoubleNear q) : ¬ hit2918 q → hit2921 q → False :=
  fun h2918 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2918 h2918)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem bann2918_2920 (_rows : DoubleNear q) : ¬ hit2918 q → hit2920 q → False :=
  fun h2918 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down2918 h2918)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem bann2918_2919 (_rows : DoubleNear q) : ¬ hit2918 q → hit2919 q → False :=
  fun h2918 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down2918 h2918)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann2922_2937 (_rows : DoubleNear q) : ¬ hit2922 q → hit2937 q → False :=
  fun h2922 h2937 => Strict.close (Strict.combine (Strict.combine (up2937 h2937) (down2922 h2922)) (rowBound144 _rows)) rfl

theorem bann2922_2926 (_rows : DoubleNear q) : ¬ hit2922 q → hit2926 q → False :=
  fun h2922 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down2922 h2922)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem bann2922_2925 (_rows : DoubleNear q) : ¬ hit2922 q → hit2925 q → False :=
  fun h2922 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down2922 h2922)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem bann2922_2924 (_rows : DoubleNear q) : ¬ hit2922 q → hit2924 q → False :=
  fun h2922 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down2922 h2922)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann2922_2923 (_rows : DoubleNear q) : ¬ hit2922 q → hit2923 q → False :=
  fun h2922 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down2922 h2922)) (down2922 h2922)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem bann2922_2567_2781_2941 (_rows : DoubleNear q) : ¬ hit2922 q → hit2567 q → hit2781 q → hit2941 q → False :=
  fun h2922 h2567 h2781 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2922 h2922)) (Strict.weak (up2781 h2781))) (Strict.weak (up2941 h2941))) (rowBound46 _rows)) rfl

theorem bann2924_2937 (_rows : DoubleNear q) : ¬ hit2924 q → hit2937 q → False :=
  fun h2924 h2937 => Strict.close (Strict.combine (Strict.combine (up2937 h2937) (down2924 h2924)) (rowBound46 _rows)) rfl

theorem bann2924_2440_2646_2954 (_rows : DoubleNear q) : ¬ hit2924 q → hit2440 q → hit2646 q → hit2954 q → False :=
  fun h2924 h2440 h2646 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2924 h2924)) (Strict.weak (up2646 h2646))) (Strict.weak (up2954 h2954))) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2931_2880_2934 (_rows : DoubleNear q) : ¬ hit2931 q → hit2880 q → hit2934 q → False :=
  fun h2931 h2880 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down2931 h2931)) (Strict.weak (up2934 h2934))) (rowBound37 _rows)) rfl

theorem bann2931_2880_2933 (_rows : DoubleNear q) : ¬ hit2931 q → hit2880 q → hit2933 q → False :=
  fun h2931 h2880 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down2931 h2931)) (Strict.weak (up2933 h2933))) (rowBound38 _rows)) rfl

theorem bann2933_2655_2683_2759_2828 (_rows : DoubleNear q) : ¬ hit2933 q → hit2655 q → hit2683 q → hit2759 q → hit2828 q → False :=
  fun h2933 h2655 h2683 h2759 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2933 h2933)) (Strict.weak (up2683 h2683))) (Strict.weak (up2759 h2759))) (Strict.weak (up2828 h2828))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2937_2940 (_rows : DoubleNear q) : ¬ hit2937 q → hit2940 q → False :=
  fun h2937 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (down2937 h2937)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem bann2937_2939 (_rows : DoubleNear q) : ¬ hit2937 q → hit2939 q → False :=
  fun h2937 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down2937 h2937)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem bann2937_2938 (_rows : DoubleNear q) : ¬ hit2937 q → hit2938 q → False :=
  fun h2937 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down2937 h2937)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann2937_2643 (_rows : DoubleNear q) : ¬ hit2937 q → hit2643 q → False :=
  fun h2937 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down2937 h2937)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann2937_2412 (_rows : DoubleNear q) : ¬ hit2937 q → hit2412 q → False :=
  fun h2937 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2937 h2937)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem bann2937_2328_2440_2954 (_rows : DoubleNear q) : ¬ hit2937 q → hit2328 q → hit2440 q → hit2954 q → False :=
  fun h2937 h2328 h2440 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2937 h2937)) (Strict.weak (up2440 h2440))) (Strict.weak (up2954 h2954))) (rowBound135 _rows)) rfl

theorem bann2937_n2348_2414_2613_2941_2960 (_rows : DoubleNear q) : ¬ hit2937 q → ¬ hit2348 q → hit2414 q → hit2613 q → hit2941 q → hit2960 q → False :=
  fun _h2937 h2348 h2414 h2613 _h2941 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2348 h2348)) (Strict.weak (up2613 h2613))) (Strict.weak (up2960 h2960))) (rowBound53 _rows)) rfl

theorem bann2937_n2679_2426_2646 (_rows : DoubleNear q) : ¬ hit2937 q → ¬ hit2679 q → hit2426 q → hit2646 q → False :=
  fun h2937 h2679 h2426 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2937 h2937)) (down2679 h2679)) (Strict.weak (up2646 h2646))) rfl

theorem bann2937_n2681_2646 (_rows : DoubleNear q) : ¬ hit2937 q → ¬ hit2681 q → hit2646 q → False :=
  fun h2937 h2681 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2937 h2937)) (down2681 h2681)) (rowBound40 _rows)) rfl

theorem bann2941_2944 (_rows : DoubleNear q) : ¬ hit2941 q → hit2944 q → False :=
  fun h2941 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2941 h2941)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem bann2941_2943 (_rows : DoubleNear q) : ¬ hit2941 q → hit2943 q → False :=
  fun h2941 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down2941 h2941)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem bann2941_2942 (_rows : DoubleNear q) : ¬ hit2941 q → hit2942 q → False :=
  fun h2941 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down2941 h2941)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann2941_2937 (_rows : DoubleNear q) : ¬ hit2941 q → hit2937 q → False :=
  fun h2941 h2937 => Strict.close (Strict.combine (Strict.combine (up2937 h2937) (down2941 h2941)) (rowBound53 _rows)) rfl

theorem bann2941_2650_2918 (_rows : DoubleNear q) : ¬ hit2941 q → hit2650 q → hit2918 q → False :=
  fun h2941 h2650 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2941 h2941)) (Strict.weak (up2918 h2918))) (rowBound46 _rows)) rfl

theorem bann2941_2388_2815 (_rows : DoubleNear q) : ¬ hit2941 q → hit2388 q → hit2815 q → False :=
  fun h2941 h2388 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2941 h2941)) (Strict.weak (up2815 h2815))) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem bann2941_2378_2591 (_rows : DoubleNear q) : ¬ hit2941 q → hit2378 q → hit2591 q → False :=
  fun h2941 h2378 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2941 h2941)) (Strict.weak (up2591 h2591))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem bann2941_n2679_2426_2646 (_rows : DoubleNear q) : ¬ hit2941 q → ¬ hit2679 q → hit2426 q → hit2646 q → False :=
  fun h2941 h2679 h2426 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2941 h2941)) (down2679 h2679)) (Strict.weak (up2646 h2646))) (rowBound53 _rows)) rfl

theorem bann2941_n2682_2646 (_rows : DoubleNear q) : ¬ hit2941 q → ¬ hit2682 q → hit2646 q → False :=
  fun h2941 h2682 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2941 h2941)) (down2682 h2682)) (rowBound40 _rows)) rfl

theorem bann2945_2949 (_rows : DoubleNear q) : ¬ hit2945 q → hit2949 q → False :=
  fun h2945 h2949 => Strict.close (Strict.combine (Strict.combine (up2949 h2949) (down2945 h2945)) (rowBound135 _rows)) rfl

theorem bann2945_2922_2954 (_rows : DoubleNear q) : ¬ hit2945 q → hit2922 q → hit2954 q → False :=
  fun h2945 h2922 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down2945 h2945)) (Strict.weak (up2954 h2954))) (rowBound53 _rows)) rfl

theorem bann2945_2770_2791 (_rows : DoubleNear q) : ¬ hit2945 q → hit2770 q → hit2791 q → False :=
  fun h2945 h2770 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2945 h2945)) (Strict.weak (up2791 h2791))) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem bann2945_2683_2950 (_rows : DoubleNear q) : ¬ hit2945 q → hit2683 q → hit2950 q → False :=
  fun h2945 h2683 h2950 => Strict.close (Strict.combine (Strict.combine (up2683 h2683) (down2945 h2945)) (Strict.weak (up2950 h2950))) rfl

theorem bann2950_2937_2980 (_rows : DoubleNear q) : ¬ hit2950 q → hit2937 q → hit2980 q → False :=
  fun h2950 h2937 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2950 h2950)) (Strict.weak (up2980 h2980))) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem bann2954_2970 (_rows : DoubleNear q) : ¬ hit2954 q → hit2970 q → False :=
  fun h2954 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down2954 h2954)) (rowBound132 _rows)) (rowBound31 _rows)) rfl

theorem bann2954_2969 (_rows : DoubleNear q) : ¬ hit2954 q → hit2969 q → False :=
  fun h2954 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down2954 h2954)) (rowBound134 _rows)) (rowBound31 _rows)) rfl

theorem bann2954_2966 (_rows : DoubleNear q) : ¬ hit2954 q → hit2966 q → False :=
  fun h2954 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down2954 h2954)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem bann2954_2963 (_rows : DoubleNear q) : ¬ hit2954 q → hit2963 q → False :=
  fun h2954 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down2954 h2954)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem bann2954_2959 (_rows : DoubleNear q) : ¬ hit2954 q → hit2959 q → False :=
  fun h2954 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down2954 h2954)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann2954_2958 (_rows : DoubleNear q) : ¬ hit2954 q → hit2958 q → False :=
  fun h2954 h2958 => Strict.close (Strict.combine (Strict.combine (up2958 h2958) (down2954 h2954)) (rowBound135 _rows)) rfl

theorem bann2954_2957 (_rows : DoubleNear q) : ¬ hit2954 q → hit2957 q → False :=
  fun h2954 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (down2954 h2954)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem bann2954_2855 (_rows : DoubleNear q) : ¬ hit2954 q → hit2855 q → False :=
  fun h2954 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2954 h2954)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann2954_2704 (_rows : DoubleNear q) : ¬ hit2954 q → hit2704 q → False :=
  fun h2954 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (down2954 h2954)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann2954_2567_2856_2896 (_rows : DoubleNear q) : ¬ hit2954 q → hit2567 q → hit2856 q → hit2896 q → False :=
  fun h2954 h2567 h2856 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2954 h2954)) (Strict.weak (up2856 h2856))) (Strict.weak (up2896 h2896))) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem bann2954_2567_2781_2989 (_rows : DoubleNear q) : ¬ hit2954 q → hit2567 q → hit2781 q → hit2989 q → False :=
  fun h2954 h2567 h2781 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2954 h2954)) (Strict.weak (up2781 h2781))) (Strict.weak (up2989 h2989))) (rowBound135 _rows)) (rowBound46 _rows)) rfl

theorem bann2954_2460_2643_2815_2896 (_rows : DoubleNear q) : ¬ hit2954 q → hit2460 q → hit2643 q → hit2815 q → hit2896 q → False :=
  fun h2954 h2460 h2643 h2815 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2954 h2954)) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up2815 h2815))) (Strict.weak (up2896 h2896))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem bann2954_2458_2643 (_rows : DoubleNear q) : ¬ hit2954 q → hit2458 q → hit2643 q → False :=
  fun h2954 h2458 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2954 h2954)) (Strict.weak (up2643 h2643))) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem bann2954_2457_2643_2683 (_rows : DoubleNear q) : ¬ hit2954 q → hit2457 q → hit2643 q → hit2683 q → False :=
  fun h2954 h2457 h2643 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2954 h2954)) (Strict.weak (up2643 h2643))) (Strict.weak (up2683 h2683))) (rowBound46 _rows)) rfl

theorem bann2954_2342_2714_2761_2937 (_rows : DoubleNear q) : ¬ hit2954 q → hit2342 q → hit2714 q → hit2761 q → hit2937 q → False :=
  fun h2954 h2342 h2714 h2761 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2954 h2954)) (Strict.weak (up2714 h2714))) (Strict.weak (up2761 h2761))) (Strict.weak (up2937 h2937))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem bann2954_n2331_2330 (_rows : DoubleNear q) : ¬ hit2954 q → ¬ hit2331 q → hit2330 q → False :=
  fun h2954 h2331 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2954 h2954)) (down2331 h2331)) (rowBound33 _rows)) rfl

theorem bann2954_n2337_2892 (_rows : DoubleNear q) : ¬ hit2954 q → ¬ hit2337 q → hit2892 q → False :=
  fun h2954 h2337 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2954 h2954)) (down2337 h2337)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem bann2954_n2343_2378_2426 (_rows : DoubleNear q) : ¬ hit2954 q → ¬ hit2343 q → hit2378 q → hit2426 q → False :=
  fun h2954 h2343 h2378 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2954 h2954)) (down2343 h2343)) (Strict.weak (up2426 h2426))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem bann2954_n2343_2330_2378_2426 (_rows : DoubleNear q) : ¬ hit2954 q → ¬ hit2343 q → hit2330 q → hit2378 q → hit2426 q → False :=
  fun h2954 h2343 _h2330 h2378 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2954 h2954)) (down2343 h2343)) (Strict.weak (up2426 h2426))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem bann2954_n2348_2968 (_rows : DoubleNear q) : ¬ hit2954 q → ¬ hit2348 q → hit2968 q → False :=
  fun h2954 h2348 h2968 => Strict.close (Strict.combine (Strict.combine (up2968 h2968) (down2954 h2954)) (down2348 h2348)) rfl

theorem bann2954_n2648_2726_2892 (_rows : DoubleNear q) : ¬ hit2954 q → ¬ hit2648 q → hit2726 q → hit2892 q → False :=
  fun h2954 h2648 h2726 _h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2954 h2954)) (down2648 h2648)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem bann2954_n2679_2677 (_rows : DoubleNear q) : ¬ hit2954 q → ¬ hit2679 q → hit2677 q → False :=
  fun h2954 h2679 h2677 => Strict.close (Strict.combine (Strict.combine (up2677 h2677) (down2954 h2954)) (down2679 h2679)) rfl

theorem bann2960_2954 (_rows : DoubleNear q) : ¬ hit2960 q → hit2954 q → False :=
  fun h2960 h2954 => Strict.close (Strict.combine (Strict.combine (up2954 h2954) (down2960 h2960)) (rowBound46 _rows)) rfl

theorem bann2974_2726_2979 (_rows : DoubleNear q) : ¬ hit2974 q → hit2726 q → hit2979 q → False :=
  fun h2974 h2726 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2974 h2974)) (Strict.weak (up2979 h2979))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem bann2974_2714_2977 (_rows : DoubleNear q) : ¬ hit2974 q → hit2714 q → hit2977 q → False :=
  fun h2974 h2714 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2974 h2974)) (Strict.weak (up2977 h2977))) (rowBound124 _rows)) rfl

theorem bann2974_2714_2976 (_rows : DoubleNear q) : ¬ hit2974 q → hit2714 q → hit2976 q → False :=
  fun h2974 h2714 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2974 h2974)) (Strict.weak (up2976 h2976))) (rowBound126 _rows)) rfl

theorem bann2974_2714_2975 (_rows : DoubleNear q) : ¬ hit2974 q → hit2714 q → hit2975 q → False :=
  fun h2974 h2714 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2974 h2974)) (Strict.weak (up2975 h2975))) (rowBound128 _rows)) rfl

theorem bann2974_2440_2726_2978 (_rows : DoubleNear q) : ¬ hit2974 q → hit2440 q → hit2726 q → hit2978 q → False :=
  fun h2974 h2440 h2726 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2974 h2974)) (Strict.weak (up2726 h2726))) (Strict.weak (up2978 h2978))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem bann2974_2440_2714_2973 (_rows : DoubleNear q) : ¬ hit2974 q → hit2440 q → hit2714 q → hit2973 q → False :=
  fun h2974 h2440 h2714 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2974 h2974)) (Strict.weak (up2714 h2714))) (Strict.weak (up2973 h2973))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem bann2974_2440_2683_2978 (_rows : DoubleNear q) : ¬ hit2974 q → hit2440 q → hit2683 q → hit2978 q → False :=
  fun h2974 h2440 h2683 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2974 h2974)) (Strict.weak (up2683 h2683))) (Strict.weak (up2978 h2978))) (rowBound134 _rows)) (rowBound46 _rows)) rfl

theorem bann2974_2414_2567_2832_2989 (_rows : DoubleNear q) : ¬ hit2974 q → hit2414 q → hit2567 q → hit2832 q → hit2989 q → False :=
  fun _h2974 h2414 h2567 h2832 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2832 h2832))) (Strict.weak (up2989 h2989))) (rowBound135 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem bann2975_n2343_2378_2426 (_rows : DoubleNear q) : ¬ hit2975 q → ¬ hit2343 q → hit2378 q → hit2426 q → False :=
  fun h2975 h2343 h2378 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2975 h2975)) (down2343 h2343)) (Strict.weak (up2426 h2426))) (rowBound46 _rows)) rfl

theorem bann2980_2983 (_rows : DoubleNear q) : ¬ hit2980 q → hit2983 q → False :=
  fun h2980 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down2980 h2980)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem bann2980_2982 (_rows : DoubleNear q) : ¬ hit2980 q → hit2982 q → False :=
  fun h2980 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down2980 h2980)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann2980_2981 (_rows : DoubleNear q) : ¬ hit2980 q → hit2981 q → False :=
  fun h2980 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down2980 h2980)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem bann2980_2954 (_rows : DoubleNear q) : ¬ hit2980 q → hit2954 q → False :=
  fun h2980 h2954 => Strict.close (Strict.combine (Strict.combine (up2954 h2954) (down2980 h2980)) (rowBound53 _rows)) rfl

theorem bann2980_n2567_2761 (_rows : DoubleNear q) : ¬ hit2980 q → ¬ hit2567 q → hit2761 q → False :=
  fun h2980 h2567 h2761 => Strict.close (Strict.combine (Strict.combine (up2761 h2761) (down2980 h2980)) (down2567 h2567)) rfl

theorem bann2980_n2679_2676 (_rows : DoubleNear q) : ¬ hit2980 q → ¬ hit2679 q → hit2676 q → False :=
  fun h2980 h2679 h2676 => Strict.close (Strict.combine (Strict.combine (up2676 h2676) (down2980 h2980)) (down2679 h2679)) rfl

theorem bann2989_2974 (_rows : DoubleNear q) : ¬ hit2989 q → hit2974 q → False :=
  fun h2989 h2974 => Strict.close (Strict.combine (Strict.combine (up2974 h2974) (down2989 h2989)) (rowBound53 _rows)) rfl

theorem bann2989_2726_2992 (_rows : DoubleNear q) : ¬ hit2989 q → hit2726 q → hit2992 q → False :=
  fun h2989 h2726 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2989 h2989)) (Strict.weak (up2992 h2992))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem bann2989_2726_2991 (_rows : DoubleNear q) : ¬ hit2989 q → hit2726 q → hit2991 q → False :=
  fun h2989 h2726 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2989 h2989)) (Strict.weak (up2991 h2991))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann2989_2726_2987 (_rows : DoubleNear q) : ¬ hit2989 q → hit2726 q → hit2987 q → False :=
  fun h2989 h2726 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2989 h2989)) (Strict.weak (up2987 h2987))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann2989_2714_2990 (_rows : DoubleNear q) : ¬ hit2989 q → hit2714 q → hit2990 q → False :=
  fun h2989 h2714 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2989 h2989)) (Strict.weak (up2990 h2990))) (rowBound128 _rows)) rfl

theorem bann2989_2714_2918_2994 (_rows : DoubleNear q) : ¬ hit2989 q → hit2714 q → hit2918 q → hit2994 q → False :=
  fun h2989 h2714 h2918 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2989 h2989)) (Strict.weak (up2918 h2918))) (Strict.weak (up2994 h2994))) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem bann2989_2440_2726_2993 (_rows : DoubleNear q) : ¬ hit2989 q → hit2440 q → hit2726 q → hit2993 q → False :=
  fun h2989 h2440 h2726 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2989 h2989)) (Strict.weak (up2726 h2726))) (Strict.weak (up2993 h2993))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem bann2989_2440_2726_2988 (_rows : DoubleNear q) : ¬ hit2989 q → hit2440 q → hit2726 q → hit2988 q → False :=
  fun h2989 h2440 h2726 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2989 h2989)) (Strict.weak (up2726 h2726))) (Strict.weak (up2988 h2988))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem bann2995_3000 (_rows : DoubleNear q) : ¬ hit2995 q → hit3000 q → False :=
  fun h2995 h3000 => Strict.close (Strict.combine (Strict.combine (up3000 h3000) (down2995 h2995)) (rowBound30 _rows)) rfl

theorem bann2995_2683_2999 (_rows : DoubleNear q) : ¬ hit2995 q → hit2683 q → hit2999 q → False :=
  fun h2995 h2683 h2999 => Strict.close (Strict.combine (Strict.combine (up2683 h2683) (down2995 h2995)) (Strict.weak (up2999 h2999))) rfl

theorem bann2995_2591_2892_3002 (_rows : DoubleNear q) : ¬ hit2995 q → hit2591 q → hit2892 q → hit3002 q → False :=
  fun h2995 h2591 h2892 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2995 h2995)) (Strict.weak (up2892 h2892))) (Strict.weak (up3002 h3002))) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem bann2995_n2648_2665_2937 (_rows : DoubleNear q) : ¬ hit2995 q → ¬ hit2648 q → hit2665 q → hit2937 q → False :=
  fun h2995 h2648 h2665 _h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (down2995 h2995)) (down2648 h2648)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.DoubleNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.DoubleNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.DoubleNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.DoubleNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

open Submission.Eleven.Twin

namespace Submission.Eleven.Solo.DoubleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : DoubleNear q
  fail : ∀ (kind : Table.Rule), (kind = .lead 2 {0,1,3} ∨ kind = .lead 0 ∅ ∨
    kind = .lead 1 ∅ ∨ kind = .lead 2 ∅ ∨ kind = .lead 3 ∅ ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Table.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Solo.DoubleNearC

