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

theorem ban2380 (_rows : Prices q) : hit2380 q → False :=
  fun h2380 => Strict.close (Strict.combine (Strict.combine (up2380 h2380) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban2383 (_rows : Prices q) : hit2383 q → False :=
  fun h2383 => Strict.close (Strict.combine (Strict.combine (up2383 h2383) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2399 (_rows : Prices q) : hit2399 q → False :=
  fun h2399 => Strict.close (Strict.combine (Strict.combine (up2399 h2399) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2464 (_rows : Prices q) : hit2464 q → False :=
  fun h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2475 (_rows : Prices q) : hit2475 q → False :=
  fun h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2490 (_rows : Prices q) : hit2490 q → False :=
  fun h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2512 (_rows : Prices q) : hit2512 q → False :=
  fun h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2522 (_rows : Prices q) : hit2522 q → False :=
  fun h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2523 (_rows : Prices q) : hit2523 q → False :=
  fun h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2535 (_rows : Prices q) : hit2535 q → False :=
  fun h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2536 (_rows : Prices q) : hit2536 q → False :=
  fun h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2551 (_rows : Prices q) : hit2551 q → False :=
  fun h2551 => Strict.close (Strict.combine (Strict.combine (up2551 h2551) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban2553 (_rows : Prices q) : hit2553 q → False :=
  fun h2553 => Strict.close (Strict.combine (Strict.combine (up2553 h2553) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2560 (_rows : Prices q) : hit2560 q → False :=
  fun h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2561 (_rows : Prices q) : hit2561 q → False :=
  fun h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2563 (_rows : Prices q) : hit2563 q → False :=
  fun h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban2566 (_rows : Prices q) : hit2566 q → False :=
  fun h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2567 (_rows : Prices q) : hit2567 q → False :=
  fun h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban2570 (_rows : Prices q) : hit2570 q → False :=
  fun h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2573 (_rows : Prices q) : hit2573 q → False :=
  fun h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2574 (_rows : Prices q) : hit2574 q → False :=
  fun h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban2575 (_rows : Prices q) : hit2575 q → False :=
  fun h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2577 (_rows : Prices q) : hit2577 q → False :=
  fun h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2579 (_rows : Prices q) : hit2579 q → False :=
  fun h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban2580 (_rows : Prices q) : hit2580 q → False :=
  fun h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2581 (_rows : Prices q) : hit2581 q → False :=
  fun h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2582 (_rows : Prices q) : hit2582 q → False :=
  fun h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2583 (_rows : Prices q) : hit2583 q → False :=
  fun h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2584 (_rows : Prices q) : hit2584 q → False :=
  fun h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2587 (_rows : Prices q) : hit2587 q → False :=
  fun h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban2590 (_rows : Prices q) : hit2590 q → False :=
  fun h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban2597 (_rows : Prices q) : hit2597 q → False :=
  fun h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2629 (_rows : Prices q) : hit2629 q → False :=
  fun h2629 => Strict.close (Strict.combine (Strict.combine (up2629 h2629) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban2631 (_rows : Prices q) : hit2631 q → False :=
  fun h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban2633 (_rows : Prices q) : hit2633 q → False :=
  fun h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban2636 (_rows : Prices q) : hit2636 q → False :=
  fun h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban2638 (_rows : Prices q) : hit2638 q → False :=
  fun h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2639 (_rows : Prices q) : hit2639 q → False :=
  fun h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban2642 (_rows : Prices q) : hit2642 q → False :=
  fun h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2645 (_rows : Prices q) : hit2645 q → False :=
  fun h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2647 (_rows : Prices q) : hit2647 q → False :=
  fun h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2664 (_rows : Prices q) : hit2664 q → False :=
  fun h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2665 (_rows : Prices q) : hit2665 q → False :=
  fun h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2667 (_rows : Prices q) : hit2667 q → False :=
  fun h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2670 (_rows : Prices q) : hit2670 q → False :=
  fun h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2674 (_rows : Prices q) : hit2674 q → False :=
  fun h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2675 (_rows : Prices q) : hit2675 q → False :=
  fun h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2678 (_rows : Prices q) : hit2678 q → False :=
  fun h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2682 (_rows : Prices q) : hit2682 q → False :=
  fun h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2695 (_rows : Prices q) : hit2695 q → False :=
  fun h2695 => Strict.close (Strict.combine (Strict.combine (up2695 h2695) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2696 (_rows : Prices q) : hit2696 q → False :=
  fun h2696 => Strict.close (Strict.combine (Strict.combine (up2696 h2696) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2698 (_rows : Prices q) : hit2698 q → False :=
  fun h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2702 (_rows : Prices q) : hit2702 q → False :=
  fun h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2707 (_rows : Prices q) : hit2707 q → False :=
  fun h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2708 (_rows : Prices q) : hit2708 q → False :=
  fun h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2711 (_rows : Prices q) : hit2711 q → False :=
  fun h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2714 (_rows : Prices q) : hit2714 q → False :=
  fun h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2716 (_rows : Prices q) : hit2716 q → False :=
  fun h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2721 (_rows : Prices q) : hit2721 q → False :=
  fun h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2735 (_rows : Prices q) : hit2735 q → False :=
  fun h2735 => Strict.close (Strict.combine (Strict.combine (up2735 h2735) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2736 (_rows : Prices q) : hit2736 q → False :=
  fun h2736 => Strict.close (Strict.combine (Strict.combine (up2736 h2736) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2738 (_rows : Prices q) : hit2738 q → False :=
  fun h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2743 (_rows : Prices q) : hit2743 q → False :=
  fun h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2753 (_rows : Prices q) : hit2753 q → False :=
  fun h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2754 (_rows : Prices q) : hit2754 q → False :=
  fun h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2756 (_rows : Prices q) : hit2756 q → False :=
  fun h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2760 (_rows : Prices q) : hit2760 q → False :=
  fun h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2761 (_rows : Prices q) : hit2761 q → False :=
  fun h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2764 (_rows : Prices q) : hit2764 q → False :=
  fun h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2767 (_rows : Prices q) : hit2767 q → False :=
  fun h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2769 (_rows : Prices q) : hit2769 q → False :=
  fun h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2776 (_rows : Prices q) : hit2776 q → False :=
  fun h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2781 (_rows : Prices q) : hit2781 q → False :=
  fun h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban2782 (_rows : Prices q) : hit2782 q → False :=
  fun h2782 => Strict.close (Strict.combine (Strict.combine (up2782 h2782) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2786 (_rows : Prices q) : hit2786 q → False :=
  fun h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2787 (_rows : Prices q) : hit2787 q → False :=
  fun h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban2797 (_rows : Prices q) : hit2797 q → False :=
  fun h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2798 (_rows : Prices q) : hit2798 q → False :=
  fun h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2799 (_rows : Prices q) : hit2799 q → False :=
  fun h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2800 (_rows : Prices q) : hit2800 q → False :=
  fun h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2801 (_rows : Prices q) : hit2801 q → False :=
  fun h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2802 (_rows : Prices q) : hit2802 q → False :=
  fun h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2803 (_rows : Prices q) : hit2803 q → False :=
  fun h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban2804 (_rows : Prices q) : hit2804 q → False :=
  fun h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban2805 (_rows : Prices q) : hit2805 q → False :=
  fun h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2806 (_rows : Prices q) : hit2806 q → False :=
  fun h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2807 (_rows : Prices q) : hit2807 q → False :=
  fun h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2808 (_rows : Prices q) : hit2808 q → False :=
  fun h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2809 (_rows : Prices q) : hit2809 q → False :=
  fun h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2810 (_rows : Prices q) : hit2810 q → False :=
  fun h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2811 (_rows : Prices q) : hit2811 q → False :=
  fun h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2812 (_rows : Prices q) : hit2812 q → False :=
  fun h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2813 (_rows : Prices q) : hit2813 q → False :=
  fun h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2814 (_rows : Prices q) : hit2814 q → False :=
  fun h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2814 h2814))) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2815 (_rows : Prices q) : hit2815 q → False :=
  fun h2815 => Strict.close (Strict.combine (up2815 h2815) (rowBound130 _rows)) rfl

theorem ban2816 (_rows : Prices q) : hit2816 q → False :=
  fun h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2830 (_rows : Prices q) : hit2830 q → False :=
  fun h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2834 (_rows : Prices q) : hit2834 q → False :=
  fun h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2835 (_rows : Prices q) : hit2835 q → False :=
  fun h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2836 (_rows : Prices q) : hit2836 q → False :=
  fun h2836 => Strict.close (Strict.combine (up2836 h2836) (rowBound135 _rows)) rfl

theorem ban2837 (_rows : Prices q) : hit2837 q → False :=
  fun h2837 => Strict.close (Strict.combine (up2837 h2837) (rowBound136 _rows)) rfl

theorem ban2842 (_rows : Prices q) : hit2842 q → False :=
  fun h2842 => Strict.close (Strict.combine (up2842 h2842) (rowBound137 _rows)) rfl

theorem ban2844 (_rows : Prices q) : hit2844 q → False :=
  fun h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2845 (_rows : Prices q) : hit2845 q → False :=
  fun h2845 => Strict.close (Strict.combine (up2845 h2845) (rowBound138 _rows)) rfl

theorem ban2867 (_rows : Prices q) : hit2867 q → False :=
  fun h2867 => Strict.close (Strict.combine (up2867 h2867) (rowBound139 _rows)) rfl

theorem ban2873 (_rows : Prices q) : hit2873 q → False :=
  fun h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2874 (_rows : Prices q) : hit2874 q → False :=
  fun h2874 => Strict.close (Strict.combine (up2874 h2874) (rowBound140 _rows)) rfl

theorem ban2875 (_rows : Prices q) : hit2875 q → False :=
  fun h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2876 (_rows : Prices q) : hit2876 q → False :=
  fun h2876 => Strict.close (Strict.combine (Strict.combine (up2876 h2876) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2877 (_rows : Prices q) : hit2877 q → False :=
  fun h2877 => Strict.close (Strict.combine (Strict.combine (up2877 h2877) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban2878 (_rows : Prices q) : hit2878 q → False :=
  fun h2878 => Strict.close (Strict.combine (up2878 h2878) (rowBound142 _rows)) rfl

theorem ban2879 (_rows : Prices q) : hit2879 q → False :=
  fun h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2880 (_rows : Prices q) : hit2880 q → False :=
  fun h2880 => Strict.close (Strict.combine (Strict.combine (up2880 h2880) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban2881 (_rows : Prices q) : hit2881 q → False :=
  fun h2881 => Strict.close (Strict.combine (up2881 h2881) (rowBound143 _rows)) rfl

theorem ban2882 (_rows : Prices q) : hit2882 q → False :=
  fun h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2883 (_rows : Prices q) : hit2883 q → False :=
  fun h2883 => Strict.close (Strict.combine (up2883 h2883) (rowBound144 _rows)) rfl

theorem ban2884 (_rows : Prices q) : hit2884 q → False :=
  fun h2884 => Strict.close (Strict.combine (Strict.combine (up2884 h2884) (rowBound144 _rows)) (rowBound125 _rows)) rfl

theorem ban2887 (_rows : Prices q) : hit2887 q → False :=
  fun h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2888 (_rows : Prices q) : hit2888 q → False :=
  fun h2888 => Strict.close (Strict.combine (up2888 h2888) (rowBound145 _rows)) rfl

theorem ban2889 (_rows : Prices q) : hit2889 q → False :=
  fun h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2890 (_rows : Prices q) : hit2890 q → False :=
  fun h2890 => Strict.close (Strict.combine (Strict.combine (up2890 h2890) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban2891 (_rows : Prices q) : hit2891 q → False :=
  fun h2891 => Strict.close (Strict.combine (up2891 h2891) (rowBound146 _rows)) rfl

theorem ban2892 (_rows : Prices q) : hit2892 q → False :=
  fun h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban2893 (_rows : Prices q) : hit2893 q → False :=
  fun h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2894 (_rows : Prices q) : hit2894 q → False :=
  fun h2894 => Strict.close (Strict.combine (up2894 h2894) (rowBound147 _rows)) rfl

theorem ban2895 (_rows : Prices q) : hit2895 q → False :=
  fun h2895 => Strict.close (Strict.combine (Strict.combine (up2895 h2895) (rowBound147 _rows)) (rowBound125 _rows)) rfl

theorem ban2901 (_rows : Prices q) : hit2901 q → False :=
  fun h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2902 (_rows : Prices q) : hit2902 q → False :=
  fun h2902 => Strict.close (Strict.combine (up2902 h2902) (rowBound148 _rows)) rfl

theorem ban2903 (_rows : Prices q) : hit2903 q → False :=
  fun h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2904 (_rows : Prices q) : hit2904 q → False :=
  fun h2904 => Strict.close (Strict.combine (up2904 h2904) (rowBound149 _rows)) rfl

theorem ban2907 (_rows : Prices q) : hit2907 q → False :=
  fun h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound130 _rows)) rfl

theorem ban2908 (_rows : Prices q) : hit2908 q → False :=
  fun h2908 => Strict.close (Strict.combine (Strict.combine (up2908 h2908) (rowBound149 _rows)) (rowBound125 _rows)) rfl

theorem ban2915 (_rows : Prices q) : hit2915 q → False :=
  fun h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2916 (_rows : Prices q) : hit2916 q → False :=
  fun h2916 => Strict.close (Strict.combine (up2916 h2916) (rowBound150 _rows)) rfl

theorem ban2917 (_rows : Prices q) : hit2917 q → False :=
  fun h2917 => Strict.close (Strict.combine (Strict.combine (up2917 h2917) (rowBound144 _rows)) (rowBound122 _rows)) rfl

theorem ban2924 (_rows : Prices q) : hit2924 q → False :=
  fun h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2925 (_rows : Prices q) : hit2925 q → False :=
  fun h2925 => Strict.close (Strict.combine (up2925 h2925) (rowBound151 _rows)) rfl

theorem ban2926 (_rows : Prices q) : hit2926 q → False :=
  fun h2926 => Strict.close (Strict.combine (up2926 h2926) (rowBound152 _rows)) rfl

theorem ban2927 (_rows : Prices q) : hit2927 q → False :=
  fun h2927 => Strict.close (Strict.combine (up2927 h2927) (rowBound153 _rows)) rfl

theorem ban2928 (_rows : Prices q) : hit2928 q → False :=
  fun h2928 => Strict.close (Strict.combine (Strict.combine (up2928 h2928) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban2929 (_rows : Prices q) : hit2929 q → False :=
  fun h2929 => Strict.close (Strict.combine (up2929 h2929) (rowBound154 _rows)) rfl

theorem ban2930 (_rows : Prices q) : hit2930 q → False :=
  fun h2930 => Strict.close (Strict.combine (Strict.combine (up2930 h2930) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban2931 (_rows : Prices q) : hit2931 q → False :=
  fun h2931 => Strict.close (Strict.combine (up2931 h2931) (rowBound155 _rows)) rfl

theorem ban2932 (_rows : Prices q) : hit2932 q → False :=
  fun h2932 => Strict.close (Strict.combine (up2932 h2932) (rowBound156 _rows)) rfl

theorem ban2933 (_rows : Prices q) : hit2933 q → False :=
  fun h2933 => Strict.close (Strict.combine (Strict.combine (up2933 h2933) (rowBound154 _rows)) (rowBound127 _rows)) rfl

theorem ban2934 (_rows : Prices q) : hit2934 q → False :=
  fun h2934 => Strict.close (Strict.combine (up2934 h2934) (rowBound157 _rows)) rfl

theorem ban2923_n2920 (_rows : Prices q) : hit2923 q → ¬ hit2920 q → False :=
  fun h2923 h2920 => Strict.close (Strict.combine (Strict.combine (up2923 h2923) (down2920 h2920)) (rowBound129 _rows)) rfl

theorem ban2923_n2921 (_rows : Prices q) : hit2923 q → ¬ hit2921 q → False :=
  fun h2923 h2921 => Strict.close (Strict.combine (Strict.combine (up2923 h2923) (down2921 h2921)) (rowBound128 _rows)) rfl

theorem ban2922_n2864 (_rows : Prices q) : hit2922 q → ¬ hit2864 q → False :=
  fun h2922 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down2864 h2864)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban2922_n2905 (_rows : Prices q) : hit2922 q → ¬ hit2905 q → False :=
  fun h2922 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down2905 h2905)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2922_n2906 (_rows : Prices q) : hit2922 q → ¬ hit2906 q → False :=
  fun h2922 h2906 => Strict.close (Strict.combine (Strict.combine (up2922 h2922) (down2906 h2906)) (rowBound124 _rows)) rfl

theorem ban2922_n2918 (_rows : Prices q) : hit2922 q → ¬ hit2918 q → False :=
  fun h2922 h2918 => Strict.close (Strict.combine (Strict.combine (up2922 h2922) (down2918 h2918)) (rowBound128 _rows)) rfl

theorem ban2922_n2919 (_rows : Prices q) : hit2922 q → ¬ hit2919 q → False :=
  fun h2922 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down2919 h2919)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2922_n2920 (_rows : Prices q) : hit2922 q → ¬ hit2920 q → False :=
  fun h2922 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up2922 h2922))) (down2920 h2920)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2922_n2921 (_rows : Prices q) : hit2922 q → ¬ hit2921 q → False :=
  fun h2922 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down2921 h2921)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban2921_n2919 (_rows : Prices q) : hit2921 q → ¬ hit2919 q → False :=
  fun h2921 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2919 h2919)) (rowBound154 _rows)) (rowBound130 _rows)) rfl

theorem ban2921_n2920 (_rows : Prices q) : hit2921 q → ¬ hit2920 q → False :=
  fun h2921 h2920 => Strict.close (Strict.combine (Strict.combine (up2921 h2921) (down2920 h2920)) (rowBound132 _rows)) rfl

theorem ban2918_n2864 (_rows : Prices q) : hit2918 q → ¬ hit2864 q → False :=
  fun h2918 h2864 => Strict.close (Strict.combine (Strict.combine (up2918 h2918) (down2864 h2864)) (rowBound121 _rows)) rfl

theorem ban2918_n2905 (_rows : Prices q) : hit2918 q → ¬ hit2905 q → False :=
  fun h2918 h2905 => Strict.close (Strict.combine (Strict.combine (up2918 h2918) (down2905 h2905)) (rowBound124 _rows)) rfl

theorem ban2918_n2920 (_rows : Prices q) : hit2918 q → ¬ hit2920 q → False :=
  fun h2918 h2920 => Strict.close (Strict.combine (Strict.combine (up2918 h2918) (down2920 h2920)) (rowBound131 _rows)) rfl

theorem ban2914_n2911 (_rows : Prices q) : hit2914 q → ¬ hit2911 q → False :=
  fun h2914 h2911 => Strict.close (Strict.combine (Strict.combine (up2914 h2914) (down2911 h2911)) (rowBound129 _rows)) rfl

theorem ban2913_n2632 (_rows : Prices q) : hit2913 q → ¬ hit2632 q → False :=
  fun h2913 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down2632 h2632)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2913_n2859 (_rows : Prices q) : hit2913 q → ¬ hit2859 q → False :=
  fun h2913 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down2859 h2859)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban2913_n2860 (_rows : Prices q) : hit2913 q → ¬ hit2860 q → False :=
  fun h2913 h2860 => Strict.close (Strict.combine (Strict.combine (up2913 h2913) (down2860 h2860)) (rowBound121 _rows)) rfl

theorem ban2913_n2905 (_rows : Prices q) : hit2913 q → ¬ hit2905 q → False :=
  fun h2913 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down2905 h2905)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2913_n2906 (_rows : Prices q) : hit2913 q → ¬ hit2906 q → False :=
  fun h2913 h2906 => Strict.close (Strict.combine (Strict.combine (up2913 h2913) (down2906 h2906)) (rowBound125 _rows)) rfl

theorem ban2913_n2909 (_rows : Prices q) : hit2913 q → ¬ hit2909 q → False :=
  fun h2913 h2909 => Strict.close (Strict.combine (Strict.combine (up2913 h2913) (down2909 h2909)) (rowBound128 _rows)) rfl

theorem ban2913_n2910 (_rows : Prices q) : hit2913 q → ¬ hit2910 q → False :=
  fun h2913 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down2910 h2910)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2913_n2911 (_rows : Prices q) : hit2913 q → ¬ hit2911 q → False :=
  fun h2913 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up2913 h2913))) (down2911 h2911)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2913_n2912 (_rows : Prices q) : hit2913 q → ¬ hit2912 q → False :=
  fun h2913 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down2912 h2912)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban2912_n2911 (_rows : Prices q) : hit2912 q → ¬ hit2911 q → False :=
  fun h2912 h2911 => Strict.close (Strict.combine (Strict.combine (up2912 h2912) (down2911 h2911)) (rowBound132 _rows)) rfl

theorem ban2909_n2859 (_rows : Prices q) : hit2909 q → ¬ hit2859 q → False :=
  fun h2909 h2859 => Strict.close (Strict.combine (Strict.combine (up2909 h2909) (down2859 h2859)) (rowBound121 _rows)) rfl

theorem ban2909_n2905 (_rows : Prices q) : hit2909 q → ¬ hit2905 q → False :=
  fun h2909 h2905 => Strict.close (Strict.combine (Strict.combine (up2909 h2909) (down2905 h2905)) (rowBound125 _rows)) rfl

theorem ban2909_n2911 (_rows : Prices q) : hit2909 q → ¬ hit2911 q → False :=
  fun h2909 h2911 => Strict.close (Strict.combine (Strict.combine (up2909 h2909) (down2911 h2911)) (rowBound131 _rows)) rfl

theorem ban2906_n2632 (_rows : Prices q) : hit2906 q → ¬ hit2632 q → False :=
  fun h2906 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down2632 h2632)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2906_n2905 (_rows : Prices q) : hit2906 q → ¬ hit2905 q → False :=
  fun h2906 h2905 => Strict.close (Strict.combine (Strict.combine (up2906 h2906) (down2905 h2905)) (rowBound128 _rows)) rfl

theorem ban2900_n2897 (_rows : Prices q) : hit2900 q → ¬ hit2897 q → False :=
  fun h2900 h2897 => Strict.close (Strict.combine (Strict.combine (up2900 h2900) (down2897 h2897)) (rowBound129 _rows)) rfl

theorem ban2899_2912 (_rows : Prices q) : hit2899 q → hit2912 q → False :=
  fun h2899 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up2912 h2912))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2899_n2615 (_rows : Prices q) : hit2899 q → ¬ hit2615 q → False :=
  fun h2899 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up2899 h2899))) (down2615 h2615)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban2899_n2662 (_rows : Prices q) : hit2899 q → ¬ hit2662 q → False :=
  fun h2899 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up2899 h2899))) (down2662 h2662)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2899_n2666 (_rows : Prices q) : hit2899 q → ¬ hit2666 q → False :=
  fun h2899 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down2666 h2666)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2899_n2692 (_rows : Prices q) : hit2899 q → ¬ hit2692 q → False :=
  fun h2899 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up2899 h2899))) (down2692 h2692)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2899_n2697 (_rows : Prices q) : hit2899 q → ¬ hit2697 q → False :=
  fun h2899 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down2697 h2697)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2899_n2737 (_rows : Prices q) : hit2899 q → ¬ hit2737 q → False :=
  fun h2899 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down2737 h2737)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2899_n2896 (_rows : Prices q) : hit2899 q → ¬ hit2896 q → False :=
  fun h2899 h2896 => Strict.close (Strict.combine (Strict.combine (up2899 h2899) (down2896 h2896)) (rowBound128 _rows)) rfl

