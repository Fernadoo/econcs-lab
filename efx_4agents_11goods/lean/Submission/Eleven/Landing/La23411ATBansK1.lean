import Submission.Eleven.Landing.La23411ATRelations0
import Submission.Eleven.Landing.La23411ATRelations1
import Submission.Eleven.Landing.La23411ATRelations2
import Submission.Eleven.Landing.La23411ATRelations3
import Submission.Eleven.Landing.La23411ATRelations4
import Submission.Eleven.Landing.La23411ATRelations5
import Submission.Eleven.Landing.La23411ATRelations6
import Submission.Eleven.Landing.La23411ATRelations7
import Submission.Eleven.Landing.La23411ATRelations8
import Submission.Eleven.Landing.La23411ATRelations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23411AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2528_n2511 (_rows : Prices q) : hit2528 q → ¬ hit2511 q → False :=
  fun h2528 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2511 h2511)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2528_n2516 (_rows : Prices q) : hit2528 q → ¬ hit2516 q → False :=
  fun h2528 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2516 h2516)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban2528_n2519 (_rows : Prices q) : hit2528 q → ¬ hit2519 q → False :=
  fun h2528 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2519 h2519)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2528_n2520 (_rows : Prices q) : hit2528 q → ¬ hit2520 q → False :=
  fun h2528 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2520 h2520)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2528_n2524 (_rows : Prices q) : hit2528 q → ¬ hit2524 q → False :=
  fun h2528 h2524 => Strict.close (Strict.combine (Strict.combine (up2528 h2528) (down2524 h2524)) (rowBound130 _rows)) rfl

theorem ban2528_n2532 (_rows : Prices q) : hit2528 q → ¬ hit2532 q → False :=
  fun h2528 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2532 h2532)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2527_n2517 (_rows : Prices q) : hit2527 q → ¬ hit2517 q → False :=
  fun h2527 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2517 h2517)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2527_n2518 (_rows : Prices q) : hit2527 q → ¬ hit2518 q → False :=
  fun h2527 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2518 h2518)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2527_n2532 (_rows : Prices q) : hit2527 q → ¬ hit2532 q → False :=
  fun h2527 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2532 h2532)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2526_n2511 (_rows : Prices q) : hit2526 q → ¬ hit2511 q → False :=
  fun h2526 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2511 h2511)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2526_n2516 (_rows : Prices q) : hit2526 q → ¬ hit2516 q → False :=
  fun h2526 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2516 h2516)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2525_n2511 (_rows : Prices q) : hit2525 q → ¬ hit2511 q → False :=
  fun h2525 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2511 h2511)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2525_n2526 (_rows : Prices q) : hit2525 q → ¬ hit2526 q → False :=
  fun h2525 h2526 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (down2526 h2526)) (rowBound134 _rows)) rfl

theorem ban2525_n2532 (_rows : Prices q) : hit2525 q → ¬ hit2532 q → False :=
  fun h2525 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2532 h2532)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban2523_n2511 (_rows : Prices q) : hit2523 q → ¬ hit2511 q → False :=
  fun h2523 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2511 h2511)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2523_n2532 (_rows : Prices q) : hit2523 q → ¬ hit2532 q → False :=
  fun h2523 h2532 => Strict.close (Strict.combine (Strict.combine (up2523 h2523) (down2532 h2532)) (rowBound142 _rows)) rfl

theorem ban2522_n2511 (_rows : Prices q) : hit2522 q → ¬ hit2511 q → False :=
  fun h2522 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2511 h2511)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2522_n2524 (_rows : Prices q) : hit2522 q → ¬ hit2524 q → False :=
  fun h2522 h2524 => Strict.close (Strict.combine (Strict.combine (up2522 h2522) (down2524 h2524)) (rowBound134 _rows)) rfl

theorem ban2522_n2532 (_rows : Prices q) : hit2522 q → ¬ hit2532 q → False :=
  fun h2522 h2532 => Strict.close (Strict.combine (Strict.combine (up2522 h2522) (down2532 h2532)) (rowBound141 _rows)) rfl

theorem ban2521_2637 (_rows : Prices q) : hit2521 q → hit2637 q → False :=
  fun h2521 h2637 => Strict.close (Strict.combine (up2521 h2521) (Strict.weak (up2637 h2637))) rfl

theorem ban2521_2574_2713_2727 (_rows : Prices q) : hit2521 q → hit2574 q → hit2713 q → hit2727 q → False :=
  fun h2521 h2574 h2713 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2574 h2574))) (Strict.weak (up2713 h2713))) (Strict.weak (up2727 h2727))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2519_2592 (_rows : Prices q) : hit2519 q → hit2592 q → False :=
  fun h2519 h2592 => Strict.close (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2592 h2592))) (rowBound137 _rows)) rfl

theorem ban2519_2563_2713 (_rows : Prices q) : hit2519 q → hit2563 q → hit2713 q → False :=
  fun h2519 h2563 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2563 h2563))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban2507_2622 (_rows : Prices q) : hit2507 q → hit2622 q → False :=
  fun h2507 h2622 => Strict.close (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2622 h2622))) (rowBound134 _rows)) rfl

theorem ban2507_2569_2621 (_rows : Prices q) : hit2507 q → hit2569 q → hit2621 q → False :=
  fun h2507 h2569 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2507 h2507))) (Strict.weak (up2569 h2569))) (Strict.weak (up2621 h2621))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban2507_2568 (_rows : Prices q) : hit2507 q → hit2568 q → False :=
  fun h2507 h2568 => Strict.close (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2568 h2568))) (rowBound133 _rows)) rfl

theorem ban2507_2567_2621 (_rows : Prices q) : hit2507 q → hit2567 q → hit2621 q → False :=
  fun h2507 h2567 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2507 h2507))) (Strict.weak (up2567 h2567))) (Strict.weak (up2621 h2621))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2507_2562_2630 (_rows : Prices q) : hit2507 q → hit2562 q → hit2630 q → False :=
  fun h2507 h2562 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2562 h2562))) (Strict.weak (up2630 h2630))) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2506_2589_2622_2776 (_rows : Prices q) : hit2506 q → hit2589 q → hit2622 q → hit2776 q → False :=
  fun h2506 h2589 h2622 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2589 h2589))) (Strict.weak (up2622 h2622))) (Strict.weak (up2776 h2776))) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2506_2579_2624 (_rows : Prices q) : hit2506 q → hit2579 q → hit2624 q → False :=
  fun h2506 h2579 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2579 h2579))) (Strict.weak (up2624 h2624))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2506_2575_2621_2727 (_rows : Prices q) : hit2506 q → hit2575 q → hit2621 q → hit2727 q → False :=
  fun h2506 h2575 h2621 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2575 h2575))) (Strict.weak (up2621 h2621))) (Strict.weak (up2727 h2727))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2506_2568 (_rows : Prices q) : hit2506 q → hit2568 q → False :=
  fun h2506 h2568 => Strict.close (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2568 h2568))) (rowBound135 _rows)) rfl

theorem ban2506_2567_2622_2767 (_rows : Prices q) : hit2506 q → hit2567 q → hit2622 q → hit2767 q → False :=
  fun h2506 h2567 h2622 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2767 h2767))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2506_2546_2579_2754 (_rows : Prices q) : hit2506 q → hit2546 q → hit2579 q → hit2754 q → False :=
  fun h2506 h2546 h2579 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2546 h2546))) (Strict.weak (up2579 h2579))) (Strict.weak (up2754 h2754))) rfl

theorem ban2505_2589_2628_2776 (_rows : Prices q) : hit2505 q → hit2589 q → hit2628 q → hit2776 q → False :=
  fun h2505 h2589 h2628 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2505_2589_2622_2776 (_rows : Prices q) : hit2505 q → hit2589 q → hit2622 q → hit2776 q → False :=
  fun h2505 h2589 h2622 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2589 h2589))) (Strict.weak (up2622 h2622))) (Strict.weak (up2776 h2776))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2505_2580 (_rows : Prices q) : hit2505 q → hit2580 q → False :=
  fun h2505 h2580 => Strict.close (Strict.combine (up2505 h2505) (Strict.weak (up2580 h2580))) rfl

theorem ban2505_2573_2625_2804 (_rows : Prices q) : hit2505 q → hit2573 q → hit2625 q → hit2804 q → False :=
  fun h2505 h2573 h2625 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2573 h2573))) (Strict.weak (up2625 h2625))) (Strict.weak (up2804 h2804))) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban2505_2573_2622_2804 (_rows : Prices q) : hit2505 q → hit2573 q → hit2622 q → hit2804 q → False :=
  fun h2505 h2573 h2622 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2573 h2573))) (Strict.weak (up2622 h2622))) (Strict.weak (up2804 h2804))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2504_2589_2622_2782 (_rows : Prices q) : hit2504 q → hit2589 q → hit2622 q → hit2782 q → False :=
  fun h2504 h2589 h2622 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up2589 h2589))) (Strict.weak (up2622 h2622))) (Strict.weak (up2782 h2782))) (rowBound137 _rows)) rfl

theorem ban2504_2575_2592 (_rows : Prices q) : hit2504 q → hit2575 q → hit2592 q → False :=
  fun h2504 h2575 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up2575 h2575))) (Strict.weak (up2592 h2592))) (rowBound135 _rows)) rfl

theorem ban2504_2574 (_rows : Prices q) : hit2504 q → hit2574 q → False :=
  fun h2504 h2574 => Strict.close (Strict.combine (up2504 h2504) (Strict.weak (up2574 h2574))) rfl

theorem ban2503_2569_2592 (_rows : Prices q) : hit2503 q → hit2569 q → hit2592 q → False :=
  fun h2503 h2569 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2569 h2569))) (Strict.weak (up2592 h2592))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2503_2567_2717 (_rows : Prices q) : hit2503 q → hit2567 q → hit2717 q → False :=
  fun h2503 h2567 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2567 h2567))) (Strict.weak (up2717 h2717))) (rowBound148 _rows)) (rowBound136 _rows)) rfl

theorem ban2503_2567_2624 (_rows : Prices q) : hit2503 q → hit2567 q → hit2624 q → False :=
  fun h2503 h2567 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2567 h2567))) (Strict.weak (up2624 h2624))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2503_2567_2594_2736 (_rows : Prices q) : hit2503 q → hit2567 q → hit2594 q → hit2736 q → False :=
  fun h2503 h2567 h2594 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2567 h2567))) (Strict.weak (up2594 h2594))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) rfl

theorem ban2503_2563 (_rows : Prices q) : hit2503 q → hit2563 q → False :=
  fun h2503 h2563 => Strict.close (Strict.combine (up2503 h2503) (Strict.weak (up2563 h2563))) rfl

theorem ban2503_2562_2616_2804 (_rows : Prices q) : hit2503 q → hit2562 q → hit2616 q → hit2804 q → False :=
  fun h2503 h2562 h2616 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2562 h2562))) (Strict.weak (up2616 h2616))) (Strict.weak (up2804 h2804))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2503_2562_2594_2746 (_rows : Prices q) : hit2503 q → hit2562 q → hit2594 q → hit2746 q → False :=
  fun h2503 h2562 h2594 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2503 h2503))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2594 h2594))) (Strict.weak (up2746 h2746))) (rowBound148 _rows)) rfl

theorem ban2503_2539_2644_2782 (_rows : Prices q) : hit2503 q → hit2539 q → hit2644 q → hit2782 q → False :=
  fun h2503 h2539 h2644 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2644 h2644))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound133 _rows)) rfl

theorem ban2503_2539_2581_2716 (_rows : Prices q) : hit2503 q → hit2539 q → hit2581 q → hit2716 q → False :=
  fun h2503 h2539 h2581 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2539 h2539))) (Strict.weak (up2581 h2581))) (Strict.weak (up2716 h2716))) rfl

theorem ban2502_2622_2804 (_rows : Prices q) : hit2502 q → hit2622 q → hit2804 q → False :=
  fun h2502 h2622 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2622 h2622))) (Strict.weak (up2804 h2804))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2502_2622_2685 (_rows : Prices q) : hit2502 q → hit2622 q → hit2685 q → False :=
  fun h2502 h2622 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2622 h2622))) (Strict.weak (up2685 h2685))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2502_2613_2682 (_rows : Prices q) : hit2502 q → hit2613 q → hit2682 q → False :=
  fun h2502 h2613 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2613 h2613))) (Strict.weak (up2682 h2682))) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban2501_2622_2804 (_rows : Prices q) : hit2501 q → hit2622 q → hit2804 q → False :=
  fun h2501 h2622 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2622 h2622))) (Strict.weak (up2804 h2804))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2501_2622_2802 (_rows : Prices q) : hit2501 q → hit2622 q → hit2802 q → False :=
  fun h2501 h2622 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2622 h2622))) (Strict.weak (up2802 h2802))) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2501_2622_2793 (_rows : Prices q) : hit2501 q → hit2622 q → hit2793 q → False :=
  fun h2501 h2622 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2622 h2622))) (Strict.weak (up2793 h2793))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2501_2612_2806 (_rows : Prices q) : hit2501 q → hit2612 q → hit2806 q → False :=
  fun h2501 h2612 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2612 h2612))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2501_2546_2621_2804 (_rows : Prices q) : hit2501 q → hit2546 q → hit2621 q → hit2804 q → False :=
  fun h2501 h2546 h2621 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2546 h2546))) (Strict.weak (up2621 h2621))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2500_2581_2612_2793 (_rows : Prices q) : hit2500 q → hit2581 q → hit2612 q → hit2793 q → False :=
  fun h2500 h2581 h2612 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2581 h2581))) (Strict.weak (up2612 h2612))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2499_2722 (_rows : Prices q) : hit2499 q → hit2722 q → False :=
  fun h2499 h2722 => Strict.close (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2722 h2722))) (rowBound164 _rows)) rfl

