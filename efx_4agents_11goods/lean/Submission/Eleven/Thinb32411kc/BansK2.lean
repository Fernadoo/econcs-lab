import Submission.Eleven.Thinb32411kc.Relations0
import Submission.Eleven.Thinb32411kc.Relations1
import Submission.Eleven.Thinb32411kc.Relations2
import Submission.Eleven.Thinb32411kc.Relations3
import Submission.Eleven.Thinb32411kc.Relations4
import Submission.Eleven.Thinb32411kc.Relations5
import Submission.Eleven.Thinb32411kc.Relations6
import Submission.Eleven.Thinb32411kc.Relations7
import Submission.Eleven.Thinb32411kc.Relations8
import Submission.Eleven.Thinb32411kc.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb32411kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2489_2490_2952 (_rows : Prices q) : ¬ hit2489 q → hit2490 q → hit2952 q → False :=
  fun h2489 h2490 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2489 h2489)) (Strict.weak (up2952 h2952))) (rowBound167 _rows)) rfl

theorem bann2509_2514 (_rows : Prices q) : ¬ hit2509 q → hit2514 q → False :=
  fun h2509 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2509 h2509)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem bann2509_2512 (_rows : Prices q) : ¬ hit2509 q → hit2512 q → False :=
  fun h2509 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down2509 h2509)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem bann2509_2508 (_rows : Prices q) : ¬ hit2509 q → hit2508 q → False :=
  fun h2509 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2509 h2509)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem bann2516_2545_2880 (_rows : Prices q) : ¬ hit2516 q → hit2545 q → hit2880 q → False :=
  fun h2516 h2545 h2880 => Strict.close (Strict.combine (Strict.combine (up2545 h2545) (down2516 h2516)) (Strict.weak (up2880 h2880))) rfl

theorem bann2516_2515_2545 (_rows : Prices q) : ¬ hit2516 q → hit2515 q → hit2545 q → False :=
  fun h2516 h2515 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2516 h2516)) (Strict.weak (up2545 h2545))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem bann2516_2513 (_rows : Prices q) : ¬ hit2516 q → hit2513 q → False :=
  fun h2516 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2516 h2516)) (rowBound187 _rows)) (rowBound162 _rows)) rfl

theorem bann2516_2511 (_rows : Prices q) : ¬ hit2516 q → hit2511 q → False :=
  fun h2516 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2516 h2516)) (rowBound187 _rows)) (rowBound165 _rows)) rfl

theorem bann2516_2510 (_rows : Prices q) : ¬ hit2516 q → hit2510 q → False :=
  fun h2516 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2516 h2516)) (rowBound187 _rows)) (rowBound166 _rows)) rfl

theorem bann2516_2509 (_rows : Prices q) : ¬ hit2516 q → hit2509 q → False :=
  fun h2516 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down2516 h2516)) (rowBound187 _rows)) (rowBound167 _rows)) rfl

theorem bann2516_2507_2829 (_rows : Prices q) : ¬ hit2516 q → hit2507 q → hit2829 q → False :=
  fun h2516 h2507 _h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down2516 h2516)) (rowBound175 _rows)) (rowBound156 _rows)) rfl

theorem bann2516_2505 (_rows : Prices q) : ¬ hit2516 q → hit2505 q → False :=
  fun h2516 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down2516 h2516)) (rowBound175 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann2517_2454_2516_2655_3159 (_rows : Prices q) : ¬ hit2517 q → hit2454 q → hit2516 q → hit2655 q → hit3159 q → False :=
  fun h2517 h2454 h2516 h2655 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2517 h2517)) (Strict.weak (up2516 h2516))) (Strict.weak (up2655 h2655))) (Strict.weak (up3159 h3159))) (rowBound160 _rows)) rfl

theorem bann2527_3082 (_rows : Prices q) : ¬ hit2527 q → hit3082 q → False :=
  fun h2527 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down2527 h2527)) (rowBound187 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem bann2527_2946 (_rows : Prices q) : ¬ hit2527 q → hit2946 q → False :=
  fun h2527 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2527 h2527)) (rowBound179 _rows)) (rowBound160 _rows)) rfl

theorem bann2527_2526_3143 (_rows : Prices q) : ¬ hit2527 q → hit2526 q → hit3143 q → False :=
  fun h2527 h2526 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2527 h2527)) (Strict.weak (up3143 h3143))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) rfl

theorem bann2527_2525_3143 (_rows : Prices q) : ¬ hit2527 q → hit2525 q → hit3143 q → False :=
  fun h2527 h2525 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2527 h2527)) (Strict.weak (up3143 h3143))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem bann2527_2524 (_rows : Prices q) : ¬ hit2527 q → hit2524 q → False :=
  fun h2527 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2527 h2527)) (rowBound181 _rows)) (rowBound157 _rows)) rfl

theorem bann2527_2523 (_rows : Prices q) : ¬ hit2527 q → hit2523 q → False :=
  fun h2527 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2527 h2527)) (rowBound181 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem bann2527_2522 (_rows : Prices q) : ¬ hit2527 q → hit2522 q → False :=
  fun h2527 h2522 => Strict.close (Strict.combine (Strict.combine (up2522 h2522) (down2527 h2527)) (rowBound183 _rows)) rfl

theorem bann2527_2521 (_rows : Prices q) : ¬ hit2527 q → hit2521 q → False :=
  fun h2527 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2527 h2527)) (rowBound175 _rows)) (rowBound156 _rows)) rfl

theorem bann2527_2520 (_rows : Prices q) : ¬ hit2527 q → hit2520 q → False :=
  fun h2527 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2527 h2527)) (rowBound174 _rows)) (rowBound157 _rows)) rfl

theorem bann2527_2519 (_rows : Prices q) : ¬ hit2527 q → hit2519 q → False :=
  fun h2527 h2519 => Strict.close (Strict.combine (Strict.combine (up2519 h2519) (down2527 h2527)) (rowBound175 _rows)) rfl

theorem bann2529_2531_2599_3080 (_rows : Prices q) : ¬ hit2529 q → hit2531 q → hit2599 q → hit3080 q → False :=
  fun h2529 h2531 h2599 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2529 h2529)) (Strict.weak (up2599 h2599))) (Strict.weak (up3080 h3080))) (rowBound159 _rows)) rfl

theorem bann2529_2528 (_rows : Prices q) : ¬ hit2529 q → hit2528 q → False :=
  fun h2529 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2529 h2529)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann2529_2516_2532_2655_2950 (_rows : Prices q) : ¬ hit2529 q → hit2516 q → hit2532 q → hit2655 q → hit2950 q → False :=
  fun h2529 h2516 h2532 h2655 _h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2529 h2529)) (Strict.weak (up2532 h2532))) (Strict.weak (up2655 h2655))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann2529_n2351_2516_2531 (_rows : Prices q) : ¬ hit2529 q → ¬ hit2351 q → hit2516 q → hit2531 q → False :=
  fun h2529 h2351 h2516 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2529 h2529)) (down2351 h2351)) (Strict.weak (up2531 h2531))) rfl

theorem bann2531_2530 (_rows : Prices q) : ¬ hit2531 q → hit2530 q → False :=
  fun h2531 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2531 h2531)) (rowBound177 _rows)) (rowBound160 _rows)) rfl

theorem bann2531_2529_3084 (_rows : Prices q) : ¬ hit2531 q → hit2529 q → hit3084 q → False :=
  fun h2531 h2529 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (down2531 h2531)) (Strict.weak (up3084 h3084))) (rowBound170 _rows)) rfl

theorem bann2537_2950_3080 (_rows : Prices q) : ¬ hit2537 q → hit2950 q → hit3080 q → False :=
  fun h2537 h2950 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2537 h2537)) (Strict.weak (up3080 h3080))) (rowBound170 _rows)) rfl

theorem bann2545_2544_3002 (_rows : Prices q) : ¬ hit2545 q → hit2544 q → hit3002 q → False :=
  fun h2545 h2544 h3002 => Strict.close (Strict.combine (Strict.combine (up2544 h2544) (down2545 h2545)) (Strict.weak (up3002 h3002))) rfl

theorem bann2545_2543 (_rows : Prices q) : ¬ hit2545 q → hit2543 q → False :=
  fun h2545 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2545 h2545)) (rowBound186 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem bann2545_2542 (_rows : Prices q) : ¬ hit2545 q → hit2542 q → False :=
  fun h2545 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2545 h2545)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem bann2545_2541 (_rows : Prices q) : ¬ hit2545 q → hit2541 q → False :=
  fun h2545 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2545 h2545)) (rowBound183 _rows)) (rowBound158 _rows)) rfl

theorem bann2545_2540 (_rows : Prices q) : ¬ hit2545 q → hit2540 q → False :=
  fun h2545 h2540 => Strict.close (Strict.combine (Strict.combine (up2540 h2540) (down2545 h2545)) (rowBound183 _rows)) rfl

theorem bann2545_2539 (_rows : Prices q) : ¬ hit2545 q → hit2539 q → False :=
  fun h2545 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2545 h2545)) (rowBound175 _rows)) (rowBound156 _rows)) rfl

theorem bann2545_2538 (_rows : Prices q) : ¬ hit2545 q → hit2538 q → False :=
  fun h2545 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (down2545 h2545)) (rowBound174 _rows)) (rowBound157 _rows)) rfl

theorem bann2545_2537 (_rows : Prices q) : ¬ hit2545 q → hit2537 q → False :=
  fun h2545 h2537 => Strict.close (Strict.combine (Strict.combine (up2537 h2537) (down2545 h2545)) (rowBound175 _rows)) rfl

theorem bann2545_2536 (_rows : Prices q) : ¬ hit2545 q → hit2536 q → False :=
  fun h2545 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2545 h2545)) (rowBound174 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem bann2545_2535 (_rows : Prices q) : ¬ hit2545 q → hit2535 q → False :=
  fun h2545 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2545 h2545)) (down2545 h2545)) (rowBound187 _rows)) (rowBound170 _rows)) (rowBound156 _rows)) rfl

theorem bann2545_2534 (_rows : Prices q) : ¬ hit2545 q → hit2534 q → False :=
  fun h2545 h2534 => Strict.close (Strict.combine (Strict.combine (up2534 h2534) (down2545 h2545)) (rowBound171 _rows)) rfl

theorem bann2545_2533 (_rows : Prices q) : ¬ hit2545 q → hit2533 q → False :=
  fun h2545 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2545 h2545)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2555_3103 (_rows : Prices q) : ¬ hit2555 q → hit3103 q → False :=
  fun h2555 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (down2555 h2555)) (rowBound187 _rows)) (rowBound170 _rows)) (rowBound155 _rows)) rfl

theorem bann2555_2554 (_rows : Prices q) : ¬ hit2555 q → hit2554 q → False :=
  fun h2555 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down2555 h2555)) (rowBound181 _rows)) (rowBound157 _rows)) rfl

theorem bann2555_2553 (_rows : Prices q) : ¬ hit2555 q → hit2553 q → False :=
  fun h2555 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2555 h2555)) (down2555 h2555)) (rowBound187 _rows)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2555_2552_3056 (_rows : Prices q) : ¬ hit2555 q → hit2552 q → hit3056 q → False :=
  fun h2555 h2552 _h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down2555 h2555)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) rfl

theorem bann2555_2552_2655 (_rows : Prices q) : ¬ hit2555 q → hit2552 q → hit2655 q → False :=
  fun h2555 h2552 _h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down2555 h2555)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) rfl

theorem bann2555_2551 (_rows : Prices q) : ¬ hit2555 q → hit2551 q → False :=
  fun h2555 h2551 => Strict.close (Strict.combine (Strict.combine (up2551 h2551) (down2555 h2555)) (rowBound183 _rows)) rfl

theorem bann2555_2550 (_rows : Prices q) : ¬ hit2555 q → hit2550 q → False :=
  fun h2555 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (down2555 h2555)) (rowBound175 _rows)) (rowBound156 _rows)) rfl

theorem bann2555_2549 (_rows : Prices q) : ¬ hit2555 q → hit2549 q → False :=
  fun h2555 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2555 h2555)) (rowBound174 _rows)) (rowBound157 _rows)) rfl

theorem bann2555_2548 (_rows : Prices q) : ¬ hit2555 q → hit2548 q → False :=
  fun h2555 h2548 => Strict.close (Strict.combine (Strict.combine (up2548 h2548) (down2555 h2555)) (rowBound175 _rows)) rfl

theorem bann2555_2547 (_rows : Prices q) : ¬ hit2555 q → hit2547 q → False :=
  fun h2555 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2555 h2555)) (rowBound174 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem bann2555_2546 (_rows : Prices q) : ¬ hit2555 q → hit2546 q → False :=
  fun h2555 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2555 h2555)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem bann2555_2489_2956 (_rows : Prices q) : ¬ hit2555 q → hit2489 q → hit2956 q → False :=
  fun h2555 h2489 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2555 h2555)) (Strict.weak (up2956 h2956))) (rowBound177 _rows)) (rowBound162 _rows)) rfl

theorem bann2555_2488_2956 (_rows : Prices q) : ¬ hit2555 q → hit2488 q → hit2956 q → False :=
  fun h2555 h2488 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2555 h2555)) (Strict.weak (up2956 h2956))) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem bann2589_2249_2516_2596_2655 (_rows : Prices q) : ¬ hit2589 q → hit2249 q → hit2516 q → hit2596 q → hit2655 q → False :=
  fun h2589 _h2249 _h2516 h2596 _h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2589 h2589)) (rowBound167 _rows)) (rowBound156 _rows)) rfl

theorem bann2599_2598 (_rows : Prices q) : ¬ hit2599 q → hit2598 q → False :=
  fun h2599 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2599 h2599)) (rowBound187 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem bann2599_2595 (_rows : Prices q) : ¬ hit2599 q → hit2595 q → False :=
  fun h2599 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down2599 h2599)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem bann2599_2594 (_rows : Prices q) : ¬ hit2599 q → hit2594 q → False :=
  fun h2599 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down2599 h2599)) (rowBound187 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem bann2599_2584 (_rows : Prices q) : ¬ hit2599 q → hit2584 q → False :=
  fun h2599 h2584 => Strict.close (Strict.combine (Strict.combine (up2584 h2584) (down2599 h2599)) (rowBound171 _rows)) rfl

theorem bann2599_2529_2597_3056_3155 (_rows : Prices q) : ¬ hit2599 q → hit2529 q → hit2597 q → hit3056 q → hit3155 q → False :=
  fun h2599 h2529 h2597 _h3056 _h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (down2599 h2599)) (Strict.weak (up2597 h2597))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem bann2599_2249_2597_2885_2949 (_rows : Prices q) : ¬ hit2599 q → hit2249 q → hit2597 q → hit2885 q → hit2949 q → False :=
  fun h2599 _h2249 h2597 _h2885 _h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down2599 h2599)) (rowBound187 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem bann2599_2249_2596_3056 (_rows : Prices q) : ¬ hit2599 q → hit2249 q → hit2596 q → hit3056 q → False :=
  fun h2599 _h2249 h2596 _h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2599 h2599)) (rowBound186 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem bann2642_2249_2531_3087 (_rows : Prices q) : ¬ hit2642 q → hit2249 q → hit2531 q → hit3087 q → False :=
  fun h2642 h2249 h2531 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2642 h2642)) (Strict.weak (up2249 h2249))) (Strict.weak (up2531 h2531))) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (rowBound165 _rows)) rfl

theorem bann2651_2636 (_rows : Prices q) : ¬ hit2651 q → hit2636 q → False :=
  fun h2651 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2651 h2651)) (rowBound174 _rows)) (rowBound157 _rows)) rfl

theorem bann2655_3060_3082 (_rows : Prices q) : ¬ hit2655 q → hit3060 q → hit3082 q → False :=
  fun h2655 h3060 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down2655 h2655)) (Strict.weak (up3082 h3082))) (rowBound175 _rows)) rfl

theorem bann2655_2706_3082 (_rows : Prices q) : ¬ hit2655 q → hit2706 q → hit3082 q → False :=
  fun h2655 h2706 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2655 h2655)) (Strict.weak (up3082 h3082))) (rowBound187 _rows)) (rowBound162 _rows)) rfl

theorem bann2655_2703_3082 (_rows : Prices q) : ¬ hit2655 q → hit2703 q → hit3082 q → False :=
  fun h2655 h2703 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2655 h2655)) (Strict.weak (up3082 h3082))) (rowBound187 _rows)) (rowBound166 _rows)) rfl

theorem bann2655_2555_2657_3082_3153 (_rows : Prices q) : ¬ hit2655 q → hit2555 q → hit2657 q → hit3082 q → hit3153 q → False :=
  fun h2655 h2555 h2657 h3082 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2655 h2655)) (Strict.weak (up2657 h2657))) (Strict.weak (up3082 h3082))) (Strict.weak (up3153 h3153))) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem bann2655_2545_2704_3082 (_rows : Prices q) : ¬ hit2655 q → hit2545 q → hit2704 q → hit3082 q → False :=
  fun h2655 h2545 h2704 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2655 h2655)) (Strict.weak (up2704 h2704))) (Strict.weak (up3082 h3082))) (rowBound157 _rows)) rfl

theorem bann2655_2545_2657_3082_3148 (_rows : Prices q) : ¬ hit2655 q → hit2545 q → hit2657 q → hit3082 q → hit3148 q → False :=
  fun h2655 h2545 h2657 h3082 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2655 h2655)) (Strict.weak (up2657 h2657))) (Strict.weak (up3082 h3082))) (Strict.weak (up3148 h3148))) (rowBound171 _rows)) rfl

theorem bann2655_2545_2657_3082_3099 (_rows : Prices q) : ¬ hit2655 q → hit2545 q → hit2657 q → hit3082 q → hit3099 q → False :=
  fun h2655 h2545 h2657 h3082 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2655 h2655)) (Strict.weak (up2657 h2657))) (Strict.weak (up3082 h3082))) (Strict.weak (up3099 h3099))) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem bann2655_2545_2657_2686 (_rows : Prices q) : ¬ hit2655 q → hit2545 q → hit2657 q → hit2686 q → False :=
  fun h2655 h2545 h2657 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2655 h2655)) (Strict.weak (up2657 h2657))) (Strict.weak (up2686 h2686))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2655_2545_2657_2682 (_rows : Prices q) : ¬ hit2655 q → hit2545 q → hit2657 q → hit2682 q → False :=
  fun h2655 h2545 h2657 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2655 h2655)) (Strict.weak (up2657 h2657))) (Strict.weak (up2682 h2682))) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem bann2655_2532_2657_3082 (_rows : Prices q) : ¬ hit2655 q → hit2532 q → hit2657 q → hit3082 q → False :=
  fun h2655 h2532 h2657 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2655 h2655)) (Strict.weak (up2657 h2657))) (Strict.weak (up3082 h3082))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem bann2655_2531_2642_2664_2829_3081 (_rows : Prices q) : ¬ hit2655 q → hit2531 q → hit2642 q → hit2664 q → hit2829 q → hit3081 q → False :=
  fun h2655 h2531 h2642 h2664 h2829 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2655 h2655)) (down2655 h2655)) (Strict.weak (up2642 h2642))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2655_2527_2545_2657_2885_2932_3141 (_rows : Prices q) : ¬ hit2655 q → hit2527 q → hit2545 q → hit2657 q → hit2885 q → hit2932 q → hit3141 q → False :=
  fun _h2655 _h2527 h2545 h2657 h2885 h2932 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2657 h2657))) (Strict.weak (up2885 h2885))) (Strict.weak (up2932 h2932))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem bann2655_2249_2412_2531_2657_2829_3082 (_rows : Prices q) : ¬ hit2655 q → hit2249 q → hit2412 q → hit2531 q → hit2657 q → hit2829 q → hit3082 q → False :=
  fun _h2655 h2249 h2412 _h2531 _h2657 _h2829 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2412 h2412))) (Strict.weak (up3082 h3082))) (rowBound187 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem bann2655_2249_2410_2531_2657_2829_3082 (_rows : Prices q) : ¬ hit2655 q → hit2249 q → hit2410 q → hit2531 q → hit2657 q → hit2829 q → hit3082 q → False :=
  fun _h2655 h2249 h2410 _h2531 _h2657 _h2829 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2410 h2410))) (Strict.weak (up3082 h3082))) (rowBound187 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem bann2657_2703_3087 (_rows : Prices q) : ¬ hit2657 q → hit2703 q → hit3087 q → False :=
  fun h2657 h2703 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2657 h2657)) (Strict.weak (up3087 h3087))) (rowBound187 _rows)) (rowBound166 _rows)) rfl