theorem ban2899_n2897 (_rows : Prices q) : hit2899 q → ¬ hit2897 q → False :=
  fun h2899 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up2899 h2899))) (down2897 h2897)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2898_n2897 (_rows : Prices q) : hit2898 q → ¬ hit2897 q → False :=
  fun h2898 h2897 => Strict.close (Strict.combine (Strict.combine (up2898 h2898) (down2897 h2897)) (rowBound132 _rows)) rfl

theorem ban2896_n2897 (_rows : Prices q) : hit2896 q → ¬ hit2897 q → False :=
  fun h2896 h2897 => Strict.close (Strict.combine (Strict.combine (up2896 h2896) (down2897 h2897)) (rowBound131 _rows)) rfl

theorem ban2886_2921 (_rows : Prices q) : hit2886 q → hit2921 q → False :=
  fun h2886 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up2921 h2921))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2886_2912 (_rows : Prices q) : hit2886 q → hit2912 q → False :=
  fun h2886 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up2912 h2912))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2886_n2623 (_rows : Prices q) : hit2886 q → ¬ hit2623 q → False :=
  fun h2886 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up2886 h2886))) (down2623 h2623)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2886_n2632 (_rows : Prices q) : hit2886 q → ¬ hit2632 q → False :=
  fun h2886 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2632 h2632)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2886_n2659 (_rows : Prices q) : hit2886 q → ¬ hit2659 q → False :=
  fun h2886 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up2886 h2886))) (down2659 h2659)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban2886_n2666 (_rows : Prices q) : hit2886 q → ¬ hit2666 q → False :=
  fun h2886 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2666 h2666)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban2886_n2689 (_rows : Prices q) : hit2886 q → ¬ hit2689 q → False :=
  fun h2886 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up2886 h2886))) (down2689 h2689)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2886_n2697 (_rows : Prices q) : hit2886 q → ¬ hit2697 q → False :=
  fun h2886 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2697 h2697)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2886_n2737 (_rows : Prices q) : hit2886 q → ¬ hit2737 q → False :=
  fun h2886 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2737 h2737)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2886_n2885 (_rows : Prices q) : hit2886 q → ¬ hit2885 q → False :=
  fun h2886 h2885 => Strict.close (Strict.combine (Strict.combine (up2886 h2886) (down2885 h2885)) (rowBound128 _rows)) rfl