theorem ban2499_2629_2678 (_rows : Prices q) : hit2499 q → hit2629 q → hit2678 q → False :=
  fun h2499 h2629 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2629 h2629))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2499_2622_2677 (_rows : Prices q) : hit2499 q → hit2622 q → hit2677 q → False :=
  fun h2499 h2622 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2622 h2622))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2499_2620_2727 (_rows : Prices q) : hit2499 q → hit2620 q → hit2727 q → False :=
  fun h2499 h2620 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2620 h2620))) (Strict.weak (up2727 h2727))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2499_2620_2675 (_rows : Prices q) : hit2499 q → hit2620 q → hit2675 q → False :=
  fun h2499 h2620 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2620 h2620))) (Strict.weak (up2675 h2675))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2499_2592_2688 (_rows : Prices q) : hit2499 q → hit2592 q → hit2688 q → False :=
  fun h2499 h2592 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2592 h2592))) (Strict.weak (up2688 h2688))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2499_2581_2589_2717 (_rows : Prices q) : hit2499 q → hit2581 q → hit2589 q → hit2717 q → False :=
  fun h2499 h2581 h2589 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2581 h2581))) (Strict.weak (up2589 h2589))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2499_2573_2682 (_rows : Prices q) : hit2499 q → hit2573 q → hit2682 q → False :=
  fun h2499 h2573 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2573 h2573))) (Strict.weak (up2682 h2682))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban2499_2572_2717 (_rows : Prices q) : hit2499 q → hit2572 q → hit2717 q → False :=
  fun h2499 h2572 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2572 h2572))) (Strict.weak (up2717 h2717))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2499_2569_2589_2714 (_rows : Prices q) : hit2499 q → hit2569 q → hit2589 q → hit2714 q → False :=
  fun h2499 h2569 h2589 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2569 h2569))) (Strict.weak (up2589 h2589))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2499_2568_2717_2727 (_rows : Prices q) : hit2499 q → hit2568 q → hit2717 q → hit2727 q → False :=
  fun h2499 h2568 h2717 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2568 h2568))) (Strict.weak (up2717 h2717))) (Strict.weak (up2727 h2727))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2499_2562_2727 (_rows : Prices q) : hit2499 q → hit2562 q → hit2727 q → False :=
  fun h2499 h2562 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2562 h2562))) (Strict.weak (up2727 h2727))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2499_2562_2716 (_rows : Prices q) : hit2499 q → hit2562 q → hit2716 q → False :=
  fun h2499 h2562 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2562 h2562))) (Strict.weak (up2716 h2716))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2499_2562_2697 (_rows : Prices q) : hit2499 q → hit2562 q → hit2697 q → False :=
  fun h2499 h2562 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2562 h2562))) (Strict.weak (up2697 h2697))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2499_2562_2669 (_rows : Prices q) : hit2499 q → hit2562 q → hit2669 q → False :=
  fun h2499 h2562 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2562 h2562))) (Strict.weak (up2669 h2669))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2499_2562_2667 (_rows : Prices q) : hit2499 q → hit2562 q → hit2667 q → False :=
  fun h2499 h2562 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2562 h2562))) (Strict.weak (up2667 h2667))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2499_2556 (_rows : Prices q) : hit2499 q → hit2556 q → False :=
  fun h2499 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2556 h2556))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2499_2554 (_rows : Prices q) : hit2499 q → hit2554 q → False :=
  fun h2499 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2554 h2554))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2499_2506_2567 (_rows : Prices q) : hit2499 q → hit2506 q → hit2567 q → False :=
  fun h2499 h2506 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2506 h2506))) (Strict.weak (up2567 h2567))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban2499_2505_2567_2594 (_rows : Prices q) : hit2499 q → hit2505 q → hit2567 q → hit2594 q → False :=
  fun h2499 h2505 h2567 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2594 h2594))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2499_2505_2567_2593 (_rows : Prices q) : hit2499 q → hit2505 q → hit2567 q → hit2593 q → False :=
  fun h2499 h2505 h2567 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2593 h2593))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2499_2504_2567_2613 (_rows : Prices q) : hit2499 q → hit2504 q → hit2567 q → hit2613 q → False :=
  fun h2499 h2504 h2567 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2613 h2613))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2499_2504_2567_2594 (_rows : Prices q) : hit2499 q → hit2504 q → hit2567 q → hit2594 q → False :=
  fun h2499 h2504 h2567 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2594 h2594))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2499_2504_2567_2593 (_rows : Prices q) : hit2499 q → hit2504 q → hit2567 q → hit2593 q → False :=
  fun h2499 h2504 h2567 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2593 h2593))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2499_2504_2562_2622 (_rows : Prices q) : hit2499 q → hit2504 q → hit2562 q → hit2622 q → False :=
  fun h2499 h2504 h2562 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2622 h2622))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2499_2503_2567_2592 (_rows : Prices q) : hit2499 q → hit2503 q → hit2567 q → hit2592 q → False :=
  fun h2499 h2503 h2567 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2592 h2592))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2499_2501_2622_2727 (_rows : Prices q) : hit2499 q → hit2501 q → hit2622 q → hit2727 q → False :=
  fun h2499 h2501 h2622 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2501 h2501))) (Strict.weak (up2622 h2622))) (Strict.weak (up2727 h2727))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2499_2501_2622_2720 (_rows : Prices q) : hit2499 q → hit2501 q → hit2622 q → hit2720 q → False :=
  fun h2499 h2501 h2622 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2501 h2501))) (Strict.weak (up2622 h2622))) (Strict.weak (up2720 h2720))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2499_2501_2574_2717 (_rows : Prices q) : hit2499 q → hit2501 q → hit2574 q → hit2717 q → False :=
  fun h2499 h2501 h2574 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2501 h2501))) (Strict.weak (up2574 h2574))) (Strict.weak (up2717 h2717))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2498_2589_2729 (_rows : Prices q) : hit2498 q → hit2589 q → hit2729 q → False :=
  fun h2498 h2589 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2589 h2589))) (Strict.weak (up2729 h2729))) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2498_2589_2727 (_rows : Prices q) : hit2498 q → hit2589 q → hit2727 q → False :=
  fun h2498 h2589 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2589 h2589))) (Strict.weak (up2727 h2727))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2498_2589_2722 (_rows : Prices q) : hit2498 q → hit2589 q → hit2722 q → False :=
  fun h2498 h2589 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2589 h2589))) (Strict.weak (up2722 h2722))) (rowBound137 _rows)) rfl

theorem ban2498_2560_2720 (_rows : Prices q) : hit2498 q → hit2560 q → hit2720 q → False :=
  fun h2498 h2560 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2560 h2560))) (Strict.weak (up2720 h2720))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2497_2729 (_rows : Prices q) : hit2497 q → hit2729 q → False :=
  fun h2497 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2729 h2729))) (Strict.weak (up2729 h2729))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2497_2722 (_rows : Prices q) : hit2497 q → hit2722 q → False :=
  fun h2497 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2722 h2722))) (Strict.weak (up2722 h2722))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban2497_2581_2662_2716 (_rows : Prices q) : hit2497 q → hit2581 q → hit2662 q → hit2716 q → False :=
  fun h2497 h2581 h2662 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (Strict.weak (up2662 h2662))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2497_2580_2700 (_rows : Prices q) : hit2497 q → hit2580 q → hit2700 q → False :=
  fun h2497 h2580 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2580 h2580))) (Strict.weak (up2700 h2700))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2497_2579 (_rows : Prices q) : hit2497 q → hit2579 q → False :=
  fun h2497 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2579 h2579))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2497_2574_2719 (_rows : Prices q) : hit2497 q → hit2574 q → hit2719 q → False :=
  fun h2497 h2574 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2574 h2574))) (Strict.weak (up2719 h2719))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2497_2574_2682 (_rows : Prices q) : hit2497 q → hit2574 q → hit2682 q → False :=
  fun h2497 h2574 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2574 h2574))) (Strict.weak (up2682 h2682))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2497_2574_2675 (_rows : Prices q) : hit2497 q → hit2574 q → hit2675 q → False :=
  fun h2497 h2574 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2574 h2574))) (Strict.weak (up2675 h2675))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2497_2566_2720 (_rows : Prices q) : hit2497 q → hit2566 q → hit2720 q → False :=
  fun h2497 h2566 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2566 h2566))) (Strict.weak (up2720 h2720))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2497_2563_2685 (_rows : Prices q) : hit2497 q → hit2563 q → hit2685 q → False :=
  fun h2497 h2563 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2563 h2563))) (Strict.weak (up2685 h2685))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2497_2563_2589_2758 (_rows : Prices q) : hit2497 q → hit2563 q → hit2589 q → hit2758 q → False :=
  fun h2497 h2563 h2589 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2563 h2563))) (Strict.weak (up2589 h2589))) (Strict.weak (up2758 h2758))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2497_2562 (_rows : Prices q) : hit2497 q → hit2562 q → False :=
  fun h2497 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2562 h2562))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2497_2559_2720 (_rows : Prices q) : hit2497 q → hit2559 q → hit2720 q → False :=
  fun h2497 h2559 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2559 h2559))) (Strict.weak (up2720 h2720))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2497_2556 (_rows : Prices q) : hit2497 q → hit2556 q → False :=
  fun h2497 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2556 h2556))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2497_2555_2575 (_rows : Prices q) : hit2497 q → hit2555 q → hit2575 q → False :=
  fun h2497 h2555 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2497 h2497))) (Strict.weak (up2555 h2555))) (Strict.weak (up2575 h2575))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2497_2555_2574 (_rows : Prices q) : hit2497 q → hit2555 q → hit2574 q → False :=
  fun h2497 h2555 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2497 h2497))) (Strict.weak (up2555 h2555))) (Strict.weak (up2574 h2574))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2497_2554 (_rows : Prices q) : hit2497 q → hit2554 q → False :=
  fun h2497 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2554 h2554))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2496_2622_2678 (_rows : Prices q) : hit2496 q → hit2622 q → hit2678 q → False :=
  fun h2496 h2622 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2622 h2622))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2496_2613_2676 (_rows : Prices q) : hit2496 q → hit2613 q → hit2676 q → False :=
  fun h2496 h2613 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2613 h2613))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2496_2565_2712 (_rows : Prices q) : hit2496 q → hit2565 q → hit2712 q → False :=
  fun h2496 h2565 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2565 h2565))) (Strict.weak (up2712 h2712))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2495_2589_2628_2808 (_rows : Prices q) : hit2495 q → hit2589 q → hit2628 q → hit2808 q → False :=
  fun h2495 h2589 h2628 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2589 h2589))) (Strict.weak (up2628 h2628))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2495_2573_2808 (_rows : Prices q) : hit2495 q → hit2573 q → hit2808 q → False :=
  fun h2495 h2573 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2573 h2573))) (Strict.weak (up2808 h2808))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2495_2566_2716 (_rows : Prices q) : hit2495 q → hit2566 q → hit2716 q → False :=
  fun h2495 h2566 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2566 h2566))) (Strict.weak (up2716 h2716))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2495_2564_2717 (_rows : Prices q) : hit2495 q → hit2564 q → hit2717 q → False :=
  fun h2495 h2564 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2564 h2564))) (Strict.weak (up2717 h2717))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2494_2729 (_rows : Prices q) : hit2494 q → hit2729 q → False :=
  fun h2494 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2729 h2729))) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban2494_2722 (_rows : Prices q) : hit2494 q → hit2722 q → False :=
  fun h2494 h2722 => Strict.close (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2722 h2722))) (rowBound142 _rows)) rfl

theorem ban2494_2554_2796 (_rows : Prices q) : hit2494 q → hit2554 q → hit2796 q → False :=
  fun h2494 h2554 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2554 h2554))) (Strict.weak (up2796 h2796))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2493_2727 (_rows : Prices q) : hit2493 q → hit2727 q → False :=
  fun h2493 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2493_2622_2675 (_rows : Prices q) : hit2493 q → hit2622 q → hit2675 q → False :=
  fun h2493 h2622 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2622 h2622))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2492_2727 (_rows : Prices q) : hit2492 q → hit2727 q → False :=
  fun h2492 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2727 h2727))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2492_2579 (_rows : Prices q) : hit2492 q → hit2579 q → False :=
  fun h2492 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2579 h2579))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2491_2727 (_rows : Prices q) : hit2491 q → hit2727 q → False :=
  fun h2491 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2727 h2727))) (rowBound164 _rows)) (rowBound134 _rows)) rfl

theorem ban2491_2622_2678 (_rows : Prices q) : hit2491 q → hit2622 q → hit2678 q → False :=
  fun h2491 h2622 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2622 h2622))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2491_n2485 (_rows : Prices q) : hit2491 q → ¬ hit2485 q → False :=
  fun h2491 h2485 => Strict.close (Strict.combine (Strict.combine (up2491 h2491) (down2485 h2485)) (rowBound139 _rows)) rfl

theorem ban2491_n2521 (_rows : Prices q) : hit2491 q → ¬ hit2521 q → False :=
  fun h2491 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2521 h2521)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2490_n2476 (_rows : Prices q) : hit2490 q → ¬ hit2476 q → False :=
  fun h2490 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2476 h2476)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2490_n2481 (_rows : Prices q) : hit2490 q → ¬ hit2481 q → False :=
  fun h2490 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2481 h2481)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2490_n2508 (_rows : Prices q) : hit2490 q → ¬ hit2508 q → False :=
  fun h2490 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2508 h2508)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2490_n2509 (_rows : Prices q) : hit2490 q → ¬ hit2509 q → False :=
  fun h2490 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2509 h2509)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2490_n2515 (_rows : Prices q) : hit2490 q → ¬ hit2515 q → False :=
  fun h2490 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2515 h2515)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2489_n2476 (_rows : Prices q) : hit2489 q → ¬ hit2476 q → False :=
  fun h2489 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2476 h2476)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban2489_n2479 (_rows : Prices q) : hit2489 q → ¬ hit2479 q → False :=
  fun h2489 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2479 h2479)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2489_n2509 (_rows : Prices q) : hit2489 q → ¬ hit2509 q → False :=
  fun h2489 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2509 h2509)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2489_n2513 (_rows : Prices q) : hit2489 q → ¬ hit2513 q → False :=
  fun h2489 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2513 h2513)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2488_2727 (_rows : Prices q) : hit2488 q → hit2727 q → False :=
  fun h2488 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2727 h2727))) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban2488_n2477 (_rows : Prices q) : hit2488 q → ¬ hit2477 q → False :=
  fun h2488 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2477 h2477)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2488_n2511 (_rows : Prices q) : hit2488 q → ¬ hit2511 q → False :=
  fun h2488 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2511 h2511)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2487_2651 (_rows : Prices q) : hit2487 q → hit2651 q → False :=
  fun h2487 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up2651 h2651))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2487_2567_2714 (_rows : Prices q) : hit2487 q → hit2567 q → hit2714 q → False :=
  fun h2487 h2567 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up2567 h2567))) (Strict.weak (up2714 h2714))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2487_2504_2573_2622 (_rows : Prices q) : hit2487 q → hit2504 q → hit2573 q → hit2622 q → False :=
  fun h2487 h2504 h2573 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2622 h2622))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2486_2720 (_rows : Prices q) : hit2486 q → hit2720 q → False :=
  fun h2486 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2720 h2720))) (rowBound165 _rows)) (rowBound137 _rows)) rfl

theorem ban2486_2651 (_rows : Prices q) : hit2486 q → hit2651 q → False :=
  fun h2486 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2651 h2651))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2486_2620 (_rows : Prices q) : hit2486 q → hit2620 q → False :=
  fun h2486 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2620 h2620))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2485_2579_2714 (_rows : Prices q) : hit2485 q → hit2579 q → hit2714 q → False :=
  fun h2485 h2579 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2579 h2579))) (Strict.weak (up2714 h2714))) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban2485_2566_2727 (_rows : Prices q) : hit2485 q → hit2566 q → hit2727 q → False :=
  fun h2485 h2566 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2566 h2566))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2485_2562_2621_2720 (_rows : Prices q) : hit2485 q → hit2562 q → hit2621 q → hit2720 q → False :=
  fun h2485 h2562 h2621 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2485 h2485))) (Strict.weak (up2562 h2562))) (Strict.weak (up2621 h2621))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2485_2557 (_rows : Prices q) : hit2485 q → hit2557 q → False :=
  fun h2485 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2557 h2557))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2485_2555 (_rows : Prices q) : hit2485 q → hit2555 q → False :=
  fun h2485 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2555 h2555))) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2485_2554 (_rows : Prices q) : hit2485 q → hit2554 q → False :=
  fun h2485 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2554 h2554))) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2485_2506_2579 (_rows : Prices q) : hit2485 q → hit2506 q → hit2579 q → False :=
  fun h2485 h2506 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2506 h2506))) (Strict.weak (up2579 h2579))) (rowBound132 _rows)) rfl