theorem bann2657_2630_2663 (_rows : Prices q) : ¬ hit2657 q → hit2630 q → hit2663 q → False :=
  fun h2657 h2630 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2657 h2657)) (Strict.weak (up2663 h2663))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann2657_2489_3084 (_rows : Prices q) : ¬ hit2657 q → hit2489 q → hit3084 q → False :=
  fun _h2657 h2489 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) rfl

theorem bann2657_2488_3084 (_rows : Prices q) : ¬ hit2657 q → hit2488 q → hit3084 q → False :=
  fun _h2657 h2488 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up3084 h3084))) (rowBound171 _rows)) (rowBound159 _rows)) rfl

theorem bann2657_2441_2655_3153 (_rows : Prices q) : ¬ hit2657 q → hit2441 q → hit2655 q → hit3153 q → False :=
  fun h2657 h2441 h2655 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2657 h2657)) (Strict.weak (up2655 h2655))) (Strict.weak (up3153 h3153))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem bann2657_2276_2516_2555_3084_3155 (_rows : Prices q) : ¬ hit2657 q → hit2276 q → hit2516 q → hit2555 q → hit3084 q → hit3155 q → False :=
  fun _h2657 h2276 h2516 _h2555 h3084 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3155 h3155))) (Strict.weak (up3155 h3155))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem bann2657_2275_2516_2555_3084_3155 (_rows : Prices q) : ¬ hit2657 q → hit2275 q → hit2516 q → hit2555 q → hit3084 q → hit3155 q → False :=
  fun _h2657 h2275 h2516 _h2555 h3084 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3155 h3155))) (Strict.weak (up3155 h3155))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem bann2657_2273_2516_2555_3084_3155 (_rows : Prices q) : ¬ hit2657 q → hit2273 q → hit2516 q → hit2555 q → hit3084 q → hit3155 q → False :=
  fun _h2657 h2273 h2516 _h2555 h3084 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3155 h3155))) (Strict.weak (up3155 h3155))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem bann2666_2249_2596_2655_3080 (_rows : Prices q) : ¬ hit2666 q → hit2249 q → hit2596 q → hit2655 q → hit3080 q → False :=
  fun h2666 h2249 h2596 h2655 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2666 h2666)) (down2666 h2666)) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up3080 h3080))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2666_2249_2273_2599_2655_2950_3080_3159 (_rows : Prices q) : ¬ hit2666 q → hit2249 q → hit2273 q → hit2599 q → hit2655 q → hit2950 q → hit3080 q → hit3159 q → False :=
  fun _h2666 _h2249 h2273 h2599 h2655 h2950 _h3080 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2599 h2599))) (Strict.weak (up2655 h2655))) (Strict.weak (up2950 h2950))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem bann2667_3082_3091 (_rows : Prices q) : ¬ hit2667 q → hit3082 q → hit3091 q → False :=
  fun h2667 h3082 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down2667 h2667)) (Strict.weak (up3091 h3091))) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann2667_2399_2655 (_rows : Prices q) : ¬ hit2667 q → hit2399 q → hit2655 q → False :=
  fun h2667 h2399 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2667 h2667)) (Strict.weak (up2655 h2655))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem bann2667_2337_3082 (_rows : Prices q) : ¬ hit2667 q → hit2337 q → hit3082 q → False :=
  fun h2667 h2337 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2667 h2667)) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem bann2667_2261_2655_3082_3162 (_rows : Prices q) : ¬ hit2667 q → hit2261 q → hit2655 q → hit3082 q → hit3162 q → False :=
  fun h2667 h2261 h2655 h3082 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2667 h2667)) (Strict.weak (up2655 h2655))) (Strict.weak (up3082 h3082))) (Strict.weak (up3162 h3162))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann2667_2249_2463_3081_3082 (_rows : Prices q) : ¬ hit2667 q → hit2249 q → hit2463 q → hit3081 q → hit3082 q → False :=
  fun h2667 h2249 h2463 h3081 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2667 h2667)) (Strict.weak (up2249 h2249))) (Strict.weak (up2463 h2463))) (Strict.weak (up3081 h3081))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2667_2249_2402_2448_2662_3081_3082 (_rows : Prices q) : ¬ hit2667 q → hit2249 q → hit2402 q → hit2448 q → hit2662 q → hit3081 q → hit3082 q → False :=
  fun _h2667 h2249 _h2402 h2448 h2662 h3081 _h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2448 h2448))) (Strict.weak (up2662 h2662))) (Strict.weak (up3081 h3081))) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem bann2669_2804_3082_3159 (_rows : Prices q) : ¬ hit2669 q → hit2804 q → hit3082 q → hit3159 q → False :=
  fun _h2669 h2804 h3082 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3082 h3082))) (Strict.weak (up3159 h3159))) (rowBound177 _rows)) (rowBound159 _rows)) rfl

theorem bann2669_2275_2666 (_rows : Prices q) : ¬ hit2669 q → hit2275 q → hit2666 q → False :=
  fun _h2669 h2275 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2666 h2666))) (rowBound187 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2669_2262_2655_2829_2885_3081_3162 (_rows : Prices q) : ¬ hit2669 q → hit2262 q → hit2655 q → hit2829 q → hit2885 q → hit3081 q → hit3162 q → False :=
  fun h2669 h2262 h2655 _h2829 h2885 h3081 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2669 h2669)) (down2669 h2669)) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2885 h2885))) (Strict.weak (up3081 h3081))) (Strict.weak (up3162 h3162))) (Strict.weak (up3162 h3162))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem bann2669_2257_2655_2829_2885_2956_3081_3162 (_rows : Prices q) : ¬ hit2669 q → hit2257 q → hit2655 q → hit2829 q → hit2885 q → hit2956 q → hit3081 q → hit3162 q → False :=
  fun h2669 h2257 h2655 _h2829 _h2885 _h2956 h3081 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2669 h2669)) (Strict.weak (up2655 h2655))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3162 h3162))) (Strict.weak (up3162 h3162))) (Strict.weak (up3162 h3162))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem bann2680_2683 (_rows : Prices q) : ¬ hit2680 q → hit2683 q → False :=
  fun h2680 h2683 => Strict.close (Strict.combine (Strict.combine (up2683 h2683) (down2680 h2680)) (rowBound162 _rows)) rfl

theorem bann2680_2516_2655_3141_3153 (_rows : Prices q) : ¬ hit2680 q → hit2516 q → hit2655 q → hit3141 q → hit3153 q → False :=
  fun h2680 h2516 h2655 h3141 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2680 h2680)) (Strict.weak (up2655 h2655))) (Strict.weak (up3141 h3141))) (Strict.weak (up3153 h3153))) (rowBound171 _rows)) (rowBound157 _rows)) rfl

theorem bann2680_2351_2483_2684_2829_3002 (_rows : Prices q) : ¬ hit2680 q → hit2351 q → hit2483 q → hit2684 q → hit2829 q → hit3002 q → False :=
  fun h2680 h2351 h2483 h2684 h2829 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2680 h2680)) (Strict.weak (up2483 h2483))) (Strict.weak (up2684 h2684))) (Strict.weak (up2684 h2684))) (Strict.weak (up2684 h2684))) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (Strict.weak (up3002 h3002))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann2680_2249_2406_2655 (_rows : Prices q) : ¬ hit2680 q → hit2249 q → hit2406 q → hit2655 q → False :=
  fun _h2680 h2249 h2406 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2406 h2406))) (Strict.weak (up2655 h2655))) (rowBound187 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2680_n2486_2249_2483_2655_2885 (_rows : Prices q) : ¬ hit2680 q → ¬ hit2486 q → hit2249 q → hit2483 q → hit2655 q → hit2885 q → False :=
  fun _h2680 h2486 h2249 h2483 _h2655 _h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2486 h2486)) (down2486 h2486)) (Strict.weak (up2483 h2483))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann2681_2679 (_rows : Prices q) : ¬ hit2681 q → hit2679 q → False :=
  fun h2681 h2679 => Strict.close (Strict.combine (Strict.combine (up2679 h2679) (down2681 h2681)) (rowBound166 _rows)) rfl

theorem bann2682_2679 (_rows : Prices q) : ¬ hit2682 q → hit2679 q → False :=
  fun h2682 h2679 => Strict.close (Strict.combine (Strict.combine (up2679 h2679) (down2682 h2682)) (rowBound167 _rows)) rfl

theorem bann2682_2468_2545_3082_3141_3148 (_rows : Prices q) : ¬ hit2682 q → hit2468 q → hit2545 q → hit3082 q → hit3141 q → hit3148 q → False :=
  fun _h2682 h2468 h2545 h3082 h3141 _h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2468 h2468))) (Strict.weak (up2545 h2545))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) rfl

theorem bann2682_2249_3082_3103 (_rows : Prices q) : ¬ hit2682 q → hit2249 q → hit3082 q → hit3103 q → False :=
  fun h2682 _h2249 h3082 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down2682 h2682)) (Strict.weak (up3103 h3103))) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann2682_2249_2474_2655_2885_3082_3141 (_rows : Prices q) : ¬ hit2682 q → hit2249 q → hit2474 q → hit2655 q → hit2885 q → hit3082 q → hit3141 q → False :=
  fun _h2682 _h2249 h2474 _h2655 _h2885 h3082 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3082 h3082))) (Strict.weak (up3141 h3141))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem bann2682_2249_2473_2655_3082_3141_3148 (_rows : Prices q) : ¬ hit2682 q → hit2249 q → hit2473 q → hit2655 q → hit3082 q → hit3141 q → hit3148 q → False :=
  fun _h2682 h2249 h2473 _h2655 h3082 h3141 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2473 h2473))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3148 h3148))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem bann2682_2249_2466_2545_2655_3082_3141_3148 (_rows : Prices q) : ¬ hit2682 q → hit2249 q → hit2466 q → hit2545 q → hit2655 q → hit3082 q → hit3141 q → hit3148 q → False :=
  fun _h2682 _h2249 h2466 _h2545 _h2655 h3082 h3141 _h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (rowBound187 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem bann2682_2249_2465_2655_3082_3141 (_rows : Prices q) : ¬ hit2682 q → hit2249 q → hit2465 q → hit2655 q → hit3082 q → hit3141 q → False :=
  fun _h2682 h2249 h2465 _h2655 h3082 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2465 h2465))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem bann2683_2427_2655_2896_3153 (_rows : Prices q) : ¬ hit2683 q → hit2427 q → hit2655 q → hit2896 q → hit3153 q → False :=
  fun _h2683 h2427 h2655 h2896 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2896 h2896))) (Strict.weak (up3153 h3153))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann2683_2419_2516_2655_3153 (_rows : Prices q) : ¬ hit2683 q → hit2419 q → hit2516 q → hit2655 q → hit3153 q → False :=
  fun _h2683 h2419 _h2516 h2655 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up3153 h3153))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2684_2729_3091 (_rows : Prices q) : ¬ hit2684 q → hit2729 q → hit3091 q → False :=
  fun h2684 h2729 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (down2684 h2684)) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) rfl

theorem bann2686_2655_2885_3159_3162 (_rows : Prices q) : ¬ hit2686 q → hit2655 q → hit2885 q → hit3159 q → hit3162 q → False :=
  fun h2686 h2655 h2885 h3159 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2686 h2686)) (Strict.weak (up2885 h2885))) (Strict.weak (up3159 h3159))) (Strict.weak (up3162 h3162))) (rowBound171 _rows)) rfl

theorem bann2686_2359_2791_3082_3159 (_rows : Prices q) : ¬ hit2686 q → hit2359 q → hit2791 q → hit3082 q → hit3159 q → False :=
  fun h2686 h2359 _h2791 h3082 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2686 h2686)) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2686_n2682_2249_2310_2351_3082 (_rows : Prices q) : ¬ hit2686 q → ¬ hit2682 q → hit2249 q → hit2310 q → hit2351 q → hit3082 q → False :=
  fun h2686 h2682 h2249 h2310 h2351 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2686 h2686)) (down2682 h2682)) (Strict.weak (up2249 h2249))) (Strict.weak (up2310 h2310))) (Strict.weak (up2351 h2351))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) rfl

theorem bann2702_2839_3135 (_rows : Prices q) : ¬ hit2702 q → hit2839 q → hit3135 q → False :=
  fun _h2702 h2839 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (rowBound186 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) rfl

theorem bann2702_2527_2838_3135 (_rows : Prices q) : ¬ hit2702 q → hit2527 q → hit2838 q → hit3135 q → False :=
  fun h2702 h2527 h2838 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2702 h2702)) (Strict.weak (up2838 h2838))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann2702_2527_2834_3135 (_rows : Prices q) : ¬ hit2702 q → hit2527 q → hit2834 q → hit3135 q → False :=
  fun h2702 h2527 h2834 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2702 h2702)) (Strict.weak (up2834 h2834))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) rfl

theorem bann2702_2527_2832_3135 (_rows : Prices q) : ¬ hit2702 q → hit2527 q → hit2832 q → hit3135 q → False :=
  fun _h2702 _h2527 h2832 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3135 h3135))) (rowBound170 _rows)) (rowBound155 _rows)) rfl

theorem bann2740_2756 (_rows : Prices q) : ¬ hit2740 q → hit2756 q → False :=
  fun h2740 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (down2740 h2740)) (rowBound183 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem bann2742_2325_2955_3074_3100 (_rows : Prices q) : ¬ hit2742 q → hit2325 q → hit2955 q → hit3074 q → hit3100 q → False :=
  fun _h2742 h2325 h2955 h3074 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up2955 h2955))) (Strict.weak (up3074 h3074))) (Strict.weak (up3100 h3100))) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2743_3126 (_rows : Prices q) : ¬ hit2743 q → hit3126 q → False :=
  fun h2743 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down2743 h2743)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem bann2743_2742 (_rows : Prices q) : ¬ hit2743 q → hit2742 q → False :=
  fun h2743 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down2743 h2743)) (rowBound187 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem bann2743_2741 (_rows : Prices q) : ¬ hit2743 q → hit2741 q → False :=
  fun h2743 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down2743 h2743)) (rowBound187 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem bann2743_2738 (_rows : Prices q) : ¬ hit2743 q → hit2738 q → False :=
  fun h2743 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down2743 h2743)) (down2743 h2743)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem bann2743_2736 (_rows : Prices q) : ¬ hit2743 q → hit2736 q → False :=
  fun h2743 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (down2743 h2743)) (down2743 h2743)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem bann2743_2735 (_rows : Prices q) : ¬ hit2743 q → hit2735 q → False :=
  fun h2743 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down2743 h2743)) (rowBound183 _rows)) (rowBound158 _rows)) rfl

theorem bann2743_2732 (_rows : Prices q) : ¬ hit2743 q → hit2732 q → False :=
  fun h2743 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down2743 h2743)) (down2743 h2743)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem bann2743_2730 (_rows : Prices q) : ¬ hit2743 q → hit2730 q → False :=
  fun h2743 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2743 h2743)) (down2743 h2743)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem bann2743_2729_2896 (_rows : Prices q) : ¬ hit2743 q → hit2729 q → hit2896 q → False :=
  fun h2743 h2729 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (down2743 h2743)) (down2743 h2743)) (Strict.weak (up2896 h2896))) (rowBound175 _rows)) rfl

theorem bann2743_2728 (_rows : Prices q) : ¬ hit2743 q → hit2728 q → False :=
  fun h2743 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2743 h2743)) (rowBound174 _rows)) (rowBound157 _rows)) rfl

theorem bann2743_2555_2737 (_rows : Prices q) : ¬ hit2743 q → hit2555 q → hit2737 q → False :=
  fun h2743 h2555 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2743 h2743)) (down2743 h2743)) (Strict.weak (up2737 h2737))) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem bann2743_2555_2731 (_rows : Prices q) : ¬ hit2743 q → hit2555 q → hit2731 q → False :=
  fun h2743 h2555 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2743 h2743)) (down2743 h2743)) (Strict.weak (up2731 h2731))) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem bann2743_2527_2739 (_rows : Prices q) : ¬ hit2743 q → hit2527 q → hit2739 q → False :=
  fun h2743 h2527 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2743 h2743)) (down2743 h2743)) (Strict.weak (up2739 h2739))) (rowBound175 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2743_2288_2655 (_rows : Prices q) : ¬ hit2743 q → hit2288 q → hit2655 q → False :=
  fun h2743 h2288 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2743 h2743)) (Strict.weak (up2655 h2655))) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem bann2743_2277_3081 (_rows : Prices q) : ¬ hit2743 q → hit2277 q → hit3081 q → False :=
  fun h2743 h2277 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2743 h2743)) (Strict.weak (up3081 h3081))) (rowBound175 _rows)) rfl

theorem bann2743_2249_2486_3082 (_rows : Prices q) : ¬ hit2743 q → hit2249 q → hit2486 q → hit3082 q → False :=
  fun h2743 h2249 h2486 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2743 h2743)) (Strict.weak (up2486 h2486))) (Strict.weak (up3082 h3082))) rfl

theorem bann2743_2249_2273_2655_2885_2956_3081 (_rows : Prices q) : ¬ hit2743 q → hit2249 q → hit2273 q → hit2655 q → hit2885 q → hit2956 q → hit3081 q → False :=
  fun h2743 h2249 h2273 h2655 h2885 h2956 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2743 h2743)) (down2743 h2743)) (Strict.weak (up2249 h2249))) (Strict.weak (up2273 h2273))) (Strict.weak (up2655 h2655))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2956 h2956))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2761_2757 (_rows : Prices q) : ¬ hit2761 q → hit2757 q → False :=
  fun h2761 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (down2761 h2761)) (down2761 h2761)) (rowBound186 _rows)) (rowBound183 _rows)) rfl

theorem bann2788_2804_3162 (_rows : Prices q) : ¬ hit2788 q → hit2804 q → hit3162 q → False :=
  fun h2788 h2804 h3162 => Strict.close (Strict.combine (Strict.combine (up2804 h2804) (down2788 h2788)) (Strict.weak (up3162 h3162))) rfl

theorem bann2788_2790_2829 (_rows : Prices q) : ¬ hit2788 q → hit2790 q → hit2829 q → False :=
  fun h2788 h2790 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2788 h2788)) (Strict.weak (up2829 h2829))) (rowBound160 _rows)) rfl

theorem bann2791_2789_2829 (_rows : Prices q) : ¬ hit2791 q → hit2789 q → hit2829 q → False :=
  fun h2791 h2789 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down2791 h2791)) (down2791 h2791)) (Strict.weak (up2829 h2829))) (rowBound187 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem bann2791_2788 (_rows : Prices q) : ¬ hit2791 q → hit2788 q → False :=
  fun h2791 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2791 h2791)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem bann2791_2785_2829 (_rows : Prices q) : ¬ hit2791 q → hit2785 q → hit2829 q → False :=
  fun h2791 h2785 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2791 h2791)) (down2791 h2791)) (Strict.weak (up2829 h2829))) (rowBound187 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem bann2791_2784_2935 (_rows : Prices q) : ¬ hit2791 q → hit2784 q → hit2935 q → False :=
  fun h2791 h2784 _h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2791 h2791)) (down2791 h2791)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem bann2791_2779 (_rows : Prices q) : ¬ hit2791 q → hit2779 q → False :=
  fun h2791 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (down2791 h2791)) (down2791 h2791)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem bann2791_2778 (_rows : Prices q) : ¬ hit2791 q → hit2778 q → False :=
  fun h2791 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (down2791 h2791)) (rowBound174 _rows)) (rowBound157 _rows)) rfl

theorem bann2791_2545_2787 (_rows : Prices q) : ¬ hit2791 q → hit2545 q → hit2787 q → False :=
  fun h2791 h2545 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2791 h2791)) (down2791 h2791)) (Strict.weak (up2787 h2787))) (rowBound175 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2791_2545_2781 (_rows : Prices q) : ¬ hit2791 q → hit2545 q → hit2781 q → False :=
  fun h2791 h2545 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2791 h2791)) (down2791 h2791)) (Strict.weak (up2781 h2781))) (rowBound175 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem bann2791_2249_3082_3153 (_rows : Prices q) : ¬ hit2791 q → hit2249 q → hit3082 q → hit3153 q → False :=
  fun h2791 h2249 h3082 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2791 h2791)) (Strict.weak (up3082 h3082))) (Strict.weak (up3153 h3153))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound162 _rows)) rfl