theorem ban2885_2906 (_rows : Prices q) : hit2885 q → hit2906 q → False :=
  fun h2885 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2906 h2906))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban2885_2899 (_rows : Prices q) : hit2885 q → hit2899 q → False :=
  fun h2885 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2899 h2899))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2872_n2869 (_rows : Prices q) : hit2872 q → ¬ hit2869 q → False :=
  fun h2872 h2869 => Strict.close (Strict.combine (Strict.combine (up2872 h2872) (down2869 h2869)) (rowBound129 _rows)) rfl

theorem ban2871_n2864 (_rows : Prices q) : hit2871 q → ¬ hit2864 q → False :=
  fun h2871 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (down2864 h2864)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2871_n2868 (_rows : Prices q) : hit2871 q → ¬ hit2868 q → False :=
  fun h2871 h2868 => Strict.close (Strict.combine (Strict.combine (up2871 h2871) (down2868 h2868)) (rowBound128 _rows)) rfl

theorem ban2871_n2869 (_rows : Prices q) : hit2871 q → ¬ hit2869 q → False :=
  fun h2871 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up2871 h2871))) (down2869 h2869)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban2870_n2869 (_rows : Prices q) : hit2870 q → ¬ hit2869 q → False :=
  fun h2870 h2869 => Strict.close (Strict.combine (Strict.combine (up2870 h2870) (down2869 h2869)) (rowBound132 _rows)) rfl

theorem ban2868_n2869 (_rows : Prices q) : hit2868 q → ¬ hit2869 q → False :=
  fun h2868 h2869 => Strict.close (Strict.combine (Strict.combine (up2868 h2868) (down2869 h2869)) (rowBound131 _rows)) rfl

theorem ban2866_n2863 (_rows : Prices q) : hit2866 q → ¬ hit2863 q → False :=
  fun h2866 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2863 h2863)) (rowBound154 _rows)) (rowBound130 _rows)) rfl

theorem ban2863_n2339 (_rows : Prices q) : hit2863 q → ¬ hit2339 q → False :=
  fun h2863 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down2339 h2339)) (rowBound149 _rows)) (rowBound136 _rows)) rfl

theorem ban2862_n2339 (_rows : Prices q) : hit2862 q → ¬ hit2339 q → False :=
  fun h2862 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down2339 h2339)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2862_n2607 (_rows : Prices q) : hit2862 q → ¬ hit2607 q → False :=
  fun h2862 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (down2607 h2607)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2862_n2821 (_rows : Prices q) : hit2862 q → ¬ hit2821 q → False :=
  fun h2862 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down2821 h2821)) (rowBound154 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2862_n2849 (_rows : Prices q) : hit2862 q → ¬ hit2849 q → False :=
  fun h2862 h2849 => Strict.close (Strict.combine (Strict.combine (up2862 h2862) (down2849 h2849)) (rowBound122 _rows)) rfl

theorem ban2862_n2853 (_rows : Prices q) : hit2862 q → ¬ hit2853 q → False :=
  fun h2862 h2853 => Strict.close (Strict.combine (Strict.combine (up2862 h2862) (down2853 h2853)) (rowBound123 _rows)) rfl

theorem ban2862_n2863 (_rows : Prices q) : hit2862 q → ¬ hit2863 q → False :=
  fun h2862 h2863 => Strict.close (Strict.combine (Strict.combine (up2862 h2862) (down2863 h2863)) (rowBound126 _rows)) rfl

theorem ban2862_n2869 (_rows : Prices q) : hit2862 q → ¬ hit2869 q → False :=
  fun h2862 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down2869 h2869)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2862_n2920 (_rows : Prices q) : hit2862 q → ¬ hit2920 q → False :=
  fun h2862 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down2920 h2920)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2861_n2858 (_rows : Prices q) : hit2861 q → ¬ hit2858 q → False :=
  fun h2861 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down2858 h2858)) (rowBound154 _rows)) (rowBound130 _rows)) rfl

theorem ban2860_n2859 (_rows : Prices q) : hit2860 q → ¬ hit2859 q → False :=
  fun h2860 h2859 => Strict.close (Strict.combine (Strict.combine (up2860 h2860) (down2859 h2859)) (rowBound128 _rows)) rfl

theorem ban2858_n2298 (_rows : Prices q) : hit2858 q → ¬ hit2298 q → False :=
  fun h2858 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2298 h2298)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2857_n2869 (_rows : Prices q) : hit2857 q → ¬ hit2869 q → False :=
  fun h2857 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down2869 h2869)) (rowBound149 _rows)) (rowBound130 _rows)) rfl

theorem ban2856_n2341 (_rows : Prices q) : hit2856 q → ¬ hit2341 q → False :=
  fun h2856 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2856 h2856))) (down2341 h2341)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban2856_n2347 (_rows : Prices q) : hit2856 q → ¬ hit2347 q → False :=
  fun h2856 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2856 h2856))) (down2347 h2347)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2856_n2819 (_rows : Prices q) : hit2856 q → ¬ hit2819 q → False :=
  fun h2856 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2819 h2819)) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2856_n2821 (_rows : Prices q) : hit2856 q → ¬ hit2821 q → False :=
  fun h2856 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2821 h2821)) (rowBound154 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2856_n2848 (_rows : Prices q) : hit2856 q → ¬ hit2848 q → False :=
  fun h2856 h2848 => Strict.close (Strict.combine (Strict.combine (up2856 h2856) (down2848 h2848)) (rowBound122 _rows)) rfl

theorem ban2856_n2852 (_rows : Prices q) : hit2856 q → ¬ hit2852 q → False :=
  fun h2856 h2852 => Strict.close (Strict.combine (Strict.combine (up2856 h2856) (down2852 h2852)) (rowBound123 _rows)) rfl

theorem ban2856_n2857 (_rows : Prices q) : hit2856 q → ¬ hit2857 q → False :=
  fun h2856 h2857 => Strict.close (Strict.combine (Strict.combine (up2856 h2856) (down2857 h2857)) (rowBound125 _rows)) rfl

theorem ban2856_n2858 (_rows : Prices q) : hit2856 q → ¬ hit2858 q → False :=
  fun h2856 h2858 => Strict.close (Strict.combine (Strict.combine (up2856 h2856) (down2858 h2858)) (rowBound126 _rows)) rfl

theorem ban2856_n2859 (_rows : Prices q) : hit2856 q → ¬ hit2859 q → False :=
  fun h2856 h2859 => Strict.close (Strict.combine (Strict.combine (up2856 h2856) (down2859 h2859)) (rowBound127 _rows)) rfl

theorem ban2856_n2861 (_rows : Prices q) : hit2856 q → ¬ hit2861 q → False :=
  fun h2856 h2861 => Strict.close (Strict.combine (Strict.combine (up2856 h2856) (down2861 h2861)) (rowBound133 _rows)) rfl

theorem ban2856_n2869 (_rows : Prices q) : hit2856 q → ¬ hit2869 q → False :=
  fun h2856 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2869 h2869)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2856_n2911 (_rows : Prices q) : hit2856 q → ¬ hit2911 q → False :=
  fun h2856 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2911 h2911)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2855_n2854 (_rows : Prices q) : hit2855 q → ¬ hit2854 q → False :=
  fun h2855 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2854 h2854)) (rowBound154 _rows)) (rowBound130 _rows)) rfl

theorem ban2854_n2339 (_rows : Prices q) : hit2854 q → ¬ hit2339 q → False :=
  fun h2854 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down2339 h2339)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban2853_n2339 (_rows : Prices q) : hit2853 q → ¬ hit2339 q → False :=
  fun h2853 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (down2339 h2339)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban2853_n2869 (_rows : Prices q) : hit2853 q → ¬ hit2869 q → False :=
  fun h2853 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (down2869 h2869)) (rowBound147 _rows)) (rowBound130 _rows)) rfl

theorem ban2852_n2298 (_rows : Prices q) : hit2852 q → ¬ hit2298 q → False :=
  fun h2852 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down2298 h2298)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban2852_n2347 (_rows : Prices q) : hit2852 q → ¬ hit2347 q → False :=
  fun h2852 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down2347 h2347)) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban2852_n2869 (_rows : Prices q) : hit2852 q → ¬ hit2869 q → False :=
  fun h2852 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down2869 h2869)) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban2851_n2339 (_rows : Prices q) : hit2851 q → ¬ hit2339 q → False :=
  fun h2851 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (down2339 h2339)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2851_n2847 (_rows : Prices q) : hit2851 q → ¬ hit2847 q → False :=
  fun h2851 h2847 => Strict.close (Strict.combine (Strict.combine (up2851 h2851) (down2847 h2847)) (rowBound122 _rows)) rfl

theorem ban2851_n2853 (_rows : Prices q) : hit2851 q → ¬ hit2853 q → False :=
  fun h2851 h2853 => Strict.close (Strict.combine (Strict.combine (up2851 h2851) (down2853 h2853)) (rowBound125 _rows)) rfl

theorem ban2851_n2854 (_rows : Prices q) : hit2851 q → ¬ hit2854 q → False :=
  fun h2851 h2854 => Strict.close (Strict.combine (Strict.combine (up2851 h2851) (down2854 h2854)) (rowBound126 _rows)) rfl

theorem ban2851_n2869 (_rows : Prices q) : hit2851 q → ¬ hit2869 q → False :=
  fun h2851 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (down2869 h2869)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2851_n2897 (_rows : Prices q) : hit2851 q → ¬ hit2897 q → False :=
  fun h2851 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (down2897 h2897)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2849_n2339 (_rows : Prices q) : hit2849 q → ¬ hit2339 q → False :=
  fun h2849 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (down2339 h2339)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound123 _rows)) rfl

theorem ban2849_n2821 (_rows : Prices q) : hit2849 q → ¬ hit2821 q → False :=
  fun h2849 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (down2821 h2821)) (rowBound154 _rows)) (rowBound124 _rows)) rfl

theorem ban2849_n2869 (_rows : Prices q) : hit2849 q → ¬ hit2869 q → False :=
  fun h2849 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (down2869 h2869)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2848_n2347 (_rows : Prices q) : hit2848 q → ¬ hit2347 q → False :=
  fun h2848 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down2347 h2347)) (rowBound137 _rows)) (rowBound123 _rows)) rfl

theorem ban2848_n2819 (_rows : Prices q) : hit2848 q → ¬ hit2819 q → False :=
  fun h2848 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down2819 h2819)) (rowBound154 _rows)) (rowBound123 _rows)) rfl

theorem ban2848_n2869 (_rows : Prices q) : hit2848 q → ¬ hit2869 q → False :=
  fun h2848 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down2869 h2869)) (rowBound143 _rows)) (rowBound130 _rows)) rfl