theorem ban2485_n2521 (_rows : Prices q) : hit2485 q → ¬ hit2521 q → False :=
  fun h2485 h2521 => Strict.close (Strict.combine (Strict.combine (up2485 h2485) (down2521 h2521)) (rowBound134 _rows)) rfl

theorem ban2484_n2518 (_rows : Prices q) : hit2484 q → ¬ hit2518 q → False :=
  fun h2484 h2518 => Strict.close (Strict.combine (Strict.combine (up2484 h2484) (down2518 h2518)) (rowBound134 _rows)) rfl

theorem ban2483_2574_2727 (_rows : Prices q) : hit2483 q → hit2574 q → hit2727 q → False :=
  fun h2483 h2574 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2574 h2574))) (Strict.weak (up2727 h2727))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2483_2573 (_rows : Prices q) : hit2483 q → hit2573 q → False :=
  fun h2483 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2573 h2573))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2483_2563_2720 (_rows : Prices q) : hit2483 q → hit2563 q → hit2720 q → False :=
  fun h2483 h2563 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2563 h2563))) (Strict.weak (up2720 h2720))) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem ban2483_n2517 (_rows : Prices q) : hit2483 q → ¬ hit2517 q → False :=
  fun h2483 h2517 => Strict.close (Strict.combine (Strict.combine (up2483 h2483) (down2517 h2517)) (rowBound134 _rows)) rfl

theorem ban2482_n2512 (_rows : Prices q) : hit2482 q → ¬ hit2512 q → False :=
  fun h2482 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2512 h2512)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2482_n2515 (_rows : Prices q) : hit2482 q → ¬ hit2515 q → False :=
  fun h2482 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2515 h2515)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2482_n2516 (_rows : Prices q) : hit2482 q → ¬ hit2516 q → False :=
  fun h2482 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2516 h2516)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2481_n2508 (_rows : Prices q) : hit2481 q → ¬ hit2508 q → False :=
  fun h2481 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2508 h2508)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2481_n2515 (_rows : Prices q) : hit2481 q → ¬ hit2515 q → False :=
  fun h2481 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2515 h2515)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2480_n2512 (_rows : Prices q) : hit2480 q → ¬ hit2512 q → False :=
  fun h2480 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2512 h2512)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2480_n2513 (_rows : Prices q) : hit2480 q → ¬ hit2513 q → False :=
  fun h2480 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2513 h2513)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2480_n2514 (_rows : Prices q) : hit2480 q → ¬ hit2514 q → False :=
  fun h2480 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2514 h2514)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2479_2569_2727 (_rows : Prices q) : hit2479 q → hit2569 q → hit2727 q → False :=
  fun h2479 h2569 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2569 h2569))) (Strict.weak (up2727 h2727))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2479_n2508 (_rows : Prices q) : hit2479 q → ¬ hit2508 q → False :=
  fun h2479 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2508 h2508)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2479_n2513 (_rows : Prices q) : hit2479 q → ¬ hit2513 q → False :=
  fun h2479 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2513 h2513)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2478_n2511 (_rows : Prices q) : hit2478 q → ¬ hit2511 q → False :=
  fun h2478 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (down2511 h2511)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2477_n2508 (_rows : Prices q) : hit2477 q → ¬ hit2508 q → False :=
  fun h2477 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2508 h2508)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2477_n2510 (_rows : Prices q) : hit2477 q → ¬ hit2510 q → False :=
  fun h2477 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2510 h2510)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2477_n2512 (_rows : Prices q) : hit2477 q → ¬ hit2512 q → False :=
  fun h2477 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2512 h2512)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2476_n2508 (_rows : Prices q) : hit2476 q → ¬ hit2508 q → False :=
  fun h2476 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2508 h2508)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2475_2622 (_rows : Prices q) : hit2475 q → hit2622 q → False :=
  fun h2475 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2622 h2622))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2475_2573 (_rows : Prices q) : hit2475 q → hit2573 q → False :=
  fun h2475 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2573 h2573))) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2475_n2504 (_rows : Prices q) : hit2475 q → ¬ hit2504 q → False :=
  fun h2475 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2504 h2504)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2475_n2507 (_rows : Prices q) : hit2475 q → ¬ hit2507 q → False :=
  fun h2475 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2507 h2507)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2474_2575 (_rows : Prices q) : hit2474 q → hit2575 q → False :=
  fun h2474 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2575 h2575))) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban2474_2573 (_rows : Prices q) : hit2474 q → hit2573 q → False :=
  fun h2474 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2573 h2573))) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2474_n2504 (_rows : Prices q) : hit2474 q → ¬ hit2504 q → False :=
  fun h2474 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2504 h2504)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2474_n2506 (_rows : Prices q) : hit2474 q → ¬ hit2506 q → False :=
  fun h2474 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2506 h2506)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2473_2581 (_rows : Prices q) : hit2473 q → hit2581 q → False :=
  fun h2473 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2581 h2581))) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban2473_2579 (_rows : Prices q) : hit2473 q → hit2579 q → False :=
  fun h2473 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2579 h2579))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2473_n2504 (_rows : Prices q) : hit2473 q → ¬ hit2504 q → False :=
  fun h2473 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2504 h2504)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2473_n2505 (_rows : Prices q) : hit2473 q → ¬ hit2505 q → False :=
  fun h2473 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2505 h2505)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2472_2564 (_rows : Prices q) : hit2472 q → hit2564 q → False :=
  fun h2472 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2564 h2564))) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban2472_2562 (_rows : Prices q) : hit2472 q → hit2562 q → False :=
  fun h2472 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2562 h2562))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2472_n2503 (_rows : Prices q) : hit2472 q → ¬ hit2503 q → False :=
  fun h2472 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down2503 h2503)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2472_n2504 (_rows : Prices q) : hit2472 q → ¬ hit2504 q → False :=
  fun h2472 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down2504 h2504)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2471_2776 (_rows : Prices q) : hit2471 q → hit2776 q → False :=
  fun h2471 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban2470_2629_2767 (_rows : Prices q) : hit2470 q → hit2629 q → hit2767 q → False :=
  fun h2470 h2629 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2629 h2629))) (Strict.weak (up2767 h2767))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2470_2622_2796 (_rows : Prices q) : hit2470 q → hit2622 q → hit2796 q → False :=
  fun h2470 h2622 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2622 h2622))) (Strict.weak (up2796 h2796))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2470_2580_2767 (_rows : Prices q) : hit2470 q → hit2580 q → hit2767 q → False :=
  fun h2470 h2580 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2580 h2580))) (Strict.weak (up2767 h2767))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban2469_2776 (_rows : Prices q) : hit2469 q → hit2776 q → False :=
  fun h2469 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2776 h2776))) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban2469_n2500 (_rows : Prices q) : hit2469 q → ¬ hit2500 q → False :=
  fun h2469 h2500 => Strict.close (Strict.combine (Strict.combine (up2469 h2469) (down2500 h2500)) (rowBound134 _rows)) rfl

theorem ban2468_2727 (_rows : Prices q) : hit2468 q → hit2727 q → False :=
  fun h2468 h2727 => Strict.close (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2727 h2727))) (rowBound133 _rows)) rfl

theorem ban2468_2717 (_rows : Prices q) : hit2468 q → hit2717 q → False :=
  fun h2468 h2717 => Strict.close (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2717 h2717))) (rowBound137 _rows)) rfl

theorem ban2468_2713 (_rows : Prices q) : hit2468 q → hit2713 q → False :=
  fun h2468 h2713 => Strict.close (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2713 h2713))) (rowBound139 _rows)) rfl

theorem ban2467_n2468 (_rows : Prices q) : hit2467 q → ¬ hit2468 q → False :=
  fun h2467 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2468 h2468)) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban2467_n2513 (_rows : Prices q) : hit2467 q → ¬ hit2513 q → False :=
  fun h2467 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2513 h2513)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2467_n2514 (_rows : Prices q) : hit2467 q → ¬ hit2514 q → False :=
  fun h2467 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2514 h2514)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2466_n2468 (_rows : Prices q) : hit2466 q → ¬ hit2468 q → False :=
  fun h2466 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2468 h2468)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban2466_n2518 (_rows : Prices q) : hit2466 q → ¬ hit2518 q → False :=
  fun h2466 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2518 h2518)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2466_n2520 (_rows : Prices q) : hit2466 q → ¬ hit2520 q → False :=
  fun h2466 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2520 h2520)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2465_n2468 (_rows : Prices q) : hit2465 q → ¬ hit2468 q → False :=
  fun h2465 h2468 => Strict.close (Strict.combine (Strict.combine (up2465 h2465) (down2468 h2468)) (rowBound163 _rows)) rfl

theorem ban2465_n2517 (_rows : Prices q) : hit2465 q → ¬ hit2517 q → False :=
  fun h2465 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2517 h2517)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2465_n2519 (_rows : Prices q) : hit2465 q → ¬ hit2519 q → False :=
  fun h2465 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2519 h2519)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2465_n2521 (_rows : Prices q) : hit2465 q → ¬ hit2521 q → False :=
  fun h2465 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2521 h2521)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2464_n2461 (_rows : Prices q) : hit2464 q → ¬ hit2461 q → False :=
  fun h2464 h2461 => Strict.close (Strict.combine (Strict.combine (up2464 h2464) (down2461 h2461)) (rowBound130 _rows)) rfl

theorem ban2464_n2463 (_rows : Prices q) : hit2464 q → ¬ hit2463 q → False :=
  fun h2464 h2463 => Strict.close (Strict.combine (Strict.combine (up2464 h2464) (down2463 h2463)) (rowBound131 _rows)) rfl

theorem ban2464_n2468 (_rows : Prices q) : hit2464 q → ¬ hit2468 q → False :=
  fun h2464 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2468 h2468)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2464_n2514 (_rows : Prices q) : hit2464 q → ¬ hit2514 q → False :=
  fun h2464 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2514 h2514)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2464_n2520 (_rows : Prices q) : hit2464 q → ¬ hit2520 q → False :=
  fun h2464 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2520 h2520)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2463_n2510 (_rows : Prices q) : hit2463 q → ¬ hit2510 q → False :=
  fun h2463 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2510 h2510)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2463_n2511 (_rows : Prices q) : hit2463 q → ¬ hit2511 q → False :=
  fun h2463 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2511 h2511)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2463_n2516 (_rows : Prices q) : hit2463 q → ¬ hit2516 q → False :=
  fun h2463 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2516 h2516)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2462_n2463 (_rows : Prices q) : hit2462 q → ¬ hit2463 q → False :=
  fun h2462 h2463 => Strict.close (Strict.combine (Strict.combine (up2462 h2462) (down2463 h2463)) (rowBound134 _rows)) rfl

theorem ban2462_n2468 (_rows : Prices q) : hit2462 q → ¬ hit2468 q → False :=
  fun h2462 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2468 h2468)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban2461_n2510 (_rows : Prices q) : hit2461 q → ¬ hit2510 q → False :=
  fun h2461 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2510 h2510)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2461_n2514 (_rows : Prices q) : hit2461 q → ¬ hit2514 q → False :=
  fun h2461 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2514 h2514)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2460_n2468 (_rows : Prices q) : hit2460 q → ¬ hit2468 q → False :=
  fun h2460 h2468 => Strict.close (Strict.combine (Strict.combine (up2460 h2460) (down2468 h2468)) (rowBound142 _rows)) rfl

theorem ban2460_n2511 (_rows : Prices q) : hit2460 q → ¬ hit2511 q → False :=
  fun h2460 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2511 h2511)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2460_n2512 (_rows : Prices q) : hit2460 q → ¬ hit2512 q → False :=
  fun h2460 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2512 h2512)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2459_n2461 (_rows : Prices q) : hit2459 q → ¬ hit2461 q → False :=
  fun h2459 h2461 => Strict.close (Strict.combine (Strict.combine (up2459 h2459) (down2461 h2461)) (rowBound134 _rows)) rfl

theorem ban2459_n2468 (_rows : Prices q) : hit2459 q → ¬ hit2468 q → False :=
  fun h2459 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2468 h2468)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban2459_n2513 (_rows : Prices q) : hit2459 q → ¬ hit2513 q → False :=
  fun h2459 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2513 h2513)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2459_n2514 (_rows : Prices q) : hit2459 q → ¬ hit2514 q → False :=
  fun h2459 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2514 h2514)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2458_2623 (_rows : Prices q) : hit2458 q → hit2623 q → False :=
  fun h2458 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2623 h2623))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2458_2622 (_rows : Prices q) : hit2458 q → hit2622 q → False :=
  fun h2458 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2622 h2622))) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2458_2621 (_rows : Prices q) : hit2458 q → hit2621 q → False :=
  fun h2458 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2621 h2621))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2457_2623 (_rows : Prices q) : hit2457 q → hit2623 q → False :=
  fun h2457 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2623 h2623))) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban2457_2622 (_rows : Prices q) : hit2457 q → hit2622 q → False :=
  fun h2457 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2622 h2622))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2457_2621 (_rows : Prices q) : hit2457 q → hit2621 q → False :=
  fun h2457 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2621 h2621))) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2456_2629 (_rows : Prices q) : hit2456 q → hit2629 q → False :=
  fun h2456 h2629 => Strict.close (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2629 h2629))) (rowBound133 _rows)) rfl

theorem ban2456_2623 (_rows : Prices q) : hit2456 q → hit2623 q → False :=
  fun h2456 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2623 h2623))) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban2456_2621 (_rows : Prices q) : hit2456 q → hit2621 q → False :=
  fun h2456 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2621 h2621))) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2455_2623 (_rows : Prices q) : hit2455 q → hit2623 q → False :=
  fun h2455 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2623 h2623))) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban2455_2622 (_rows : Prices q) : hit2455 q → hit2622 q → False :=
  fun h2455 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2622 h2622))) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2455_2621 (_rows : Prices q) : hit2455 q → hit2621 q → False :=
  fun h2455 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2621 h2621))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2454_2623 (_rows : Prices q) : hit2454 q → hit2623 q → False :=
  fun h2454 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2623 h2623))) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2454_2613 (_rows : Prices q) : hit2454 q → hit2613 q → False :=
  fun h2454 h2613 => Strict.close (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2613 h2613))) (rowBound133 _rows)) rfl

theorem ban2454_2612 (_rows : Prices q) : hit2454 q → hit2612 q → False :=
  fun h2454 h2612 => Strict.close (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2612 h2612))) (rowBound136 _rows)) rfl