theorem bann2791_2249_2545_2790_3082 (_rows : Prices q) : ¬ hit2791 q → hit2249 q → hit2545 q → hit2790 q → hit3082 q → False :=
  fun h2791 h2249 h2545 h2790 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2791 h2791)) (down2791 h2791)) (down2791 h2791)) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2790 h2790))) (Strict.weak (up3082 h3082))) (rowBound175 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann2791_2249_2545_2783_3082 (_rows : Prices q) : ¬ hit2791 q → hit2249 q → hit2545 q → hit2783 q → hit3082 q → False :=
  fun h2791 _h2249 h2545 h2783 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2791 h2791)) (down2791 h2791)) (Strict.weak (up2783 h2783))) (Strict.weak (up3082 h3082))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem bann2796_2803 (_rows : Prices q) : ¬ hit2796 q → hit2803 q → False :=
  fun h2796 h2803 => Strict.close (Strict.combine (Strict.combine (up2803 h2803) (down2796 h2796)) (rowBound156 _rows)) rfl

theorem bann2804_2802 (_rows : Prices q) : ¬ hit2804 q → hit2802 q → False :=
  fun h2804 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down2804 h2804)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem bann2804_2800_2949 (_rows : Prices q) : ¬ hit2804 q → hit2800 q → hit2949 q → False :=
  fun h2804 h2800 _h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (down2804 h2804)) (down2804 h2804)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound162 _rows)) rfl

theorem bann2804_2794 (_rows : Prices q) : ¬ hit2804 q → hit2794 q → False :=
  fun h2804 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down2804 h2804)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound160 _rows)) rfl

theorem bann2804_2249_2796_2949 (_rows : Prices q) : ¬ hit2804 q → hit2249 q → hit2796 q → hit2949 q → False :=
  fun h2804 _h2249 h2796 _h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2804 h2804)) (down2804 h2804)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound162 _rows)) rfl

theorem bann2829_3135 (_rows : Prices q) : ¬ hit2829 q → hit3135 q → False :=
  fun h2829 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down2829 h2829)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem bann2829_3126 (_rows : Prices q) : ¬ hit2829 q → hit3126 q → False :=
  fun h2829 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down2829 h2829)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem bann2829_3116 (_rows : Prices q) : ¬ hit2829 q → hit3116 q → False :=
  fun h2829 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down2829 h2829)) (rowBound187 _rows)) (rowBound179 _rows)) rfl

theorem bann2829_3109 (_rows : Prices q) : ¬ hit2829 q → hit3109 q → False :=
  fun h2829 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down2829 h2829)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem bann2829_3108 (_rows : Prices q) : ¬ hit2829 q → hit3108 q → False :=
  fun h2829 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down2829 h2829)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound162 _rows)) rfl

theorem bann2829_3107 (_rows : Prices q) : ¬ hit2829 q → hit3107 q → False :=
  fun h2829 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down2829 h2829)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem bann2829_3104 (_rows : Prices q) : ¬ hit2829 q → hit3104 q → False :=
  fun h2829 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down2829 h2829)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) rfl

theorem bann2829_3103 (_rows : Prices q) : ¬ hit2829 q → hit3103 q → False :=
  fun h2829 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (down2829 h2829)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem bann2829_3060 (_rows : Prices q) : ¬ hit2829 q → hit3060 q → False :=
  fun h2829 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down2829 h2829)) (rowBound175 _rows)) (rowBound164 _rows)) rfl

theorem bann2829_2895_3117 (_rows : Prices q) : ¬ hit2829 q → hit2895 q → hit3117 q → False :=
  fun h2829 h2895 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down2829 h2829)) (Strict.weak (up3117 h3117))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem bann2829_2828 (_rows : Prices q) : ¬ hit2829 q → hit2828 q → False :=
  fun h2829 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down2829 h2829)) (down2829 h2829)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem bann2829_2827 (_rows : Prices q) : ¬ hit2829 q → hit2827 q → False :=
  fun h2829 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2829 h2829)) (down2829 h2829)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem bann2829_2826 (_rows : Prices q) : ¬ hit2829 q → hit2826 q → False :=
  fun h2829 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down2829 h2829)) (down2829 h2829)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem bann2829_2825 (_rows : Prices q) : ¬ hit2829 q → hit2825 q → False :=
  fun h2829 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down2829 h2829)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem bann2829_2824 (_rows : Prices q) : ¬ hit2829 q → hit2824 q → False :=
  fun h2829 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2829 h2829)) (down2829 h2829)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem bann2829_2823 (_rows : Prices q) : ¬ hit2829 q → hit2823 q → False :=
  fun h2829 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (down2829 h2829)) (down2829 h2829)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound156 _rows)) rfl

theorem bann2829_2822 (_rows : Prices q) : ¬ hit2829 q → hit2822 q → False :=
  fun h2829 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2829 h2829)) (down2829 h2829)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem bann2829_2821 (_rows : Prices q) : ¬ hit2829 q → hit2821 q → False :=
  fun h2829 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2829 h2829)) (down2829 h2829)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem bann2829_2820_3100 (_rows : Prices q) : ¬ hit2829 q → hit2820 q → hit3100 q → False :=
  fun h2829 h2820 _h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down2829 h2829)) (down2829 h2829)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem bann2829_2819 (_rows : Prices q) : ¬ hit2829 q → hit2819 q → False :=
  fun h2829 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2829 h2829)) (down2829 h2829)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem bann2829_2818 (_rows : Prices q) : ¬ hit2829 q → hit2818 q → False :=
  fun h2829 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2829 h2829)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann2829_2817 (_rows : Prices q) : ¬ hit2829 q → hit2817 q → False :=
  fun h2829 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down2829 h2829)) (down2829 h2829)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) rfl

theorem bann2829_2815 (_rows : Prices q) : ¬ hit2829 q → hit2815 q → False :=
  fun h2829 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2829 h2829)) (down2829 h2829)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem bann2829_2814 (_rows : Prices q) : ¬ hit2829 q → hit2814 q → False :=
  fun h2829 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down2829 h2829)) (down2829 h2829)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound162 _rows)) rfl

theorem bann2829_2813 (_rows : Prices q) : ¬ hit2829 q → hit2813 q → False :=
  fun h2829 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down2829 h2829)) (down2829 h2829)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem bann2829_2812 (_rows : Prices q) : ¬ hit2829 q → hit2812 q → False :=
  fun h2829 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2829 h2829)) (down2829 h2829)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) rfl

theorem bann2829_2811 (_rows : Prices q) : ¬ hit2829 q → hit2811 q → False :=
  fun h2829 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (down2829 h2829)) (down2829 h2829)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) rfl

theorem bann2829_2810 (_rows : Prices q) : ¬ hit2829 q → hit2810 q → False :=
  fun h2829 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down2829 h2829)) (down2829 h2829)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem bann2829_2809 (_rows : Prices q) : ¬ hit2829 q → hit2809 q → False :=
  fun h2829 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2829 h2829)) (rowBound174 _rows)) (rowBound157 _rows)) rfl

theorem bann2829_2808_3093 (_rows : Prices q) : ¬ hit2829 q → hit2808 q → hit3093 q → False :=
  fun _h2829 h2808 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem bann2829_2703_2955 (_rows : Prices q) : ¬ hit2829 q → hit2703 q → hit2955 q → False :=
  fun h2829 h2703 _h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2829 h2829)) (rowBound187 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem bann2829_2681 (_rows : Prices q) : ¬ hit2829 q → hit2681 q → False :=
  fun h2829 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2829 h2829)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem bann2829_2657_2887 (_rows : Prices q) : ¬ hit2829 q → hit2657 q → hit2887 q → False :=
  fun h2829 h2657 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2829 h2829)) (Strict.weak (up2657 h2657))) (Strict.weak (up2887 h2887))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann2829_2655_2905 (_rows : Prices q) : ¬ hit2829 q → hit2655 q → hit2905 q → False :=
  fun h2829 h2655 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2829 h2829)) (Strict.weak (up2905 h2905))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) rfl

theorem bann2829_2655_2899 (_rows : Prices q) : ¬ hit2829 q → hit2655 q → hit2899 q → False :=
  fun h2829 h2655 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2829 h2829)) (Strict.weak (up2899 h2899))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem bann2829_2655_2898 (_rows : Prices q) : ¬ hit2829 q → hit2655 q → hit2898 q → False :=
  fun h2829 h2655 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2829 h2829)) (Strict.weak (up2898 h2898))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann2829_2655_2888 (_rows : Prices q) : ¬ hit2829 q → hit2655 q → hit2888 q → False :=
  fun h2829 h2655 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2829 h2829)) (Strict.weak (up2888 h2888))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem bann2829_2555_3098 (_rows : Prices q) : ¬ hit2829 q → hit2555 q → hit3098 q → False :=
  fun h2829 h2555 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2829 h2829)) (Strict.weak (up3098 h3098))) (rowBound175 _rows)) (rowBound166 _rows)) rfl

theorem bann2829_2555_2590_2655_3153 (_rows : Prices q) : ¬ hit2829 q → hit2555 q → hit2590 q → hit2655 q → hit3153 q → False :=
  fun _h2829 h2555 h2590 h2655 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2590 h2590))) (Strict.weak (up2655 h2655))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann2829_2552_2657 (_rows : Prices q) : ¬ hit2829 q → hit2552 q → hit2657 q → False :=
  fun h2829 h2552 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down2829 h2829)) (Strict.weak (up2657 h2657))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem bann2829_2545_3105 (_rows : Prices q) : ¬ hit2829 q → hit2545 q → hit3105 q → False :=
  fun h2829 h2545 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2829 h2829)) (Strict.weak (up3105 h3105))) (rowBound175 _rows)) (rowBound157 _rows)) rfl

theorem bann2829_2545_3099 (_rows : Prices q) : ¬ hit2829 q → hit2545 q → hit3099 q → False :=
  fun h2829 h2545 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2829 h2829)) (Strict.weak (up3099 h3099))) (rowBound175 _rows)) (rowBound162 _rows)) rfl

theorem bann2829_2545_3097 (_rows : Prices q) : ¬ hit2829 q → hit2545 q → hit3097 q → False :=
  fun h2829 h2545 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2829 h2829)) (Strict.weak (up3097 h3097))) (rowBound175 _rows)) (rowBound166 _rows)) rfl

theorem bann2829_2545_2820 (_rows : Prices q) : ¬ hit2829 q → hit2545 q → hit2820 q → False :=
  fun h2829 h2545 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2829 h2829)) (down2829 h2829)) (Strict.weak (up2820 h2820))) (rowBound183 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem bann2829_2545_2808 (_rows : Prices q) : ¬ hit2829 q → hit2545 q → hit2808 q → False :=
  fun h2829 h2545 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2829 h2829)) (down2829 h2829)) (Strict.weak (up2808 h2808))) (rowBound175 _rows)) (rowBound162 _rows)) rfl

theorem bann2829_2484_2655 (_rows : Prices q) : ¬ hit2829 q → hit2484 q → hit2655 q → False :=
  fun h2829 h2484 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2829 h2829)) (down2829 h2829)) (Strict.weak (up2484 h2484))) (Strict.weak (up2655 h2655))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem bann2829_2367_2703 (_rows : Prices q) : ¬ hit2829 q → hit2367 q → hit2703 q → False :=
  fun h2829 h2367 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2829 h2829)) (Strict.weak (up2703 h2703))) (rowBound187 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann2829_2300_2488_2949_3087 (_rows : Prices q) : ¬ hit2829 q → hit2300 q → hit2488 q → hit2949 q → hit3087 q → False :=
  fun h2829 h2300 _h2488 _h2949 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2829 h2829)) (Strict.weak (up3087 h3087))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound166 _rows)) rfl

theorem bann2829_2294_2351_2488 (_rows : Prices q) : ¬ hit2829 q → hit2294 q → hit2351 q → hit2488 q → False :=
  fun h2829 h2294 h2351 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2829 h2829)) (Strict.weak (up2351 h2351))) (Strict.weak (up2488 h2488))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann2829_2249_3092 (_rows : Prices q) : ¬ hit2829 q → hit2249 q → hit3092 q → False :=
  fun h2829 h2249 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2829 h2829)) (Strict.weak (up3092 h3092))) (rowBound187 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem bann2829_2249_2897 (_rows : Prices q) : ¬ hit2829 q → hit2249 q → hit2897 q → False :=
  fun h2829 h2249 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2829 h2829)) (Strict.weak (up2897 h2897))) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem bann2829_2249_2886 (_rows : Prices q) : ¬ hit2829 q → hit2249 q → hit2886 q → False :=
  fun h2829 h2249 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2829 h2829)) (Strict.weak (up2886 h2886))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem bann2829_2249_2657_2895 (_rows : Prices q) : ¬ hit2829 q → hit2249 q → hit2657 q → hit2895 q → False :=
  fun h2829 h2249 h2657 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2829 h2829)) (down2829 h2829)) (Strict.weak (up2657 h2657))) (Strict.weak (up2895 h2895))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2829_2249_2655_2906 (_rows : Prices q) : ¬ hit2829 q → hit2249 q → hit2655 q → hit2906 q → False :=
  fun h2829 h2249 h2655 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2829 h2829)) (down2829 h2829)) (Strict.weak (up2655 h2655))) (Strict.weak (up2906 h2906))) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2829_2249_2655_2904_2956 (_rows : Prices q) : ¬ hit2829 q → hit2249 q → hit2655 q → hit2904 q → hit2956 q → False :=
  fun h2829 h2249 h2655 h2904 _h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2829 h2829)) (down2829 h2829)) (Strict.weak (up2655 h2655))) (Strict.weak (up2904 h2904))) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem bann2829_2249_2655_2903 (_rows : Prices q) : ¬ hit2829 q → hit2249 q → hit2655 q → hit2903 q → False :=
  fun h2829 h2249 h2655 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2829 h2829)) (Strict.weak (up2655 h2655))) (Strict.weak (up2903 h2903))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem bann2829_2249_2655_2901 (_rows : Prices q) : ¬ hit2829 q → hit2249 q → hit2655 q → hit2901 q → False :=
  fun h2829 h2249 h2655 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2829 h2829)) (Strict.weak (up2249 h2249))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2901 h2901))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2829_2249_2555_3085 (_rows : Prices q) : ¬ hit2829 q → hit2249 q → hit2555 q → hit3085 q → False :=
  fun h2829 h2249 h2555 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2829 h2829)) (Strict.weak (up2555 h2555))) (Strict.weak (up3085 h3085))) (rowBound166 _rows)) rfl

theorem bann2829_2249_2555_2655_2896_3153 (_rows : Prices q) : ¬ hit2829 q → hit2249 q → hit2555 q → hit2655 q → hit2896 q → hit3153 q → False :=
  fun h2829 _h2249 _h2555 h2655 h2896 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2829 h2829)) (Strict.weak (up2896 h2896))) (Strict.weak (up3153 h3153))) (rowBound170 _rows)) (rowBound157 _rows)) rfl

theorem bann2829_2249_2486_3080 (_rows : Prices q) : ¬ hit2829 q → hit2249 q → hit2486 q → hit3080 q → False :=
  fun h2829 h2249 h2486 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2829 h2829)) (Strict.weak (up2486 h2486))) (Strict.weak (up3080 h3080))) rfl

theorem bann2829_2249_2477_2655_2907 (_rows : Prices q) : ¬ hit2829 q → hit2249 q → hit2477 q → hit2655 q → hit2907 q → False :=
  fun h2829 _h2249 h2477 h2655 _h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2829 h2829)) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem bann2829_2232_3084 (_rows : Prices q) : ¬ hit2829 q → hit2232 q → hit3084 q → False :=
  fun h2829 h2232 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down2829 h2829)) (down2829 h2829)) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann2829_2231_2555_3084 (_rows : Prices q) : ¬ hit2829 q → hit2231 q → hit2555 q → hit3084 q → False :=
  fun h2829 h2231 h2555 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2829 h2829)) (down2829 h2829)) (Strict.weak (up2555 h2555))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem bann2829_2229_2657 (_rows : Prices q) : ¬ hit2829 q → hit2229 q → hit2657 q → False :=
  fun h2829 h2229 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2829 h2829)) (down2829 h2829)) (Strict.weak (up2657 h2657))) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem bann2829_2226_2545_3084 (_rows : Prices q) : ¬ hit2829 q → hit2226 q → hit2545 q → hit3084 q → False :=
  fun h2829 h2226 h2545 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2829 h2829)) (down2829 h2829)) (Strict.weak (up2545 h2545))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem bann2829_2224_2531_3084 (_rows : Prices q) : ¬ hit2829 q → hit2224 q → hit2531 q → hit3084 q → False :=
  fun h2829 h2224 _h2531 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2829 h2829)) (down2829 h2829)) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound156 _rows)) rfl

theorem bann2829_2223_2531_3084 (_rows : Prices q) : ¬ hit2829 q → hit2223 q → hit2531 q → hit3084 q → False :=
  fun h2829 h2223 h2531 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2829 h2829)) (down2829 h2829)) (Strict.weak (up2531 h2531))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem bann2829_2222_3084 (_rows : Prices q) : ¬ hit2829 q → hit2222 q → hit3084 q → False :=
  fun h2829 h2222 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2829 h2829)) (Strict.weak (up3084 h3084))) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound166 _rows)) rfl

theorem bann2829_2218_2657 (_rows : Prices q) : ¬ hit2829 q → hit2218 q → hit2657 q → False :=
  fun h2829 h2218 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2829 h2829)) (Strict.weak (up2657 h2657))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound160 _rows)) rfl

theorem bann2829_2215_2657 (_rows : Prices q) : ¬ hit2829 q → hit2215 q → hit2657 q → False :=
  fun h2829 h2215 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2829 h2829)) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2829_2200_2655 (_rows : Prices q) : ¬ hit2829 q → hit2200 q → hit2655 q → False :=
  fun h2829 h2200 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2829 h2829)) (down2829 h2829)) (Strict.weak (up2655 h2655))) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem bann2829_2197_2655 (_rows : Prices q) : ¬ hit2829 q → hit2197 q → hit2655 q → False :=
  fun h2829 h2197 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2829 h2829)) (down2829 h2829)) (Strict.weak (up2655 h2655))) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem bann2829_2194_2545_2655 (_rows : Prices q) : ¬ hit2829 q → hit2194 q → hit2545 q → hit2655 q → False :=
  fun h2829 h2194 h2545 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2829 h2829)) (down2829 h2829)) (Strict.weak (up2545 h2545))) (Strict.weak (up2655 h2655))) (rowBound183 _rows)) (rowBound157 _rows)) rfl

theorem bann2829_2192_3079 (_rows : Prices q) : ¬ hit2829 q → hit2192 q → hit3079 q → False :=
  fun h2829 h2192 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2829 h2829)) (Strict.weak (up3079 h3079))) (rowBound186 _rows)) (rowBound183 _rows)) rfl

theorem bann2829_2191_2941_2949_3079 (_rows : Prices q) : ¬ hit2829 q → hit2191 q → hit2941 q → hit2949 q → hit3079 q → False :=
  fun _h2829 h2191 h2941 _h2949 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2941 h2941))) (Strict.weak (up3079 h3079))) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem bann2829_2189_2655 (_rows : Prices q) : ¬ hit2829 q → hit2189 q → hit2655 q → False :=
  fun h2829 h2189 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2829 h2829)) (down2829 h2829)) (Strict.weak (up2655 h2655))) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem bann2829_2188_2655 (_rows : Prices q) : ¬ hit2829 q → hit2188 q → hit2655 q → False :=
  fun h2829 h2188 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2829 h2829)) (down2829 h2829)) (Strict.weak (up2655 h2655))) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem bann2829_2186_2655 (_rows : Prices q) : ¬ hit2829 q → hit2186 q → hit2655 q → False :=
  fun h2829 h2186 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2829 h2829)) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann2829_2184_2655 (_rows : Prices q) : ¬ hit2829 q → hit2184 q → hit2655 q → False :=
  fun h2829 h2184 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2829 h2829)) (Strict.weak (up2655 h2655))) (rowBound183 _rows)) (rowBound164 _rows)) rfl