theorem ban2847_n2339 (_rows : Prices q) : hit2847 q → ¬ hit2339 q → False :=
  fun h2847 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down2339 h2339)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban2847_n2869 (_rows : Prices q) : hit2847 q → ¬ hit2869 q → False :=
  fun h2847 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down2869 h2869)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban2841_n2423 (_rows : Prices q) : hit2841 q → ¬ hit2423 q → False :=
  fun h2841 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down2423 h2423)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem ban2841_n2425 (_rows : Prices q) : hit2841 q → ¬ hit2425 q → False :=
  fun h2841 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2841 h2841))) (down2425 h2425)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban2841_n2428 (_rows : Prices q) : hit2841 q → ¬ hit2428 q → False :=
  fun h2841 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2841 h2841))) (down2428 h2428)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2841_n2476 (_rows : Prices q) : hit2841 q → ¬ hit2476 q → False :=
  fun h2841 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down2476 h2476)) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban2841_n2513 (_rows : Prices q) : hit2841 q → ¬ hit2513 q → False :=
  fun h2841 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down2513 h2513)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban2841_n2606 (_rows : Prices q) : hit2841 q → ¬ hit2606 q → False :=
  fun h2841 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2841 h2841))) (down2606 h2606)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban2841_n2920 (_rows : Prices q) : hit2841 q → ¬ hit2920 q → False :=
  fun h2841 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down2920 h2920)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2840_n2423 (_rows : Prices q) : hit2840 q → ¬ hit2423 q → False :=
  fun h2840 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down2423 h2423)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban2840_n2476 (_rows : Prices q) : hit2840 q → ¬ hit2476 q → False :=
  fun h2840 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down2476 h2476)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2840_n2502 (_rows : Prices q) : hit2840 q → ¬ hit2502 q → False :=
  fun h2840 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down2502 h2502)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban2840_n2513 (_rows : Prices q) : hit2840 q → ¬ hit2513 q → False :=
  fun h2840 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down2513 h2513)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban2840_n2911 (_rows : Prices q) : hit2840 q → ¬ hit2911 q → False :=
  fun h2840 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down2911 h2911)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2839_n2476 (_rows : Prices q) : hit2839 q → ¬ hit2476 q → False :=
  fun h2839 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down2476 h2476)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban2839_n2897 (_rows : Prices q) : hit2839 q → ¬ hit2897 q → False :=
  fun h2839 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down2897 h2897)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2838_n2513 (_rows : Prices q) : hit2838 q → ¬ hit2513 q → False :=
  fun h2838 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2513 h2513)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban2833_n2852 (_rows : Prices q) : hit2833 q → ¬ hit2852 q → False :=
  fun h2833 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2852 h2852)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2833_n2869 (_rows : Prices q) : hit2833 q → ¬ hit2869 q → False :=
  fun h2833 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2869 h2869)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2832_n2848 (_rows : Prices q) : hit2832 q → ¬ hit2848 q → False :=
  fun h2832 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down2848 h2848)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2832_n2869 (_rows : Prices q) : hit2832 q → ¬ hit2869 q → False :=
  fun h2832 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down2869 h2869)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2831_n2847 (_rows : Prices q) : hit2831 q → ¬ hit2847 q → False :=
  fun h2831 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (down2847 h2847)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2831_n2869 (_rows : Prices q) : hit2831 q → ¬ hit2869 q → False :=
  fun h2831 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (down2869 h2869)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2829_n2648 (_rows : Prices q) : hit2829 q → ¬ hit2648 q → False :=
  fun h2829 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (down2648 h2648)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2829_n2717 (_rows : Prices q) : hit2829 q → ¬ hit2717 q → False :=
  fun h2829 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (down2717 h2717)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2829_n2768 (_rows : Prices q) : hit2829 q → ¬ hit2768 q → False :=
  fun h2829 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (down2768 h2768)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2829_n2818 (_rows : Prices q) : hit2829 q → ¬ hit2818 q → False :=
  fun h2829 h2818 => Strict.close (Strict.combine (Strict.combine (up2829 h2829) (down2818 h2818)) (rowBound120 _rows)) rfl

theorem ban2829_n2823 (_rows : Prices q) : hit2829 q → ¬ hit2823 q → False :=
  fun h2829 h2823 => Strict.close (Strict.combine (Strict.combine (up2829 h2829) (down2823 h2823)) (rowBound121 _rows)) rfl

theorem ban2828_2885 (_rows : Prices q) : hit2828 q → hit2885 q → False :=
  fun h2828 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up2885 h2885))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2828_n2825 (_rows : Prices q) : hit2828 q → ¬ hit2825 q → False :=
  fun h2828 h2825 => Strict.close (Strict.combine (Strict.combine (up2828 h2828) (down2825 h2825)) (rowBound122 _rows)) rfl

theorem ban2827_n2317 (_rows : Prices q) : hit2827 q → ¬ hit2317 q → False :=
  fun h2827 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2317 h2317)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2827_n2632 (_rows : Prices q) : hit2827 q → ¬ hit2632 q → False :=
  fun h2827 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2632 h2632)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2827_n2821 (_rows : Prices q) : hit2827 q → ¬ hit2821 q → False :=
  fun h2827 h2821 => Strict.close (Strict.combine (Strict.combine (up2827 h2827) (down2821 h2821)) (rowBound121 _rows)) rfl

theorem ban2827_n2825 (_rows : Prices q) : hit2827 q → ¬ hit2825 q → False :=
  fun h2827 h2825 => Strict.close (Strict.combine (Strict.combine (up2827 h2827) (down2825 h2825)) (rowBound123 _rows)) rfl

theorem ban2826_n2339 (_rows : Prices q) : hit2826 q → ¬ hit2339 q → False :=
  fun h2826 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down2339 h2339)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2826_n2717 (_rows : Prices q) : hit2826 q → ¬ hit2717 q → False :=
  fun h2826 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down2717 h2717)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban2824_n2768 (_rows : Prices q) : hit2824 q → ¬ hit2768 q → False :=
  fun h2824 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2768 h2768)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban2824_n2819 (_rows : Prices q) : hit2824 q → ¬ hit2819 q → False :=
  fun h2824 h2819 => Strict.close (Strict.combine (Strict.combine (up2824 h2824) (down2819 h2819)) (rowBound121 _rows)) rfl

theorem ban2824_n2825 (_rows : Prices q) : hit2824 q → ¬ hit2825 q → False :=
  fun h2824 h2825 => Strict.close (Strict.combine (Strict.combine (up2824 h2824) (down2825 h2825)) (rowBound125 _rows)) rfl

theorem ban2796_n2849 (_rows : Prices q) : hit2796 q → ¬ hit2849 q → False :=
  fun h2796 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2849 h2849)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2796_n2853 (_rows : Prices q) : hit2796 q → ¬ hit2853 q → False :=
  fun h2796 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2853 h2853)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban2796_n2862 (_rows : Prices q) : hit2796 q → ¬ hit2862 q → False :=
  fun h2796 h2862 => Strict.close (Strict.combine (Strict.combine (up2796 h2796) (down2862 h2862)) (rowBound130 _rows)) rfl

theorem ban2796_n2869 (_rows : Prices q) : hit2796 q → ¬ hit2869 q → False :=
  fun h2796 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2869 h2869)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2796_n2920 (_rows : Prices q) : hit2796 q → ¬ hit2920 q → False :=
  fun h2796 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2920 h2920)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2795_n2857 (_rows : Prices q) : hit2795 q → ¬ hit2857 q → False :=
  fun h2795 h2857 => Strict.close (Strict.combine (Strict.combine (up2795 h2795) (down2857 h2857)) (rowBound130 _rows)) rfl

theorem ban2795_n2869 (_rows : Prices q) : hit2795 q → ¬ hit2869 q → False :=
  fun h2795 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down2869 h2869)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2794_n2339 (_rows : Prices q) : hit2794 q → ¬ hit2339 q → False :=
  fun h2794 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down2339 h2339)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2794_n2853 (_rows : Prices q) : hit2794 q → ¬ hit2853 q → False :=
  fun h2794 h2853 => Strict.close (Strict.combine (Strict.combine (up2794 h2794) (down2853 h2853)) (rowBound130 _rows)) rfl

theorem ban2794_n2869 (_rows : Prices q) : hit2794 q → ¬ hit2869 q → False :=
  fun h2794 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down2869 h2869)) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2793_n2852 (_rows : Prices q) : hit2793 q → ¬ hit2852 q → False :=
  fun h2793 h2852 => Strict.close (Strict.combine (Strict.combine (up2793 h2793) (down2852 h2852)) (rowBound130 _rows)) rfl

theorem ban2793_n2869 (_rows : Prices q) : hit2793 q → ¬ hit2869 q → False :=
  fun h2793 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down2869 h2869)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2792_n2339 (_rows : Prices q) : hit2792 q → ¬ hit2339 q → False :=
  fun h2792 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (down2339 h2339)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2792_n2847 (_rows : Prices q) : hit2792 q → ¬ hit2847 q → False :=
  fun h2792 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (down2847 h2847)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2792_n2851 (_rows : Prices q) : hit2792 q → ¬ hit2851 q → False :=
  fun h2792 h2851 => Strict.close (Strict.combine (Strict.combine (up2792 h2792) (down2851 h2851)) (rowBound130 _rows)) rfl

theorem ban2792_n2852 (_rows : Prices q) : hit2792 q → ¬ hit2852 q → False :=
  fun h2792 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (down2852 h2852)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2792_n2853 (_rows : Prices q) : hit2792 q → ¬ hit2853 q → False :=
  fun h2792 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (down2853 h2853)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2792_n2854 (_rows : Prices q) : hit2792 q → ¬ hit2854 q → False :=
  fun h2792 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (down2854 h2854)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban2792_n2855 (_rows : Prices q) : hit2792 q → ¬ hit2855 q → False :=
  fun h2792 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (down2855 h2855)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2792_n2869 (_rows : Prices q) : hit2792 q → ¬ hit2869 q → False :=
  fun h2792 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (down2869 h2869)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2792_n2897 (_rows : Prices q) : hit2792 q → ¬ hit2897 q → False :=
  fun h2792 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (down2897 h2897)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2791_n2339 (_rows : Prices q) : hit2791 q → ¬ hit2339 q → False :=
  fun h2791 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (down2339 h2339)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban2791_n2849 (_rows : Prices q) : hit2791 q → ¬ hit2849 q → False :=
  fun h2791 h2849 => Strict.close (Strict.combine (Strict.combine (up2791 h2791) (down2849 h2849)) (rowBound130 _rows)) rfl

theorem ban2791_n2869 (_rows : Prices q) : hit2791 q → ¬ hit2869 q → False :=
  fun h2791 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (down2869 h2869)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2790_n2848 (_rows : Prices q) : hit2790 q → ¬ hit2848 q → False :=
  fun h2790 h2848 => Strict.close (Strict.combine (Strict.combine (up2790 h2790) (down2848 h2848)) (rowBound130 _rows)) rfl

theorem ban2790_n2869 (_rows : Prices q) : hit2790 q → ¬ hit2869 q → False :=
  fun h2790 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2869 h2869)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2789_n2847 (_rows : Prices q) : hit2789 q → ¬ hit2847 q → False :=
  fun h2789 h2847 => Strict.close (Strict.combine (Strict.combine (up2789 h2789) (down2847 h2847)) (rowBound130 _rows)) rfl

theorem ban2789_n2869 (_rows : Prices q) : hit2789 q → ¬ hit2869 q → False :=
  fun h2789 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down2869 h2869)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2785_2848 (_rows : Prices q) : hit2785 q → hit2848 q → False :=
  fun h2785 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2848 h2848))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban2785_n2476 (_rows : Prices q) : hit2785 q → ¬ hit2476 q → False :=
  fun h2785 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2476 h2476)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2785_n2513 (_rows : Prices q) : hit2785 q → ¬ hit2513 q → False :=
  fun h2785 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2513 h2513)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2785_n2606 (_rows : Prices q) : hit2785 q → ¬ hit2606 q → False :=
  fun h2785 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (down2606 h2606)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2785_n2841 (_rows : Prices q) : hit2785 q → ¬ hit2841 q → False :=
  fun h2785 h2841 => Strict.close (Strict.combine (Strict.combine (up2785 h2785) (down2841 h2841)) (rowBound130 _rows)) rfl

theorem ban2785_n2920 (_rows : Prices q) : hit2785 q → ¬ hit2920 q → False :=
  fun h2785 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2920 h2920)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2784_n2502 (_rows : Prices q) : hit2784 q → ¬ hit2502 q → False :=
  fun h2784 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2502 h2502)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2784_n2513 (_rows : Prices q) : hit2784 q → ¬ hit2513 q → False :=
  fun h2784 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2513 h2513)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2784_n2840 (_rows : Prices q) : hit2784 q → ¬ hit2840 q → False :=
  fun h2784 h2840 => Strict.close (Strict.combine (Strict.combine (up2784 h2784) (down2840 h2840)) (rowBound130 _rows)) rfl

theorem ban2784_n2911 (_rows : Prices q) : hit2784 q → ¬ hit2911 q → False :=
  fun h2784 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2911 h2911)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2783_n2839 (_rows : Prices q) : hit2783 q → ¬ hit2839 q → False :=
  fun h2783 h2839 => Strict.close (Strict.combine (Strict.combine (up2783 h2783) (down2839 h2839)) (rowBound130 _rows)) rfl