theorem ban2453_2622_2668 (_rows : Prices q) : hit2453 q → hit2622 q → hit2668 q → False :=
  fun h2453 h2622 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2622 h2622))) (Strict.weak (up2668 h2668))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2453_2621_2685 (_rows : Prices q) : hit2453 q → hit2621 q → hit2685 q → False :=
  fun h2453 h2621 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2621 h2621))) (Strict.weak (up2685 h2685))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2453_2621_2677 (_rows : Prices q) : hit2453 q → hit2621 q → hit2677 q → False :=
  fun h2453 h2621 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2621 h2621))) (Strict.weak (up2677 h2677))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2453_2613_2735 (_rows : Prices q) : hit2453 q → hit2613 q → hit2735 q → False :=
  fun h2453 h2613 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2613 h2613))) (Strict.weak (up2735 h2735))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2453_2612_2682 (_rows : Prices q) : hit2453 q → hit2612 q → hit2682 q → False :=
  fun h2453 h2612 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2612 h2612))) (Strict.weak (up2682 h2682))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2453_n2500 (_rows : Prices q) : hit2453 q → ¬ hit2500 q → False :=
  fun h2453 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2500 h2500)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2453_n2502 (_rows : Prices q) : hit2453 q → ¬ hit2502 q → False :=
  fun h2453 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2502 h2502)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2452_2622_2804 (_rows : Prices q) : hit2452 q → hit2622 q → hit2804 q → False :=
  fun h2452 h2622 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2622 h2622))) (Strict.weak (up2804 h2804))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2452_2622_2767 (_rows : Prices q) : hit2452 q → hit2622 q → hit2767 q → False :=
  fun h2452 h2622 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2622 h2622))) (Strict.weak (up2767 h2767))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2452_2622_2758 (_rows : Prices q) : hit2452 q → hit2622 q → hit2758 q → False :=
  fun h2452 h2622 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2622 h2622))) (Strict.weak (up2758 h2758))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2452_2622_2746 (_rows : Prices q) : hit2452 q → hit2622 q → hit2746 q → False :=
  fun h2452 h2622 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2622 h2622))) (Strict.weak (up2746 h2746))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2452_2622_2705 (_rows : Prices q) : hit2452 q → hit2622 q → hit2705 q → False :=
  fun h2452 h2622 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2622 h2622))) (Strict.weak (up2705 h2705))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2452_2618_2712 (_rows : Prices q) : hit2452 q → hit2618 q → hit2712 q → False :=
  fun h2452 h2618 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2618 h2618))) (Strict.weak (up2712 h2712))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2452_2613_2699 (_rows : Prices q) : hit2452 q → hit2613 q → hit2699 q → False :=
  fun h2452 h2613 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2613 h2613))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2452_2593_2776 (_rows : Prices q) : hit2452 q → hit2593 q → hit2776 q → False :=
  fun h2452 h2593 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2593 h2593))) (Strict.weak (up2776 h2776))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2452_n2500 (_rows : Prices q) : hit2452 q → ¬ hit2500 q → False :=
  fun h2452 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2500 h2500)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2452_n2501 (_rows : Prices q) : hit2452 q → ¬ hit2501 q → False :=
  fun h2452 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2501 h2501)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2451_2620_2697 (_rows : Prices q) : hit2451 q → hit2620 q → hit2697 q → False :=
  fun h2451 h2620 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2620 h2620))) (Strict.weak (up2697 h2697))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2451_2506_2620 (_rows : Prices q) : hit2451 q → hit2506 q → hit2620 q → False :=
  fun h2451 h2506 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2506 h2506))) (Strict.weak (up2620 h2620))) (Strict.weak (up2620 h2620))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2451_2505_2567 (_rows : Prices q) : hit2451 q → hit2505 q → hit2567 q → False :=
  fun h2451 h2505 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2505 h2505))) (Strict.weak (up2567 h2567))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2451_2504_2562_2621 (_rows : Prices q) : hit2451 q → hit2504 q → hit2562 q → hit2621 q → False :=
  fun h2451 h2504 h2562 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2504 h2504))) (Strict.weak (up2562 h2562))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2451_2503_2562_2621 (_rows : Prices q) : hit2451 q → hit2503 q → hit2562 q → hit2621 q → False :=
  fun h2451 h2503 h2562 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2451 h2451))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2450_2716 (_rows : Prices q) : hit2450 q → hit2716 q → False :=
  fun h2450 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2716 h2716))) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2450_2712 (_rows : Prices q) : hit2450 q → hit2712 q → False :=
  fun h2450 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2712 h2712))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2450_2671 (_rows : Prices q) : hit2450 q → hit2671 q → False :=
  fun h2450 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2671 h2671))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2450_n2435 (_rows : Prices q) : hit2450 q → ¬ hit2435 q → False :=
  fun h2450 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (down2435 h2435)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2450_n2437 (_rows : Prices q) : hit2450 q → ¬ hit2437 q → False :=
  fun h2450 h2437 => Strict.close (Strict.combine (Strict.combine (up2450 h2450) (down2437 h2437)) (rowBound139 _rows)) rfl

theorem ban2450_n2440 (_rows : Prices q) : hit2450 q → ¬ hit2440 q → False :=
  fun h2450 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (down2440 h2440)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2450_n2441 (_rows : Prices q) : hit2450 q → ¬ hit2441 q → False :=
  fun h2450 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (down2441 h2441)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2450_n2448 (_rows : Prices q) : hit2450 q → ¬ hit2448 q → False :=
  fun h2450 h2448 => Strict.close (Strict.combine (Strict.combine (up2450 h2450) (down2448 h2448)) (rowBound135 _rows)) rfl

theorem ban2450_n2451 (_rows : Prices q) : hit2450 q → ¬ hit2451 q → False :=
  fun h2450 h2451 => Strict.close (Strict.combine (Strict.combine (up2450 h2450) (down2451 h2451)) (rowBound137 _rows)) rfl

theorem ban2450_n2498 (_rows : Prices q) : hit2450 q → ¬ hit2498 q → False :=
  fun h2450 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (down2498 h2498)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2450_n2499 (_rows : Prices q) : hit2450 q → ¬ hit2499 q → False :=
  fun h2450 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (down2499 h2499)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2449_2712 (_rows : Prices q) : hit2449 q → hit2712 q → False :=
  fun h2449 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2712 h2712))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2449_2622_2666 (_rows : Prices q) : hit2449 q → hit2622 q → hit2666 q → False :=
  fun h2449 h2622 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2622 h2622))) (Strict.weak (up2666 h2666))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2449_2622_2634_2767 (_rows : Prices q) : hit2449 q → hit2622 q → hit2634 q → hit2767 q → False :=
  fun h2449 h2622 h2634 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2622 h2622))) (Strict.weak (up2634 h2634))) (Strict.weak (up2767 h2767))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2449_2621 (_rows : Prices q) : hit2449 q → hit2621 q → False :=
  fun h2449 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2449_2616_2785 (_rows : Prices q) : hit2449 q → hit2616 q → hit2785 q → False :=
  fun h2449 h2616 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2616 h2616))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2449_2612 (_rows : Prices q) : hit2449 q → hit2612 q → False :=
  fun h2449 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2612 h2612))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2449_2604_2622_2772 (_rows : Prices q) : hit2449 q → hit2604 q → hit2622 q → hit2772 q → False :=
  fun h2449 h2604 h2622 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2604 h2604))) (Strict.weak (up2622 h2622))) (Strict.weak (up2772 h2772))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2449_2573 (_rows : Prices q) : hit2449 q → hit2573 q → False :=
  fun h2449 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2573 h2573))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2449_2568_2671 (_rows : Prices q) : hit2449 q → hit2568 q → hit2671 q → False :=
  fun h2449 h2568 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2568 h2568))) (Strict.weak (up2671 h2671))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2449_2568_2666 (_rows : Prices q) : hit2449 q → hit2568 q → hit2666 q → False :=
  fun h2449 h2568 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2568 h2568))) (Strict.weak (up2666 h2666))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2449_2568_2634_2793 (_rows : Prices q) : hit2449 q → hit2568 q → hit2634 q → hit2793 q → False :=
  fun h2449 h2568 h2634 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2568 h2568))) (Strict.weak (up2634 h2634))) (Strict.weak (up2793 h2793))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2449_2563_2695 (_rows : Prices q) : hit2449 q → hit2563 q → hit2695 q → False :=
  fun h2449 h2563 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2563 h2563))) (Strict.weak (up2695 h2695))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2449_2562 (_rows : Prices q) : hit2449 q → hit2562 q → False :=
  fun h2449 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2562 h2562))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2449_2515_2622_2719 (_rows : Prices q) : hit2449 q → hit2515 q → hit2622 q → hit2719 q → False :=
  fun h2449 h2515 h2622 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2515 h2515))) (Strict.weak (up2622 h2622))) (Strict.weak (up2719 h2719))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2449_2515_2568_2727 (_rows : Prices q) : hit2449 q → hit2515 q → hit2568 q → hit2727 q → False :=
  fun h2449 h2515 h2568 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2515 h2515))) (Strict.weak (up2568 h2568))) (Strict.weak (up2727 h2727))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2449_2514_2568_2714 (_rows : Prices q) : hit2449 q → hit2514 q → hit2568 q → hit2714 q → False :=
  fun h2449 h2514 h2568 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2514 h2514))) (Strict.weak (up2568 h2568))) (Strict.weak (up2714 h2714))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban2449_2513_2574_2713 (_rows : Prices q) : hit2449 q → hit2513 q → hit2574 q → hit2713 q → False :=
  fun h2449 h2513 h2574 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2513 h2513))) (Strict.weak (up2574 h2574))) (Strict.weak (up2713 h2713))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2449_2513_2568_2726 (_rows : Prices q) : hit2449 q → hit2513 q → hit2568 q → hit2726 q → False :=
  fun h2449 h2513 h2568 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2513 h2513))) (Strict.weak (up2568 h2568))) (Strict.weak (up2726 h2726))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2449_2492_2726 (_rows : Prices q) : hit2449 q → hit2492 q → hit2726 q → False :=
  fun h2449 h2492 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2492 h2492))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2449_2486_2727 (_rows : Prices q) : hit2449 q → hit2486 q → hit2727 q → False :=
  fun h2449 h2486 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2486 h2486))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2449_2481_2568_2713 (_rows : Prices q) : hit2449 q → hit2481 q → hit2568 q → hit2713 q → False :=
  fun h2449 h2481 h2568 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2481 h2481))) (Strict.weak (up2568 h2568))) (Strict.weak (up2713 h2713))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2449_n2441 (_rows : Prices q) : hit2449 q → ¬ hit2441 q → False :=
  fun h2449 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2441 h2441)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2448_2716 (_rows : Prices q) : hit2448 q → hit2716 q → False :=
  fun h2448 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2716 h2716))) (rowBound164 _rows)) (rowBound134 _rows)) rfl

theorem ban2448_2671_2727 (_rows : Prices q) : hit2448 q → hit2671 q → hit2727 q → False :=
  fun h2448 h2671 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2671 h2671))) (Strict.weak (up2727 h2727))) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2448_2621_2637_2796 (_rows : Prices q) : hit2448 q → hit2621 q → hit2637 q → hit2796 q → False :=
  fun h2448 h2621 h2637 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2621 h2621))) (Strict.weak (up2637 h2637))) (Strict.weak (up2796 h2796))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2448_2592_2677 (_rows : Prices q) : hit2448 q → hit2592 q → hit2677 q → False :=
  fun h2448 h2592 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2592 h2592))) (Strict.weak (up2677 h2677))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2448_2573_2727 (_rows : Prices q) : hit2448 q → hit2573 q → hit2727 q → False :=
  fun h2448 h2573 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2573 h2573))) (Strict.weak (up2727 h2727))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2448_2573_2713 (_rows : Prices q) : hit2448 q → hit2573 q → hit2713 q → False :=
  fun h2448 h2573 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2573 h2573))) (Strict.weak (up2713 h2713))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2448_2573_2608 (_rows : Prices q) : hit2448 q → hit2573 q → hit2608 q → False :=
  fun h2448 h2573 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2573 h2573))) (Strict.weak (up2608 h2608))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2448_2517_2622_2637 (_rows : Prices q) : hit2448 q → hit2517 q → hit2622 q → hit2637 q → False :=
  fun h2448 h2517 h2622 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (Strict.weak (up2622 h2622))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2448_2504_2573_2622 (_rows : Prices q) : hit2448 q → hit2504 q → hit2573 q → hit2622 q → False :=
  fun h2448 h2504 h2573 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2448_2503_2620 (_rows : Prices q) : hit2448 q → hit2503 q → hit2620 q → False :=
  fun h2448 h2503 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2503 h2503))) (Strict.weak (up2620 h2620))) (Strict.weak (up2620 h2620))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2448_2501_2620_2751 (_rows : Prices q) : hit2448 q → hit2501 q → hit2620 q → hit2751 q → False :=
  fun h2448 h2501 h2620 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2501 h2501))) (Strict.weak (up2620 h2620))) (Strict.weak (up2620 h2620))) (Strict.weak (up2751 h2751))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2448_2472_2620 (_rows : Prices q) : hit2448 q → hit2472 q → hit2620 q → False :=
  fun h2448 h2472 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2472 h2472))) (Strict.weak (up2620 h2620))) (Strict.weak (up2620 h2620))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2448_n2435 (_rows : Prices q) : hit2448 q → ¬ hit2435 q → False :=
  fun h2448 h2435 => Strict.close (Strict.combine (Strict.combine (up2448 h2448) (down2435 h2435)) (rowBound139 _rows)) rfl

theorem ban2448_n2441 (_rows : Prices q) : hit2448 q → ¬ hit2441 q → False :=
  fun h2448 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (down2441 h2441)) (rowBound164 _rows)) (rowBound139 _rows)) rfl

theorem ban2448_n2499 (_rows : Prices q) : hit2448 q → ¬ hit2499 q → False :=
  fun h2448 h2499 => Strict.close (Strict.combine (Strict.combine (up2448 h2448) (down2499 h2499)) (rowBound133 _rows)) rfl

theorem ban2447_2622_2669 (_rows : Prices q) : hit2447 q → hit2622 q → hit2669 q → False :=
  fun h2447 h2622 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2622 h2622))) (Strict.weak (up2669 h2669))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2447_2622_2652 (_rows : Prices q) : hit2447 q → hit2622 q → hit2652 q → False :=
  fun h2447 h2622 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (Strict.weak (up2622 h2622))) (Strict.weak (up2652 h2652))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2447_2622_2651 (_rows : Prices q) : hit2447 q → hit2622 q → hit2651 q → False :=
  fun h2447 h2622 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (Strict.weak (up2622 h2622))) (Strict.weak (up2651 h2651))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2447_2622_2644 (_rows : Prices q) : hit2447 q → hit2622 q → hit2644 q → False :=
  fun h2447 h2622 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (Strict.weak (up2622 h2622))) (Strict.weak (up2644 h2644))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2447_2613_2638 (_rows : Prices q) : hit2447 q → hit2613 q → hit2638 q → False :=
  fun h2447 h2613 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (Strict.weak (up2613 h2613))) (Strict.weak (up2638 h2638))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2447_2593 (_rows : Prices q) : hit2447 q → hit2593 q → False :=
  fun h2447 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2593 h2593))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2447_n2434 (_rows : Prices q) : hit2447 q → ¬ hit2434 q → False :=
  fun h2447 h2434 => Strict.close (Strict.combine (Strict.combine (up2447 h2447) (down2434 h2434)) (rowBound139 _rows)) rfl