theorem bann2829_2182_2655 (_rows : Prices q) : ¬ hit2829 q → hit2182 q → hit2655 q → False :=
  fun h2829 h2182 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2829 h2829)) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2829_n2486_2483_2655 (_rows : Prices q) : ¬ hit2829 q → ¬ hit2486 q → hit2483 q → hit2655 q → False :=
  fun h2829 h2486 h2483 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2829 h2829)) (down2486 h2486)) (Strict.weak (up2655 h2655))) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann2829_n2682_2655_3141 (_rows : Prices q) : ¬ hit2829 q → ¬ hit2682 q → hit2655 q → hit3141 q → False :=
  fun h2829 h2682 h2655 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2829 h2829)) (down2682 h2682)) (Strict.weak (up3141 h3141))) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem bann2841_3100 (_rows : Prices q) : ¬ hit2841 q → hit3100 q → False :=
  fun h2841 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down2841 h2841)) (rowBound187 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem bann2841_2869 (_rows : Prices q) : ¬ hit2841 q → hit2869 q → False :=
  fun h2841 h2869 => Strict.close (Strict.combine (Strict.combine (up2869 h2869) (down2841 h2841)) (rowBound167 _rows)) rfl

theorem bann2841_2835 (_rows : Prices q) : ¬ hit2841 q → hit2835 q → False :=
  fun h2841 h2835 => Strict.close (Strict.combine (Strict.combine (up2835 h2835) (down2841 h2841)) (rowBound179 _rows)) rfl

theorem bann2841_2834 (_rows : Prices q) : ¬ hit2841 q → hit2834 q → False :=
  fun h2841 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2841 h2841)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2841_2833 (_rows : Prices q) : ¬ hit2841 q → hit2833 q → False :=
  fun h2841 h2833 => Strict.close (Strict.combine (Strict.combine (up2833 h2833) (down2841 h2841)) (rowBound175 _rows)) rfl

theorem bann2841_2832 (_rows : Prices q) : ¬ hit2841 q → hit2832 q → False :=
  fun h2841 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down2841 h2841)) (rowBound170 _rows)) (rowBound155 _rows)) rfl

theorem bann2841_2527_2840_3103_3141 (_rows : Prices q) : ¬ hit2841 q → hit2527 q → hit2840 q → hit3103 q → hit3141 q → False :=
  fun h2841 _h2527 h2840 _h3103 _h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down2841 h2841)) (down2841 h2841)) (rowBound187 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2841_2527_2836 (_rows : Prices q) : ¬ hit2841 q → hit2527 q → hit2836 q → False :=
  fun h2841 h2527 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2841 h2841)) (down2841 h2841)) (Strict.weak (up2836 h2836))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem bann2841_n2702_2527_2655_2838 (_rows : Prices q) : ¬ hit2841 q → ¬ hit2702 q → hit2527 q → hit2655 q → hit2838 q → False :=
  fun h2841 h2702 h2527 h2655 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2841 h2841)) (down2841 h2841)) (down2841 h2841)) (down2702 h2702)) (Strict.weak (up2655 h2655))) (Strict.weak (up2838 h2838))) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann2853_2856_3002 (_rows : Prices q) : ¬ hit2853 q → hit2856 q → hit3002 q → False :=
  fun h2853 h2856 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2853 h2853)) (Strict.weak (up3002 h3002))) (rowBound160 _rows)) rfl

theorem bann2854_n2829_2545 (_rows : Prices q) : ¬ hit2854 q → ¬ hit2829 q → hit2545 q → False :=
  fun h2854 h2829 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2854 h2854)) (down2829 h2829)) (down2829 h2829)) (rowBound183 _rows)) (rowBound157 _rows)) rfl

theorem bann2869_2885_3155 (_rows : Prices q) : ¬ hit2869 q → hit2885 q → hit3155 q → False :=
  fun h2869 h2885 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down2869 h2869)) (Strict.weak (up3155 h3155))) (rowBound187 _rows)) rfl

theorem bann2869_2862 (_rows : Prices q) : ¬ hit2869 q → hit2862 q → False :=
  fun h2869 h2862 => Strict.close (Strict.combine (Strict.combine (up2862 h2862) (down2869 h2869)) (rowBound175 _rows)) rfl

theorem bann2885_2879 (_rows : Prices q) : ¬ hit2885 q → hit2879 q → False :=
  fun h2885 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down2885 h2885)) (rowBound187 _rows)) (rowBound166 _rows)) rfl

theorem bann2885_2878 (_rows : Prices q) : ¬ hit2885 q → hit2878 q → False :=
  fun h2885 h2878 => Strict.close (Strict.combine (Strict.combine (up2878 h2878) (down2885 h2885)) (rowBound186 _rows)) rfl

theorem bann2885_2875 (_rows : Prices q) : ¬ hit2885 q → hit2875 q → False :=
  fun h2885 h2875 => Strict.close (Strict.combine (Strict.combine (up2875 h2875) (down2885 h2885)) (rowBound179 _rows)) rfl

theorem bann2885_2872 (_rows : Prices q) : ¬ hit2885 q → hit2872 q → False :=
  fun h2885 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down2885 h2885)) (rowBound170 _rows)) (rowBound155 _rows)) rfl

theorem bann2885_2657_2873 (_rows : Prices q) : ¬ hit2885 q → hit2657 q → hit2873 q → False :=
  fun h2885 h2657 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2885 h2885)) (Strict.weak (up2873 h2873))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem bann2885_2527_2881 (_rows : Prices q) : ¬ hit2885 q → hit2527 q → hit2881 q → False :=
  fun h2885 h2527 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2885 h2885)) (Strict.weak (up2881 h2881))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem bann2885_2516 (_rows : Prices q) : ¬ hit2885 q → hit2516 q → False :=
  fun h2885 h2516 => Strict.close (Strict.combine (Strict.combine (up2516 h2516) (down2885 h2885)) (rowBound157 _rows)) rfl

theorem bann2885_2507_2657 (_rows : Prices q) : ¬ hit2885 q → hit2507 q → hit2657 q → False :=
  fun h2885 h2507 _h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down2885 h2885)) (rowBound175 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2885_2249_2870 (_rows : Prices q) : ¬ hit2885 q → hit2249 q → hit2870 q → False :=
  fun _h2885 h2249 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2870 h2870))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem bann2893_2895_2904 (_rows : Prices q) : ¬ hit2893 q → hit2895 q → hit2904 q → False :=
  fun h2893 h2895 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down2893 h2893)) (Strict.weak (up2904 h2904))) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem bann2895_2516_3126 (_rows : Prices q) : ¬ hit2895 q → hit2516 q → hit3126 q → False :=
  fun h2895 h2516 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2895 h2895)) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2896_2894 (_rows : Prices q) : ¬ hit2896 q → hit2894 q → False :=
  fun h2896 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2896 h2896)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem bann2896_2893 (_rows : Prices q) : ¬ hit2896 q → hit2893 q → False :=
  fun h2896 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down2896 h2896)) (rowBound186 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem bann2896_2891 (_rows : Prices q) : ¬ hit2896 q → hit2891 q → False :=
  fun h2896 h2891 => Strict.close (Strict.combine (Strict.combine (up2891 h2891) (down2896 h2896)) (rowBound179 _rows)) rfl

theorem bann2896_2890 (_rows : Prices q) : ¬ hit2896 q → hit2890 q → False :=
  fun h2896 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2896 h2896)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2896_2889 (_rows : Prices q) : ¬ hit2896 q → hit2889 q → False :=
  fun h2896 h2889 => Strict.close (Strict.combine (Strict.combine (up2889 h2889) (down2896 h2896)) (rowBound175 _rows)) rfl

theorem bann2896_2888 (_rows : Prices q) : ¬ hit2896 q → hit2888 q → False :=
  fun h2896 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2896 h2896)) (rowBound170 _rows)) (rowBound155 _rows)) rfl

theorem bann2896_2887 (_rows : Prices q) : ¬ hit2896 q → hit2887 q → False :=
  fun h2896 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (down2896 h2896)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann2896_2885_3148 (_rows : Prices q) : ¬ hit2896 q → hit2885 q → hit3148 q → False :=
  fun h2896 h2885 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down2896 h2896)) (Strict.weak (up3148 h3148))) (rowBound187 _rows)) rfl

theorem bann2896_2657_2892 (_rows : Prices q) : ¬ hit2896 q → hit2657 q → hit2892 q → False :=
  fun h2896 h2657 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2896 h2896)) (Strict.weak (up2892 h2892))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem bann2896_2249_2892 (_rows : Prices q) : ¬ hit2896 q → hit2249 q → hit2892 q → False :=
  fun h2896 h2249 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2896 h2896)) (Strict.weak (up2892 h2892))) (rowBound155 _rows)) rfl

theorem bann2902_2903 (_rows : Prices q) : ¬ hit2902 q → hit2903 q → False :=
  fun h2902 h2903 => Strict.close (Strict.combine (Strict.combine (up2903 h2903) (down2902 h2902)) (rowBound157 _rows)) rfl

theorem bann2902_2897 (_rows : Prices q) : ¬ hit2902 q → hit2897 q → False :=
  fun h2902 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (down2902 h2902)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann2907_2902 (_rows : Prices q) : ¬ hit2907 q → hit2902 q → False :=
  fun h2907 h2902 => Strict.close (Strict.combine (Strict.combine (up2902 h2902) (down2907 h2907)) (rowBound179 _rows)) rfl

theorem bann2907_2900 (_rows : Prices q) : ¬ hit2907 q → hit2900 q → False :=
  fun h2907 h2900 => Strict.close (Strict.combine (Strict.combine (up2900 h2900) (down2907 h2907)) (rowBound175 _rows)) rfl

theorem bann2912_2935_3087 (_rows : Prices q) : ¬ hit2912 q → hit2935 q → hit3087 q → False :=
  fun h2912 h2935 h3087 => Strict.close (Strict.combine (Strict.combine (up2935 h2935) (down2912 h2912)) (Strict.weak (up3087 h3087))) rfl

theorem bann2912_2474_2527_3100_3143 (_rows : Prices q) : ¬ hit2912 q → hit2474 q → hit2527 q → hit3100 q → hit3143 q → False :=
  fun _h2912 h2474 _h2527 h3100 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3100 h3100))) (Strict.weak (up3143 h3143))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem bann2914_2916 (_rows : Prices q) : ¬ hit2914 q → hit2916 q → False :=
  fun h2914 h2916 => Strict.close (Strict.combine (Strict.combine (up2916 h2916) (down2914 h2914)) (rowBound165 _rows)) rfl

theorem bann2914_2249_2399_2655_2885_3081 (_rows : Prices q) : ¬ hit2914 q → hit2249 q → hit2399 q → hit2655 q → hit2885 q → hit3081 q → False :=
  fun h2914 _h2249 h2399 _h2655 _h2885 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2914 h2914)) (Strict.weak (up3081 h3081))) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann2935_3128 (_rows : Prices q) : ¬ hit2935 q → hit3128 q → False :=
  fun h2935 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down2935 h2935)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem bann2935_3092 (_rows : Prices q) : ¬ hit2935 q → hit3092 q → False :=
  fun h2935 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down2935 h2935)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem bann2935_2967 (_rows : Prices q) : ¬ hit2935 q → hit2967 q → False :=
  fun h2935 h2967 => Strict.close (Strict.combine (Strict.combine (up2967 h2967) (down2935 h2935)) (rowBound166 _rows)) rfl

theorem bann2935_2946 (_rows : Prices q) : ¬ hit2935 q → hit2946 q → False :=
  fun h2935 h2946 => Strict.close (Strict.combine (Strict.combine (up2946 h2946) (down2935 h2935)) (rowBound165 _rows)) rfl

theorem bann2935_2934 (_rows : Prices q) : ¬ hit2935 q → hit2934 q → False :=
  fun h2935 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2935 h2935)) (rowBound187 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem bann2935_2932_2949 (_rows : Prices q) : ¬ hit2935 q → hit2932 q → hit2949 q → False :=
  fun h2935 h2932 _h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down2935 h2935)) (down2935 h2935)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem bann2935_2931 (_rows : Prices q) : ¬ hit2935 q → hit2931 q → False :=
  fun h2935 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down2935 h2935)) (down2935 h2935)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem bann2935_2928 (_rows : Prices q) : ¬ hit2935 q → hit2928 q → False :=
  fun h2935 h2928 => Strict.close (Strict.combine (Strict.combine (up2928 h2928) (down2935 h2935)) (rowBound183 _rows)) rfl

theorem bann2935_2927 (_rows : Prices q) : ¬ hit2935 q → hit2927 q → False :=
  fun h2935 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down2935 h2935)) (rowBound175 _rows)) (rowBound156 _rows)) rfl

theorem bann2935_2926 (_rows : Prices q) : ¬ hit2935 q → hit2926 q → False :=
  fun h2935 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down2935 h2935)) (rowBound181 _rows)) (rowBound164 _rows)) rfl

theorem bann2935_2923_2949_3143 (_rows : Prices q) : ¬ hit2935 q → hit2923 q → hit2949 q → hit3143 q → False :=
  fun h2935 h2923 _h2949 _h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down2935 h2935)) (down2935 h2935)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem bann2935_2922 (_rows : Prices q) : ¬ hit2935 q → hit2922 q → False :=
  fun h2935 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down2935 h2935)) (rowBound174 _rows)) (rowBound157 _rows)) rfl

theorem bann2935_2921 (_rows : Prices q) : ¬ hit2935 q → hit2921 q → False :=
  fun h2935 h2921 => Strict.close (Strict.combine (Strict.combine (up2921 h2921) (down2935 h2935)) (rowBound175 _rows)) rfl

theorem bann2935_2913 (_rows : Prices q) : ¬ hit2935 q → hit2913 q → False :=
  fun h2935 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down2935 h2935)) (down2935 h2935)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem bann2935_2910 (_rows : Prices q) : ¬ hit2935 q → hit2910 q → False :=
  fun h2935 h2910 => Strict.close (Strict.combine (Strict.combine (up2910 h2910) (down2935 h2935)) (rowBound170 _rows)) rfl

theorem bann2935_2909 (_rows : Prices q) : ¬ hit2935 q → hit2909 q → False :=
  fun h2935 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down2935 h2935)) (rowBound175 _rows)) (rowBound159 _rows)) rfl

theorem bann2935_2908 (_rows : Prices q) : ¬ hit2935 q → hit2908 q → False :=
  fun h2935 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (down2935 h2935)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2935_2667 (_rows : Prices q) : ¬ hit2935 q → hit2667 q → False :=
  fun h2935 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2935 h2935)) (rowBound187 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem bann2935_2527_2930 (_rows : Prices q) : ¬ hit2935 q → hit2527 q → hit2930 q → False :=
  fun h2935 h2527 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2935 h2935)) (Strict.weak (up2930 h2930))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem bann2935_2475_2911 (_rows : Prices q) : ¬ hit2935 q → hit2475 q → hit2911 q → False :=
  fun h2935 h2475 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2935 h2935)) (down2935 h2935)) (Strict.weak (up2911 h2911))) (rowBound171 _rows)) rfl

theorem bann2935_2402_2655 (_rows : Prices q) : ¬ hit2935 q → hit2402 q → hit2655 q → False :=
  fun h2935 h2402 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2935 h2935)) (Strict.weak (up2655 h2655))) (rowBound159 _rows)) rfl

theorem bann2935_2351_2933 (_rows : Prices q) : ¬ hit2935 q → hit2351 q → hit2933 q → False :=
  fun h2935 h2351 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2935 h2935)) (down2935 h2935)) (Strict.weak (up2933 h2933))) (rowBound186 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2935_2351_2930 (_rows : Prices q) : ¬ hit2935 q → hit2351 q → hit2930 q → False :=
  fun h2935 h2351 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2935 h2935)) (down2935 h2935)) (Strict.weak (up2930 h2930))) (rowBound186 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2935_n2184_2470 (_rows : Prices q) : ¬ hit2935 q → ¬ hit2184 q → hit2470 q → False :=
  fun h2935 h2184 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2935 h2935)) (down2184 h2184)) (rowBound171 _rows)) rfl

theorem bann2946_3126 (_rows : Prices q) : ¬ hit2946 q → hit3126 q → False :=
  fun h2946 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down2946 h2946)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem bann2946_3110 (_rows : Prices q) : ¬ hit2946 q → hit3110 q → False :=
  fun h2946 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down2946 h2946)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound166 _rows)) rfl

theorem bann2946_3109 (_rows : Prices q) : ¬ hit2946 q → hit3109 q → False :=
  fun h2946 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down2946 h2946)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem bann2946_3093 (_rows : Prices q) : ¬ hit2946 q → hit3093 q → False :=
  fun h2946 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down2946 h2946)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem bann2946_3092 (_rows : Prices q) : ¬ hit2946 q → hit3092 q → False :=
  fun h2946 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down2946 h2946)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem bann2946_3082_3132 (_rows : Prices q) : ¬ hit2946 q → hit3082 q → hit3132 q → False :=
  fun h2946 h3082 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down2946 h2946)) (Strict.weak (up3132 h3132))) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann2946_2950_3082_3159 (_rows : Prices q) : ¬ hit2946 q → hit2950 q → hit3082 q → hit3159 q → False :=
  fun h2946 h2950 h3082 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2946 h2946)) (Strict.weak (up3082 h3082))) (Strict.weak (up3159 h3159))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann2946_2944 (_rows : Prices q) : ¬ hit2946 q → hit2944 q → False :=
  fun h2946 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2946 h2946)) (down2946 h2946)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound156 _rows)) rfl

theorem bann2946_2942 (_rows : Prices q) : ¬ hit2946 q → hit2942 q → False :=
  fun h2946 h2942 => Strict.close (Strict.combine (Strict.combine (up2942 h2942) (down2946 h2946)) (rowBound183 _rows)) rfl

theorem bann2946_2939 (_rows : Prices q) : ¬ hit2946 q → hit2939 q → False :=
  fun h2946 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down2946 h2946)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound160 _rows)) rfl

theorem bann2946_2938 (_rows : Prices q) : ¬ hit2946 q → hit2938 q → False :=
  fun h2946 h2938 => Strict.close (Strict.combine (Strict.combine (up2938 h2938) (down2946 h2946)) (rowBound175 _rows)) rfl

theorem bann2946_2936 (_rows : Prices q) : ¬ hit2946 q → hit2936 q → False :=
  fun h2946 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down2946 h2946)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann2946_2933 (_rows : Prices q) : ¬ hit2946 q → hit2933 q → False :=
  fun h2946 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down2946 h2946)) (rowBound186 _rows)) (rowBound162 _rows)) rfl

theorem bann2946_2829_2945 (_rows : Prices q) : ¬ hit2946 q → hit2829 q → hit2945 q → False :=
  fun h2946 h2829 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (down2946 h2946)) (Strict.weak (up2945 h2945))) (rowBound158 _rows)) rfl

theorem bann2946_2829_2941 (_rows : Prices q) : ¬ hit2946 q → hit2829 q → hit2941 q → False :=
  fun h2946 h2829 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (down2946 h2946)) (Strict.weak (up2941 h2941))) (rowBound167 _rows)) rfl

theorem bann2946_2669 (_rows : Prices q) : ¬ hit2946 q → hit2669 q → False :=
  fun h2946 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2946 h2946)) (rowBound187 _rows)) (rowBound159 _rows)) rfl

theorem bann2946_2545_2589_2657 (_rows : Prices q) : ¬ hit2946 q → hit2545 q → hit2589 q → hit2657 q → False :=
  fun h2946 h2545 h2589 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2946 h2946)) (Strict.weak (up2589 h2589))) (Strict.weak (up2657 h2657))) (rowBound177 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2946_2531_3086 (_rows : Prices q) : ¬ hit2946 q → hit2531 q → hit3086 q → False :=
  fun h2946 h2531 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2946 h2946)) (Strict.weak (up3086 h3086))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem bann2946_2517 (_rows : Prices q) : ¬ hit2946 q → hit2517 q → False :=
  fun h2946 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (down2946 h2946)) (rowBound171 _rows)) (rowBound157 _rows)) rfl

theorem bann2946_2442_3081 (_rows : Prices q) : ¬ hit2946 q → hit2442 q → hit3081 q → False :=
  fun h2946 h2442 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2946 h2946)) (Strict.weak (up3081 h3081))) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2946_2351_3100 (_rows : Prices q) : ¬ hit2946 q → hit2351 q → hit3100 q → False :=
  fun h2946 h2351 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2946 h2946)) (Strict.weak (up3100 h3100))) (rowBound187 _rows)) (rowBound166 _rows)) rfl

theorem bann2946_2351_3082_3159 (_rows : Prices q) : ¬ hit2946 q → hit2351 q → hit3082 q → hit3159 q → False :=
  fun h2946 h2351 h3082 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2946 h2946)) (Strict.weak (up3082 h3082))) (Strict.weak (up3159 h3159))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound157 _rows)) rfl

theorem bann2946_2285_2402_2655 (_rows : Prices q) : ¬ hit2946 q → hit2285 q → hit2402 q → hit2655 q → False :=
  fun h2946 h2285 h2402 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2946 h2946)) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2946_2282_2402_2655 (_rows : Prices q) : ¬ hit2946 q → hit2282 q → hit2402 q → hit2655 q → False :=
  fun h2946 h2282 h2402 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2946 h2946)) (Strict.weak (up2402 h2402))) (Strict.weak (up2655 h2655))) (rowBound167 _rows)) rfl