theorem ban2783_n2897 (_rows : Prices q) : hit2783 q → ¬ hit2897 q → False :=
  fun h2783 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down2897 h2897)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2780_n2339 (_rows : Prices q) : hit2780 q → ¬ hit2339 q → False :=
  fun h2780 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2339 h2339)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2780_n2578 (_rows : Prices q) : hit2780 q → ¬ hit2578 q → False :=
  fun h2780 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2578 h2578)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2780_n2632 (_rows : Prices q) : hit2780 q → ¬ hit2632 q → False :=
  fun h2780 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2632 h2632)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2780_n2648 (_rows : Prices q) : hit2780 q → ¬ hit2648 q → False :=
  fun h2780 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2648 h2648)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2780_n2666 (_rows : Prices q) : hit2780 q → ¬ hit2666 q → False :=
  fun h2780 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2666 h2666)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2780_n2717 (_rows : Prices q) : hit2780 q → ¬ hit2717 q → False :=
  fun h2780 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2717 h2717)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2780_n2731 (_rows : Prices q) : hit2780 q → ¬ hit2731 q → False :=
  fun h2780 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2731 h2731)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2780_n2747 (_rows : Prices q) : hit2780 q → ¬ hit2747 q → False :=
  fun h2780 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2747 h2747)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2780_n2751 (_rows : Prices q) : hit2780 q → ¬ hit2751 q → False :=
  fun h2780 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2751 h2751)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2780_n2757 (_rows : Prices q) : hit2780 q → ¬ hit2757 q → False :=
  fun h2780 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2757 h2757)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2780_n2758 (_rows : Prices q) : hit2780 q → ¬ hit2758 q → False :=
  fun h2780 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2758 h2758)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2780_n2766 (_rows : Prices q) : hit2780 q → ¬ hit2766 q → False :=
  fun h2780 h2766 => Strict.close (Strict.combine (Strict.combine (up2780 h2780) (down2766 h2766)) (rowBound133 _rows)) rfl

theorem ban2780_n2768 (_rows : Prices q) : hit2780 q → ¬ hit2768 q → False :=
  fun h2780 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2768 h2768)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban2780_n2778 (_rows : Prices q) : hit2780 q → ¬ hit2778 q → False :=
  fun h2780 h2778 => Strict.close (Strict.combine (Strict.combine (up2780 h2780) (down2778 h2778)) (rowBound122 _rows)) rfl

theorem ban2780_n2779 (_rows : Prices q) : hit2780 q → ¬ hit2779 q → False :=
  fun h2780 h2779 => Strict.close (Strict.combine (Strict.combine (up2780 h2780) (down2779 h2779)) (rowBound123 _rows)) rfl

theorem ban2780_n2823 (_rows : Prices q) : hit2780 q → ¬ hit2823 q → False :=
  fun h2780 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2823 h2823)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2780_n2829 (_rows : Prices q) : hit2780 q → ¬ hit2829 q → False :=
  fun h2780 h2829 => Strict.close (Strict.combine (Strict.combine (up2780 h2780) (down2829 h2829)) (rowBound125 _rows)) rfl

theorem ban2779_2885 (_rows : Prices q) : hit2779 q → hit2885 q → False :=
  fun h2779 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (Strict.weak (up2885 h2885))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2779_n2717 (_rows : Prices q) : hit2779 q → ¬ hit2717 q → False :=
  fun h2779 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (down2717 h2717)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2779_n2762 (_rows : Prices q) : hit2779 q → ¬ hit2762 q → False :=
  fun h2779 h2762 => Strict.close (Strict.combine (Strict.combine (up2779 h2779) (down2762 h2762)) (rowBound133 _rows)) rfl

theorem ban2779_n2768 (_rows : Prices q) : hit2779 q → ¬ hit2768 q → False :=
  fun h2779 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (down2768 h2768)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2778_n2648 (_rows : Prices q) : hit2778 q → ¬ hit2648 q → False :=
  fun h2778 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (down2648 h2648)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2778_n2717 (_rows : Prices q) : hit2778 q → ¬ hit2717 q → False :=
  fun h2778 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (down2717 h2717)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2778_n2768 (_rows : Prices q) : hit2778 q → ¬ hit2768 q → False :=
  fun h2778 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (down2768 h2768)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban2777_n2768 (_rows : Prices q) : hit2777 q → ¬ hit2768 q → False :=
  fun h2777 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (down2768 h2768)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2777_n2819 (_rows : Prices q) : hit2777 q → ¬ hit2819 q → False :=
  fun h2777 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (down2819 h2819)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2777_n2824 (_rows : Prices q) : hit2777 q → ¬ hit2824 q → False :=
  fun h2777 h2824 => Strict.close (Strict.combine (Strict.combine (up2777 h2777) (down2824 h2824)) (rowBound125 _rows)) rfl

theorem ban2775_n2746 (_rows : Prices q) : hit2775 q → ¬ hit2746 q → False :=
  fun h2775 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (down2746 h2746)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2775_n2750 (_rows : Prices q) : hit2775 q → ¬ hit2750 q → False :=
  fun h2775 h2750 => Strict.close (Strict.combine (Strict.combine (up2775 h2775) (down2750 h2750)) (rowBound133 _rows)) rfl

theorem ban2775_n2751 (_rows : Prices q) : hit2775 q → ¬ hit2751 q → False :=
  fun h2775 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (down2751 h2751)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban2775_n2773 (_rows : Prices q) : hit2775 q → ¬ hit2773 q → False :=
  fun h2775 h2773 => Strict.close (Strict.combine (Strict.combine (up2775 h2775) (down2773 h2773)) (rowBound122 _rows)) rfl

theorem ban2775_n2774 (_rows : Prices q) : hit2775 q → ¬ hit2774 q → False :=
  fun h2775 h2774 => Strict.close (Strict.combine (Strict.combine (up2775 h2775) (down2774 h2774)) (rowBound123 _rows)) rfl

theorem ban2775_n2819 (_rows : Prices q) : hit2775 q → ¬ hit2819 q → False :=
  fun h2775 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (down2819 h2819)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2775_n2858 (_rows : Prices q) : hit2775 q → ¬ hit2858 q → False :=
  fun h2775 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (down2858 h2858)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2774_n2819 (_rows : Prices q) : hit2774 q → ¬ hit2819 q → False :=
  fun h2774 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2819 h2819)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2773_n2746 (_rows : Prices q) : hit2773 q → ¬ hit2746 q → False :=
  fun h2773 h2746 => Strict.close (Strict.combine (Strict.combine (up2773 h2773) (down2746 h2746)) (rowBound133 _rows)) rfl

theorem ban2773_n2819 (_rows : Prices q) : hit2773 q → ¬ hit2819 q → False :=
  fun h2773 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (down2819 h2819)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2772_n2745 (_rows : Prices q) : hit2772 q → ¬ hit2745 q → False :=
  fun h2772 h2745 => Strict.close (Strict.combine (Strict.combine (up2772 h2772) (down2745 h2745)) (rowBound133 _rows)) rfl

theorem ban2772_n2819 (_rows : Prices q) : hit2772 q → ¬ hit2819 q → False :=
  fun h2772 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2819 h2819)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2771_n2741 (_rows : Prices q) : hit2771 q → ¬ hit2741 q → False :=
  fun h2771 h2741 => Strict.close (Strict.combine (Strict.combine (up2771 h2771) (down2741 h2741)) (rowBound133 _rows)) rfl

theorem ban2770_n2768 (_rows : Prices q) : hit2770 q → ¬ hit2768 q → False :=
  fun h2770 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2768 h2768)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2770_n2817 (_rows : Prices q) : hit2770 q → ¬ hit2817 q → False :=
  fun h2770 h2817 => Strict.close (Strict.combine (Strict.combine (up2770 h2770) (down2817 h2817)) (rowBound125 _rows)) rfl

theorem ban2768_2920 (_rows : Prices q) : hit2768 q → hit2920 q → False :=
  fun h2768 h2920 => Strict.close (Strict.combine (up2768 h2768) (Strict.weak (up2920 h2920))) rfl

theorem ban2766_n2423 (_rows : Prices q) : hit2766 q → ¬ hit2423 q → False :=
  fun h2766 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (down2423 h2423)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2766_n2502 (_rows : Prices q) : hit2766 q → ¬ hit2502 q → False :=
  fun h2766 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (down2502 h2502)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2766_n2554 (_rows : Prices q) : hit2766 q → ¬ hit2554 q → False :=
  fun h2766 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (down2554 h2554)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2766_n2578 (_rows : Prices q) : hit2766 q → ¬ hit2578 q → False :=
  fun h2766 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (down2578 h2578)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2766_n2632 (_rows : Prices q) : hit2766 q → ¬ hit2632 q → False :=
  fun h2766 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (down2632 h2632)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2766_n2648 (_rows : Prices q) : hit2766 q → ¬ hit2648 q → False :=
  fun h2766 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (down2648 h2648)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2766_n2666 (_rows : Prices q) : hit2766 q → ¬ hit2666 q → False :=
  fun h2766 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (down2666 h2666)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2766_n2717 (_rows : Prices q) : hit2766 q → ¬ hit2717 q → False :=
  fun h2766 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (down2717 h2717)) (rowBound146 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2766_n2731 (_rows : Prices q) : hit2766 q → ¬ hit2731 q → False :=
  fun h2766 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (down2731 h2731)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2766_n2747 (_rows : Prices q) : hit2766 q → ¬ hit2747 q → False :=
  fun h2766 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (down2747 h2747)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2766_n2751 (_rows : Prices q) : hit2766 q → ¬ hit2751 q → False :=
  fun h2766 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (down2751 h2751)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2766_n2768 (_rows : Prices q) : hit2766 q → ¬ hit2768 q → False :=
  fun h2766 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (down2768 h2768)) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban2765_n2648 (_rows : Prices q) : hit2765 q → ¬ hit2648 q → False :=
  fun h2765 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2648 h2648)) (rowBound146 _rows)) (rowBound125 _rows)) rfl

theorem ban2765_n2768 (_rows : Prices q) : hit2765 q → ¬ hit2768 q → False :=
  fun h2765 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2768 h2768)) (rowBound143 _rows)) (rowBound122 _rows)) rfl

theorem ban2763_n2691 (_rows : Prices q) : hit2763 q → ¬ hit2691 q → False :=
  fun h2763 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up2763 h2763))) (down2691 h2691)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2763_n2717 (_rows : Prices q) : hit2763 q → ¬ hit2717 q → False :=
  fun h2763 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (down2717 h2717)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2763_n2768 (_rows : Prices q) : hit2763 q → ¬ hit2768 q → False :=
  fun h2763 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (down2768 h2768)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2762_n2683 (_rows : Prices q) : hit2762 q → ¬ hit2683 q → False :=
  fun h2762 h2683 => Strict.close (Strict.combine (Strict.combine (up2762 h2762) (down2683 h2683)) (rowBound146 _rows)) rfl

theorem ban2762_n2717 (_rows : Prices q) : hit2762 q → ¬ hit2717 q → False :=
  fun h2762 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2717 h2717)) (rowBound146 _rows)) (rowBound125 _rows)) rfl

theorem ban2762_n2768 (_rows : Prices q) : hit2762 q → ¬ hit2768 q → False :=
  fun h2762 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2768 h2768)) (rowBound142 _rows)) (rowBound122 _rows)) rfl

theorem ban2759_n2717 (_rows : Prices q) : hit2759 q → ¬ hit2717 q → False :=
  fun h2759 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2717 h2717)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2759_n2747 (_rows : Prices q) : hit2759 q → ¬ hit2747 q → False :=
  fun h2759 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2747 h2747)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban2759_n2768 (_rows : Prices q) : hit2759 q → ¬ hit2768 q → False :=
  fun h2759 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2768 h2768)) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban2758_n2648 (_rows : Prices q) : hit2758 q → ¬ hit2648 q → False :=
  fun h2758 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2648 h2648)) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban2758_n2666 (_rows : Prices q) : hit2758 q → ¬ hit2666 q → False :=
  fun h2758 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2666 h2666)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban2758_n2717 (_rows : Prices q) : hit2758 q → ¬ hit2717 q → False :=
  fun h2758 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2717 h2717)) (rowBound143 _rows)) (rowBound125 _rows)) rfl

theorem ban2758_n2768 (_rows : Prices q) : hit2758 q → ¬ hit2768 q → False :=
  fun h2758 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2768 h2768)) (rowBound142 _rows)) (rowBound123 _rows)) rfl

theorem ban2757_n2768 (_rows : Prices q) : hit2757 q → ¬ hit2768 q → False :=
  fun h2757 h2768 => Strict.close (Strict.combine (Strict.combine (up2757 h2757) (down2768 h2768)) (rowBound143 _rows)) rfl

theorem ban2755_n2768 (_rows : Prices q) : hit2755 q → ¬ hit2768 q → False :=
  fun h2755 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2768 h2768)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2752_n2751 (_rows : Prices q) : hit2752 q → ¬ hit2751 q → False :=
  fun h2752 h2751 => Strict.close (Strict.combine (Strict.combine (up2752 h2752) (down2751 h2751)) (rowBound124 _rows)) rfl

theorem ban2752_n2768 (_rows : Prices q) : hit2752 q → ¬ hit2768 q → False :=
  fun h2752 h2768 => Strict.close (Strict.combine (Strict.combine (up2752 h2752) (down2768 h2768)) (rowBound139 _rows)) rfl