theorem ban2447_n2435 (_rows : Prices q) : hit2447 q → ¬ hit2435 q → False :=
  fun h2447 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2435 h2435)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2447_n2436 (_rows : Prices q) : hit2447 q → ¬ hit2436 q → False :=
  fun h2447 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2436 h2436)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2447_n2441 (_rows : Prices q) : hit2447 q → ¬ hit2441 q → False :=
  fun h2447 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2441 h2441)) (rowBound164 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2447_n2448 (_rows : Prices q) : hit2447 q → ¬ hit2448 q → False :=
  fun h2447 h2448 => Strict.close (Strict.combine (Strict.combine (up2447 h2447) (down2448 h2448)) (rowBound136 _rows)) rfl

theorem ban2447_n2449 (_rows : Prices q) : hit2447 q → ¬ hit2449 q → False :=
  fun h2447 h2449 => Strict.close (Strict.combine (Strict.combine (up2447 h2447) (down2449 h2449)) (rowBound137 _rows)) rfl

theorem ban2447_n2468 (_rows : Prices q) : hit2447 q → ¬ hit2468 q → False :=
  fun h2447 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2468 h2468)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2447_n2497 (_rows : Prices q) : hit2447 q → ¬ hit2497 q → False :=
  fun h2447 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2497 h2497)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2447_n2499 (_rows : Prices q) : hit2447 q → ¬ hit2499 q → False :=
  fun h2447 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2499 h2499)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2447_n2532 (_rows : Prices q) : hit2447 q → ¬ hit2532 q → False :=
  fun h2447 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2532 h2532)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2446_2621_2677 (_rows : Prices q) : hit2446 q → hit2621 q → hit2677 q → False :=
  fun h2446 h2621 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2621 h2621))) (Strict.weak (up2677 h2677))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2446_2620_2746 (_rows : Prices q) : hit2446 q → hit2620 q → hit2746 q → False :=
  fun h2446 h2620 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2620 h2620))) (Strict.weak (up2746 h2746))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2446_n2433 (_rows : Prices q) : hit2446 q → ¬ hit2433 q → False :=
  fun h2446 h2433 => Strict.close (Strict.combine (Strict.combine (up2446 h2446) (down2433 h2433)) (rowBound139 _rows)) rfl

theorem ban2446_n2496 (_rows : Prices q) : hit2446 q → ¬ hit2496 q → False :=
  fun h2446 h2496 => Strict.close (Strict.combine (Strict.combine (up2446 h2446) (down2496 h2496)) (rowBound133 _rows)) rfl

theorem ban2445_n2430 (_rows : Prices q) : hit2445 q → ¬ hit2430 q → False :=
  fun h2445 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down2430 h2430)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2445_n2433 (_rows : Prices q) : hit2445 q → ¬ hit2433 q → False :=
  fun h2445 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down2433 h2433)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2445_n2441 (_rows : Prices q) : hit2445 q → ¬ hit2441 q → False :=
  fun h2445 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down2441 h2441)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2445_n2443 (_rows : Prices q) : hit2445 q → ¬ hit2443 q → False :=
  fun h2445 h2443 => Strict.close (Strict.combine (Strict.combine (up2445 h2445) (down2443 h2443)) (rowBound130 _rows)) rfl

theorem ban2445_n2446 (_rows : Prices q) : hit2445 q → ¬ hit2446 q → False :=
  fun h2445 h2446 => Strict.close (Strict.combine (Strict.combine (up2445 h2445) (down2446 h2446)) (rowBound137 _rows)) rfl

theorem ban2445_n2494 (_rows : Prices q) : hit2445 q → ¬ hit2494 q → False :=
  fun h2445 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down2494 h2494)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2445_n2496 (_rows : Prices q) : hit2445 q → ¬ hit2496 q → False :=
  fun h2445 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down2496 h2496)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2444_2619_2808 (_rows : Prices q) : hit2444 q → hit2619 q → hit2808 q → False :=
  fun h2444 h2619 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2619 h2619))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2444_n2431 (_rows : Prices q) : hit2444 q → ¬ hit2431 q → False :=
  fun h2444 h2431 => Strict.close (Strict.combine (Strict.combine (up2444 h2444) (down2431 h2431)) (rowBound139 _rows)) rfl

theorem ban2444_n2495 (_rows : Prices q) : hit2444 q → ¬ hit2495 q → False :=
  fun h2444 h2495 => Strict.close (Strict.combine (Strict.combine (up2444 h2444) (down2495 h2495)) (rowBound133 _rows)) rfl

theorem ban2443_2716 (_rows : Prices q) : hit2443 q → hit2716 q → False :=
  fun h2443 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2716 h2716))) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban2443_2636_2793 (_rows : Prices q) : hit2443 q → hit2636 q → hit2793 q → False :=
  fun h2443 h2636 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2636 h2636))) (Strict.weak (up2793 h2793))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2443_2621_2808 (_rows : Prices q) : hit2443 q → hit2621 q → hit2808 q → False :=
  fun h2443 h2621 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2621 h2621))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2443_2621_2637_2793 (_rows : Prices q) : hit2443 q → hit2621 q → hit2637 q → hit2793 q → False :=
  fun h2443 h2621 h2637 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2621 h2621))) (Strict.weak (up2637 h2637))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2443_2592_2677_2746 (_rows : Prices q) : hit2443 q → hit2592 q → hit2677 q → hit2746 q → False :=
  fun h2443 h2592 h2677 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2592 h2592))) (Strict.weak (up2677 h2677))) (Strict.weak (up2746 h2746))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban2443_2579_2761 (_rows : Prices q) : hit2443 q → hit2579 q → hit2761 q → False :=
  fun h2443 h2579 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2579 h2579))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2443_2567_2607_2754 (_rows : Prices q) : hit2443 q → hit2567 q → hit2607 q → hit2754 q → False :=
  fun h2443 h2567 h2607 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2607 h2607))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2443_n2430 (_rows : Prices q) : hit2443 q → ¬ hit2430 q → False :=
  fun h2443 h2430 => Strict.close (Strict.combine (Strict.combine (up2443 h2443) (down2430 h2430)) (rowBound139 _rows)) rfl

theorem ban2443_n2441 (_rows : Prices q) : hit2443 q → ¬ hit2441 q → False :=
  fun h2443 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2441 h2441)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2443_n2494 (_rows : Prices q) : hit2443 q → ¬ hit2494 q → False :=
  fun h2443 h2494 => Strict.close (Strict.combine (Strict.combine (up2443 h2443) (down2494 h2494)) (rowBound133 _rows)) rfl

theorem ban2442_n2430 (_rows : Prices q) : hit2442 q → ¬ hit2430 q → False :=
  fun h2442 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2430 h2430)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban2442_n2431 (_rows : Prices q) : hit2442 q → ¬ hit2431 q → False :=
  fun h2442 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2431 h2431)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2442_n2441 (_rows : Prices q) : hit2442 q → ¬ hit2441 q → False :=
  fun h2442 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2441 h2441)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2442_n2443 (_rows : Prices q) : hit2442 q → ¬ hit2443 q → False :=
  fun h2442 h2443 => Strict.close (Strict.combine (Strict.combine (up2442 h2442) (down2443 h2443)) (rowBound131 _rows)) rfl

theorem ban2442_n2444 (_rows : Prices q) : hit2442 q → ¬ hit2444 q → False :=
  fun h2442 h2444 => Strict.close (Strict.combine (Strict.combine (up2442 h2442) (down2444 h2444)) (rowBound137 _rows)) rfl

theorem ban2442_n2494 (_rows : Prices q) : hit2442 q → ¬ hit2494 q → False :=
  fun h2442 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2494 h2494)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2442_n2495 (_rows : Prices q) : hit2442 q → ¬ hit2495 q → False :=
  fun h2442 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2495 h2495)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2441_2740 (_rows : Prices q) : hit2441 q → hit2740 q → False :=
  fun h2441 h2740 => Strict.close (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2740 h2740))) (rowBound132 _rows)) rfl

theorem ban2441_2721 (_rows : Prices q) : hit2441 q → hit2721 q → False :=
  fun h2441 h2721 => Strict.close (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2721 h2721))) (rowBound133 _rows)) rfl

theorem ban2441_2716_2769 (_rows : Prices q) : hit2441 q → hit2716 q → hit2769 q → False :=
  fun h2441 h2716 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2716 h2716))) (Strict.weak (up2769 h2769))) (rowBound165 _rows)) rfl

theorem ban2441_2715 (_rows : Prices q) : hit2441 q → hit2715 q → False :=
  fun h2441 h2715 => Strict.close (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2715 h2715))) (rowBound134 _rows)) rfl

theorem ban2441_2711 (_rows : Prices q) : hit2441 q → hit2711 q → False :=
  fun h2441 h2711 => Strict.close (Strict.combine (up2441 h2441) (Strict.weak (up2711 h2711))) rfl

theorem ban2441_2650_2793 (_rows : Prices q) : hit2441 q → hit2650 q → hit2793 q → False :=
  fun h2441 h2650 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2650 h2650))) (Strict.weak (up2793 h2793))) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2441_2628_2722_2735 (_rows : Prices q) : hit2441 q → hit2628 q → hit2722 q → hit2735 q → False :=
  fun h2441 h2628 h2722 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2441 h2441))) (Strict.weak (up2628 h2628))) (Strict.weak (up2722 h2722))) (Strict.weak (up2722 h2722))) (Strict.weak (up2735 h2735))) (rowBound153 _rows)) rfl

theorem ban2441_2622_2674_2742 (_rows : Prices q) : hit2441 q → hit2622 q → hit2674 q → hit2742 q → False :=
  fun h2441 h2622 h2674 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2622 h2622))) (Strict.weak (up2674 h2674))) (Strict.weak (up2742 h2742))) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2441_2621_2674_2772 (_rows : Prices q) : hit2441 q → hit2621 q → hit2674 q → hit2772 q → False :=
  fun h2441 h2621 h2674 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2621 h2621))) (Strict.weak (up2674 h2674))) (Strict.weak (up2772 h2772))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2441_2574_2717_2735 (_rows : Prices q) : hit2441 q → hit2574 q → hit2717 q → hit2735 q → False :=
  fun h2441 h2574 h2717 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2574 h2574))) (Strict.weak (up2717 h2717))) (Strict.weak (up2735 h2735))) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem ban2441_2573_2758 (_rows : Prices q) : hit2441 q → hit2573 q → hit2758 q → False :=
  fun h2441 h2573 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2573 h2573))) (Strict.weak (up2758 h2758))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2441_2556_2737 (_rows : Prices q) : hit2441 q → hit2556 q → hit2737 q → False :=
  fun h2441 h2556 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2556 h2556))) (Strict.weak (up2737 h2737))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2441_2555_2621_2772 (_rows : Prices q) : hit2441 q → hit2555 q → hit2621 q → hit2772 q → False :=
  fun h2441 h2555 h2621 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2555 h2555))) (Strict.weak (up2621 h2621))) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban2441_2554_2793 (_rows : Prices q) : hit2441 q → hit2554 q → hit2793 q → False :=
  fun h2441 h2554 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2554 h2554))) (Strict.weak (up2793 h2793))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2441_2554_2751 (_rows : Prices q) : hit2441 q → hit2554 q → hit2751 q → False :=
  fun h2441 h2554 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2554 h2554))) (Strict.weak (up2751 h2751))) (rowBound133 _rows)) rfl

theorem ban2441_2546_2713_2742 (_rows : Prices q) : hit2441 q → hit2546 q → hit2713 q → hit2742 q → False :=
  fun h2441 h2546 h2713 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2546 h2546))) (Strict.weak (up2713 h2713))) (Strict.weak (up2742 h2742))) (rowBound134 _rows)) rfl

theorem ban2441_2485_2612_2720 (_rows : Prices q) : hit2441 q → hit2485 q → hit2612 q → hit2720 q → False :=
  fun h2441 h2485 h2612 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2485 h2485))) (Strict.weak (up2612 h2612))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban2441_2471_2629_2712_2793 (_rows : Prices q) : hit2441 q → hit2471 q → hit2629 q → hit2712 q → hit2793 q → False :=
  fun h2441 h2471 h2629 h2712 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2471 h2471))) (Strict.weak (up2629 h2629))) (Strict.weak (up2712 h2712))) (Strict.weak (up2793 h2793))) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2440_2650 (_rows : Prices q) : hit2440 q → hit2650 q → False :=
  fun h2440 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2650 h2650))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2440_2621_2720 (_rows : Prices q) : hit2440 q → hit2621 q → hit2720 q → False :=
  fun h2440 h2621 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2621 h2621))) (Strict.weak (up2720 h2720))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2440_2621_2674 (_rows : Prices q) : hit2440 q → hit2621 q → hit2674 q → False :=
  fun h2440 h2621 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2621 h2621))) (Strict.weak (up2674 h2674))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2440_2620_2714 (_rows : Prices q) : hit2440 q → hit2620 q → hit2714 q → False :=
  fun h2440 h2620 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2620 h2620))) (Strict.weak (up2714 h2714))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2440_2589_2622_2748 (_rows : Prices q) : hit2440 q → hit2589 q → hit2622 q → hit2748 q → False :=
  fun h2440 h2589 h2622 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2589 h2589))) (Strict.weak (up2622 h2622))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (rowBound164 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2440_2567_2714 (_rows : Prices q) : hit2440 q → hit2567 q → hit2714 q → False :=
  fun h2440 h2567 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2567 h2567))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound135 _rows)) rfl