theorem bann2946_2278_2402_2655 (_rows : Prices q) : ¬ hit2946 q → hit2278 q → hit2402 q → hit2655 q → False :=
  fun h2946 h2278 h2402 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2946 h2946)) (Strict.weak (up2402 h2402))) (Strict.weak (up2655 h2655))) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem bann2946_2249_2448_2516_3081 (_rows : Prices q) : ¬ hit2946 q → hit2249 q → hit2448 q → hit2516 q → hit3081 q → False :=
  fun h2946 _h2249 h2448 _h2516 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (down2946 h2946)) (Strict.weak (up3081 h3081))) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem bann2946_2249_2402_2451_2529_3081 (_rows : Prices q) : ¬ hit2946 q → hit2249 q → hit2402 q → hit2451 q → hit2529 q → hit3081 q → False :=
  fun h2946 _h2249 h2402 h2451 _h2529 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2946 h2946)) (down2946 h2946)) (Strict.weak (up2451 h2451))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem bann2946_n2179_2442 (_rows : Prices q) : ¬ hit2946 q → ¬ hit2179 q → hit2442 q → False :=
  fun h2946 h2179 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2946 h2946)) (down2179 h2179)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2946_n2208_2529 (_rows : Prices q) : ¬ hit2946 q → ¬ hit2208 q → hit2529 q → False :=
  fun h2946 h2208 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (down2946 h2946)) (down2208 h2208)) (rowBound171 _rows)) rfl

theorem bann2946_n2233_2529 (_rows : Prices q) : ¬ hit2946 q → ¬ hit2233 q → hit2529 q → False :=
  fun h2946 h2233 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (down2946 h2946)) (down2233 h2233)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem bann2946_n2728_2249_2596_2655 (_rows : Prices q) : ¬ hit2946 q → ¬ hit2728 q → hit2249 q → hit2596 q → hit2655 q → False :=
  fun h2946 _h2728 _h2249 h2596 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2946 h2946)) (Strict.weak (up2655 h2655))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2946_n2935_2918 (_rows : Prices q) : ¬ hit2946 q → ¬ hit2935 q → hit2918 q → False :=
  fun h2946 h2935 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down2946 h2946)) (down2935 h2935)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem bann2946_n2935_2616_2950 (_rows : Prices q) : ¬ hit2946 q → ¬ hit2935 q → hit2616 q → hit2950 q → False :=
  fun h2946 _h2935 h2616 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2946 h2946)) (Strict.weak (up2950 h2950))) (rowBound177 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem bann2949_2955_3079 (_rows : Prices q) : ¬ hit2949 q → hit2955 q → hit3079 q → False :=
  fun h2949 h2955 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down2949 h2949)) (Strict.weak (up3079 h3079))) (rowBound174 _rows)) rfl

theorem bann2949_2948 (_rows : Prices q) : ¬ hit2949 q → hit2948 q → False :=
  fun h2949 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down2949 h2949)) (rowBound179 _rows)) (rowBound160 _rows)) rfl

theorem bann2949_2947 (_rows : Prices q) : ¬ hit2949 q → hit2947 q → False :=
  fun h2949 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down2949 h2949)) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem bann2949_2869_2956_3082_3141 (_rows : Prices q) : ¬ hit2949 q → hit2869 q → hit2956 q → hit3082 q → hit3141 q → False :=
  fun h2949 h2869 h2956 h3082 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down2949 h2949)) (Strict.weak (up2956 h2956))) (Strict.weak (up3082 h3082))) (Strict.weak (up3141 h3141))) (rowBound175 _rows)) rfl

theorem bann2949_2666_2760_2950 (_rows : Prices q) : ¬ hit2949 q → hit2666 q → hit2760 q → hit2950 q → False :=
  fun h2949 h2666 h2760 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2949 h2949)) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2950 h2950))) (Strict.weak (up2950 h2950))) (Strict.weak (up2950 h2950))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2949_2655_2955 (_rows : Prices q) : ¬ hit2949 q → hit2655 q → hit2955 q → False :=
  fun h2949 h2655 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2949 h2949)) (Strict.weak (up2955 h2955))) (rowBound174 _rows)) (rowBound160 _rows)) rfl

theorem bann2949_2599_2956_3080 (_rows : Prices q) : ¬ hit2949 q → hit2599 q → hit2956 q → hit3080 q → False :=
  fun h2949 h2599 h2956 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (down2949 h2949)) (Strict.weak (up2956 h2956))) (Strict.weak (up3080 h3080))) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem bann2949_2555_2666_2955 (_rows : Prices q) : ¬ hit2949 q → hit2555 q → hit2666 q → hit2955 q → False :=
  fun h2949 h2555 h2666 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2949 h2949)) (Strict.weak (up2666 h2666))) (Strict.weak (up2955 h2955))) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem bann2949_2531_2657 (_rows : Prices q) : ¬ hit2949 q → hit2531 q → hit2657 q → False :=
  fun h2949 h2531 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2949 h2949)) (Strict.weak (up2657 h2657))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem bann2949_2488_2956 (_rows : Prices q) : ¬ hit2949 q → hit2488 q → hit2956 q → False :=
  fun h2949 h2488 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2949 h2949)) (Strict.weak (up2956 h2956))) (rowBound157 _rows)) rfl

theorem bann2949_2488_2953 (_rows : Prices q) : ¬ hit2949 q → hit2488 q → hit2953 q → False :=
  fun h2949 h2488 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2949 h2949)) (Strict.weak (up2953 h2953))) (rowBound161 _rows)) rfl

theorem bann2949_2487_2956 (_rows : Prices q) : ¬ hit2949 q → hit2487 q → hit2956 q → False :=
  fun h2949 h2487 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2949 h2949)) (Strict.weak (up2956 h2956))) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann2949_2462_2681_2952_3082 (_rows : Prices q) : ¬ hit2949 q → hit2462 q → hit2681 q → hit2952 q → hit3082 q → False :=
  fun _h2949 h2462 _h2681 _h2952 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up3082 h3082))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem bann2949_2402_2646_2663_2950_2952_3080 (_rows : Prices q) : ¬ hit2949 q → hit2402 q → hit2646 q → hit2663 q → hit2950 q → hit2952 q → hit3080 q → False :=
  fun _h2949 _h2402 h2646 h2663 _h2950 _h2952 _h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound187 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2949_2367_2956 (_rows : Prices q) : ¬ hit2949 q → hit2367 q → hit2956 q → False :=
  fun h2949 h2367 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2949 h2949)) (Strict.weak (up2956 h2956))) (rowBound156 _rows)) rfl

theorem bann2949_2367_2950 (_rows : Prices q) : ¬ hit2949 q → hit2367 q → hit2950 q → False :=
  fun h2949 h2367 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2949 h2949)) (Strict.weak (up2950 h2950))) (rowBound161 _rows)) rfl

theorem bann2949_2311_2351_2952_3082 (_rows : Prices q) : ¬ hit2949 q → hit2311 q → hit2351 q → hit2952 q → hit3082 q → False :=
  fun _h2949 h2311 _h2351 _h2952 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2949_2310_2351_2952_3082 (_rows : Prices q) : ¬ hit2949 q → hit2310 q → hit2351 q → hit2952 q → hit3082 q → False :=
  fun _h2949 h2310 _h2351 _h2952 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem bann2949_2286_2956_3091 (_rows : Prices q) : ¬ hit2949 q → hit2286 q → hit2956 q → hit3091 q → False :=
  fun h2949 h2286 h2956 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2949 h2949)) (Strict.weak (up2956 h2956))) (Strict.weak (up2956 h2956))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem bann2949_2249_2555_2727_2950_3091 (_rows : Prices q) : ¬ hit2949 q → hit2249 q → hit2555 q → hit2727 q → hit2950 q → hit3091 q → False :=
  fun _h2949 _h2249 _h2555 h2727 _h2950 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (rowBound187 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem bann2949_2249_2462_2956_3082_3105 (_rows : Prices q) : ¬ hit2949 q → hit2249 q → hit2462 q → hit2956 q → hit3082 q → hit3105 q → False :=
  fun _h2949 _h2249 h2462 _h2956 h3082 _h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up3082 h3082))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem bann2949_n2249_2955 (_rows : Prices q) : ¬ hit2949 q → ¬ hit2249 q → hit2955 q → False :=
  fun h2949 h2249 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down2949 h2949)) (down2249 h2249)) (rowBound179 _rows)) rfl

theorem bann2949_n2249_2952 (_rows : Prices q) : ¬ hit2949 q → ¬ hit2249 q → hit2952 q → False :=
  fun h2949 h2249 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down2949 h2949)) (down2249 h2249)) (rowBound175 _rows)) rfl

theorem bann2949_n2655_2531_2657_2829_3082 (_rows : Prices q) : ¬ hit2949 q → ¬ hit2655 q → hit2531 q → hit2657 q → hit2829 q → hit3082 q → False :=
  fun h2949 h2655 h2531 h2657 h2829 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2949 h2949)) (down2655 h2655)) (Strict.weak (up2657 h2657))) (Strict.weak (up2829 h2829))) (Strict.weak (up3082 h3082))) (rowBound183 _rows)) (rowBound160 _rows)) rfl

theorem bann2949_n2686_2249_2339_2461_2956_3082_3105 (_rows : Prices q) : ¬ hit2949 q → ¬ hit2686 q → hit2249 q → hit2339 q → hit2461 q → hit2956 q → hit3082 q → hit3105 q → False :=
  fun _h2949 _h2686 _h2249 _h2339 h2461 _h2956 h3082 _h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3082 h3082))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann2949_n2829_2191_2941_2956_3079 (_rows : Prices q) : ¬ hit2949 q → ¬ hit2829 q → hit2191 q → hit2941 q → hit2956 q → hit3079 q → False :=
  fun _h2949 h2829 h2191 h2941 _h2956 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2829 h2829)) (Strict.weak (up2941 h2941))) (Strict.weak (up3079 h3079))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound157 _rows)) rfl

theorem bann2949_n2935_2932_2956 (_rows : Prices q) : ¬ hit2949 q → ¬ hit2935 q → hit2932 q → hit2956 q → False :=
  fun _h2949 h2935 h2932 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down2935 h2935)) (Strict.weak (up2956 h2956))) (rowBound183 _rows)) (rowBound162 _rows)) rfl

theorem bann2950_2896_2956_3082_3153 (_rows : Prices q) : ¬ hit2950 q → hit2896 q → hit2956 q → hit3082 q → hit3153 q → False :=
  fun h2950 h2896 h2956 h3082 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (down2950 h2950)) (Strict.weak (up2956 h2956))) (Strict.weak (up3082 h3082))) (Strict.weak (up3153 h3153))) (rowBound171 _rows)) rfl

theorem bann2950_2529 (_rows : Prices q) : ¬ hit2950 q → hit2529 q → False :=
  fun h2950 h2529 => Strict.close (Strict.combine (Strict.combine (up2529 h2529) (down2950 h2950)) (rowBound157 _rows)) rfl

theorem bann2950_2516_2899_2956_3159 (_rows : Prices q) : ¬ hit2950 q → hit2516 q → hit2899 q → hit2956 q → hit3159 q → False :=
  fun h2950 h2516 h2899 h2956 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2950 h2950)) (down2950 h2950)) (Strict.weak (up2899 h2899))) (Strict.weak (up2956 h2956))) (Strict.weak (up2956 h2956))) (Strict.weak (up3159 h3159))) (rowBound167 _rows)) (rowBound156 _rows)) rfl

theorem bann2950_2516_2532_2655 (_rows : Prices q) : ¬ hit2950 q → hit2516 q → hit2532 q → hit2655 q → False :=
  fun h2950 h2516 h2532 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2950 h2950)) (Strict.weak (up2532 h2532))) (Strict.weak (up2655 h2655))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann2950_2462_2956_3082_3105 (_rows : Prices q) : ¬ hit2950 q → hit2462 q → hit2956 q → hit3082 q → hit3105 q → False :=
  fun _h2950 h2462 _h2956 h3082 _h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up3082 h3082))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem bann2950_2461_2956_3082_3105 (_rows : Prices q) : ¬ hit2950 q → hit2461 q → hit2956 q → hit3082 q → hit3105 q → False :=
  fun _h2950 h2461 _h2956 h3082 _h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3082 h3082))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann2950_2402_2594_2956_3080 (_rows : Prices q) : ¬ hit2950 q → hit2402 q → hit2594 q → hit2956 q → hit3080 q → False :=
  fun _h2950 _h2402 h2594 h2956 _h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2956 h2956))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem bann2950_2308_2949_3082 (_rows : Prices q) : ¬ hit2950 q → hit2308 q → hit2949 q → hit3082 q → False :=
  fun _h2950 h2308 _h2949 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up3082 h3082))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann2950_2307_2949 (_rows : Prices q) : ¬ hit2950 q → hit2307 q → hit2949 q → False :=
  fun h2950 h2307 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2950 h2950)) (Strict.weak (up2949 h2949))) (rowBound167 _rows)) rfl

theorem bann2950_2249_2780_2885_2956_3082_3148_3159 (_rows : Prices q) : ¬ hit2950 q → hit2249 q → hit2780 q → hit2885 q → hit2956 q → hit3082 q → hit3148 q → hit3159 q → False :=
  fun h2950 h2249 h2780 h2885 h2956 h3082 h3148 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2950 h2950)) (down2950 h2950)) (Strict.weak (up2780 h2780))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2956 h2956))) (Strict.weak (up2956 h2956))) (Strict.weak (up2956 h2956))) (Strict.weak (up3082 h3082))) (Strict.weak (up3148 h3148))) (Strict.weak (up3159 h3159))) (rowBound160 _rows)) rfl

theorem bann2950_n2351_2516_2956 (_rows : Prices q) : ¬ hit2950 q → ¬ hit2351 q → hit2516 q → hit2956 q → False :=
  fun h2950 h2351 h2516 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2950 h2950)) (down2351 h2351)) (Strict.weak (up2956 h2956))) rfl

theorem bann2950_n2486_2896_2956 (_rows : Prices q) : ¬ hit2950 q → ¬ hit2486 q → hit2896 q → hit2956 q → False :=
  fun h2950 h2486 h2896 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (down2950 h2950)) (down2486 h2486)) (Strict.weak (up2956 h2956))) rfl

theorem bann2951_2453_2655_2743_2896_3153 (_rows : Prices q) : ¬ hit2951 q → hit2453 q → hit2655 q → hit2743 q → hit2896 q → hit3153 q → False :=
  fun h2951 h2453 h2655 _h2743 h2896 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2951 h2951)) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann2951_2452_2655_2896_3153 (_rows : Prices q) : ¬ hit2951 q → hit2452 q → hit2655 q → hit2896 q → hit3153 q → False :=
  fun h2951 h2452 h2655 h2896 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2951 h2951)) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2896 h2896))) (Strict.weak (up3153 h3153))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2951_2450_2655_2743_2896_2950_3153 (_rows : Prices q) : ¬ hit2951 q → hit2450 q → hit2655 q → hit2743 q → hit2896 q → hit2950 q → hit3153 q → False :=
  fun h2951 h2450 h2655 h2743 h2896 h2950 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (down2951 h2951)) (down2951 h2951)) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2743 h2743))) (Strict.weak (up2896 h2896))) (Strict.weak (up2950 h2950))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2951_2445_2529_2655_2743_2896_3153 (_rows : Prices q) : ¬ hit2951 q → hit2445 q → hit2529 q → hit2655 q → hit2743 q → hit2896 q → hit3153 q → False :=
  fun h2951 h2445 h2529 h2655 _h2743 h2896 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down2951 h2951)) (Strict.weak (up2529 h2529))) (Strict.weak (up2655 h2655))) (Strict.weak (up2896 h2896))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem bann2951_2385_2655_2743_2950_3153 (_rows : Prices q) : ¬ hit2951 q → hit2385 q → hit2655 q → hit2743 q → hit2950 q → hit3153 q → False :=
  fun _h2951 h2385 h2655 _h2743 h2950 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2950 h2950))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann2951_2378_2655_2743_2896_2950_3153 (_rows : Prices q) : ¬ hit2951 q → hit2378 q → hit2655 q → hit2743 q → hit2896 q → hit2950 q → hit3153 q → False :=
  fun h2951 h2378 h2655 h2743 h2896 h2950 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2951 h2951)) (down2951 h2951)) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2743 h2743))) (Strict.weak (up2896 h2896))) (Strict.weak (up2950 h2950))) (Strict.weak (up2950 h2950))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2951_2274_2655_2950_3155 (_rows : Prices q) : ¬ hit2951 q → hit2274 q → hit2655 q → hit2950 q → hit3155 q → False :=
  fun h2951 h2274 h2655 h2950 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2951 h2951)) (Strict.weak (up2655 h2655))) (Strict.weak (up2950 h2950))) (Strict.weak (up3155 h3155))) (rowBound177 _rows)) rfl

theorem bann2951_n2949_n2686_2339_2461_2681_2952_3082 (_rows : Prices q) : ¬ hit2951 q → ¬ hit2949 q → ¬ hit2686 q → hit2339 q → hit2461 q → hit2681 q → hit2952 q → hit3082 q → False :=
  fun _h2951 _h2949 _h2686 _h2339 h2461 _h2681 _h2952 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3082 h3082))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann2952_2489_2956 (_rows : Prices q) : ¬ hit2952 q → hit2489 q → hit2956 q → False :=
  fun h2952 h2489 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2952 h2952)) (Strict.weak (up2956 h2956))) (rowBound157 _rows)) rfl

theorem bann2952_2249_2869_2911_2956_3103 (_rows : Prices q) : ¬ hit2952 q → hit2249 q → hit2869 q → hit2911 q → hit2956 q → hit3103 q → False :=
  fun h2952 h2249 h2869 h2911 h2956 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2952 h2952)) (Strict.weak (up2869 h2869))) (Strict.weak (up2911 h2911))) (Strict.weak (up2956 h2956))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2952_2249_2869_2911_2949_2978_3103 (_rows : Prices q) : ¬ hit2952 q → hit2249 q → hit2869 q → hit2911 q → hit2949 q → hit2978 q → hit3103 q → False :=
  fun h2952 h2249 h2869 h2911 h2949 h2978 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2952 h2952)) (down2952 h2952)) (down2952 h2952)) (down2952 h2952)) (down2952 h2952)) (down2952 h2952)) (down2952 h2952)) (down2952 h2952)) (down2952 h2952)) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2869 h2869))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up2978 h2978))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2952_2249_2747_2855_2869_2911_2949_2950_3103 (_rows : Prices q) : ¬ hit2952 q → hit2249 q → hit2747 q → hit2855 q → hit2869 q → hit2911 q → hit2949 q → hit2950 q → hit3103 q → False :=
  fun h2952 h2249 h2747 h2855 h2869 h2911 h2949 h2950 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2952 h2952)) (down2952 h2952)) (down2952 h2952)) (down2952 h2952)) (down2952 h2952)) (down2952 h2952)) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2855 h2855))) (Strict.weak (up2869 h2869))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up2950 h2950))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2952_2249_2747_2851_2869_2911_2949_2950_3103 (_rows : Prices q) : ¬ hit2952 q → hit2249 q → hit2747 q → hit2851 q → hit2869 q → hit2911 q → hit2949 q → hit2950 q → hit3103 q → False :=
  fun h2952 h2249 h2747 h2851 h2869 h2911 h2949 h2950 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2952 h2952)) (down2952 h2952)) (down2952 h2952)) (down2952 h2952)) (down2952 h2952)) (down2952 h2952)) (down2952 h2952)) (down2952 h2952)) (down2952 h2952)) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up2950 h2950))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2955_2896_2956_3064_3128 (_rows : Prices q) : ¬ hit2955 q → hit2896 q → hit2956 q → hit3064 q → hit3128 q → False :=
  fun _h2955 _h2896 h2956 h3064 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up3064 h3064))) (Strict.weak (up3128 h3128))) (Strict.weak (up3128 h3128))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann2955_2896_2956_3062_3128 (_rows : Prices q) : ¬ hit2955 q → hit2896 q → hit2956 q → hit3062 q → hit3128 q → False :=
  fun h2955 h2896 h2956 h3062 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (down2955 h2955)) (Strict.weak (up2896 h2896))) (Strict.weak (up2956 h2956))) (Strict.weak (up2956 h2956))) (Strict.weak (up3062 h3062))) (Strict.weak (up3128 h3128))) (Strict.weak (up3128 h3128))) (Strict.weak (up3128 h3128))) (Strict.weak (up3128 h3128))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2955_2368_2950 (_rows : Prices q) : ¬ hit2955 q → hit2368 q → hit2950 q → False :=
  fun h2955 h2368 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2955 h2955)) (Strict.weak (up2950 h2950))) (rowBound161 _rows)) rfl