theorem ban2751_2841 (_rows : Prices q) : hit2751 q → hit2841 q → False :=
  fun h2751 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2751_2785 (_rows : Prices q) : hit2751 q → hit2785 q → False :=
  fun h2751 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2750_n2749 (_rows : Prices q) : hit2750 q → ¬ hit2749 q → False :=
  fun h2750 h2749 => Strict.close (Strict.combine (Strict.combine (up2750 h2750) (down2749 h2749)) (rowBound123 _rows)) rfl

theorem ban2750_n2751 (_rows : Prices q) : hit2750 q → ¬ hit2751 q → False :=
  fun h2750 h2751 => Strict.close (Strict.combine (Strict.combine (up2750 h2750) (down2751 h2751)) (rowBound126 _rows)) rfl

theorem ban2750_n2858 (_rows : Prices q) : hit2750 q → ¬ hit2858 q → False :=
  fun h2750 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2858 h2858)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2748_n2745 (_rows : Prices q) : hit2748 q → ¬ hit2745 q → False :=
  fun h2748 h2745 => Strict.close (Strict.combine (Strict.combine (up2748 h2748) (down2745 h2745)) (rowBound122 _rows)) rfl

theorem ban2748_n2749 (_rows : Prices q) : hit2748 q → ¬ hit2749 q → False :=
  fun h2748 h2749 => Strict.close (Strict.combine (Strict.combine (up2748 h2748) (down2749 h2749)) (rowBound124 _rows)) rfl

theorem ban2748_n2854 (_rows : Prices q) : hit2748 q → ¬ hit2854 q → False :=
  fun h2748 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down2854 h2854)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2744_n2745 (_rows : Prices q) : hit2744 q → ¬ hit2745 q → False :=
  fun h2744 h2745 => Strict.close (Strict.combine (Strict.combine (up2744 h2744) (down2745 h2745)) (rowBound123 _rows)) rfl

theorem ban2744_n2850 (_rows : Prices q) : hit2744 q → ¬ hit2850 q → False :=
  fun h2744 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (down2850 h2850)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2742_n2768 (_rows : Prices q) : hit2742 q → ¬ hit2768 q → False :=
  fun h2742 h2768 => Strict.close (Strict.combine (Strict.combine (up2742 h2742) (down2768 h2768)) (rowBound137 _rows)) rfl

theorem ban2739_n2768 (_rows : Prices q) : hit2739 q → ¬ hit2768 q → False :=
  fun h2739 h2768 => Strict.close (Strict.combine (Strict.combine (up2739 h2739) (down2768 h2768)) (rowBound136 _rows)) rfl

theorem ban2737_2918 (_rows : Prices q) : hit2737 q → hit2918 q → False :=
  fun h2737 h2918 => Strict.close (Strict.combine (up2737 h2737) (Strict.weak (up2918 h2918))) rfl

theorem ban2734_n2737 (_rows : Prices q) : hit2734 q → ¬ hit2737 q → False :=
  fun h2734 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (down2737 h2737)) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban2734_n2768 (_rows : Prices q) : hit2734 q → ¬ hit2768 q → False :=
  fun h2734 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (down2768 h2768)) (rowBound153 _rows)) (rowBound128 _rows)) rfl

theorem ban2733_n2737 (_rows : Prices q) : hit2733 q → ¬ hit2737 q → False :=
  fun h2733 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (down2737 h2737)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2732_n2737 (_rows : Prices q) : hit2732 q → ¬ hit2737 q → False :=
  fun h2732 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down2737 h2737)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2731_2885 (_rows : Prices q) : hit2731 q → hit2885 q → False :=
  fun h2731 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2885 h2885))) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban2731_n2737 (_rows : Prices q) : hit2731 q → ¬ hit2737 q → False :=
  fun h2731 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2737 h2737)) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban2730_n2737 (_rows : Prices q) : hit2730 q → ¬ hit2737 q → False :=
  fun h2730 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2737 h2737)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2729_n2737 (_rows : Prices q) : hit2729 q → ¬ hit2737 q → False :=
  fun h2729 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2729 h2729))) (down2737 h2737)) (down2737 h2737)) (down2737 h2737)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2728_n2737 (_rows : Prices q) : hit2728 q → ¬ hit2737 q → False :=
  fun h2728 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2737 h2737)) (rowBound142 _rows)) (rowBound123 _rows)) rfl

theorem ban2727_2919 (_rows : Prices q) : hit2727 q → hit2919 q → False :=
  fun h2727 h2919 => Strict.close (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up2919 h2919))) (rowBound142 _rows)) rfl

theorem ban2727_n2737 (_rows : Prices q) : hit2727 q → ¬ hit2737 q → False :=
  fun h2727 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down2737 h2737)) (rowBound142 _rows)) (rowBound126 _rows)) rfl

theorem ban2726_n2737 (_rows : Prices q) : hit2726 q → ¬ hit2737 q → False :=
  fun h2726 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2737 h2737)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2725_n2737 (_rows : Prices q) : hit2725 q → ¬ hit2737 q → False :=
  fun h2725 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2737 h2737)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban2724_n2737 (_rows : Prices q) : hit2724 q → ¬ hit2737 q → False :=
  fun h2724 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down2737 h2737)) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban2723_2885 (_rows : Prices q) : hit2723 q → hit2885 q → False :=
  fun h2723 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up2885 h2885))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2723_n2683 (_rows : Prices q) : hit2723 q → ¬ hit2683 q → False :=
  fun h2723 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2683 h2683)) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban2723_n2712 (_rows : Prices q) : hit2723 q → ¬ hit2712 q → False :=
  fun h2723 h2712 => Strict.close (Strict.combine (Strict.combine (up2723 h2723) (down2712 h2712)) (rowBound133 _rows)) rfl

theorem ban2723_n2717 (_rows : Prices q) : hit2723 q → ¬ hit2717 q → False :=
  fun h2723 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2717 h2717)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2723_n2768 (_rows : Prices q) : hit2723 q → ¬ hit2768 q → False :=
  fun h2723 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2768 h2768)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2722_n2328 (_rows : Prices q) : hit2722 q → ¬ hit2328 q → False :=
  fun h2722 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2328 h2328)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2722_n2648 (_rows : Prices q) : hit2722 q → ¬ hit2648 q → False :=
  fun h2722 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2648 h2648)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2722_n2683 (_rows : Prices q) : hit2722 q → ¬ hit2683 q → False :=
  fun h2722 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2683 h2683)) (rowBound144 _rows)) (rowBound133 _rows)) rfl

theorem ban2722_n2709 (_rows : Prices q) : hit2722 q → ¬ hit2709 q → False :=
  fun h2722 h2709 => Strict.close (Strict.combine (Strict.combine (up2722 h2722) (down2709 h2709)) (rowBound133 _rows)) rfl

theorem ban2722_n2717 (_rows : Prices q) : hit2722 q → ¬ hit2717 q → False :=
  fun h2722 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2717 h2717)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban2722_n2768 (_rows : Prices q) : hit2722 q → ¬ hit2768 q → False :=
  fun h2722 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2768 h2768)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2720_n2320 (_rows : Prices q) : hit2720 q → ¬ hit2320 q → False :=
  fun h2720 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (down2320 h2320)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2720_n2705 (_rows : Prices q) : hit2720 q → ¬ hit2705 q → False :=
  fun h2720 h2705 => Strict.close (Strict.combine (Strict.combine (up2720 h2720) (down2705 h2705)) (rowBound133 _rows)) rfl

theorem ban2720_n2863 (_rows : Prices q) : hit2720 q → ¬ hit2863 q → False :=
  fun h2720 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (down2863 h2863)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2719_2777 (_rows : Prices q) : hit2719 q → hit2777 q → False :=
  fun h2719 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2777 h2777))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2719_2773_2897 (_rows : Prices q) : hit2719 q → hit2773 q → hit2897 q → False :=
  fun h2719 h2773 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2773 h2773))) (Strict.weak (up2897 h2897))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2719_2741 (_rows : Prices q) : hit2719 q → hit2741 q → False :=
  fun h2719 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2741 h2741))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2719_n2700 (_rows : Prices q) : hit2719 q → ¬ hit2700 q → False :=
  fun h2719 h2700 => Strict.close (Strict.combine (Strict.combine (up2719 h2719) (down2700 h2700)) (rowBound133 _rows)) rfl

theorem ban2718_n2699 (_rows : Prices q) : hit2718 q → ¬ hit2699 q → False :=
  fun h2718 h2699 => Strict.close (Strict.combine (Strict.combine (up2718 h2718) (down2699 h2699)) (rowBound133 _rows)) rfl

theorem ban2718_n2717 (_rows : Prices q) : hit2718 q → ¬ hit2717 q → False :=
  fun h2718 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2717 h2717)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2718_n2817 (_rows : Prices q) : hit2718 q → ¬ hit2817 q → False :=
  fun h2718 h2817 => Strict.close (Strict.combine (Strict.combine (up2718 h2718) (down2817 h2817)) (rowBound124 _rows)) rfl

theorem ban2717_2911 (_rows : Prices q) : hit2717 q → hit2911 q → False :=
  fun h2717 h2911 => Strict.close (Strict.combine (up2717 h2717) (Strict.weak (up2911 h2911))) rfl

theorem ban2717_2741_2920 (_rows : Prices q) : hit2717 q → hit2741 q → hit2920 q → False :=
  fun h2717 h2741 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up2741 h2741))) (Strict.weak (up2920 h2920))) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2717_n2339 (_rows : Prices q) : hit2717 q → ¬ hit2339 q → False :=
  fun h2717 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2339 h2339)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2717_n2697 (_rows : Prices q) : hit2717 q → ¬ hit2697 q → False :=
  fun h2717 h2697 => Strict.close (Strict.combine (Strict.combine (up2717 h2717) (down2697 h2697)) (rowBound131 _rows)) rfl

theorem ban2715_n2423 (_rows : Prices q) : hit2715 q → ¬ hit2423 q → False :=
  fun h2715 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (down2423 h2423)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2715_n2502 (_rows : Prices q) : hit2715 q → ¬ hit2502 q → False :=
  fun h2715 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (down2502 h2502)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2715_n2554 (_rows : Prices q) : hit2715 q → ¬ hit2554 q → False :=
  fun h2715 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (down2554 h2554)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2715_n2578 (_rows : Prices q) : hit2715 q → ¬ hit2578 q → False :=
  fun h2715 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (down2578 h2578)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2715_n2648 (_rows : Prices q) : hit2715 q → ¬ hit2648 q → False :=
  fun h2715 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (down2648 h2648)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2715_n2691 (_rows : Prices q) : hit2715 q → ¬ hit2691 q → False :=
  fun h2715 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (down2691 h2691)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2715_n2697 (_rows : Prices q) : hit2715 q → ¬ hit2697 q → False :=
  fun h2715 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (down2697 h2697)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2715_n2717 (_rows : Prices q) : hit2715 q → ¬ hit2717 q → False :=
  fun h2715 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (down2717 h2717)) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban2715_n2768 (_rows : Prices q) : hit2715 q → ¬ hit2768 q → False :=
  fun h2715 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (down2768 h2768)) (rowBound144 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2713_n2339 (_rows : Prices q) : hit2713 q → ¬ hit2339 q → False :=
  fun h2713 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down2339 h2339)) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2713_n2697 (_rows : Prices q) : hit2713 q → ¬ hit2697 q → False :=
  fun h2713 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up2713 h2713))) (down2697 h2697)) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2713_n2717 (_rows : Prices q) : hit2713 q → ¬ hit2717 q → False :=
  fun h2713 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down2717 h2717)) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2713_n2768 (_rows : Prices q) : hit2713 q → ¬ hit2768 q → False :=
  fun h2713 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down2768 h2768)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2712_n2339 (_rows : Prices q) : hit2712 q → ¬ hit2339 q → False :=
  fun h2712 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (down2339 h2339)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2712_n2691 (_rows : Prices q) : hit2712 q → ¬ hit2691 q → False :=
  fun h2712 h2691 => Strict.close (Strict.combine (Strict.combine (up2712 h2712) (down2691 h2691)) (rowBound131 _rows)) rfl

theorem ban2712_n2697 (_rows : Prices q) : hit2712 q → ¬ hit2697 q → False :=
  fun h2712 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (down2697 h2697)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2712_n2717 (_rows : Prices q) : hit2712 q → ¬ hit2717 q → False :=
  fun h2712 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (down2717 h2717)) (rowBound142 _rows)) (rowBound122 _rows)) rfl

theorem ban2712_n2768 (_rows : Prices q) : hit2712 q → ¬ hit2768 q → False :=
  fun h2712 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (down2768 h2768)) (rowBound147 _rows)) (rowBound124 _rows)) rfl