theorem ban2440_2506_2620 (_rows : Prices q) : hit2440 q → hit2506 q → hit2620 q → False :=
  fun h2440 h2506 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2506 h2506))) (Strict.weak (up2620 h2620))) (Strict.weak (up2620 h2620))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2440_2506_2567_2621 (_rows : Prices q) : hit2440 q → hit2506 q → hit2567 q → hit2621 q → False :=
  fun h2440 h2506 h2567 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2440 h2440))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2621 h2621))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2440_2505_2620 (_rows : Prices q) : hit2440 q → hit2505 q → hit2620 q → False :=
  fun h2440 h2505 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2505 h2505))) (Strict.weak (up2620 h2620))) (Strict.weak (up2620 h2620))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2440_2504_2620 (_rows : Prices q) : hit2440 q → hit2504 q → hit2620 q → False :=
  fun h2440 h2504 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2504 h2504))) (Strict.weak (up2620 h2620))) (Strict.weak (up2620 h2620))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2440_2504_2567_2622 (_rows : Prices q) : hit2440 q → hit2504 q → hit2567 q → hit2622 q → False :=
  fun h2440 h2504 h2567 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2440_2503_2567 (_rows : Prices q) : hit2440 q → hit2503 q → hit2567 q → False :=
  fun h2440 h2503 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2503 h2503))) (Strict.weak (up2567 h2567))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2440_2498_2501_2568_2717 (_rows : Prices q) : hit2440 q → hit2498 q → hit2501 q → hit2568 q → hit2717 q → False :=
  fun h2440 h2498 h2501 h2568 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2498 h2498))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2440_2497_2566_2712 (_rows : Prices q) : hit2440 q → hit2497 q → hit2566 q → hit2712 q → False :=
  fun h2440 h2497 h2566 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2497 h2497))) (Strict.weak (up2566 h2566))) (Strict.weak (up2712 h2712))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2440_2495_2567_2712 (_rows : Prices q) : hit2440 q → hit2495 q → hit2567 q → hit2712 q → False :=
  fun h2440 h2495 h2567 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2495 h2495))) (Strict.weak (up2567 h2567))) (Strict.weak (up2712 h2712))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2439_n2441 (_rows : Prices q) : hit2439 q → ¬ hit2441 q → False :=
  fun h2439 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2441 h2441)) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2438_n2431 (_rows : Prices q) : hit2438 q → ¬ hit2431 q → False :=
  fun h2438 h2431 => Strict.close (Strict.combine (Strict.combine (up2438 h2438) (down2431 h2431)) (rowBound130 _rows)) rfl

theorem ban2438_n2433 (_rows : Prices q) : hit2438 q → ¬ hit2433 q → False :=
  fun h2438 h2433 => Strict.close (Strict.combine (Strict.combine (up2438 h2438) (down2433 h2433)) (rowBound131 _rows)) rfl

theorem ban2438_n2441 (_rows : Prices q) : hit2438 q → ¬ hit2441 q → False :=
  fun h2438 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2441 h2441)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2437_n2435 (_rows : Prices q) : hit2437 q → ¬ hit2435 q → False :=
  fun h2437 h2435 => Strict.close (Strict.combine (Strict.combine (up2437 h2437) (down2435 h2435)) (rowBound135 _rows)) rfl

theorem ban2437_n2441 (_rows : Prices q) : hit2437 q → ¬ hit2441 q → False :=
  fun h2437 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (down2441 h2441)) (rowBound143 _rows)) (rowBound130 _rows)) rfl

theorem ban2436_2714 (_rows : Prices q) : hit2436 q → hit2714 q → False :=
  fun h2436 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2714 h2714))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2436_2713 (_rows : Prices q) : hit2436 q → hit2713 q → False :=
  fun h2436 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2713 h2713))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2436_2710 (_rows : Prices q) : hit2436 q → hit2710 q → False :=
  fun h2436 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2710 h2710))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2436_2650 (_rows : Prices q) : hit2436 q → hit2650 q → False :=
  fun h2436 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2650 h2650))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2436_2628 (_rows : Prices q) : hit2436 q → hit2628 q → False :=
  fun h2436 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2628 h2628))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2436_2622_2696 (_rows : Prices q) : hit2436 q → hit2622 q → hit2696 q → False :=
  fun h2436 h2622 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2622 h2622))) (Strict.weak (up2696 h2696))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2436_2621 (_rows : Prices q) : hit2436 q → hit2621 q → False :=
  fun h2436 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2621 h2621))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2436_2579 (_rows : Prices q) : hit2436 q → hit2579 q → False :=
  fun h2436 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2579 h2579))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2436_2575_2682 (_rows : Prices q) : hit2436 q → hit2575 q → hit2682 q → False :=
  fun h2436 h2575 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2575 h2575))) (Strict.weak (up2682 h2682))) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2436_2574_2682 (_rows : Prices q) : hit2436 q → hit2574 q → hit2682 q → False :=
  fun h2436 h2574 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2574 h2574))) (Strict.weak (up2682 h2682))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2436_2574_2652 (_rows : Prices q) : hit2436 q → hit2574 q → hit2652 q → False :=
  fun h2436 h2574 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2436 h2436))) (Strict.weak (up2574 h2574))) (Strict.weak (up2652 h2652))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2436_2573 (_rows : Prices q) : hit2436 q → hit2573 q → False :=
  fun h2436 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2573 h2573))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2436_2569_2667 (_rows : Prices q) : hit2436 q → hit2569 q → hit2667 q → False :=
  fun h2436 h2569 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2569 h2569))) (Strict.weak (up2667 h2667))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2436_2501_2622_2742 (_rows : Prices q) : hit2436 q → hit2501 q → hit2622 q → hit2742 q → False :=
  fun h2436 h2501 h2622 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2501 h2501))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2742 h2742))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2436_2497_2622_2636 (_rows : Prices q) : hit2436 q → hit2497 q → hit2622 q → hit2636 q → False :=
  fun h2436 h2497 h2622 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2497 h2497))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2436_2497_2613_2637 (_rows : Prices q) : hit2436 q → hit2497 q → hit2613 q → hit2637 q → False :=
  fun h2436 h2497 h2613 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2497 h2497))) (Strict.weak (up2613 h2613))) (Strict.weak (up2637 h2637))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2436_2497_2574_2697 (_rows : Prices q) : hit2436 q → hit2497 q → hit2574 q → hit2697 q → False :=
  fun h2436 h2497 h2574 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2497 h2497))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2436_2495_2574_2712 (_rows : Prices q) : hit2436 q → hit2495 q → hit2574 q → hit2712 q → False :=
  fun h2436 h2495 h2574 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2495 h2495))) (Strict.weak (up2574 h2574))) (Strict.weak (up2712 h2712))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2436_n2441 (_rows : Prices q) : hit2436 q → ¬ hit2441 q → False :=
  fun h2436 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2441 h2441)) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2436_n2532 (_rows : Prices q) : hit2436 q → ¬ hit2532 q → False :=
  fun h2436 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2532 h2532)) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2435_2711 (_rows : Prices q) : hit2435 q → hit2711 q → False :=
  fun h2435 h2711 => Strict.close (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2711 h2711))) (rowBound164 _rows)) rfl

theorem ban2435_2682_2716 (_rows : Prices q) : hit2435 q → hit2682 q → hit2716 q → False :=
  fun h2435 h2682 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2682 h2682))) (Strict.weak (up2716 h2716))) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban2435_2674_2717 (_rows : Prices q) : hit2435 q → hit2674 q → hit2717 q → False :=
  fun h2435 h2674 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2674 h2674))) (Strict.weak (up2717 h2717))) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2435_2636 (_rows : Prices q) : hit2435 q → hit2636 q → False :=
  fun h2435 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2636 h2636))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2435_2628_2722 (_rows : Prices q) : hit2435 q → hit2628 q → hit2722 q → False :=
  fun h2435 h2628 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2628 h2628))) (Strict.weak (up2722 h2722))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2435_2625_2699_2712 (_rows : Prices q) : hit2435 q → hit2625 q → hit2699 q → hit2712 q → False :=
  fun h2435 h2625 h2699 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2625 h2625))) (Strict.weak (up2699 h2699))) (Strict.weak (up2712 h2712))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban2435_2621_2727 (_rows : Prices q) : hit2435 q → hit2621 q → hit2727 q → False :=
  fun h2435 h2621 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2621 h2621))) (Strict.weak (up2727 h2727))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2435_2621_2719 (_rows : Prices q) : hit2435 q → hit2621 q → hit2719 q → False :=
  fun h2435 h2621 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2621 h2621))) (Strict.weak (up2719 h2719))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2435_2621_2676 (_rows : Prices q) : hit2435 q → hit2621 q → hit2676 q → False :=
  fun h2435 h2621 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2621 h2621))) (Strict.weak (up2676 h2676))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2435_2620_2716 (_rows : Prices q) : hit2435 q → hit2620 q → hit2716 q → False :=
  fun h2435 h2620 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2620 h2620))) (Strict.weak (up2716 h2716))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2435_2620_2714 (_rows : Prices q) : hit2435 q → hit2620 q → hit2714 q → False :=
  fun h2435 h2620 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2620 h2620))) (Strict.weak (up2714 h2714))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2435_2620_2712 (_rows : Prices q) : hit2435 q → hit2620 q → hit2712 q → False :=
  fun h2435 h2620 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2620 h2620))) (Strict.weak (up2712 h2712))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2435_2618_2716 (_rows : Prices q) : hit2435 q → hit2618 q → hit2716 q → False :=
  fun h2435 h2618 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2618 h2618))) (Strict.weak (up2716 h2716))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2435_2617_2727 (_rows : Prices q) : hit2435 q → hit2617 q → hit2727 q → False :=
  fun h2435 h2617 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2617 h2617))) (Strict.weak (up2727 h2727))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2435_2617_2726 (_rows : Prices q) : hit2435 q → hit2617 q → hit2726 q → False :=
  fun h2435 h2617 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2617 h2617))) (Strict.weak (up2726 h2726))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2435_2617_2720 (_rows : Prices q) : hit2435 q → hit2617 q → hit2720 q → False :=
  fun h2435 h2617 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2617 h2617))) (Strict.weak (up2720 h2720))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2435_2612_2726 (_rows : Prices q) : hit2435 q → hit2612 q → hit2726 q → False :=
  fun h2435 h2612 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2612 h2612))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2435_2612_2682 (_rows : Prices q) : hit2435 q → hit2612 q → hit2682 q → False :=
  fun h2435 h2612 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2612 h2612))) (Strict.weak (up2682 h2682))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2435_2593_2699 (_rows : Prices q) : hit2435 q → hit2593 q → hit2699 q → False :=
  fun h2435 h2593 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2593 h2593))) (Strict.weak (up2699 h2699))) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban2435_2589_2714_2742 (_rows : Prices q) : hit2435 q → hit2589 q → hit2714 q → hit2742 q → False :=
  fun h2435 h2589 h2714 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2435 h2435))) (Strict.weak (up2589 h2589))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2742 h2742))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound134 _rows)) rfl

theorem ban2435_2573_2684 (_rows : Prices q) : hit2435 q → hit2573 q → hit2684 q → False :=
  fun h2435 h2573 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2573 h2573))) (Strict.weak (up2684 h2684))) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2435_2572_2712 (_rows : Prices q) : hit2435 q → hit2572 q → hit2712 q → False :=
  fun h2435 h2572 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2572 h2572))) (Strict.weak (up2712 h2712))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2435_2567_2717 (_rows : Prices q) : hit2435 q → hit2567 q → hit2717 q → False :=
  fun h2435 h2567 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2567 h2567))) (Strict.weak (up2717 h2717))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2435_2567_2716 (_rows : Prices q) : hit2435 q → hit2567 q → hit2716 q → False :=
  fun h2435 h2567 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2567 h2567))) (Strict.weak (up2716 h2716))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2435_2567_2669 (_rows : Prices q) : hit2435 q → hit2567 q → hit2669 q → False :=
  fun h2435 h2567 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2567 h2567))) (Strict.weak (up2669 h2669))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2435_2567_2628_2712 (_rows : Prices q) : hit2435 q → hit2567 q → hit2628 q → hit2712 q → False :=
  fun h2435 h2567 h2628 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2435 h2435))) (Strict.weak (up2567 h2567))) (Strict.weak (up2628 h2628))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2435_2565_2720 (_rows : Prices q) : hit2435 q → hit2565 q → hit2720 q → False :=
  fun h2435 h2565 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2565 h2565))) (Strict.weak (up2720 h2720))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2435_2565_2714 (_rows : Prices q) : hit2435 q → hit2565 q → hit2714 q → False :=
  fun h2435 h2565 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2565 h2565))) (Strict.weak (up2714 h2714))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2435_2563_2696 (_rows : Prices q) : hit2435 q → hit2563 q → hit2696 q → False :=
  fun h2435 h2563 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2563 h2563))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2435_2562_2714 (_rows : Prices q) : hit2435 q → hit2562 q → hit2714 q → False :=
  fun h2435 h2562 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2562 h2562))) (Strict.weak (up2714 h2714))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2435_2562_2713 (_rows : Prices q) : hit2435 q → hit2562 q → hit2713 q → False :=
  fun h2435 h2562 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2562 h2562))) (Strict.weak (up2713 h2713))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2435_2562_2667 (_rows : Prices q) : hit2435 q → hit2562 q → hit2667 q → False :=
  fun h2435 h2562 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2562 h2562))) (Strict.weak (up2667 h2667))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2435_2556 (_rows : Prices q) : hit2435 q → hit2556 q → False :=
  fun h2435 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2556 h2556))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2435_2554 (_rows : Prices q) : hit2435 q → hit2554 q → False :=
  fun h2435 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2554 h2554))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2435_2517_2622_2637 (_rows : Prices q) : hit2435 q → hit2517 q → hit2622 q → hit2637 q → False :=
  fun h2435 h2517 h2622 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2435 h2435))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (Strict.weak (up2622 h2622))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2435_2506_2573 (_rows : Prices q) : hit2435 q → hit2506 q → hit2573 q → False :=
  fun h2435 h2506 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2506 h2506))) (Strict.weak (up2573 h2573))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2435_2505_2579_2594 (_rows : Prices q) : hit2435 q → hit2505 q → hit2579 q → hit2594 q → False :=
  fun h2435 h2505 h2579 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2594 h2594))) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2435_2505_2573_2621 (_rows : Prices q) : hit2435 q → hit2505 q → hit2573 q → hit2621 q → False :=
  fun h2435 h2505 h2573 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2505 h2505))) (Strict.weak (up2573 h2573))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2435_2504_2567_2594 (_rows : Prices q) : hit2435 q → hit2504 q → hit2567 q → hit2594 q → False :=
  fun h2435 h2504 h2567 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2594 h2594))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2435_2503_2562_2593 (_rows : Prices q) : hit2435 q → hit2503 q → hit2562 q → hit2593 q → False :=
  fun h2435 h2503 h2562 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2435 h2435))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2593 h2593))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2435_2502_2562_2593_2720 (_rows : Prices q) : hit2435 q → hit2502 q → hit2562 q → hit2593 q → hit2720 q → False :=
  fun h2435 h2502 h2562 h2593 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2435 h2435))) (Strict.weak (up2502 h2502))) (Strict.weak (up2562 h2562))) (Strict.weak (up2593 h2593))) (Strict.weak (up2720 h2720))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2435_2501_2574_2716 (_rows : Prices q) : hit2435 q → hit2501 q → hit2574 q → hit2716 q → False :=
  fun h2435 h2501 h2574 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2501 h2501))) (Strict.weak (up2574 h2574))) (Strict.weak (up2716 h2716))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2435_2501_2568_2727 (_rows : Prices q) : hit2435 q → hit2501 q → hit2568 q → hit2727 q → False :=
  fun h2435 h2501 h2568 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2501 h2501))) (Strict.weak (up2568 h2568))) (Strict.weak (up2727 h2727))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2435_2495_2568_2712 (_rows : Prices q) : hit2435 q → hit2495 q → hit2568 q → hit2712 q → False :=
  fun h2435 h2495 h2568 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2495 h2495))) (Strict.weak (up2568 h2568))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2435_2461_2714 (_rows : Prices q) : hit2435 q → hit2461 q → hit2714 q → False :=
  fun h2435 h2461 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2461 h2461))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2435_n2441 (_rows : Prices q) : hit2435 q → ¬ hit2441 q → False :=
  fun h2435 h2441 => Strict.close (Strict.combine (Strict.combine (up2435 h2435) (down2441 h2441)) (rowBound164 _rows)) rfl