theorem bann2956_2954 (_rows : Prices q) : ¬ hit2956 q → hit2954 q → False :=
  fun h2956 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down2956 h2956)) (rowBound181 _rows)) (rowBound160 _rows)) rfl

theorem bann2956_2953_3079 (_rows : Prices q) : ¬ hit2956 q → hit2953 q → hit3079 q → False :=
  fun h2956 h2953 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down2956 h2956)) (Strict.weak (up3079 h3079))) (rowBound170 _rows)) rfl

theorem bann2956_2951 (_rows : Prices q) : ¬ hit2956 q → hit2951 q → False :=
  fun h2956 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down2956 h2956)) (rowBound177 _rows)) (rowBound160 _rows)) rfl

theorem bann2956_2950_3084 (_rows : Prices q) : ¬ hit2956 q → hit2950 q → hit3084 q → False :=
  fun h2956 h2950 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2956 h2956)) (Strict.weak (up3084 h3084))) (rowBound170 _rows)) rfl

theorem bann2956_2655_2953 (_rows : Prices q) : ¬ hit2956 q → hit2655 q → hit2953 q → False :=
  fun h2956 h2655 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2956 h2956)) (Strict.weak (up2953 h2953))) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem bann2956_2532_2655 (_rows : Prices q) : ¬ hit2956 q → hit2532 q → hit2655 q → False :=
  fun h2956 h2532 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2956 h2956)) (Strict.weak (up2655 h2655))) (rowBound177 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann2956_2531 (_rows : Prices q) : ¬ hit2956 q → hit2531 q → False :=
  fun h2956 h2531 => Strict.close (Strict.combine (Strict.combine (up2531 h2531) (down2956 h2956)) (rowBound157 _rows)) rfl

theorem bann2956_2351_2734_2950_3153 (_rows : Prices q) : ¬ hit2956 q → hit2351 q → hit2734 q → hit2950 q → hit3153 q → False :=
  fun h2956 h2351 h2734 h2950 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2956 h2956)) (Strict.weak (up2351 h2351))) (Strict.weak (up2734 h2734))) (Strict.weak (up2950 h2950))) (Strict.weak (up2950 h2950))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem bann2956_2312_2949 (_rows : Prices q) : ¬ hit2956 q → hit2312 q → hit2949 q → False :=
  fun h2956 h2312 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2956 h2956)) (Strict.weak (up2949 h2949))) (rowBound167 _rows)) rfl

theorem bann2956_2312_2351_2952_3082 (_rows : Prices q) : ¬ hit2956 q → hit2312 q → hit2351 q → hit2952 q → hit3082 q → False :=
  fun _h2956 h2312 _h2351 _h2952 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up3082 h3082))) (rowBound175 _rows)) (rowBound164 _rows)) rfl

theorem bann2956_2262_2655_2804_2829_2950_3162 (_rows : Prices q) : ¬ hit2956 q → hit2262 q → hit2655 q → hit2804 q → hit2829 q → hit2950 q → hit3162 q → False :=
  fun _h2956 h2262 h2655 h2804 _h2829 _h2950 _h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2655 h2655))) (Strict.weak (up2804 h2804))) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2956_2212_2655_2946 (_rows : Prices q) : ¬ hit2956 q → hit2212 q → hit2655 q → hit2946 q → False :=
  fun h2956 h2212 h2655 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2956 h2956)) (Strict.weak (up2655 h2655))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann2956_2178_2210_2829_2950_3081 (_rows : Prices q) : ¬ hit2956 q → hit2178 q → hit2210 q → hit2829 q → hit2950 q → hit3081 q → False :=
  fun _h2956 h2178 h2210 _h2829 _h2950 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2210 h2210))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound157 _rows)) rfl

theorem bann2956_n2599_2597_2950 (_rows : Prices q) : ¬ hit2956 q → ¬ hit2599 q → hit2597 q → hit2950 q → False :=
  fun _h2956 h2599 h2597 _h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down2599 h2599)) (rowBound187 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem bann2956_n2669_2178_2212_2655_2829_2950_3081 (_rows : Prices q) : ¬ hit2956 q → ¬ hit2669 q → hit2178 q → hit2212 q → hit2655 q → hit2829 q → hit2950 q → hit3081 q → False :=
  fun h2956 h2669 h2178 h2212 h2655 h2829 h2950 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2956 h2956)) (down2669 h2669)) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2212 h2212))) (Strict.weak (up2655 h2655))) (Strict.weak (up2829 h2829))) (Strict.weak (up2950 h2950))) (Strict.weak (up2950 h2950))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann2956_n2669_2178_2209_2829_2950_3081 (_rows : Prices q) : ¬ hit2956 q → ¬ hit2669 q → hit2178 q → hit2209 q → hit2829 q → hit2950 q → hit3081 q → False :=
  fun _h2956 _h2669 h2178 h2209 _h2829 _h2950 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2209 h2209))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem bann2956_n2847_2950_3162 (_rows : Prices q) : ¬ hit2956 q → ¬ hit2847 q → hit2950 q → hit3162 q → False :=
  fun h2956 h2847 h2950 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2956 h2956)) (down2847 h2847)) (Strict.weak (up2950 h2950))) (Strict.weak (up3162 h3162))) (Strict.weak (up3162 h3162))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann2956_n2858_2848_2950 (_rows : Prices q) : ¬ hit2956 q → ¬ hit2858 q → hit2848 q → hit2950 q → False :=
  fun _h2956 h2858 h2848 _h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down2858 h2858)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2967_3091 (_rows : Prices q) : ¬ hit2967 q → hit3091 q → False :=
  fun h2967 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down2967 h2967)) (rowBound186 _rows)) (rowBound171 _rows)) rfl

theorem bann2967_3082_3153 (_rows : Prices q) : ¬ hit2967 q → hit3082 q → hit3153 q → False :=
  fun h2967 h3082 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down2967 h2967)) (Strict.weak (up3153 h3153))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem bann2967_3055 (_rows : Prices q) : ¬ hit2967 q → hit3055 q → False :=
  fun h2967 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down2967 h2967)) (rowBound187 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem bann2967_2780_2946 (_rows : Prices q) : ¬ hit2967 q → hit2780 q → hit2946 q → False :=
  fun h2967 h2780 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2967 h2967)) (Strict.weak (up2946 h2946))) (rowBound177 _rows)) (rowBound160 _rows)) rfl

theorem bann2967_2687 (_rows : Prices q) : ¬ hit2967 q → hit2687 q → False :=
  fun h2967 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2967 h2967)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem bann2967_2667 (_rows : Prices q) : ¬ hit2967 q → hit2667 q → False :=
  fun h2967 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2967 h2967)) (rowBound187 _rows)) (rowBound159 _rows)) rfl

theorem bann2967_2545_3087 (_rows : Prices q) : ¬ hit2967 q → hit2545 q → hit3087 q → False :=
  fun h2967 h2545 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2967 h2967)) (Strict.weak (up3087 h3087))) (rowBound171 _rows)) rfl

theorem bann2967_2532_2655_2885_3153 (_rows : Prices q) : ¬ hit2967 q → hit2532 q → hit2655 q → hit2885 q → hit3153 q → False :=
  fun h2967 h2532 h2655 h2885 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2967 h2967)) (Strict.weak (up2655 h2655))) (Strict.weak (up2885 h2885))) (Strict.weak (up3153 h3153))) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann2967_2512 (_rows : Prices q) : ¬ hit2967 q → hit2512 q → False :=
  fun h2967 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down2967 h2967)) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem bann2967_2454_2516_2655_3153 (_rows : Prices q) : ¬ hit2967 q → hit2454 q → hit2516 q → hit2655 q → hit3153 q → False :=
  fun h2967 h2454 h2516 h2655 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2967 h2967)) (Strict.weak (up2516 h2516))) (Strict.weak (up2655 h2655))) (Strict.weak (up3153 h3153))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann2967_2444_2516_2655_2743_3153 (_rows : Prices q) : ¬ hit2967 q → hit2444 q → hit2516 q → hit2655 q → hit2743 q → hit3153 q → False :=
  fun h2967 h2444 h2516 h2655 _h2743 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2967 h2967)) (down2967 h2967)) (Strict.weak (up2444 h2444))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2655 h2655))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2967_2401_2555_2655 (_rows : Prices q) : ¬ hit2967 q → hit2401 q → hit2555 q → hit2655 q → False :=
  fun h2967 h2401 _h2555 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2967 h2967)) (Strict.weak (up2655 h2655))) (rowBound187 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem bann2967_2384_2516_2655_2956_3153 (_rows : Prices q) : ¬ hit2967 q → hit2384 q → hit2516 q → hit2655 q → hit2956 q → hit3153 q → False :=
  fun _h2967 h2384 h2516 h2655 h2956 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2655 h2655))) (Strict.weak (up2956 h2956))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann2967_2380_2655_2885_2956_3153 (_rows : Prices q) : ¬ hit2967 q → hit2380 q → hit2655 q → hit2885 q → hit2956 q → hit3153 q → False :=
  fun _h2967 h2380 h2655 h2885 h2956 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2655 h2655))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2956 h2956))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem bann2967_2351_3100 (_rows : Prices q) : ¬ hit2967 q → hit2351 q → hit3100 q → False :=
  fun h2967 h2351 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2967 h2967)) (Strict.weak (up3100 h3100))) (rowBound187 _rows)) (rowBound165 _rows)) rfl

theorem bann2967_2351_3098 (_rows : Prices q) : ¬ hit2967 q → hit2351 q → hit3098 q → False :=
  fun h2967 h2351 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2967 h2967)) (Strict.weak (up3098 h3098))) (rowBound187 _rows)) (rowBound167 _rows)) rfl

theorem bann2967_2197_3082 (_rows : Prices q) : ¬ hit2967 q → hit2197 q → hit3082 q → False :=
  fun h2967 h2197 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2967 h2967)) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem bann2967_2175_2516_2655 (_rows : Prices q) : ¬ hit2967 q → hit2175 q → hit2516 q → hit2655 q → False :=
  fun h2967 h2175 h2516 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2967 h2967)) (Strict.weak (up2516 h2516))) (Strict.weak (up2655 h2655))) (rowBound187 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann2967_n2226_2545 (_rows : Prices q) : ¬ hit2967 q → ¬ hit2226 q → hit2545 q → False :=
  fun h2967 h2226 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2967 h2967)) (down2967 h2967)) (down2226 h2226)) (rowBound171 _rows)) rfl

theorem bann2967_n2486_2351 (_rows : Prices q) : ¬ hit2967 q → ¬ hit2486 q → hit2351 q → False :=
  fun h2967 h2486 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2967 h2967)) (down2486 h2486)) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem bann2967_n2935_2923_2950 (_rows : Prices q) : ¬ hit2967 q → ¬ hit2935 q → hit2923 q → hit2950 q → False :=
  fun h2967 h2935 h2923 _h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down2967 h2967)) (down2935 h2935)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem bann2967_n2946_2923_2956 (_rows : Prices q) : ¬ hit2967 q → ¬ hit2946 q → hit2923 q → hit2956 q → False :=
  fun h2967 h2946 h2923 _h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down2967 h2967)) (down2946 h2946)) (rowBound187 _rows)) (rowBound177 _rows)) rfl

theorem bann3002_2996 (_rows : Prices q) : ¬ hit3002 q → hit2996 q → False :=
  fun h3002 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3002 h3002)) (rowBound175 _rows)) (rowBound156 _rows)) rfl

theorem bann3002_2989 (_rows : Prices q) : ¬ hit3002 q → hit2989 q → False :=
  fun h3002 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down3002 h3002)) (rowBound174 _rows)) (rowBound157 _rows)) rfl

theorem bann3002_2982 (_rows : Prices q) : ¬ hit3002 q → hit2982 q → False :=
  fun h3002 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down3002 h3002)) (rowBound175 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann3002_2946 (_rows : Prices q) : ¬ hit3002 q → hit2946 q → False :=
  fun h3002 h2946 => Strict.close (Strict.combine (Strict.combine (up2946 h2946) (down3002 h3002)) (rowBound162 _rows)) rfl

theorem bann3002_2935_3000 (_rows : Prices q) : ¬ hit3002 q → hit2935 q → hit3000 q → False :=
  fun h3002 h2935 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down3002 h3002)) (down3002 h3002)) (Strict.weak (up3000 h3000))) (rowBound186 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann3002_2555_3100 (_rows : Prices q) : ¬ hit3002 q → hit2555 q → hit3100 q → False :=
  fun h3002 h2555 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down3002 h3002)) (Strict.weak (up3100 h3100))) (rowBound177 _rows)) (rowBound166 _rows)) rfl

theorem bann3002_2486_3082 (_rows : Prices q) : ¬ hit3002 q → hit2486 q → hit3082 q → False :=
  fun h3002 h2486 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down3002 h3002)) (Strict.weak (up3082 h3082))) (rowBound171 _rows)) rfl

theorem bann3002_2351_3100 (_rows : Prices q) : ¬ hit3002 q → hit2351 q → hit3100 q → False :=
  fun h3002 h2351 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down3002 h3002)) (Strict.weak (up3100 h3100))) (rowBound187 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem bann3002_n2545_2955 (_rows : Prices q) : ¬ hit3002 q → ¬ hit2545 q → hit2955 q → False :=
  fun h3002 h2545 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down3002 h3002)) (down2545 h2545)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem bann3002_n2935_3082 (_rows : Prices q) : ¬ hit3002 q → ¬ hit2935 q → hit3082 q → False :=
  fun h3002 h2935 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3002 h3002)) (down2935 h2935)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem bann3002_n2955_n2545_2950 (_rows : Prices q) : ¬ hit3002 q → ¬ hit2955 q → ¬ hit2545 q → hit2950 q → False :=
  fun h3002 _h2955 h2545 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down3002 h3002)) (down2545 h2545)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem bann3002_n2955_n2545_2949 (_rows : Prices q) : ¬ hit3002 q → ¬ hit2955 q → ¬ hit2545 q → hit2949 q → False :=
  fun h3002 _h2955 h2545 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down3002 h3002)) (down2545 h2545)) (rowBound181 _rows)) (rowBound171 _rows)) rfl

theorem bann3002_n2955_n2545_2829_2956_3100 (_rows : Prices q) : ¬ hit3002 q → ¬ hit2955 q → ¬ hit2545 q → hit2829 q → hit2956 q → hit3100 q → False :=
  fun h3002 _h2955 h2545 _h2829 h2956 _h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down3002 h3002)) (down2545 h2545)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem bann3006_2655_2847 (_rows : Prices q) : ¬ hit3006 q → hit2655 q → hit2847 q → False :=
  fun h3006 h2655 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down3006 h3006)) (Strict.weak (up2847 h2847))) (rowBound162 _rows)) rfl

theorem bann3022_3093 (_rows : Prices q) : ¬ hit3022 q → hit3093 q → False :=
  fun h3022 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3022 h3022)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem bann3022_3020 (_rows : Prices q) : ¬ hit3022 q → hit3020 q → False :=
  fun h3022 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down3022 h3022)) (down3022 h3022)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem bann3022_3018 (_rows : Prices q) : ¬ hit3022 q → hit3018 q → False :=
  fun h3022 h3018 => Strict.close (Strict.combine (Strict.combine (up3018 h3018) (down3022 h3022)) (rowBound183 _rows)) rfl

theorem bann3022_3011 (_rows : Prices q) : ¬ hit3022 q → hit3011 q → False :=
  fun h3022 h3011 => Strict.close (Strict.combine (Strict.combine (up3011 h3011) (down3022 h3022)) (rowBound175 _rows)) rfl

theorem bann3022_3005 (_rows : Prices q) : ¬ hit3022 q → hit3005 q → False :=
  fun h3022 h3005 => Strict.close (Strict.combine (Strict.combine (up3005 h3005) (down3022 h3022)) (rowBound170 _rows)) rfl

theorem bann3022_3003 (_rows : Prices q) : ¬ hit3022 q → hit3003 q → False :=
  fun h3022 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3022 h3022)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem bann3039_n2829_2655_2907 (_rows : Prices q) : ¬ hit3039 q → ¬ hit2829 q → hit2655 q → hit2907 q → False :=
  fun h3039 h2829 h2655 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down3039 h3039)) (down2829 h2829)) (Strict.weak (up2907 h2907))) (rowBound159 _rows)) rfl

theorem bann3056_3117 (_rows : Prices q) : ¬ hit3056 q → hit3117 q → False :=
  fun h3056 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3056 h3056)) (rowBound187 _rows)) (rowBound181 _rows)) rfl

theorem bann3056_3107 (_rows : Prices q) : ¬ hit3056 q → hit3107 q → False :=
  fun h3056 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3056 h3056)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem bann3056_3103 (_rows : Prices q) : ¬ hit3056 q → hit3103 q → False :=
  fun h3056 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (down3056 h3056)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem bann3056_3082_3153 (_rows : Prices q) : ¬ hit3056 q → hit3082 q → hit3153 q → False :=
  fun h3056 h3082 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3056 h3056)) (Strict.weak (up3153 h3153))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem bann3056_3054 (_rows : Prices q) : ¬ hit3056 q → hit3054 q → False :=
  fun h3056 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3056 h3056)) (down3056 h3056)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem bann3056_3053 (_rows : Prices q) : ¬ hit3056 q → hit3053 q → False :=
  fun h3056 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3056 h3056)) (down3056 h3056)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem bann3056_3051 (_rows : Prices q) : ¬ hit3056 q → hit3051 q → False :=
  fun h3056 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down3056 h3056)) (down3056 h3056)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) rfl

theorem bann3056_3049 (_rows : Prices q) : ¬ hit3056 q → hit3049 q → False :=
  fun h3056 h3049 => Strict.close (Strict.combine (Strict.combine (up3049 h3049) (down3056 h3056)) (rowBound183 _rows)) rfl

theorem bann3056_3048 (_rows : Prices q) : ¬ hit3056 q → hit3048 q → False :=
  fun h3056 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down3056 h3056)) (rowBound175 _rows)) (rowBound156 _rows)) rfl

theorem bann3056_3047 (_rows : Prices q) : ¬ hit3056 q → hit3047 q → False :=
  fun h3056 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (down3056 h3056)) (down3056 h3056)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound162 _rows)) rfl

theorem bann3056_3046 (_rows : Prices q) : ¬ hit3056 q → hit3046 q → False :=
  fun h3056 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3056 h3056)) (down3056 h3056)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem bann3056_3045 (_rows : Prices q) : ¬ hit3056 q → hit3045 q → False :=
  fun h3056 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down3056 h3056)) (down3056 h3056)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem bann3056_3043 (_rows : Prices q) : ¬ hit3056 q → hit3043 q → False :=
  fun h3056 h3043 => Strict.close (Strict.combine (Strict.combine (up3043 h3043) (down3056 h3056)) (rowBound179 _rows)) rfl

theorem bann3056_3041 (_rows : Prices q) : ¬ hit3056 q → hit3041 q → False :=
  fun h3056 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3056 h3056)) (down3056 h3056)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem bann3056_3040 (_rows : Prices q) : ¬ hit3056 q → hit3040 q → False :=
  fun h3056 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down3056 h3056)) (rowBound177 _rows)) (rowBound164 _rows)) rfl

theorem bann3056_3039 (_rows : Prices q) : ¬ hit3056 q → hit3039 q → False :=
  fun h3056 h3039 => Strict.close (Strict.combine (Strict.combine (up3039 h3039) (down3056 h3056)) (rowBound175 _rows)) rfl

theorem bann3056_3035 (_rows : Prices q) : ¬ hit3056 q → hit3035 q → False :=
  fun h3056 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3056 h3056)) (rowBound170 _rows)) (rowBound157 _rows)) rfl

theorem bann3056_3034 (_rows : Prices q) : ¬ hit3056 q → hit3034 q → False :=
  fun h3056 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (down3056 h3056)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann3056_2967 (_rows : Prices q) : ¬ hit3056 q → hit2967 q → False :=
  fun h3056 h2967 => Strict.close (Strict.combine (Strict.combine (up2967 h2967) (down3056 h3056)) (rowBound162 _rows)) rfl