theorem ban2710_n2339 (_rows : Prices q) : hit2710 q → ¬ hit2339 q → False :=
  fun h2710 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down2339 h2339)) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban2710_n2697 (_rows : Prices q) : hit2710 q → ¬ hit2697 q → False :=
  fun h2710 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up2710 h2710))) (down2697 h2697)) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2710_n2717 (_rows : Prices q) : hit2710 q → ¬ hit2717 q → False :=
  fun h2710 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down2717 h2717)) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban2710_n2768 (_rows : Prices q) : hit2710 q → ¬ hit2768 q → False :=
  fun h2710 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down2768 h2768)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2709_n2339 (_rows : Prices q) : hit2709 q → ¬ hit2339 q → False :=
  fun h2709 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (down2339 h2339)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban2709_n2697 (_rows : Prices q) : hit2709 q → ¬ hit2697 q → False :=
  fun h2709 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (down2697 h2697)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2709_n2717 (_rows : Prices q) : hit2709 q → ¬ hit2717 q → False :=
  fun h2709 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (down2717 h2717)) (rowBound142 _rows)) (rowBound123 _rows)) rfl

theorem ban2709_n2768 (_rows : Prices q) : hit2709 q → ¬ hit2768 q → False :=
  fun h2709 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (down2768 h2768)) (rowBound144 _rows)) (rowBound124 _rows)) rfl

theorem ban2706_n2339 (_rows : Prices q) : hit2706 q → ¬ hit2339 q → False :=
  fun h2706 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2339 h2339)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2706_n2697 (_rows : Prices q) : hit2706 q → ¬ hit2697 q → False :=
  fun h2706 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2697 h2697)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban2706_n2717 (_rows : Prices q) : hit2706 q → ¬ hit2717 q → False :=
  fun h2706 h2717 => Strict.close (Strict.combine (Strict.combine (up2706 h2706) (down2717 h2717)) (rowBound139 _rows)) rfl

theorem ban2705_n2322 (_rows : Prices q) : hit2705 q → ¬ hit2322 q → False :=
  fun h2705 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down2322 h2322)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban2705_n2339 (_rows : Prices q) : hit2705 q → ¬ hit2339 q → False :=
  fun h2705 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down2339 h2339)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2705_n2863 (_rows : Prices q) : hit2705 q → ¬ hit2863 q → False :=
  fun h2705 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down2863 h2863)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2704_n2330 (_rows : Prices q) : hit2704 q → ¬ hit2330 q → False :=
  fun h2704 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (down2330 h2330)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2704_n2339 (_rows : Prices q) : hit2704 q → ¬ hit2339 q → False :=
  fun h2704 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (down2339 h2339)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2704_n2854 (_rows : Prices q) : hit2704 q → ¬ hit2854 q → False :=
  fun h2704 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (down2854 h2854)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2703_n2339 (_rows : Prices q) : hit2703 q → ¬ hit2339 q → False :=
  fun h2703 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2339 h2339)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban2703_n2850 (_rows : Prices q) : hit2703 q → ¬ hit2850 q → False :=
  fun h2703 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2850 h2850)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2701_n2339 (_rows : Prices q) : hit2701 q → ¬ hit2339 q → False :=
  fun h2701 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down2339 h2339)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2701_n2697 (_rows : Prices q) : hit2701 q → ¬ hit2697 q → False :=
  fun h2701 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down2697 h2697)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2701_n2717 (_rows : Prices q) : hit2701 q → ¬ hit2717 q → False :=
  fun h2701 h2717 => Strict.close (Strict.combine (Strict.combine (up2701 h2701) (down2717 h2717)) (rowBound137 _rows)) rfl

theorem ban2700_2768_2911 (_rows : Prices q) : hit2700 q → hit2768 q → hit2911 q → False :=
  fun h2700 h2768 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2768 h2768))) (Strict.weak (up2911 h2911))) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2700_2750 (_rows : Prices q) : hit2700 q → hit2750 q → False :=
  fun h2700 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2750 h2750))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2700_2745_2911 (_rows : Prices q) : hit2700 q → hit2745 q → hit2911 q → False :=
  fun h2700 h2745 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2700 h2700))) (Strict.weak (up2745 h2745))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban2700_2741 (_rows : Prices q) : hit2700 q → hit2741 q → False :=
  fun h2700 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2741 h2741))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2699_n2339 (_rows : Prices q) : hit2699 q → ¬ hit2339 q → False :=
  fun h2699 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down2339 h2339)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2699_n2697 (_rows : Prices q) : hit2699 q → ¬ hit2697 q → False :=
  fun h2699 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down2697 h2697)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban2699_n2717 (_rows : Prices q) : hit2699 q → ¬ hit2717 q → False :=
  fun h2699 h2717 => Strict.close (Strict.combine (Strict.combine (up2699 h2699) (down2717 h2717)) (rowBound136 _rows)) rfl

theorem ban2697_2909 (_rows : Prices q) : hit2697 q → hit2909 q → False :=
  fun h2697 h2909 => Strict.close (Strict.combine (up2697 h2697) (Strict.weak (up2909 h2909))) rfl

theorem ban2694_n2697 (_rows : Prices q) : hit2694 q → ¬ hit2697 q → False :=
  fun h2694 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2697 h2697)) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban2694_n2717 (_rows : Prices q) : hit2694 q → ¬ hit2717 q → False :=
  fun h2694 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2717 h2717)) (rowBound153 _rows)) (rowBound128 _rows)) rfl

theorem ban2693_n2697 (_rows : Prices q) : hit2693 q → ¬ hit2697 q → False :=
  fun h2693 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (down2697 h2697)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2692_n2697 (_rows : Prices q) : hit2692 q → ¬ hit2697 q → False :=
  fun h2692 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2697 h2697)) (down2697 h2697)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2691_2885 (_rows : Prices q) : hit2691 q → hit2885 q → False :=
  fun h2691 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up2885 h2885))) (rowBound142 _rows)) (rowBound124 _rows)) rfl

theorem ban2691_n2697 (_rows : Prices q) : hit2691 q → ¬ hit2697 q → False :=
  fun h2691 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2697 h2697)) (rowBound142 _rows)) (rowBound122 _rows)) rfl

theorem ban2690_n2687 (_rows : Prices q) : hit2690 q → ¬ hit2687 q → False :=
  fun h2690 h2687 => Strict.close (Strict.combine (Strict.combine (up2690 h2690) (down2687 h2687)) (rowBound122 _rows)) rfl

theorem ban2690_n2697 (_rows : Prices q) : hit2690 q → ¬ hit2697 q → False :=
  fun h2690 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2697 h2697)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2689_n2697 (_rows : Prices q) : hit2689 q → ¬ hit2697 q → False :=
  fun h2689 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2697 h2697)) (down2697 h2697)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2688_n2697 (_rows : Prices q) : hit2688 q → ¬ hit2697 q → False :=
  fun h2688 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (down2697 h2697)) (rowBound142 _rows)) (rowBound123 _rows)) rfl

theorem ban2687_2910 (_rows : Prices q) : hit2687 q → hit2910 q → False :=
  fun h2687 h2910 => Strict.close (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2910 h2910))) (rowBound142 _rows)) rfl

theorem ban2687_n2697 (_rows : Prices q) : hit2687 q → ¬ hit2697 q → False :=
  fun h2687 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2697 h2697)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2686_2910 (_rows : Prices q) : hit2686 q → hit2910 q → False :=
  fun h2686 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2910 h2910))) (rowBound142 _rows)) (rowBound123 _rows)) rfl

theorem ban2686_n2697 (_rows : Prices q) : hit2686 q → ¬ hit2697 q → False :=
  fun h2686 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down2697 h2697)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2685_n2697 (_rows : Prices q) : hit2685 q → ¬ hit2697 q → False :=
  fun h2685 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2697 h2697)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban2684_n2697 (_rows : Prices q) : hit2684 q → ¬ hit2697 q → False :=
  fun h2684 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2697 h2697)) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban2683_2857 (_rows : Prices q) : hit2683 q → hit2857 q → False :=
  fun h2683 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2683_n2666 (_rows : Prices q) : hit2683 q → ¬ hit2666 q → False :=
  fun h2683 h2666 => Strict.close (Strict.combine (Strict.combine (up2683 h2683) (down2666 h2666)) (rowBound131 _rows)) rfl

theorem ban2683_n2717 (_rows : Prices q) : hit2683 q → ¬ hit2717 q → False :=
  fun h2683 h2717 => Strict.close (Strict.combine (Strict.combine (up2683 h2683) (down2717 h2717)) (rowBound125 _rows)) rfl

theorem ban2683_n2768 (_rows : Prices q) : hit2683 q → ¬ hit2768 q → False :=
  fun h2683 h2768 => Strict.close (Strict.combine (Strict.combine (up2683 h2683) (down2768 h2768)) (rowBound124 _rows)) rfl

theorem ban2681_n2537 (_rows : Prices q) : hit2681 q → ¬ hit2537 q → False :=
  fun h2681 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2537 h2537)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2681_n2578 (_rows : Prices q) : hit2681 q → ¬ hit2578 q → False :=
  fun h2681 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2578 h2578)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2681_n2632 (_rows : Prices q) : hit2681 q → ¬ hit2632 q → False :=
  fun h2681 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2632 h2632)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2681_n2648 (_rows : Prices q) : hit2681 q → ¬ hit2648 q → False :=
  fun h2681 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2648 h2648)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2681_n2673 (_rows : Prices q) : hit2681 q → ¬ hit2673 q → False :=
  fun h2681 h2673 => Strict.close (Strict.combine (Strict.combine (up2681 h2681) (down2673 h2673)) (rowBound121 _rows)) rfl

theorem ban2681_n2717 (_rows : Prices q) : hit2681 q → ¬ hit2717 q → False :=
  fun h2681 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2717 h2717)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2681_n2751 (_rows : Prices q) : hit2681 q → ¬ hit2751 q → False :=
  fun h2681 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2751 h2751)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2681_n2768 (_rows : Prices q) : hit2681 q → ¬ hit2768 q → False :=
  fun h2681 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2768 h2768)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2680_n2762 (_rows : Prices q) : hit2680 q → ¬ hit2762 q → False :=
  fun h2680 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down2762 h2762)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2679_n2691 (_rows : Prices q) : hit2679 q → ¬ hit2691 q → False :=
  fun h2679 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2691 h2691)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2679_n2717 (_rows : Prices q) : hit2679 q → ¬ hit2717 q → False :=
  fun h2679 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2717 h2717)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2679_n2762 (_rows : Prices q) : hit2679 q → ¬ hit2762 q → False :=
  fun h2679 h2762 => Strict.close (Strict.combine (Strict.combine (up2679 h2679) (down2762 h2762)) (rowBound124 _rows)) rfl

theorem ban2679_n2768 (_rows : Prices q) : hit2679 q → ¬ hit2768 q → False :=
  fun h2679 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2768 h2768)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2677_n2676 (_rows : Prices q) : hit2677 q → ¬ hit2676 q → False :=
  fun h2677 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2676 h2676)) (rowBound154 _rows)) (rowBound130 _rows)) rfl

theorem ban2676_n2683 (_rows : Prices q) : hit2676 q → ¬ hit2683 q → False :=
  fun h2676 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2683 h2683)) (rowBound142 _rows)) (rowBound123 _rows)) rfl

theorem ban2676_n2717 (_rows : Prices q) : hit2676 q → ¬ hit2717 q → False :=
  fun h2676 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2717 h2717)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2676_n2768 (_rows : Prices q) : hit2676 q → ¬ hit2768 q → False :=
  fun h2676 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2768 h2768)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2673_n2747 (_rows : Prices q) : hit2673 q → ¬ hit2747 q → False :=
  fun h2673 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2747 h2747)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2673_n2751 (_rows : Prices q) : hit2673 q → ¬ hit2751 q → False :=
  fun h2673 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2751 h2751)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2672_n2854 (_rows : Prices q) : hit2672 q → ¬ hit2854 q → False :=
  fun h2672 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down2854 h2854)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2671_n2703 (_rows : Prices q) : hit2671 q → ¬ hit2703 q → False :=
  fun h2671 h2703 => Strict.close (Strict.combine (Strict.combine (up2671 h2671) (down2703 h2703)) (rowBound125 _rows)) rfl

theorem ban2671_n2850 (_rows : Prices q) : hit2671 q → ¬ hit2850 q → False :=
  fun h2671 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down2850 h2850)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2669_n2683 (_rows : Prices q) : hit2669 q → ¬ hit2683 q → False :=
  fun h2669 h2683 => Strict.close (Strict.combine (Strict.combine (up2669 h2669) (down2683 h2683)) (rowBound137 _rows)) rfl

theorem ban2669_n2701 (_rows : Prices q) : hit2669 q → ¬ hit2701 q → False :=
  fun h2669 h2701 => Strict.close (Strict.combine (Strict.combine (up2669 h2669) (down2701 h2701)) (rowBound125 _rows)) rfl