theorem ban2434_2710 (_rows : Prices q) : hit2434 q → hit2710 q → False :=
  fun h2434 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2710 h2710))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2434_2622_2684 (_rows : Prices q) : hit2434 q → hit2622 q → hit2684 q → False :=
  fun h2434 h2622 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2622 h2622))) (Strict.weak (up2684 h2684))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2434_n2435 (_rows : Prices q) : hit2434 q → ¬ hit2435 q → False :=
  fun h2434 h2435 => Strict.close (Strict.combine (Strict.combine (up2434 h2434) (down2435 h2435)) (rowBound136 _rows)) rfl

theorem ban2434_n2436 (_rows : Prices q) : hit2434 q → ¬ hit2436 q → False :=
  fun h2434 h2436 => Strict.close (Strict.combine (Strict.combine (up2434 h2434) (down2436 h2436)) (rowBound139 _rows)) rfl

theorem ban2434_n2441 (_rows : Prices q) : hit2434 q → ¬ hit2441 q → False :=
  fun h2434 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2441 h2441)) (rowBound164 _rows)) (rowBound136 _rows)) rfl

theorem ban2434_n2468 (_rows : Prices q) : hit2434 q → ¬ hit2468 q → False :=
  fun h2434 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2468 h2468)) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2433_2622_2736 (_rows : Prices q) : hit2433 q → hit2622 q → hit2736 q → False :=
  fun h2433 h2622 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2622 h2622))) (Strict.weak (up2736 h2736))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2433_2621_2793 (_rows : Prices q) : hit2433 q → hit2621 q → hit2793 q → False :=
  fun h2433 h2621 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2621 h2621))) (Strict.weak (up2793 h2793))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2433_2621_2677 (_rows : Prices q) : hit2433 q → hit2621 q → hit2677 q → False :=
  fun h2433 h2621 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2621 h2621))) (Strict.weak (up2677 h2677))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2433_2613_2676 (_rows : Prices q) : hit2433 q → hit2613 q → hit2676 q → False :=
  fun h2433 h2613 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2613 h2613))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2433_2612_2767 (_rows : Prices q) : hit2433 q → hit2612 q → hit2767 q → False :=
  fun h2433 h2612 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2612 h2612))) (Strict.weak (up2767 h2767))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2433_2575_2717 (_rows : Prices q) : hit2433 q → hit2575 q → hit2717 q → False :=
  fun h2433 h2575 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2575 h2575))) (Strict.weak (up2717 h2717))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2433_2565_2712 (_rows : Prices q) : hit2433 q → hit2565 q → hit2712 q → False :=
  fun h2433 h2565 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2565 h2565))) (Strict.weak (up2712 h2712))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2432_n2433 (_rows : Prices q) : hit2432 q → ¬ hit2433 q → False :=
  fun h2432 h2433 => Strict.close (Strict.combine (Strict.combine (up2432 h2432) (down2433 h2433)) (rowBound137 _rows)) rfl

theorem ban2432_n2441 (_rows : Prices q) : hit2432 q → ¬ hit2441 q → False :=
  fun h2432 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (down2441 h2441)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban2431_2622_2752 (_rows : Prices q) : hit2431 q → hit2622 q → hit2752 q → False :=
  fun h2431 h2622 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2622 h2622))) (Strict.weak (up2752 h2752))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2431_2622_2735 (_rows : Prices q) : hit2431 q → hit2622 q → hit2735 q → False :=
  fun h2431 h2622 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2622 h2622))) (Strict.weak (up2735 h2735))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2431_2580_2617_2736 (_rows : Prices q) : hit2431 q → hit2580 q → hit2617 q → hit2736 q → False :=
  fun h2431 h2580 h2617 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2580 h2580))) (Strict.weak (up2580 h2580))) (Strict.weak (up2617 h2617))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2431_2574_2735 (_rows : Prices q) : hit2431 q → hit2574 q → hit2735 q → False :=
  fun h2431 h2574 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2574 h2574))) (Strict.weak (up2735 h2735))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban2430_2613_2645_2767 (_rows : Prices q) : hit2430 q → hit2613 q → hit2645 q → hit2767 q → False :=
  fun h2430 h2613 h2645 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2613 h2613))) (Strict.weak (up2645 h2645))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2430_2593_2776 (_rows : Prices q) : hit2430 q → hit2593 q → hit2776 q → False :=
  fun h2430 h2593 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2593 h2593))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2430_2562_2761 (_rows : Prices q) : hit2430 q → hit2562 q → hit2761 q → False :=
  fun h2430 h2562 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2562 h2562))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2430_2517_2726 (_rows : Prices q) : hit2430 q → hit2517 q → hit2726 q → False :=
  fun h2430 h2517 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2517 h2517))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2430_n2441 (_rows : Prices q) : hit2430 q → ¬ hit2441 q → False :=
  fun h2430 h2441 => Strict.close (Strict.combine (Strict.combine (up2430 h2430) (down2441 h2441)) (rowBound142 _rows)) rfl

theorem ban2429_n2431 (_rows : Prices q) : hit2429 q → ¬ hit2431 q → False :=
  fun h2429 h2431 => Strict.close (Strict.combine (Strict.combine (up2429 h2429) (down2431 h2431)) (rowBound137 _rows)) rfl

theorem ban2429_n2441 (_rows : Prices q) : hit2429 q → ¬ hit2441 q → False :=
  fun h2429 h2441 => Strict.close (Strict.combine (Strict.combine (up2429 h2429) (down2441 h2441)) (rowBound141 _rows)) rfl

theorem ban2428_2628_2676 (_rows : Prices q) : hit2428 q → hit2628 q → hit2676 q → False :=
  fun h2428 h2628 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2628 h2628))) (Strict.weak (up2676 h2676))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2428_2620_2714 (_rows : Prices q) : hit2428 q → hit2620 q → hit2714 q → False :=
  fun h2428 h2620 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2620 h2620))) (Strict.weak (up2714 h2714))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2428_2619_2720 (_rows : Prices q) : hit2428 q → hit2619 q → hit2720 q → False :=
  fun h2428 h2619 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2619 h2619))) (Strict.weak (up2720 h2720))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2428_2617_2720 (_rows : Prices q) : hit2428 q → hit2617 q → hit2720 q → False :=
  fun h2428 h2617 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2617 h2617))) (Strict.weak (up2720 h2720))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2428_2546_2710 (_rows : Prices q) : hit2428 q → hit2546 q → hit2710 q → False :=
  fun h2428 h2546 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2546 h2546))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (rowBound150 _rows)) rfl

theorem ban2428_2506_2620 (_rows : Prices q) : hit2428 q → hit2506 q → hit2620 q → False :=
  fun h2428 h2506 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2506 h2506))) (Strict.weak (up2620 h2620))) (Strict.weak (up2620 h2620))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2428_n2487 (_rows : Prices q) : hit2428 q → ¬ hit2487 q → False :=
  fun h2428 h2487 => Strict.close (Strict.combine (Strict.combine (up2428 h2428) (down2487 h2487)) (rowBound133 _rows)) rfl

theorem ban2427_2719 (_rows : Prices q) : hit2427 q → hit2719 q → False :=
  fun h2427 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2719 h2719))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2427_2714 (_rows : Prices q) : hit2427 q → hit2714 q → False :=
  fun h2427 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2714 h2714))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2427_2713 (_rows : Prices q) : hit2427 q → hit2713 q → False :=
  fun h2427 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2713 h2713))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2427_2710 (_rows : Prices q) : hit2427 q → hit2710 q → False :=
  fun h2427 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2710 h2710))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2427_2628 (_rows : Prices q) : hit2427 q → hit2628 q → False :=
  fun h2427 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2628 h2628))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2427_2579 (_rows : Prices q) : hit2427 q → hit2579 q → False :=
  fun h2427 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2579 h2579))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2427_2567 (_rows : Prices q) : hit2427 q → hit2567 q → False :=
  fun h2427 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2567 h2567))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2427_n2441 (_rows : Prices q) : hit2427 q → ¬ hit2441 q → False :=
  fun h2427 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down2441 h2441)) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2427_n2486 (_rows : Prices q) : hit2427 q → ¬ hit2486 q → False :=
  fun h2427 h2486 => Strict.close (Strict.combine (Strict.combine (up2427 h2427) (down2486 h2486)) (rowBound133 _rows)) rfl

theorem ban2427_n2532 (_rows : Prices q) : hit2427 q → ¬ hit2532 q → False :=
  fun h2427 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down2532 h2532)) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2426_2714_2727 (_rows : Prices q) : hit2426 q → hit2714 q → hit2727 q → False :=
  fun h2426 h2714 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2714 h2714))) (Strict.weak (up2727 h2727))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban2426_2713 (_rows : Prices q) : hit2426 q → hit2713 q → False :=
  fun h2426 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2713 h2713))) (rowBound164 _rows)) (rowBound134 _rows)) rfl

theorem ban2426_2710 (_rows : Prices q) : hit2426 q → hit2710 q → False :=
  fun h2426 h2710 => Strict.close (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2710 h2710))) (rowBound164 _rows)) rfl

theorem ban2426_2621_2684 (_rows : Prices q) : hit2426 q → hit2621 q → hit2684 q → False :=
  fun h2426 h2621 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2621 h2621))) (Strict.weak (up2684 h2684))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2426_2620_2727 (_rows : Prices q) : hit2426 q → hit2620 q → hit2727 q → False :=
  fun h2426 h2620 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2620 h2620))) (Strict.weak (up2727 h2727))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2426_2620_2714 (_rows : Prices q) : hit2426 q → hit2620 q → hit2714 q → False :=
  fun h2426 h2620 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2620 h2620))) (Strict.weak (up2714 h2714))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2426_2619_2727 (_rows : Prices q) : hit2426 q → hit2619 q → hit2727 q → False :=
  fun h2426 h2619 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2619 h2619))) (Strict.weak (up2727 h2727))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2426_2567_2717 (_rows : Prices q) : hit2426 q → hit2567 q → hit2717 q → False :=
  fun h2426 h2567 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2567 h2567))) (Strict.weak (up2717 h2717))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2426_2566_2714 (_rows : Prices q) : hit2426 q → hit2566 q → hit2714 q → False :=
  fun h2426 h2566 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2566 h2566))) (Strict.weak (up2714 h2714))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2426_2565_2712 (_rows : Prices q) : hit2426 q → hit2565 q → hit2712 q → False :=
  fun h2426 h2565 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2565 h2565))) (Strict.weak (up2712 h2712))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2426_2562_2668 (_rows : Prices q) : hit2426 q → hit2562 q → hit2668 q → False :=
  fun h2426 h2562 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2562 h2562))) (Strict.weak (up2668 h2668))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2426_2505_2620 (_rows : Prices q) : hit2426 q → hit2505 q → hit2620 q → False :=
  fun h2426 h2505 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2505 h2505))) (Strict.weak (up2620 h2620))) (Strict.weak (up2620 h2620))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2426_2504_2567_2621 (_rows : Prices q) : hit2426 q → hit2504 q → hit2567 q → hit2621 q → False :=
  fun h2426 h2504 h2567 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2426_2503_2727 (_rows : Prices q) : hit2426 q → hit2503 q → hit2727 q → False :=
  fun h2426 h2503 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2503 h2503))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2426_2503_2567_2592 (_rows : Prices q) : hit2426 q → hit2503 q → hit2567 q → hit2592 q → False :=
  fun h2426 h2503 h2567 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2592 h2592))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2426_2501_2622_2712 (_rows : Prices q) : hit2426 q → hit2501 q → hit2622 q → hit2712 q → False :=
  fun h2426 h2501 h2622 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2501 h2501))) (Strict.weak (up2622 h2622))) (Strict.weak (up2712 h2712))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2426_n2485 (_rows : Prices q) : hit2426 q → ¬ hit2485 q → False :=
  fun h2426 h2485 => Strict.close (Strict.combine (Strict.combine (up2426 h2426) (down2485 h2485)) (rowBound133 _rows)) rfl

theorem ban2426_n2521 (_rows : Prices q) : hit2426 q → ¬ hit2521 q → False :=
  fun h2426 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2521 h2521)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2425_2675_2713 (_rows : Prices q) : hit2425 q → hit2675 q → hit2713 q → False :=
  fun h2425 h2675 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2675 h2675))) (Strict.weak (up2713 h2713))) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban2425_2624_2710 (_rows : Prices q) : hit2425 q → hit2624 q → hit2710 q → False :=
  fun h2425 h2624 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2624 h2624))) (Strict.weak (up2710 h2710))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2425_2623_2727 (_rows : Prices q) : hit2425 q → hit2623 q → hit2727 q → False :=
  fun h2425 h2623 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2623 h2623))) (Strict.weak (up2727 h2727))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2425_2621_2678 (_rows : Prices q) : hit2425 q → hit2621 q → hit2678 q → False :=
  fun h2425 h2621 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2621 h2621))) (Strict.weak (up2678 h2678))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2425_2579_2804 (_rows : Prices q) : hit2425 q → hit2579 q → hit2804 q → False :=
  fun h2425 h2579 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2579 h2579))) (Strict.weak (up2804 h2804))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2425_2579_2669 (_rows : Prices q) : hit2425 q → hit2579 q → hit2669 q → False :=
  fun h2425 h2579 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2579 h2579))) (Strict.weak (up2669 h2669))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2425_n2477 (_rows : Prices q) : hit2425 q → ¬ hit2477 q → False :=
  fun h2425 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2477 h2477)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2425_n2481 (_rows : Prices q) : hit2425 q → ¬ hit2481 q → False :=
  fun h2425 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2481 h2481)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2425_n2482 (_rows : Prices q) : hit2425 q → ¬ hit2482 q → False :=
  fun h2425 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2482 h2482)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban2425_n2508 (_rows : Prices q) : hit2425 q → ¬ hit2508 q → False :=
  fun h2425 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2508 h2508)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2425_n2510 (_rows : Prices q) : hit2425 q → ¬ hit2510 q → False :=
  fun h2425 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2510 h2510)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2425_n2512 (_rows : Prices q) : hit2425 q → ¬ hit2512 q → False :=
  fun h2425 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2512 h2512)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2425_n2515 (_rows : Prices q) : hit2425 q → ¬ hit2515 q → False :=
  fun h2425 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2515 h2515)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2425_n2516 (_rows : Prices q) : hit2425 q → ¬ hit2516 q → False :=
  fun h2425 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2516 h2516)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2424_2567_2804 (_rows : Prices q) : hit2424 q → hit2567 q → hit2804 q → False :=
  fun h2424 h2567 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2567 h2567))) (Strict.weak (up2804 h2804))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2424_2496_2717 (_rows : Prices q) : hit2424 q → hit2496 q → hit2717 q → False :=
  fun h2424 h2496 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2496 h2496))) (Strict.weak (up2717 h2717))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2424_n2477 (_rows : Prices q) : hit2424 q → ¬ hit2477 q → False :=
  fun h2424 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down2477 h2477)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2424_n2479 (_rows : Prices q) : hit2424 q → ¬ hit2479 q → False :=
  fun h2424 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down2479 h2479)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2424_n2480 (_rows : Prices q) : hit2424 q → ¬ hit2480 q → False :=
  fun h2424 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down2480 h2480)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban2424_n2508 (_rows : Prices q) : hit2424 q → ¬ hit2508 q → False :=
  fun h2424 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down2508 h2508)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2424_n2510 (_rows : Prices q) : hit2424 q → ¬ hit2510 q → False :=
  fun h2424 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down2510 h2510)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2424_n2513 (_rows : Prices q) : hit2424 q → ¬ hit2513 q → False :=
  fun h2424 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down2513 h2513)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2424_n2514 (_rows : Prices q) : hit2424 q → ¬ hit2514 q → False :=
  fun h2424 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down2514 h2514)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2423_2713 (_rows : Prices q) : hit2423 q → hit2713 q → False :=
  fun h2423 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2713 h2713))) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban2423_2710 (_rows : Prices q) : hit2423 q → hit2710 q → False :=
  fun h2423 h2710 => Strict.close (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2710 h2710))) (rowBound142 _rows)) rfl