theorem bann3056_2684 (_rows : Prices q) : ¬ hit3056 q → hit2684 q → False :=
  fun h3056 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down3056 h3056)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann3056_2555_2655_2789_2885 (_rows : Prices q) : ¬ hit3056 q → hit2555 q → hit2655 q → hit2789 q → hit2885 q → False :=
  fun h3056 h2555 h2655 h2789 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down3056 h3056)) (down3056 h3056)) (Strict.weak (up2655 h2655))) (Strict.weak (up2789 h2789))) (Strict.weak (up2885 h2885))) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann3056_2516_2655_2756_2791_3155 (_rows : Prices q) : ¬ hit3056 q → hit2516 q → hit2655 q → hit2756 q → hit2791 q → hit3155 q → False :=
  fun _h3056 h2516 h2655 h2756 _h2791 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2516 h2516))) (Strict.weak (up2655 h2655))) (Strict.weak (up2756 h2756))) (Strict.weak (up3155 h3155))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3056_2351_2804_3082 (_rows : Prices q) : ¬ hit3056 q → hit2351 q → hit2804 q → hit3082 q → False :=
  fun h3056 h2351 h2804 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down3056 h3056)) (Strict.weak (up2804 h2804))) (Strict.weak (up3082 h3082))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann3056_n2358_2555 (_rows : Prices q) : ¬ hit3056 q → ¬ hit2358 q → hit2555 q → False :=
  fun h3056 h2358 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down3056 h3056)) (down2358 h2358)) (rowBound177 _rows)) rfl

theorem bann3056_n2486_2555 (_rows : Prices q) : ¬ hit3056 q → ¬ hit2486 q → hit2555 q → False :=
  fun h3056 h2486 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down3056 h3056)) (down2486 h2486)) (rowBound177 _rows)) (rowBound157 _rows)) rfl

theorem bann3056_n2555_3036 (_rows : Prices q) : ¬ hit3056 q → ¬ hit2555 q → hit3036 q → False :=
  fun h3056 _h2555 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3056 h3056)) (down3056 h3056)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem bann3056_n2669_2655_2885_3162 (_rows : Prices q) : ¬ hit3056 q → ¬ hit2669 q → hit2655 q → hit2885 q → hit3162 q → False :=
  fun h3056 h2669 h2655 h2885 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down3056 h3056)) (down2669 h2669)) (Strict.weak (up2885 h2885))) (Strict.weak (up3162 h3162))) (rowBound177 _rows)) rfl

theorem bann3056_n2946_2249_2529_3082 (_rows : Prices q) : ¬ hit3056 q → ¬ hit2946 q → hit2249 q → hit2529 q → hit3082 q → False :=
  fun h3056 h2946 _h2249 _h2529 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3056 h3056)) (down2946 h2946)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem bann3056_n2949_2655_2905_2956 (_rows : Prices q) : ¬ hit3056 q → ¬ hit2949 q → hit2655 q → hit2905 q → hit2956 q → False :=
  fun h3056 _h2949 h2655 h2905 _h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down3056 h3056)) (Strict.weak (up2905 h2905))) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem bann3056_n2950_2907_2956_3082 (_rows : Prices q) : ¬ hit3056 q → ¬ hit2950 q → hit2907 q → hit2956 q → hit3082 q → False :=
  fun h3056 h2950 h2907 h2956 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down3056 h3056)) (down2950 h2950)) (Strict.weak (up2956 h2956))) (Strict.weak (up3082 h3082))) (rowBound171 _rows)) rfl

theorem bann3075_3066 (_rows : Prices q) : ¬ hit3075 q → hit3066 q → False :=
  fun h3075 h3066 => Strict.close (Strict.combine (Strict.combine (up3066 h3066) (down3075 h3075)) (rowBound183 _rows)) rfl

theorem bann3075_3065 (_rows : Prices q) : ¬ hit3075 q → hit3065 q → False :=
  fun h3075 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3075 h3075)) (rowBound175 _rows)) (rowBound156 _rows)) rfl

theorem bann3075_3064_3082 (_rows : Prices q) : ¬ hit3075 q → hit3064 q → hit3082 q → False :=
  fun h3075 h3064 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down3075 h3075)) (Strict.weak (up3082 h3082))) (rowBound187 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem bann3075_3062_3082 (_rows : Prices q) : ¬ hit3075 q → hit3062 q → hit3082 q → False :=
  fun h3075 h3062 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down3075 h3075)) (Strict.weak (up3082 h3082))) (rowBound187 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem bann3075_3059 (_rows : Prices q) : ¬ hit3075 q → hit3059 q → False :=
  fun h3075 h3059 => Strict.close (Strict.combine (Strict.combine (up3059 h3059) (down3075 h3075)) (rowBound175 _rows)) rfl

theorem bann3075_2655_2896_3153 (_rows : Prices q) : ¬ hit3075 q → hit2655 q → hit2896 q → hit3153 q → False :=
  fun h3075 h2655 h2896 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down3075 h3075)) (Strict.weak (up2896 h2896))) (Strict.weak (up3153 h3153))) (rowBound177 _rows)) (rowBound159 _rows)) rfl

theorem bann3075_2555_3085 (_rows : Prices q) : ¬ hit3075 q → hit2555 q → hit3085 q → False :=
  fun h3075 h2555 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down3075 h3075)) (Strict.weak (up3085 h3085))) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem bann3075_2486_3080 (_rows : Prices q) : ¬ hit3075 q → hit2486 q → hit3080 q → False :=
  fun h3075 h2486 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down3075 h3075)) (Strict.weak (up3080 h3080))) (rowBound171 _rows)) rfl

theorem bann3075_n2955_2949_3068 (_rows : Prices q) : ¬ hit3075 q → ¬ hit2955 q → hit2949 q → hit3068 q → False :=
  fun h3075 _h2955 h2949 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down3075 h3075)) (down3075 h3075)) (Strict.weak (up3068 h3068))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) rfl

theorem bann3079_2655 (_rows : Prices q) : ¬ hit3079 q → hit2655 q → False :=
  fun h3079 h2655 => Strict.close (Strict.combine (Strict.combine (up2655 h2655) (down3079 h3079)) (rowBound160 _rows)) rfl

theorem bann3080_2655_3098 (_rows : Prices q) : ¬ hit3080 q → hit2655 q → hit3098 q → False :=
  fun h3080 h2655 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down3080 h3080)) (Strict.weak (up3098 h3098))) (rowBound174 _rows)) (rowBound160 _rows)) rfl

theorem bann3080_2655_2885_3153 (_rows : Prices q) : ¬ hit3080 q → hit2655 q → hit2885 q → hit3153 q → False :=
  fun h3080 h2655 h2885 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down3080 h3080)) (Strict.weak (up2885 h2885))) (Strict.weak (up3153 h3153))) (rowBound160 _rows)) rfl

theorem bann3080_2516_2655_3153 (_rows : Prices q) : ¬ hit3080 q → hit2516 q → hit2655 q → hit3153 q → False :=
  fun h3080 h2516 h2655 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down3080 h3080)) (Strict.weak (up2655 h2655))) (Strict.weak (up3153 h3153))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann3080_n2657_2655_3085 (_rows : Prices q) : ¬ hit3080 q → ¬ hit2657 q → hit2655 q → hit3085 q → False :=
  fun h3080 h2657 h2655 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down3080 h3080)) (down2657 h2657)) (Strict.weak (up3085 h3085))) rfl

theorem bann3080_n2669_2666_3082 (_rows : Prices q) : ¬ hit3080 q → ¬ hit2669 q → hit2666 q → hit3082 q → False :=
  fun h3080 h2669 h2666 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down3080 h3080)) (down2669 h2669)) (Strict.weak (up3082 h3082))) rfl

theorem bann3080_n2743_2829_3082 (_rows : Prices q) : ¬ hit3080 q → ¬ hit2743 q → hit2829 q → hit3082 q → False :=
  fun h3080 h2743 h2829 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (down3080 h3080)) (down2743 h2743)) (Strict.weak (up3082 h3082))) rfl

theorem bann3080_n2743_2655 (_rows : Prices q) : ¬ hit3080 q → ¬ hit2743 q → hit2655 q → False :=
  fun h3080 h2743 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down3080 h3080)) (down2743 h2743)) (rowBound164 _rows)) rfl

theorem bann3081_3092 (_rows : Prices q) : ¬ hit3081 q → hit3092 q → False :=
  fun h3081 h3092 => Strict.close (Strict.combine (Strict.combine (up3092 h3092) (down3081 h3081)) (rowBound156 _rows)) rfl

theorem bann3081_3079_3099 (_rows : Prices q) : ¬ hit3081 q → hit3079 q → hit3099 q → False :=
  fun h3081 h3079 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down3081 h3081)) (Strict.weak (up3099 h3099))) (rowBound174 _rows)) rfl

theorem bann3081_2655_3132 (_rows : Prices q) : ¬ hit3081 q → hit2655 q → hit3132 q → False :=
  fun h3081 h2655 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down3081 h3081)) (Strict.weak (up3132 h3132))) (rowBound164 _rows)) rfl

theorem bann3081_2655_3099 (_rows : Prices q) : ¬ hit3081 q → hit2655 q → hit3099 q → False :=
  fun h3081 h2655 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down3081 h3081)) (Strict.weak (up3099 h3099))) (rowBound174 _rows)) (rowBound160 _rows)) rfl

theorem bann3081_2655_2895 (_rows : Prices q) : ¬ hit3081 q → hit2655 q → hit2895 q → False :=
  fun h3081 h2655 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down3081 h3081)) (Strict.weak (up2895 h2895))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem bann3081_2655_2885_3159 (_rows : Prices q) : ¬ hit3081 q → hit2655 q → hit2885 q → hit3159 q → False :=
  fun h3081 h2655 h2885 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down3081 h3081)) (Strict.weak (up2885 h2885))) (Strict.weak (up3159 h3159))) (rowBound160 _rows)) rfl

theorem bann3081_2516_2655_3159 (_rows : Prices q) : ¬ hit3081 q → hit2516 q → hit2655 q → hit3159 q → False :=
  fun h3081 h2516 h2655 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down3081 h3081)) (Strict.weak (up2655 h2655))) (Strict.weak (up3159 h3159))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann3081_2516_2552_3086_3155 (_rows : Prices q) : ¬ hit3081 q → hit2516 q → hit2552 q → hit3086 q → hit3155 q → False :=
  fun _h3081 h2516 h2552 _h3086 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2552 h2552))) (Strict.weak (up3155 h3155))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3081_2276_2516_2531_2657_3086_3155 (_rows : Prices q) : ¬ hit3081 q → hit2276 q → hit2516 q → hit2531 q → hit2657 q → hit3086 q → hit3155 q → False :=
  fun _h3081 h2276 h2516 h2531 h2657 _h3086 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2531 h2531))) (Strict.weak (up2657 h2657))) (Strict.weak (up3155 h3155))) (Strict.weak (up3155 h3155))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3081_2275_2516_2531_2657_3086_3155 (_rows : Prices q) : ¬ hit3081 q → hit2275 q → hit2516 q → hit2531 q → hit2657 q → hit3086 q → hit3155 q → False :=
  fun _h3081 h2275 h2516 h2531 h2657 _h3086 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up3155 h3155))) (Strict.weak (up3155 h3155))) (Strict.weak (up3155 h3155))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann3081_2273_2516_2531_2657_3086_3155 (_rows : Prices q) : ¬ hit3081 q → hit2273 q → hit2516 q → hit2531 q → hit2657 q → hit3086 q → hit3155 q → False :=
  fun _h3081 h2273 h2516 h2531 h2657 _h3086 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up3155 h3155))) (Strict.weak (up3155 h3155))) (Strict.weak (up3155 h3155))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann3081_2270_2516_2555_3084_3086_3155 (_rows : Prices q) : ¬ hit3081 q → hit2270 q → hit2516 q → hit2555 q → hit3084 q → hit3086 q → hit3155 q → False :=
  fun _h3081 h2270 h2516 _h2555 _h3084 _h3086 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2516 h2516))) (Strict.weak (up3155 h3155))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann3081_2266_2516_2545_3086_3155 (_rows : Prices q) : ¬ hit3081 q → hit2266 q → hit2516 q → hit2545 q → hit3086 q → hit3155 q → False :=
  fun _h3081 h2266 h2516 _h2545 h3086 _h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2516 h2516))) (Strict.weak (up3086 h3086))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem bann3081_n2184_2185_2655 (_rows : Prices q) : ¬ hit3081 q → ¬ hit2184 q → hit2185 q → hit2655 q → False :=
  fun h3081 h2184 h2185 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down3081 h3081)) (down2184 h2184)) (Strict.weak (up2655 h2655))) (rowBound160 _rows)) rfl

theorem bann3081_n2249_3099 (_rows : Prices q) : ¬ hit3081 q → ¬ hit2249 q → hit3099 q → False :=
  fun h3081 h2249 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3081 h3081)) (down2249 h2249)) (rowBound179 _rows)) rfl

theorem bann3081_n2657_2655_3086 (_rows : Prices q) : ¬ hit3081 q → ¬ hit2657 q → hit2655 q → hit3086 q → False :=
  fun h3081 h2657 h2655 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down3081 h3081)) (down2657 h2657)) (Strict.weak (up3086 h3086))) rfl

theorem bann3081_n2667_2249_2289_2486_2655_2896_3091 (_rows : Prices q) : ¬ hit3081 q → ¬ hit2667 q → hit2249 q → hit2289 q → hit2486 q → hit2655 q → hit2896 q → hit3091 q → False :=
  fun h3081 _h2667 _h2249 h2289 _h2486 h2655 _h2896 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down3081 h3081)) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up3091 h3091))) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann3081_n2682_2681_3082 (_rows : Prices q) : ¬ hit3081 q → ¬ hit2682 q → hit2681 q → hit3082 q → False :=
  fun h3081 h2682 h2681 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down3081 h3081)) (down2682 h2682)) (Strict.weak (up3082 h3082))) rfl

theorem bann3081_n2791_2655 (_rows : Prices q) : ¬ hit3081 q → ¬ hit2791 q → hit2655 q → False :=
  fun h3081 h2791 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down3081 h3081)) (down2791 h2791)) (rowBound164 _rows)) rfl

theorem bann3081_n3056_2516_3079 (_rows : Prices q) : ¬ hit3081 q → ¬ hit3056 q → hit2516 q → hit3079 q → False :=
  fun h3081 h3056 h2516 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down3081 h3081)) (down3056 h3056)) (Strict.weak (up3079 h3079))) (rowBound157 _rows)) rfl

theorem bann3081_n3056_2516_2655 (_rows : Prices q) : ¬ hit3081 q → ¬ hit3056 q → hit2516 q → hit2655 q → False :=
  fun h3081 h3056 h2516 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down3081 h3081)) (down3056 h3056)) (Strict.weak (up2655 h2655))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann3082_3093 (_rows : Prices q) : ¬ hit3082 q → hit3093 q → False :=
  fun h3082 h3093 => Strict.close (Strict.combine (Strict.combine (up3093 h3093) (down3082 h3082)) (rowBound156 _rows)) rfl

theorem bann3082_3079_3100 (_rows : Prices q) : ¬ hit3082 q → hit3079 q → hit3100 q → False :=
  fun h3082 h3079 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down3082 h3082)) (Strict.weak (up3100 h3100))) (rowBound174 _rows)) rfl

theorem bann3082_3006_3153 (_rows : Prices q) : ¬ hit3082 q → hit3006 q → hit3153 q → False :=
  fun h3082 h3006 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3082 h3082)) (Strict.weak (up3153 h3153))) (rowBound166 _rows)) rfl

theorem bann3082_2911_3141 (_rows : Prices q) : ¬ hit3082 q → hit2911 q → hit3141 q → False :=
  fun h3082 h2911 h3141 => Strict.close (Strict.combine (Strict.combine (up2911 h2911) (down3082 h3082)) (Strict.weak (up3141 h3141))) rfl

theorem bann3082_2781_3081 (_rows : Prices q) : ¬ hit3082 q → hit2781 q → hit3081 q → False :=
  fun h3082 h2781 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down3082 h3082)) (Strict.weak (up3081 h3081))) (rowBound177 _rows)) (rowBound160 _rows)) rfl

theorem bann3082_2655_3100 (_rows : Prices q) : ¬ hit3082 q → hit2655 q → hit3100 q → False :=
  fun h3082 h2655 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down3082 h3082)) (Strict.weak (up3100 h3100))) (rowBound174 _rows)) (rowBound160 _rows)) rfl

theorem bann3082_2655_2885_3162 (_rows : Prices q) : ¬ hit3082 q → hit2655 q → hit2885 q → hit3162 q → False :=
  fun h3082 h2655 h2885 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down3082 h3082)) (Strict.weak (up2885 h2885))) (Strict.weak (up3162 h3162))) (rowBound160 _rows)) rfl

theorem bann3082_2650_2663 (_rows : Prices q) : ¬ hit3082 q → hit2650 q → hit2663 q → False :=
  fun h3082 h2650 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down3082 h3082)) (Strict.weak (up2663 h2663))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann3082_2638_2663_2885 (_rows : Prices q) : ¬ hit3082 q → hit2638 q → hit2663 q → hit2885 q → False :=
  fun h3082 h2638 h2663 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down3082 h3082)) (Strict.weak (up2663 h2663))) (Strict.weak (up2885 h2885))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann3082_2590_2655 (_rows : Prices q) : ¬ hit3082 q → hit2590 q → hit2655 q → False :=
  fun h3082 h2590 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down3082 h3082)) (Strict.weak (up2655 h2655))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann3082_2276_3080_3081 (_rows : Prices q) : ¬ hit3082 q → hit2276 q → hit3080 q → hit3081 q → False :=
  fun h3082 h2276 h3080 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down3082 h3082)) (Strict.weak (up3080 h3080))) (Strict.weak (up3081 h3081))) (rowBound177 _rows)) rfl

theorem bann3082_2249_2516_2655_3087 (_rows : Prices q) : ¬ hit3082 q → hit2249 q → hit2516 q → hit2655 q → hit3087 q → False :=
  fun h3082 h2249 h2516 h2655 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down3082 h3082)) (Strict.weak (up2516 h2516))) (Strict.weak (up2655 h2655))) (Strict.weak (up3087 h3087))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann3082_2249_2451_2599_3080_3081 (_rows : Prices q) : ¬ hit3082 q → hit2249 q → hit2451 q → hit2599 q → hit3080 q → hit3081 q → False :=
  fun h3082 _h2249 h2451 h2599 h3080 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down3082 h3082)) (Strict.weak (up2599 h2599))) (Strict.weak (up3080 h3080))) (Strict.weak (up3081 h3081))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem bann3082_2249_2449_2663_3080 (_rows : Prices q) : ¬ hit3082 q → hit2249 q → hit2449 q → hit2663 q → hit3080 q → False :=
  fun h3082 h2249 h2449 h2663 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down3082 h3082)) (Strict.weak (up2449 h2449))) (Strict.weak (up2663 h2663))) (Strict.weak (up3080 h3080))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann3082_2249_2275_2599_2655_3080_3155 (_rows : Prices q) : ¬ hit3082 q → hit2249 q → hit2275 q → hit2599 q → hit2655 q → hit3080 q → hit3155 q → False :=
  fun h3082 h2249 h2275 h2599 h2655 h3080 _h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down3082 h3082)) (Strict.weak (up2275 h2275))) (Strict.weak (up2599 h2599))) (Strict.weak (up2655 h2655))) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann3082_2178_2655_2885_3081 (_rows : Prices q) : ¬ hit3082 q → hit2178 q → hit2655 q → hit2885 q → hit3081 q → False :=
  fun h3082 h2178 h2655 h2885 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down3082 h3082)) (Strict.weak (up2655 h2655))) (Strict.weak (up2885 h2885))) (Strict.weak (up3081 h3081))) (rowBound160 _rows)) rfl

theorem bann3082_n2249_3100 (_rows : Prices q) : ¬ hit3082 q → ¬ hit2249 q → hit3100 q → False :=
  fun h3082 h2249 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3082 h3082)) (down2249 h2249)) (rowBound179 _rows)) rfl

theorem bann3082_n2277_2249_2555_3010 (_rows : Prices q) : ¬ hit3082 q → ¬ hit2277 q → hit2249 q → hit2555 q → hit3010 q → False :=
  fun _h3082 h2277 h2249 h2555 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2277 h2277)) (down2277 h2277)) (Strict.weak (up2555 h2555))) (Strict.weak (up3010 h3010))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann3082_n2657_2655_3087 (_rows : Prices q) : ¬ hit3082 q → ¬ hit2657 q → hit2655 q → hit3087 q → False :=
  fun h3082 h2657 h2655 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down3082 h3082)) (down2657 h2657)) (Strict.weak (up3087 h3087))) rfl