theorem ban2668_n2683 (_rows : Prices q) : hit2668 q → ¬ hit2683 q → False :=
  fun h2668 h2683 => Strict.close (Strict.combine (Strict.combine (up2668 h2668) (down2683 h2683)) (rowBound136 _rows)) rfl

theorem ban2666_2905 (_rows : Prices q) : hit2666 q → hit2905 q → False :=
  fun h2666 h2905 => Strict.close (Strict.combine (up2666 h2666) (Strict.weak (up2905 h2905))) rfl

theorem ban2666_2841_2910 (_rows : Prices q) : hit2666 q → hit2841 q → hit2910 q → False :=
  fun h2666 h2841 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2841 h2841))) (Strict.weak (up2910 h2910))) (rowBound137 _rows)) rfl

theorem ban2666_n2697 (_rows : Prices q) : hit2666 q → ¬ hit2697 q → False :=
  fun h2666 h2697 => Strict.close (Strict.combine (Strict.combine (up2666 h2666) (down2697 h2697)) (rowBound125 _rows)) rfl

theorem ban2663_n2666 (_rows : Prices q) : hit2663 q → ¬ hit2666 q → False :=
  fun h2663 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2666 h2666)) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban2663_n2697 (_rows : Prices q) : hit2663 q → ¬ hit2697 q → False :=
  fun h2663 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2697 h2697)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2663_n2717 (_rows : Prices q) : hit2663 q → ¬ hit2717 q → False :=
  fun h2663 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2717 h2717)) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2663_n2737 (_rows : Prices q) : hit2663 q → ¬ hit2737 q → False :=
  fun h2663 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2737 h2737)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2662_n2666 (_rows : Prices q) : hit2662 q → ¬ hit2666 q → False :=
  fun h2662 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (down2666 h2666)) (down2666 h2666)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2661_n2666 (_rows : Prices q) : hit2661 q → ¬ hit2666 q → False :=
  fun h2661 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2666 h2666)) (rowBound142 _rows)) (rowBound122 _rows)) rfl

theorem ban2660_n2666 (_rows : Prices q) : hit2660 q → ¬ hit2666 q → False :=
  fun h2660 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2666 h2666)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2660_n2697 (_rows : Prices q) : hit2660 q → ¬ hit2697 q → False :=
  fun h2660 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2697 h2697)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2660_n2737 (_rows : Prices q) : hit2660 q → ¬ hit2737 q → False :=
  fun h2660 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2737 h2737)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2659_n2666 (_rows : Prices q) : hit2659 q → ¬ hit2666 q → False :=
  fun h2659 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down2666 h2666)) (down2666 h2666)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban2658_n2666 (_rows : Prices q) : hit2658 q → ¬ hit2666 q → False :=
  fun h2658 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (down2666 h2666)) (rowBound144 _rows)) (rowBound125 _rows)) rfl

theorem ban2657_n2666 (_rows : Prices q) : hit2657 q → ¬ hit2666 q → False :=
  fun h2657 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2666 h2666)) (rowBound142 _rows)) (rowBound126 _rows)) rfl

theorem ban2657_n2697 (_rows : Prices q) : hit2657 q → ¬ hit2697 q → False :=
  fun h2657 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2697 h2697)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2657_n2737 (_rows : Prices q) : hit2657 q → ¬ hit2737 q → False :=
  fun h2657 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2737 h2737)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2656_n2666 (_rows : Prices q) : hit2656 q → ¬ hit2666 q → False :=
  fun h2656 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2666 h2666)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2656_n2697 (_rows : Prices q) : hit2656 q → ¬ hit2697 q → False :=
  fun h2656 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2697 h2697)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2656_n2737 (_rows : Prices q) : hit2656 q → ¬ hit2737 q → False :=
  fun h2656 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2737 h2737)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2655_n2666 (_rows : Prices q) : hit2655 q → ¬ hit2666 q → False :=
  fun h2655 h2666 => Strict.close (Strict.combine (Strict.combine (up2655 h2655) (down2666 h2666)) (rowBound139 _rows)) rfl

theorem ban2652_n2666 (_rows : Prices q) : hit2652 q → ¬ hit2666 q → False :=
  fun h2652 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2666 h2666)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban2652_n2697 (_rows : Prices q) : hit2652 q → ¬ hit2697 q → False :=
  fun h2652 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2697 h2697)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2652_n2737 (_rows : Prices q) : hit2652 q → ¬ hit2737 q → False :=
  fun h2652 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2737 h2737)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2651_n2666 (_rows : Prices q) : hit2651 q → ¬ hit2666 q → False :=
  fun h2651 h2666 => Strict.close (Strict.combine (Strict.combine (up2651 h2651) (down2666 h2666)) (rowBound137 _rows)) rfl

theorem ban2650_n2666 (_rows : Prices q) : hit2650 q → ¬ hit2666 q → False :=
  fun h2650 h2666 => Strict.close (Strict.combine (Strict.combine (up2650 h2650) (down2666 h2666)) (rowBound136 _rows)) rfl

theorem ban2649_n2666 (_rows : Prices q) : hit2649 q → ¬ hit2666 q → False :=
  fun h2649 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down2666 h2666)) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban2649_n2697 (_rows : Prices q) : hit2649 q → ¬ hit2697 q → False :=
  fun h2649 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down2697 h2697)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2649_n2737 (_rows : Prices q) : hit2649 q → ¬ hit2737 q → False :=
  fun h2649 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down2737 h2737)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2648_2897 (_rows : Prices q) : hit2648 q → hit2897 q → False :=
  fun h2648 h2897 => Strict.close (Strict.combine (up2648 h2648) (Strict.weak (up2897 h2897))) rfl

theorem ban2648_2704_2911 (_rows : Prices q) : hit2648 q → hit2704 q → hit2911 q → False :=
  fun h2648 h2704 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2704 h2704))) (Strict.weak (up2911 h2911))) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2646_n2308 (_rows : Prices q) : hit2646 q → ¬ hit2308 q → False :=
  fun h2646 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2308 h2308)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2646_n2384 (_rows : Prices q) : hit2646 q → ¬ hit2384 q → False :=
  fun h2646 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2384 h2384)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2646_n2502 (_rows : Prices q) : hit2646 q → ¬ hit2502 q → False :=
  fun h2646 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2502 h2502)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2646_n2554 (_rows : Prices q) : hit2646 q → ¬ hit2554 q → False :=
  fun h2646 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2554 h2554)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2646_n2578 (_rows : Prices q) : hit2646 q → ¬ hit2578 q → False :=
  fun h2646 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2578 h2578)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2646_n2632 (_rows : Prices q) : hit2646 q → ¬ hit2632 q → False :=
  fun h2646 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2632 h2632)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2646_n2648 (_rows : Prices q) : hit2646 q → ¬ hit2648 q → False :=
  fun h2646 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2648 h2648)) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban2646_n2717 (_rows : Prices q) : hit2646 q → ¬ hit2717 q → False :=
  fun h2646 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2717 h2717)) (rowBound143 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2646_n2768 (_rows : Prices q) : hit2646 q → ¬ hit2768 q → False :=
  fun h2646 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2768 h2768)) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2644_n2648 (_rows : Prices q) : hit2644 q → ¬ hit2648 q → False :=
  fun h2644 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2648 h2648)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2643_n2308 (_rows : Prices q) : hit2643 q → ¬ hit2308 q → False :=
  fun h2643 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down2308 h2308)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2643_n2648 (_rows : Prices q) : hit2643 q → ¬ hit2648 q → False :=
  fun h2643 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down2648 h2648)) (rowBound149 _rows)) (rowBound125 _rows)) rfl

theorem ban2643_n2768 (_rows : Prices q) : hit2643 q → ¬ hit2768 q → False :=
  fun h2643 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down2768 h2768)) (rowBound149 _rows)) (rowBound123 _rows)) rfl

theorem ban2641_n2648 (_rows : Prices q) : hit2641 q → ¬ hit2648 q → False :=
  fun h2641 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2648 h2648)) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban2640_n2632 (_rows : Prices q) : hit2640 q → ¬ hit2632 q → False :=
  fun h2640 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down2632 h2632)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2640_n2648 (_rows : Prices q) : hit2640 q → ¬ hit2648 q → False :=
  fun h2640 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down2648 h2648)) (rowBound142 _rows)) (rowBound123 _rows)) rfl

theorem ban2640_n2768 (_rows : Prices q) : hit2640 q → ¬ hit2768 q → False :=
  fun h2640 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down2768 h2768)) (rowBound144 _rows)) (rowBound123 _rows)) rfl

theorem ban2637_n2863 (_rows : Prices q) : hit2637 q → ¬ hit2863 q → False :=
  fun h2637 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2863 h2863)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban2635_2768_2897 (_rows : Prices q) : hit2635 q → hit2768 q → hit2897 q → False :=
  fun h2635 h2768 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up2768 h2768))) (Strict.weak (up2897 h2897))) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2635_2751_2897 (_rows : Prices q) : hit2635 q → hit2751 q → hit2897 q → False :=
  fun h2635 h2751 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up2635 h2635))) (Strict.weak (up2751 h2751))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban2635_2740 (_rows : Prices q) : hit2635 q → hit2740 q → False :=
  fun h2635 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up2740 h2740))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2635_2683_2897 (_rows : Prices q) : hit2635 q → hit2683 q → hit2897 q → False :=
  fun h2635 h2683 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up2683 h2683))) (Strict.weak (up2897 h2897))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2635_2662 (_rows : Prices q) : hit2635 q → hit2662 q → False :=
  fun h2635 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up2662 h2662))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2635_n2619 (_rows : Prices q) : hit2635 q → ¬ hit2619 q → False :=
  fun h2635 h2619 => Strict.close (Strict.combine (Strict.combine (up2635 h2635) (down2619 h2619)) (rowBound131 _rows)) rfl

theorem ban2634_n2648 (_rows : Prices q) : hit2634 q → ¬ hit2648 q → False :=
  fun h2634 h2648 => Strict.close (Strict.combine (Strict.combine (up2634 h2634) (down2648 h2648)) (rowBound136 _rows)) rfl

theorem ban2632_2896 (_rows : Prices q) : hit2632 q → hit2896 q → False :=
  fun h2632 h2896 => Strict.close (Strict.combine (up2632 h2632) (Strict.weak (up2896 h2896))) rfl

theorem ban2630_n2632 (_rows : Prices q) : hit2630 q → ¬ hit2632 q → False :=
  fun h2630 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2630 h2630))) (down2632 h2632)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban2630_n2648 (_rows : Prices q) : hit2630 q → ¬ hit2648 q → False :=
  fun h2630 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2648 h2648)) (rowBound154 _rows)) (rowBound128 _rows)) rfl

theorem ban2628_n2384 (_rows : Prices q) : hit2628 q → ¬ hit2384 q → False :=
  fun h2628 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2384 h2384)) (rowBound137 _rows)) (rowBound123 _rows)) rfl

theorem ban2628_n2632 (_rows : Prices q) : hit2628 q → ¬ hit2632 q → False :=
  fun h2628 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2632 h2632)) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban2628_n2648 (_rows : Prices q) : hit2628 q → ¬ hit2648 q → False :=
  fun h2628 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2648 h2648)) (rowBound153 _rows)) (rowBound128 _rows)) rfl

theorem ban2628_n2666 (_rows : Prices q) : hit2628 q → ¬ hit2666 q → False :=
  fun h2628 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2666 h2666)) (rowBound149 _rows)) (rowBound123 _rows)) rfl

theorem ban2627_n2632 (_rows : Prices q) : hit2627 q → ¬ hit2632 q → False :=
  fun h2627 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2632 h2632)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban2626_n2632 (_rows : Prices q) : hit2626 q → ¬ hit2632 q → False :=
  fun h2626 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2632 h2632)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2625_n2632 (_rows : Prices q) : hit2625 q → ¬ hit2632 q → False :=
  fun h2625 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2632 h2632)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2625_n2910 (_rows : Prices q) : hit2625 q → ¬ hit2910 q → False :=
  fun h2625 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2910 h2910)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban2624_n2632 (_rows : Prices q) : hit2624 q → ¬ hit2632 q → False :=
  fun h2624 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2632 h2632)) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban2623_n2632 (_rows : Prices q) : hit2623 q → ¬ hit2632 q → False :=
  fun h2623 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (down2632 h2632)) (down2632 h2632)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2622_n2632 (_rows : Prices q) : hit2622 q → ¬ hit2632 q → False :=
  fun h2622 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2632 h2632)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2622_n2666 (_rows : Prices q) : hit2622 q → ¬ hit2666 q → False :=
  fun h2622 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2666 h2666)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

end Submission.Eleven.Loop.F243122