theorem ban2423_n2476 (_rows : Prices q) : hit2423 q → ¬ hit2476 q → False :=
  fun h2423 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2476 h2476)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2423_n2477 (_rows : Prices q) : hit2423 q → ¬ hit2477 q → False :=
  fun h2423 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2477 h2477)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2423_n2478 (_rows : Prices q) : hit2423 q → ¬ hit2478 q → False :=
  fun h2423 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2478 h2478)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban2423_n2508 (_rows : Prices q) : hit2423 q → ¬ hit2508 q → False :=
  fun h2423 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2508 h2508)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2423_n2510 (_rows : Prices q) : hit2423 q → ¬ hit2510 q → False :=
  fun h2423 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2510 h2510)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2423_n2511 (_rows : Prices q) : hit2423 q → ¬ hit2511 q → False :=
  fun h2423 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2511 h2511)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2422_2704 (_rows : Prices q) : hit2422 q → hit2704 q → False :=
  fun h2422 h2704 => Strict.close (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2704 h2704))) (rowBound137 _rows)) rfl

theorem ban2422_2703 (_rows : Prices q) : hit2422 q → hit2703 q → False :=
  fun h2422 h2703 => Strict.close (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2703 h2703))) (rowBound138 _rows)) rfl

theorem ban2422_2699_2713 (_rows : Prices q) : hit2422 q → hit2699 q → hit2713 q → False :=
  fun h2422 h2699 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2699 h2699))) (Strict.weak (up2713 h2713))) (rowBound148 _rows)) rfl

theorem ban2422_2572_2749 (_rows : Prices q) : hit2422 q → hit2572 q → hit2749 q → False :=
  fun h2422 h2572 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2572 h2572))) (Strict.weak (up2749 h2749))) (rowBound137 _rows)) rfl

theorem ban2422_2449_2481_2726 (_rows : Prices q) : hit2422 q → hit2449 q → hit2481 q → hit2726 q → False :=
  fun h2422 h2449 h2481 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2449 h2449))) (Strict.weak (up2481 h2481))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2422_2446_2712 (_rows : Prices q) : hit2422 q → hit2446 q → hit2712 q → False :=
  fun h2422 h2446 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2446 h2446))) (Strict.weak (up2712 h2712))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2422_2433_2711 (_rows : Prices q) : hit2422 q → hit2433 q → hit2711 q → False :=
  fun h2422 h2433 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2433 h2433))) (Strict.weak (up2711 h2711))) (rowBound138 _rows)) rfl

theorem ban2421_n2422 (_rows : Prices q) : hit2421 q → ¬ hit2422 q → False :=
  fun h2421 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2422 h2422)) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2420_n2422 (_rows : Prices q) : hit2420 q → ¬ hit2422 q → False :=
  fun h2420 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2422 h2422)) (rowBound143 _rows)) (rowBound130 _rows)) rfl

theorem ban2419_n2422 (_rows : Prices q) : hit2419 q → ¬ hit2422 q → False :=
  fun h2419 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2422 h2422)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2418_n2422 (_rows : Prices q) : hit2418 q → ¬ hit2422 q → False :=
  fun h2418 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2422 h2422)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2417_n2422 (_rows : Prices q) : hit2417 q → ¬ hit2422 q → False :=
  fun h2417 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2422 h2422)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2416_2705 (_rows : Prices q) : hit2416 q → hit2705 q → False :=
  fun h2416 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2705 h2705))) (rowBound153 _rows)) (rowBound137 _rows)) rfl

theorem ban2416_2695 (_rows : Prices q) : hit2416 q → hit2695 q → False :=
  fun h2416 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2695 h2695))) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban2416_2496 (_rows : Prices q) : hit2416 q → hit2496 q → False :=
  fun h2416 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2496 h2496))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2416_2449_2474_2622 (_rows : Prices q) : hit2416 q → hit2449 q → hit2474 q → hit2622 q → False :=
  fun h2416 h2449 h2474 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2449 h2449))) (Strict.weak (up2474 h2474))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2416_2425 (_rows : Prices q) : hit2416 q → hit2425 q → False :=
  fun h2416 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2425 h2425))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2416_n2422 (_rows : Prices q) : hit2416 q → ¬ hit2422 q → False :=
  fun h2416 h2422 => Strict.close (Strict.combine (Strict.combine (up2416 h2416) (down2422 h2422)) (rowBound146 _rows)) rfl

theorem ban2415_2806 (_rows : Prices q) : hit2415 q → hit2806 q → False :=
  fun h2415 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2806 h2806))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2415_n2422 (_rows : Prices q) : hit2415 q → ¬ hit2422 q → False :=
  fun h2415 h2422 => Strict.close (Strict.combine (Strict.combine (up2415 h2415) (down2422 h2422)) (rowBound141 _rows)) rfl

theorem ban2414_2799 (_rows : Prices q) : hit2414 q → hit2799 q → False :=
  fun h2414 h2799 => Strict.close (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) rfl

theorem ban2414_2578_2793 (_rows : Prices q) : hit2414 q → hit2578 q → hit2793 q → False :=
  fun h2414 h2578 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2578 h2578))) (Strict.weak (up2793 h2793))) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban2414_2578_2746 (_rows : Prices q) : hit2414 q → hit2578 q → hit2746 q → False :=
  fun h2414 h2578 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2578 h2578))) (Strict.weak (up2746 h2746))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2414_2498_2555_2772 (_rows : Prices q) : hit2414 q → hit2498 q → hit2555 q → hit2772 q → False :=
  fun h2414 h2498 h2555 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2498 h2498))) (Strict.weak (up2555 h2555))) (Strict.weak (up2772 h2772))) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban2414_2496_2776 (_rows : Prices q) : hit2414 q → hit2496 q → hit2776 q → False :=
  fun h2414 h2496 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2496 h2496))) (Strict.weak (up2776 h2776))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban2414_2496_2729 (_rows : Prices q) : hit2414 q → hit2496 q → hit2729 q → False :=
  fun h2414 h2496 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2496 h2496))) (Strict.weak (up2729 h2729))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2414_2496_2727_2767 (_rows : Prices q) : hit2414 q → hit2496 q → hit2727 q → hit2767 q → False :=
  fun h2414 h2496 h2727 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2496 h2496))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2767 h2767))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2414_2496_2722 (_rows : Prices q) : hit2414 q → hit2496 q → hit2722 q → False :=
  fun h2414 h2496 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2496 h2496))) (Strict.weak (up2722 h2722))) (rowBound136 _rows)) rfl

theorem ban2414_2496_2580_2736 (_rows : Prices q) : hit2414 q → hit2496 q → hit2580 q → hit2736 q → False :=
  fun h2414 h2496 h2580 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2496 h2496))) (Strict.weak (up2580 h2580))) (Strict.weak (up2736 h2736))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2414_2496_2564_2713 (_rows : Prices q) : hit2414 q → hit2496 q → hit2564 q → hit2713 q → False :=
  fun h2414 h2496 h2564 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2496 h2496))) (Strict.weak (up2564 h2564))) (Strict.weak (up2713 h2713))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2414_2494_2567_2804 (_rows : Prices q) : hit2414 q → hit2494 q → hit2567 q → hit2804 q → False :=
  fun h2414 h2494 h2567 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2494 h2494))) (Strict.weak (up2567 h2567))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2414_2451_2695 (_rows : Prices q) : hit2414 q → hit2451 q → hit2695 q → False :=
  fun h2414 h2451 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2451 h2451))) (Strict.weak (up2695 h2695))) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2414_2449_2502_2568_2802 (_rows : Prices q) : hit2414 q → hit2449 q → hit2502 q → hit2568 q → hit2802 q → False :=
  fun h2414 h2449 h2502 h2568 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2449 h2449))) (Strict.weak (up2502 h2502))) (Strict.weak (up2568 h2568))) (Strict.weak (up2802 h2802))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2414_2444_2628_2808 (_rows : Prices q) : hit2414 q → hit2444 q → hit2628 q → hit2808 q → False :=
  fun h2414 h2444 h2628 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2444 h2444))) (Strict.weak (up2628 h2628))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2414_2437_2720 (_rows : Prices q) : hit2414 q → hit2437 q → hit2720 q → False :=
  fun h2414 h2437 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2437 h2437))) (Strict.weak (up2720 h2720))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2414_2433_2782 (_rows : Prices q) : hit2414 q → hit2433 q → hit2782 q → False :=
  fun h2414 h2433 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2433 h2433))) (Strict.weak (up2782 h2782))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2414_2433_2711 (_rows : Prices q) : hit2414 q → hit2433 q → hit2711 q → False :=
  fun h2414 h2433 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2433 h2433))) (Strict.weak (up2711 h2711))) (rowBound136 _rows)) rfl

theorem ban2414_2433_2628_2767 (_rows : Prices q) : hit2414 q → hit2433 q → hit2628 q → hit2767 q → False :=
  fun h2414 h2433 h2628 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2433 h2433))) (Strict.weak (up2628 h2628))) (Strict.weak (up2767 h2767))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2414_2433_2581_2716 (_rows : Prices q) : hit2414 q → hit2433 q → hit2581 q → hit2716 q → False :=
  fun h2414 h2433 h2581 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2433 h2433))) (Strict.weak (up2581 h2581))) (Strict.weak (up2716 h2716))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2413_n2414 (_rows : Prices q) : hit2413 q → ¬ hit2414 q → False :=
  fun h2413 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2414 h2414)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2412_n2414 (_rows : Prices q) : hit2412 q → ¬ hit2414 q → False :=
  fun h2412 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2414 h2414)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2411_n2414 (_rows : Prices q) : hit2411 q → ¬ hit2414 q → False :=
  fun h2411 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2414 h2414)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2410_2627 (_rows : Prices q) : hit2410 q → hit2627 q → False :=
  fun h2410 h2627 => Strict.close (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2627 h2627))) (rowBound136 _rows)) rfl

theorem ban2410_2496_2727 (_rows : Prices q) : hit2410 q → hit2496 q → hit2727 q → False :=
  fun h2410 h2496 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2496 h2496))) (Strict.weak (up2727 h2727))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2410_2496_2629 (_rows : Prices q) : hit2410 q → hit2496 q → hit2629 q → False :=
  fun h2410 h2496 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2496 h2496))) (Strict.weak (up2629 h2629))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2410_2496_2580 (_rows : Prices q) : hit2410 q → hit2496 q → hit2580 q → False :=
  fun h2410 h2496 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2496 h2496))) (Strict.weak (up2580 h2580))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2410_2451_2628 (_rows : Prices q) : hit2410 q → hit2451 q → hit2628 q → False :=
  fun h2410 h2451 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2451 h2451))) (Strict.weak (up2628 h2628))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2410_2433_2628 (_rows : Prices q) : hit2410 q → hit2433 q → hit2628 q → False :=
  fun h2410 h2433 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2433 h2433))) (Strict.weak (up2628 h2628))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2410_2433_2622 (_rows : Prices q) : hit2410 q → hit2433 q → hit2622 q → False :=
  fun h2410 h2433 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2433 h2433))) (Strict.weak (up2622 h2622))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2410_2433_2621 (_rows : Prices q) : hit2410 q → hit2433 q → hit2621 q → False :=
  fun h2410 h2433 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2433 h2433))) (Strict.weak (up2621 h2621))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2410_2433_2574 (_rows : Prices q) : hit2410 q → hit2433 q → hit2574 q → False :=
  fun h2410 h2433 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2433 h2433))) (Strict.weak (up2574 h2574))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2409_n2414 (_rows : Prices q) : hit2409 q → ¬ hit2414 q → False :=
  fun h2409 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (down2414 h2414)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2408_2578 (_rows : Prices q) : hit2408 q → hit2578 q → False :=
  fun h2408 h2578 => Strict.close (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2578 h2578))) (rowBound136 _rows)) rfl

theorem ban2408_2496_2574 (_rows : Prices q) : hit2408 q → hit2496 q → hit2574 q → False :=
  fun h2408 h2496 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2496 h2496))) (Strict.weak (up2574 h2574))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2408_2496_2562 (_rows : Prices q) : hit2408 q → hit2496 q → hit2562 q → False :=
  fun h2408 h2496 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2496 h2496))) (Strict.weak (up2562 h2562))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2408_2446_2567 (_rows : Prices q) : hit2408 q → hit2446 q → hit2567 q → False :=
  fun h2408 h2446 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2446 h2446))) (Strict.weak (up2567 h2567))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2408_2433_2622 (_rows : Prices q) : hit2408 q → hit2433 q → hit2622 q → False :=
  fun h2408 h2433 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2433 h2433))) (Strict.weak (up2622 h2622))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2408_2433_2574 (_rows : Prices q) : hit2408 q → hit2433 q → hit2574 q → False :=
  fun h2408 h2433 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2433 h2433))) (Strict.weak (up2574 h2574))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2408_2433_2567 (_rows : Prices q) : hit2408 q → hit2433 q → hit2567 q → False :=
  fun h2408 h2433 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2433 h2433))) (Strict.weak (up2567 h2567))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2407_2496_2574 (_rows : Prices q) : hit2407 q → hit2496 q → hit2574 q → False :=
  fun h2407 h2496 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2496 h2496))) (Strict.weak (up2574 h2574))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2407_2451 (_rows : Prices q) : hit2407 q → hit2451 q → False :=
  fun h2407 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2451 h2451))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2407_2447_2594 (_rows : Prices q) : hit2407 q → hit2447 q → hit2594 q → False :=
  fun h2407 h2447 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2447 h2447))) (Strict.weak (up2594 h2594))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

end Submission.Eleven.Landing.La23411AT