theorem bann3082_n2663_2664_3081 (_rows : Prices q) : ¬ hit3082 q → ¬ hit2663 q → hit2664 q → hit3081 q → False :=
  fun h3082 h2663 h2664 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (down3082 h3082)) (down2663 h2663)) (Strict.weak (up3081 h3081))) rfl

theorem bann3082_n2829_3079 (_rows : Prices q) : ¬ hit3082 q → ¬ hit2829 q → hit3079 q → False :=
  fun h3082 h2829 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down3082 h3082)) (down2829 h2829)) (rowBound183 _rows)) rfl

theorem bann3082_n2829_2655 (_rows : Prices q) : ¬ hit3082 q → ¬ hit2829 q → hit2655 q → False :=
  fun h3082 h2829 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down3082 h3082)) (down2829 h2829)) (rowBound164 _rows)) rfl

theorem bann3082_n2935_2923 (_rows : Prices q) : ¬ hit3082 q → ¬ hit2935 q → hit2923 q → False :=
  fun h3082 h2935 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down3082 h3082)) (down2935 h2935)) (rowBound155 _rows)) rfl

theorem bann3082_n2955_2949_3100 (_rows : Prices q) : ¬ hit3082 q → ¬ hit2955 q → hit2949 q → hit3100 q → False :=
  fun h3082 h2955 h2949 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down3082 h3082)) (down2955 h2955)) (Strict.weak (up3100 h3100))) rfl

theorem bann3082_n3022_3021 (_rows : Prices q) : ¬ hit3082 q → ¬ hit3022 q → hit3021 q → False :=
  fun h3082 h3022 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3082 h3082)) (down3022 h3022)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3082_n3022_3006 (_rows : Prices q) : ¬ hit3082 q → ¬ hit3022 q → hit3006 q → False :=
  fun h3082 h3022 h3006 => Strict.close (Strict.combine (Strict.combine (up3006 h3006) (down3082 h3082)) (down3022 h3022)) rfl

theorem bann3084_2657 (_rows : Prices q) : ¬ hit3084 q → hit2657 q → False :=
  fun h3084 h2657 => Strict.close (Strict.combine (Strict.combine (up2657 h2657) (down3084 h3084)) (rowBound160 _rows)) rfl

theorem bann3084_n3081_3079_3086 (_rows : Prices q) : ¬ hit3084 q → ¬ hit3081 q → hit3079 q → hit3086 q → False :=
  fun h3084 h3081 h3079 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down3084 h3084)) (down3081 h3081)) (Strict.weak (up3086 h3086))) rfl

theorem bann3084_n3082_3079_3087 (_rows : Prices q) : ¬ hit3084 q → ¬ hit3082 q → hit3079 q → hit3087 q → False :=
  fun h3084 h3082 h3079 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down3084 h3084)) (down3082 h3082)) (Strict.weak (up3087 h3087))) rfl

theorem bann3085_3091 (_rows : Prices q) : ¬ hit3085 q → hit3091 q → False :=
  fun h3085 h3091 => Strict.close (Strict.combine (Strict.combine (up3091 h3091) (down3085 h3085)) (rowBound157 _rows)) rfl

theorem bann3085_2399_2655 (_rows : Prices q) : ¬ hit3085 q → hit2399 q → hit2655 q → False :=
  fun h3085 h2399 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down3085 h3085)) (Strict.weak (up2655 h2655))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann3085_2364_3082 (_rows : Prices q) : ¬ hit3085 q → hit2364 q → hit3082 q → False :=
  fun h3085 h2364 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down3085 h3085)) (Strict.weak (up3082 h3082))) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3086_2657_3099 (_rows : Prices q) : ¬ hit3086 q → hit2657 q → hit3099 q → False :=
  fun h3086 h2657 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3086 h3086)) (Strict.weak (up3099 h3099))) (rowBound174 _rows)) (rowBound160 _rows)) rfl

theorem bann3086_n2655_2657_3081 (_rows : Prices q) : ¬ hit3086 q → ¬ hit2655 q → hit2657 q → hit3081 q → False :=
  fun h3086 h2655 h2657 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3086 h3086)) (down2655 h2655)) (Strict.weak (up3081 h3081))) rfl

theorem bann3086_n2791_3084 (_rows : Prices q) : ¬ hit3086 q → ¬ hit2791 q → hit3084 q → False :=
  fun h3086 h2791 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3086 h3086)) (down2791 h2791)) (rowBound183 _rows)) rfl

theorem bann3087_3128 (_rows : Prices q) : ¬ hit3087 q → hit3128 q → False :=
  fun h3087 h3128 => Strict.close (Strict.combine (Strict.combine (up3128 h3128) (down3087 h3087)) (rowBound155 _rows)) rfl

theorem bann3087_3093 (_rows : Prices q) : ¬ hit3087 q → hit3093 q → False :=
  fun h3087 h3093 => Strict.close (Strict.combine (Strict.combine (up3093 h3093) (down3087 h3087)) (rowBound157 _rows)) rfl

theorem bann3087_3084_3100 (_rows : Prices q) : ¬ hit3087 q → hit3084 q → hit3100 q → False :=
  fun h3087 h3084 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3087 h3087)) (Strict.weak (up3100 h3100))) (rowBound174 _rows)) rfl

theorem bann3087_2670 (_rows : Prices q) : ¬ hit3087 q → hit2670 q → False :=
  fun h3087 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (down3087 h3087)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann3087_n2655_2657_3082 (_rows : Prices q) : ¬ hit3087 q → ¬ hit2655 q → hit2657 q → hit3082 q → False :=
  fun h3087 h2655 h2657 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3087 h3087)) (down2655 h2655)) (Strict.weak (up3082 h3082))) rfl

theorem bann3087_n2829_3084 (_rows : Prices q) : ¬ hit3087 q → ¬ hit2829 q → hit3084 q → False :=
  fun h3087 h2829 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3087 h3087)) (down2829 h2829)) (rowBound183 _rows)) rfl

theorem bann3087_n2935_2912 (_rows : Prices q) : ¬ hit3087 q → ¬ hit2935 q → hit2912 q → False :=
  fun h3087 h2935 h2912 => Strict.close (Strict.combine (Strict.combine (up2912 h2912) (down3087 h3087)) (down2935 h2935)) rfl

theorem bann3087_n2946_2945 (_rows : Prices q) : ¬ hit3087 q → ¬ hit2946 q → hit2945 q → False :=
  fun h3087 h2946 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down3087 h3087)) (down2946 h2946)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann3089_2406_2655 (_rows : Prices q) : ¬ hit3089 q → hit2406 q → hit2655 q → False :=
  fun h3089 h2406 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3089 h3089)) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann3089_n2952_2949_3103 (_rows : Prices q) : ¬ hit3089 q → ¬ hit2952 q → hit2949 q → hit3103 q → False :=
  fun h3089 h2952 h2949 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down3089 h3089)) (down2952 h2952)) (Strict.weak (up3103 h3103))) rfl

theorem bann3091_2665 (_rows : Prices q) : ¬ hit3091 q → hit2665 q → False :=
  fun h3091 h2665 => Strict.close (Strict.combine (Strict.combine (up2665 h2665) (down3091 h3091)) (rowBound160 _rows)) rfl

theorem bann3091_2399_2655 (_rows : Prices q) : ¬ hit3091 q → hit2399 q → hit2655 q → False :=
  fun h3091 h2399 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down3091 h3091)) (Strict.weak (up2655 h2655))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann3091_2351_2655_2690_2885_2896_3153 (_rows : Prices q) : ¬ hit3091 q → hit2351 q → hit2655 q → hit2690 q → hit2885 q → hit2896 q → hit3153 q → False :=
  fun _h3091 _h2351 _h2655 h2690 _h2885 h2896 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2896 h2896))) (Strict.weak (up3153 h3153))) (rowBound181 _rows)) (rowBound160 _rows)) rfl

theorem bann3092_2668 (_rows : Prices q) : ¬ hit3092 q → hit2668 q → False :=
  fun h3092 h2668 => Strict.close (Strict.combine (Strict.combine (up2668 h2668) (down3092 h3092)) (rowBound160 _rows)) rfl

theorem bann3092_2400_2655 (_rows : Prices q) : ¬ hit3092 q → hit2400 q → hit2655 q → False :=
  fun h3092 h2400 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down3092 h3092)) (Strict.weak (up2655 h2655))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann3092_2351_2655_2903_3082_3159 (_rows : Prices q) : ¬ hit3092 q → hit2351 q → hit2655 q → hit2903 q → hit3082 q → hit3159 q → False :=
  fun _h3092 _h2351 h2655 h2903 h3082 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2903 h2903))) (Strict.weak (up3082 h3082))) (Strict.weak (up3159 h3159))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3092_2351_2655_2898_3082_3159 (_rows : Prices q) : ¬ hit3092 q → hit2351 q → hit2655 q → hit2898 q → hit3082 q → hit3159 q → False :=
  fun h3092 h2351 _h2655 h2898 h3082 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down3092 h3092)) (Strict.weak (up2351 h2351))) (Strict.weak (up2898 h2898))) (Strict.weak (up3082 h3082))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3093_2670 (_rows : Prices q) : ¬ hit3093 q → hit2670 q → False :=
  fun h3093 h2670 => Strict.close (Strict.combine (Strict.combine (up2670 h2670) (down3093 h3093)) (rowBound160 _rows)) rfl

theorem bann3093_2657_2687 (_rows : Prices q) : ¬ hit3093 q → hit2657 q → hit2687 q → False :=
  fun h3093 h2657 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3093 h3093)) (Strict.weak (up2687 h2687))) (rowBound174 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann3093_n2516_2351_2515_3084 (_rows : Prices q) : ¬ hit3093 q → ¬ hit2516 q → hit2351 q → hit2515 q → hit3084 q → False :=
  fun h3093 h2516 _h2351 h2515 _h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down3093 h3093)) (down2516 h2516)) (rowBound155 _rows)) rfl

theorem bann3097_2674 (_rows : Prices q) : ¬ hit3097 q → hit2674 q → False :=
  fun h3097 h2674 => Strict.close (Strict.combine (Strict.combine (up2674 h2674) (down3097 h3097)) (rowBound160 _rows)) rfl

theorem bann3098_3107 (_rows : Prices q) : ¬ hit3098 q → hit3107 q → False :=
  fun h3098 h3107 => Strict.close (Strict.combine (Strict.combine (up3107 h3107) (down3098 h3098)) (rowBound157 _rows)) rfl

theorem bann3098_n2829_2807 (_rows : Prices q) : ¬ hit3098 q → ¬ hit2829 q → hit2807 q → False :=
  fun h3098 h2829 h2807 => Strict.close (Strict.combine (Strict.combine (up2807 h2807) (down3098 h3098)) (down2829 h2829)) rfl

theorem bann3099_3126 (_rows : Prices q) : ¬ hit3099 q → hit3126 q → False :=
  fun h3099 h3126 => Strict.close (Strict.combine (Strict.combine (up3126 h3126) (down3099 h3099)) (rowBound156 _rows)) rfl

theorem bann3099_3109 (_rows : Prices q) : ¬ hit3099 q → hit3109 q → False :=
  fun h3099 h3109 => Strict.close (Strict.combine (Strict.combine (up3109 h3109) (down3099 h3099)) (rowBound157 _rows)) rfl

theorem bann3099_2675 (_rows : Prices q) : ¬ hit3099 q → hit2675 q → False :=
  fun h3099 h2675 => Strict.close (Strict.combine (Strict.combine (up2675 h2675) (down3099 h3099)) (rowBound160 _rows)) rfl

theorem bann3100_3128 (_rows : Prices q) : ¬ hit3100 q → hit3128 q → False :=
  fun h3100 h3128 => Strict.close (Strict.combine (Strict.combine (up3128 h3128) (down3100 h3100)) (rowBound156 _rows)) rfl

theorem bann3100_3110 (_rows : Prices q) : ¬ hit3100 q → hit3110 q → False :=
  fun h3100 h3110 => Strict.close (Strict.combine (Strict.combine (up3110 h3110) (down3100 h3100)) (rowBound157 _rows)) rfl

theorem bann3100_2920_3141 (_rows : Prices q) : ¬ hit3100 q → hit2920 q → hit3141 q → False :=
  fun h3100 h2920 h3141 => Strict.close (Strict.combine (Strict.combine (up2920 h2920) (down3100 h3100)) (Strict.weak (up3141 h3141))) rfl

theorem bann3103_2679 (_rows : Prices q) : ¬ hit3103 q → hit2679 q → False :=
  fun h3103 h2679 => Strict.close (Strict.combine (Strict.combine (up2679 h2679) (down3103 h3103)) (rowBound160 _rows)) rfl

theorem bann3104_2680 (_rows : Prices q) : ¬ hit3104 q → hit2680 q → False :=
  fun h3104 h2680 => Strict.close (Strict.combine (Strict.combine (up2680 h2680) (down3104 h3104)) (rowBound160 _rows)) rfl

theorem bann3105_2681 (_rows : Prices q) : ¬ hit3105 q → hit2681 q → False :=
  fun h3105 h2681 => Strict.close (Strict.combine (Strict.combine (up2681 h2681) (down3105 h3105)) (rowBound160 _rows)) rfl

theorem bann3107_2683 (_rows : Prices q) : ¬ hit3107 q → hit2683 q → False :=
  fun h3107 h2683 => Strict.close (Strict.combine (Strict.combine (up2683 h2683) (down3107 h3107)) (rowBound160 _rows)) rfl

theorem bann3108_2683 (_rows : Prices q) : ¬ hit3108 q → hit2683 q → False :=
  fun h3108 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down3108 h3108)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem bann3109_2685 (_rows : Prices q) : ¬ hit3109 q → hit2685 q → False :=
  fun h3109 h2685 => Strict.close (Strict.combine (Strict.combine (up2685 h2685) (down3109 h3109)) (rowBound160 _rows)) rfl

theorem bann3109_n2599_2588 (_rows : Prices q) : ¬ hit3109 q → ¬ hit2599 q → hit2588 q → False :=
  fun h3109 h2599 h2588 => Strict.close (Strict.combine (Strict.combine (up2588 h2588) (down3109 h3109)) (down2599 h2599)) rfl

theorem bann3109_n2657_2655_3126 (_rows : Prices q) : ¬ hit3109 q → ¬ hit2657 q → hit2655 q → hit3126 q → False :=
  fun h3109 h2657 h2655 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down3109 h3109)) (down2657 h2657)) (Strict.weak (up3126 h3126))) rfl

theorem bann3110_3057_3128 (_rows : Prices q) : ¬ hit3110 q → hit3057 q → hit3128 q → False :=
  fun _h3110 h3057 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3128 h3128))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem bann3110_2687 (_rows : Prices q) : ¬ hit3110 q → hit2687 q → False :=
  fun h3110 h2687 => Strict.close (Strict.combine (Strict.combine (up2687 h2687) (down3110 h3110)) (rowBound160 _rows)) rfl

theorem bann3110_n2488_2489_2670 (_rows : Prices q) : ¬ hit3110 q → ¬ hit2488 q → hit2489 q → hit2670 q → False :=
  fun h3110 h2488 h2489 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down3110 h3110)) (down2488 h2488)) (Strict.weak (up2670 h2670))) (rowBound160 _rows)) rfl

theorem bann3110_n2599_2590 (_rows : Prices q) : ¬ hit3110 q → ¬ hit2599 q → hit2590 q → False :=
  fun h3110 h2599 h2590 => Strict.close (Strict.combine (Strict.combine (up2590 h2590) (down3110 h3110)) (down2599 h2599)) rfl

theorem bann3110_n2949_2670_2952 (_rows : Prices q) : ¬ hit3110 q → ¬ hit2949 q → hit2670 q → hit2952 q → False :=
  fun h3110 h2949 h2670 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (down3110 h3110)) (down2949 h2949)) (Strict.weak (up2952 h2952))) (rowBound160 _rows)) rfl

theorem bann3110_n3087_n2306_3100 (_rows : Prices q) : ¬ hit3110 q → ¬ hit3087 q → ¬ hit2306 q → hit3100 q → False :=
  fun h3110 h3087 h2306 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3110 h3110)) (down3087 h3087)) (down2306 h2306)) rfl

theorem bann3115_2739_2829_3091 (_rows : Prices q) : ¬ hit3115 q → hit2739 q → hit2829 q → hit3091 q → False :=
  fun h3115 h2739 _h2829 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down3115 h3115)) (Strict.weak (up3091 h3091))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann3115_2337_2829_3100 (_rows : Prices q) : ¬ hit3115 q → hit2337 q → hit2829 q → hit3100 q → False :=
  fun _h3115 h2337 _h2829 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up3100 h3100))) (rowBound186 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann3115_2309_3087 (_rows : Prices q) : ¬ hit3115 q → hit2309 q → hit3087 q → False :=
  fun h3115 h2309 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down3115 h3115)) (Strict.weak (up3087 h3087))) (rowBound179 _rows)) (rowBound160 _rows)) rfl

theorem bann3115_n2655_n2439_2657 (_rows : Prices q) : ¬ hit3115 q → ¬ hit2655 q → ¬ hit2439 q → hit2657 q → False :=
  fun h3115 h2655 h2439 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3115 h3115)) (down2655 h2655)) (down2439 h2439)) rfl

theorem bann3116_3126 (_rows : Prices q) : ¬ hit3116 q → hit3126 q → False :=
  fun h3116 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3116 h3116)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem bann3116_3123 (_rows : Prices q) : ¬ hit3116 q → hit3123 q → False :=
  fun h3116 h3123 => Strict.close (Strict.combine (Strict.combine (up3123 h3123) (down3116 h3116)) (rowBound162 _rows)) rfl

theorem bann3116_3118 (_rows : Prices q) : ¬ hit3116 q → hit3118 q → False :=
  fun h3116 h3118 => Strict.close (Strict.combine (Strict.combine (up3118 h3118) (down3116 h3116)) (rowBound165 _rows)) rfl

theorem bann3116_3098_3148 (_rows : Prices q) : ¬ hit3116 q → hit3098 q → hit3148 q → False :=
  fun h3116 h3098 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3116 h3116)) (Strict.weak (up3148 h3148))) (rowBound177 _rows)) rfl

theorem bann3116_3085_3148 (_rows : Prices q) : ¬ hit3116 q → hit3085 q → hit3148 q → False :=
  fun h3116 h3085 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3116 h3116)) (Strict.weak (up3148 h3148))) (rowBound171 _rows)) rfl

theorem bann3117_3128 (_rows : Prices q) : ¬ hit3117 q → hit3128 q → False :=
  fun h3117 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3117 h3117)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem bann3117_3125 (_rows : Prices q) : ¬ hit3117 q → hit3125 q → False :=
  fun h3117 h3125 => Strict.close (Strict.combine (Strict.combine (up3125 h3125) (down3117 h3117)) (rowBound162 _rows)) rfl

theorem bann3117_3120 (_rows : Prices q) : ¬ hit3117 q → hit3120 q → False :=
  fun h3117 h3120 => Strict.close (Strict.combine (Strict.combine (up3120 h3120) (down3117 h3117)) (rowBound165 _rows)) rfl

theorem bann3118_2693 (_rows : Prices q) : ¬ hit3118 q → hit2693 q → False :=
  fun h3118 h2693 => Strict.close (Strict.combine (Strict.combine (up2693 h2693) (down3118 h3118)) (rowBound160 _rows)) rfl

theorem bann3118_n2655_2657_2681 (_rows : Prices q) : ¬ hit3118 q → ¬ hit2655 q → hit2657 q → hit2681 q → False :=
  fun h3118 h2655 h2657 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3118 h3118)) (down2655 h2655)) (Strict.weak (up2681 h2681))) (rowBound160 _rows)) rfl

theorem bann3119_3128 (_rows : Prices q) : ¬ hit3119 q → hit3128 q → False :=
  fun h3119 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3119 h3119)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem bann3119_3118 (_rows : Prices q) : ¬ hit3119 q → hit3118 q → False :=
  fun h3119 h3118 => Strict.close (Strict.combine (Strict.combine (up3118 h3118) (down3119 h3119)) (rowBound167 _rows)) rfl

theorem bann3119_3087_3099 (_rows : Prices q) : ¬ hit3119 q → hit3087 q → hit3099 q → False :=
  fun h3119 h3087 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3119 h3119)) (Strict.weak (up3099 h3099))) (rowBound170 _rows)) (rowBound162 _rows)) rfl

end Submission.Eleven.Thinb32411kc
