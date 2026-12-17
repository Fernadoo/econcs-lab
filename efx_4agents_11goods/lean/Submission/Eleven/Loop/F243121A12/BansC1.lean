import Submission.Eleven.Loop.F243121A12.Relations0
import Submission.Eleven.Loop.F243121A12.Relations1
import Submission.Eleven.Loop.F243121A12.Relations2
import Submission.Eleven.Loop.F243121A12.Relations3
import Submission.Eleven.Loop.F243121A12.Relations4
import Submission.Eleven.Loop.F243121A12.Relations5
import Submission.Eleven.Loop.F243121A12.Relations6
import Submission.Eleven.Loop.F243121A12.Relations7
import Submission.Eleven.Loop.F243121A12.Relations8
import Submission.Eleven.Loop.F243121A12.Relations9
import Submission.Eleven.Loop.F243121A12.Relations10
import Submission.Eleven.Loop.F243121A12.Relations11
import Submission.Eleven.Loop.F243121A12.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2632_n2867 (_rows : Prices q) : hit2632 q → ¬ hit2867 q → False :=
  fun h2632 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2867 h2867)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound101 _rows)) rfl

theorem ban2631_n2039 (_rows : Prices q) : hit2631 q → ¬ hit2039 q → False :=
  fun h2631 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (down2039 h2039)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban2631_n2264 (_rows : Prices q) : hit2631 q → ¬ hit2264 q → False :=
  fun h2631 h2264 => Strict.close (Strict.combine (Strict.combine (up2631 h2631) (down2264 h2264)) (rowBound104 _rows)) rfl

theorem ban2631_n2541 (_rows : Prices q) : hit2631 q → ¬ hit2541 q → False :=
  fun h2631 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2541 h2541)) (rowBound86 _rows)) (rowBound99 _rows)) rfl

theorem ban2631_n2553 (_rows : Prices q) : hit2631 q → ¬ hit2553 q → False :=
  fun h2631 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (down2553 h2553)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2631_n2748 (_rows : Prices q) : hit2631 q → ¬ hit2748 q → False :=
  fun h2631 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2748 h2748)) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban2631_n2867 (_rows : Prices q) : hit2631 q → ¬ hit2867 q → False :=
  fun h2631 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2867 h2867)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2617_n2755 (_rows : Prices q) : hit2617 q → ¬ hit2755 q → False :=
  fun h2617 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2755 h2755)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2611_n2674 (_rows : Prices q) : hit2611 q → ¬ hit2674 q → False :=
  fun h2611 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down2674 h2674)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2610_n2674 (_rows : Prices q) : hit2610 q → ¬ hit2674 q → False :=
  fun h2610 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2674 h2674)) (down2674 h2674)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2609_n2864 (_rows : Prices q) : hit2609 q → ¬ hit2864 q → False :=
  fun h2609 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2864 h2864)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban2606_n2073 (_rows : Prices q) : hit2606 q → ¬ hit2073 q → False :=
  fun h2606 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down2073 h2073)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) rfl

theorem ban2606_n2084 (_rows : Prices q) : hit2606 q → ¬ hit2084 q → False :=
  fun h2606 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2606 h2606))) (down2084 h2084)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban2606_n2603 (_rows : Prices q) : hit2606 q → ¬ hit2603 q → False :=
  fun h2606 h2603 => Strict.close (Strict.combine (Strict.combine (up2606 h2606) (down2603 h2603)) (rowBound87 _rows)) rfl

theorem ban2606_n2674 (_rows : Prices q) : hit2606 q → ¬ hit2674 q → False :=
  fun h2606 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down2674 h2674)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2604_n2603 (_rows : Prices q) : hit2604 q → ¬ hit2603 q → False :=
  fun h2604 h2603 => Strict.close (Strict.combine (Strict.combine (up2604 h2604) (down2603 h2603)) (rowBound93 _rows)) rfl

theorem ban2604_n2674 (_rows : Prices q) : hit2604 q → ¬ hit2674 q → False :=
  fun h2604 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2674 h2674)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2603_n2674 (_rows : Prices q) : hit2603 q → ¬ hit2674 q → False :=
  fun h2603 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down2674 h2674)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2602_n2603 (_rows : Prices q) : hit2602 q → ¬ hit2603 q → False :=
  fun h2602 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2602 h2602))) (down2603 h2603)) (down2603 h2603)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2602_n2864 (_rows : Prices q) : hit2602 q → ¬ hit2864 q → False :=
  fun h2602 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (down2864 h2864)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound118 _rows)) rfl

theorem ban2601_n2864 (_rows : Prices q) : hit2601 q → ¬ hit2864 q → False :=
  fun h2601 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2864 h2864)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound118 _rows)) rfl

theorem ban2600_n2672 (_rows : Prices q) : hit2600 q → ¬ hit2672 q → False :=
  fun h2600 h2672 => Strict.close (Strict.combine (Strict.combine (up2600 h2600) (down2672 h2672)) (rowBound90 _rows)) rfl

theorem ban2600_n2674 (_rows : Prices q) : hit2600 q → ¬ hit2674 q → False :=
  fun h2600 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2674 h2674)) (down2674 h2674)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2600_n2855 (_rows : Prices q) : hit2600 q → ¬ hit2855 q → False :=
  fun h2600 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2855 h2855)) (rowBound88 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban2599_n2674 (_rows : Prices q) : hit2599 q → ¬ hit2674 q → False :=
  fun h2599 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (down2674 h2674)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) rfl

theorem ban2598_n2755 (_rows : Prices q) : hit2598 q → ¬ hit2755 q → False :=
  fun h2598 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2755 h2755)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) rfl

theorem ban2597_n2670 (_rows : Prices q) : hit2597 q → ¬ hit2670 q → False :=
  fun h2597 h2670 => Strict.close (Strict.combine (Strict.combine (up2597 h2597) (down2670 h2670)) (rowBound90 _rows)) rfl

theorem ban2597_n2674 (_rows : Prices q) : hit2597 q → ¬ hit2674 q → False :=
  fun h2597 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down2674 h2674)) (down2674 h2674)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2597_n2675 (_rows : Prices q) : hit2597 q → ¬ hit2675 q → False :=
  fun h2597 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down2675 h2675)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2596_n2372 (_rows : Prices q) : hit2596 q → ¬ hit2372 q → False :=
  fun h2596 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2372 h2372)) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban2596_n2668 (_rows : Prices q) : hit2596 q → ¬ hit2668 q → False :=
  fun h2596 h2668 => Strict.close (Strict.combine (Strict.combine (up2596 h2596) (down2668 h2668)) (rowBound90 _rows)) rfl

theorem ban2596_n2674 (_rows : Prices q) : hit2596 q → ¬ hit2674 q → False :=
  fun h2596 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2674 h2674)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2596_n2855 (_rows : Prices q) : hit2596 q → ¬ hit2855 q → False :=
  fun h2596 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2855 h2855)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2595_n2850 (_rows : Prices q) : hit2595 q → ¬ hit2850 q → False :=
  fun h2595 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down2850 h2850)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound118 _rows)) rfl

theorem ban2593_n2059 (_rows : Prices q) : hit2593 q → ¬ hit2059 q → False :=
  fun h2593 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (down2059 h2059)) (rowBound88 _rows)) (rowBound101 _rows)) rfl

theorem ban2593_n2592 (_rows : Prices q) : hit2593 q → ¬ hit2592 q → False :=
  fun h2593 h2592 => Strict.close (Strict.combine (Strict.combine (up2593 h2593) (down2592 h2592)) (rowBound119 _rows)) rfl

theorem ban2592_2652 (_rows : Prices q) : hit2592 q → hit2652 q → False :=
  fun h2592 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2652 h2652))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2591_n2553 (_rows : Prices q) : hit2591 q → ¬ hit2553 q → False :=
  fun h2591 h2553 => Strict.close (Strict.combine (Strict.combine (up2591 h2591) (down2553 h2553)) (rowBound86 _rows)) rfl

theorem ban2591_n2592 (_rows : Prices q) : hit2591 q → ¬ hit2592 q → False :=
  fun h2591 h2592 => Strict.close (Strict.combine (Strict.combine (up2591 h2591) (down2592 h2592)) (rowBound120 _rows)) rfl

theorem ban2590_n1945 (_rows : Prices q) : hit2590 q → ¬ hit1945 q → False :=
  fun h2590 h1945 => Strict.close (Strict.combine (Strict.combine (up2590 h2590) (down1945 h1945)) (rowBound99 _rows)) rfl

theorem ban2585_n2586 (_rows : Prices q) : hit2585 q → ¬ hit2586 q → False :=
  fun h2585 h2586 => Strict.close (Strict.combine (Strict.combine (up2585 h2585) (down2586 h2586)) (rowBound119 _rows)) rfl

theorem ban2585_n2587 (_rows : Prices q) : hit2585 q → ¬ hit2587 q → False :=
  fun h2585 h2587 => Strict.close (Strict.combine (Strict.combine (up2585 h2585) (down2587 h2587)) (rowBound120 _rows)) rfl

theorem ban2582_n1945 (_rows : Prices q) : hit2582 q → ¬ hit1945 q → False :=
  fun h2582 h1945 => Strict.close (Strict.combine (Strict.combine (up2582 h2582) (down1945 h1945)) (rowBound98 _rows)) rfl

theorem ban2582_n2584 (_rows : Prices q) : hit2582 q → ¬ hit2584 q → False :=
  fun h2582 h2584 => Strict.close (Strict.combine (Strict.combine (up2582 h2582) (down2584 h2584)) (rowBound119 _rows)) rfl

theorem ban2581_n2868 (_rows : Prices q) : hit2581 q → ¬ hit2868 q → False :=
  fun h2581 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down2868 h2868)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2580_2873 (_rows : Prices q) : hit2580 q → hit2873 q → False :=
  fun h2580 h2873 => Strict.close (Strict.combine (up2580 h2580) (Strict.weak (up2873 h2873))) rfl

theorem ban2579_n2545 (_rows : Prices q) : hit2579 q → ¬ hit2545 q → False :=
  fun h2579 h2545 => Strict.close (Strict.combine (Strict.combine (up2579 h2579) (down2545 h2545)) (rowBound117 _rows)) rfl

theorem ban2578_n2545 (_rows : Prices q) : hit2578 q → ¬ hit2545 q → False :=
  fun h2578 h2545 => Strict.close (Strict.combine (Strict.combine (up2578 h2578) (down2545 h2545)) (rowBound113 _rows)) rfl

theorem ban2577_2785 (_rows : Prices q) : hit2577 q → hit2785 q → False :=
  fun h2577 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2785 h2785))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban2577_n2168 (_rows : Prices q) : hit2577 q → ¬ hit2168 q → False :=
  fun h2577 h2168 => Strict.close (Strict.combine (Strict.combine (up2577 h2577) (down2168 h2168)) (rowBound104 _rows)) rfl

theorem ban2575_n2540 (_rows : Prices q) : hit2575 q → ¬ hit2540 q → False :=
  fun h2575 h2540 => Strict.close (Strict.combine (Strict.combine (up2575 h2575) (down2540 h2540)) (rowBound117 _rows)) rfl

theorem ban2575_n2545 (_rows : Prices q) : hit2575 q → ¬ hit2545 q → False :=
  fun h2575 h2545 => Strict.close (Strict.combine (Strict.combine (up2575 h2575) (down2545 h2545)) (rowBound104 _rows)) rfl

theorem ban2574_n2277 (_rows : Prices q) : hit2574 q → ¬ hit2277 q → False :=
  fun h2574 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down2277 h2277)) (rowBound92 _rows)) (rowBound104 _rows)) rfl

theorem ban2573_2785 (_rows : Prices q) : hit2573 q → hit2785 q → False :=
  fun h2573 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up2785 h2785))) (rowBound119 _rows)) (rowBound99 _rows)) rfl

theorem ban2573_n2545 (_rows : Prices q) : hit2573 q → ¬ hit2545 q → False :=
  fun h2573 h2545 => Strict.close (Strict.combine (Strict.combine (up2573 h2573) (down2545 h2545)) (rowBound99 _rows)) rfl

theorem ban2571_n2541 (_rows : Prices q) : hit2571 q → ¬ hit2541 q → False :=
  fun h2571 h2541 => Strict.close (Strict.combine (Strict.combine (up2571 h2571) (down2541 h2541)) (rowBound115 _rows)) rfl

theorem ban2571_n2639 (_rows : Prices q) : hit2571 q → ¬ hit2639 q → False :=
  fun h2571 h2639 => Strict.close (Strict.combine (Strict.combine (up2571 h2571) (down2639 h2639)) (rowBound92 _rows)) rfl

theorem ban2570_n2634 (_rows : Prices q) : hit2570 q → ¬ hit2634 q → False :=
  fun h2570 h2634 => Strict.close (Strict.combine (Strict.combine (up2570 h2570) (down2634 h2634)) (rowBound92 _rows)) rfl

theorem ban2570_n2854 (_rows : Prices q) : hit2570 q → ¬ hit2854 q → False :=
  fun h2570 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2854 h2854)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2569_n2541 (_rows : Prices q) : hit2569 q → ¬ hit2541 q → False :=
  fun h2569 h2541 => Strict.close (Strict.combine (Strict.combine (up2569 h2569) (down2541 h2541)) (rowBound101 _rows)) rfl

theorem ban2569_n2633 (_rows : Prices q) : hit2569 q → ¬ hit2633 q → False :=
  fun h2569 h2633 => Strict.close (Strict.combine (Strict.combine (up2569 h2569) (down2633 h2633)) (rowBound92 _rows)) rfl

theorem ban2569_n2854 (_rows : Prices q) : hit2569 q → ¬ hit2854 q → False :=
  fun h2569 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2854 h2854)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound118 _rows)) rfl

theorem ban2568_2785 (_rows : Prices q) : hit2568 q → hit2785 q → False :=
  fun h2568 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2785 h2785))) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban2567_n2867 (_rows : Prices q) : hit2567 q → ¬ hit2867 q → False :=
  fun h2567 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2867 h2867)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2564_n2864 (_rows : Prices q) : hit2564 q → ¬ hit2864 q → False :=
  fun h2564 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2864 h2864)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound118 _rows)) rfl

theorem ban2563_n2600 (_rows : Prices q) : hit2563 q → ¬ hit2600 q → False :=
  fun h2563 h2600 => Strict.close (Strict.combine (Strict.combine (up2563 h2563) (down2600 h2600)) (rowBound92 _rows)) rfl

theorem ban2562_n2597 (_rows : Prices q) : hit2562 q → ¬ hit2597 q → False :=
  fun h2562 h2597 => Strict.close (Strict.combine (Strict.combine (up2562 h2562) (down2597 h2597)) (rowBound92 _rows)) rfl

theorem ban2561_n2668 (_rows : Prices q) : hit2561 q → ¬ hit2668 q → False :=
  fun h2561 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2668 h2668)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2560_2785_2825 (_rows : Prices q) : hit2560 q → hit2785 q → hit2825 q → False :=
  fun h2560 h2785 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up2785 h2785))) (Strict.weak (up2825 h2825))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2560_2785_2817 (_rows : Prices q) : hit2560 q → hit2785 q → hit2817 q → False :=
  fun h2560 h2785 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up2785 h2785))) (Strict.weak (up2817 h2817))) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) rfl

theorem ban2560_2785_2815 (_rows : Prices q) : hit2560 q → hit2785 q → hit2815 q → False :=
  fun h2560 h2785 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up2560 h2560))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2815 h2815))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound101 _rows)) rfl

theorem ban2560_2785_2813 (_rows : Prices q) : hit2560 q → hit2785 q → hit2813 q → False :=
  fun h2560 h2785 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up2560 h2560))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2813 h2813))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2560_2785_2812 (_rows : Prices q) : hit2560 q → hit2785 q → hit2812 q → False :=
  fun h2560 h2785 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up2785 h2785))) (Strict.weak (up2812 h2812))) (rowBound98 _rows)) (rowBound118 _rows)) rfl

theorem ban2559_n2547 (_rows : Prices q) : hit2559 q → ¬ hit2547 q → False :=
  fun h2559 h2547 => Strict.close (Strict.combine (Strict.combine (up2559 h2559) (down2547 h2547)) (rowBound117 _rows)) rfl

theorem ban2559_n2554 (_rows : Prices q) : hit2559 q → ¬ hit2554 q → False :=
  fun h2559 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2559 h2559))) (down2554 h2554)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) rfl

theorem ban2558_2785_2815 (_rows : Prices q) : hit2558 q → hit2785 q → hit2815 q → False :=
  fun h2558 h2785 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2558 h2558))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2815 h2815))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban2558_2785_2812 (_rows : Prices q) : hit2558 q → hit2785 q → hit2812 q → False :=
  fun h2558 h2785 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2785 h2785))) (Strict.weak (up2812 h2812))) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban2557_n2547 (_rows : Prices q) : hit2557 q → ¬ hit2547 q → False :=
  fun h2557 h2547 => Strict.close (Strict.combine (Strict.combine (up2557 h2557) (down2547 h2547)) (rowBound115 _rows)) rfl

theorem ban2556_n1945 (_rows : Prices q) : hit2556 q → ¬ hit1945 q → False :=
  fun h2556 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down1945 h1945)) (rowBound92 _rows)) (rowBound99 _rows)) rfl

theorem ban2556_n2558 (_rows : Prices q) : hit2556 q → ¬ hit2558 q → False :=
  fun h2556 h2558 => Strict.close (Strict.combine (Strict.combine (up2556 h2556) (down2558 h2558)) (rowBound113 _rows)) rfl

theorem ban2553_n2586 (_rows : Prices q) : hit2553 q → ¬ hit2586 q → False :=
  fun h2553 h2586 => Strict.close (Strict.combine (Strict.combine (up2553 h2553) (down2586 h2586)) (rowBound92 _rows)) rfl

theorem ban2552_n2541 (_rows : Prices q) : hit2552 q → ¬ hit2541 q → False :=
  fun h2552 h2541 => Strict.close (Strict.combine (Strict.combine (up2552 h2552) (down2541 h2541)) (rowBound117 _rows)) rfl

theorem ban2552_n2547 (_rows : Prices q) : hit2552 q → ¬ hit2547 q → False :=
  fun h2552 h2547 => Strict.close (Strict.combine (Strict.combine (up2552 h2552) (down2547 h2547)) (rowBound104 _rows)) rfl

theorem ban2552_n2554 (_rows : Prices q) : hit2552 q → ¬ hit2554 q → False :=
  fun h2552 h2554 => Strict.close (Strict.combine (Strict.combine (up2552 h2552) (down2554 h2554)) (rowBound120 _rows)) rfl

theorem ban2551_n2547 (_rows : Prices q) : hit2551 q → ¬ hit2547 q → False :=
  fun h2551 h2547 => Strict.close (Strict.combine (Strict.combine (up2551 h2551) (down2547 h2547)) (rowBound101 _rows)) rfl

theorem ban2551_n2860 (_rows : Prices q) : hit2551 q → ¬ hit2860 q → False :=
  fun h2551 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2860 h2860)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound118 _rows)) rfl

theorem ban2550_n2547 (_rows : Prices q) : hit2550 q → ¬ hit2547 q → False :=
  fun h2550 h2547 => Strict.close (Strict.combine (Strict.combine (up2550 h2550) (down2547 h2547)) (rowBound99 _rows)) rfl

theorem ban2549_2785 (_rows : Prices q) : hit2549 q → hit2785 q → False :=
  fun h2549 h2785 => Strict.close (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2785 h2785))) (rowBound118 _rows)) rfl

theorem ban2548_n2542 (_rows : Prices q) : hit2548 q → ¬ hit2542 q → False :=
  fun h2548 h2542 => Strict.close (Strict.combine (Strict.combine (up2548 h2548) (down2542 h2542)) (rowBound85 _rows)) rfl

theorem ban2548_n2547 (_rows : Prices q) : hit2548 q → ¬ hit2547 q → False :=
  fun h2548 h2547 => Strict.close (Strict.combine (Strict.combine (up2548 h2548) (down2547 h2547)) (rowBound119 _rows)) rfl

theorem ban2548_n2869 (_rows : Prices q) : hit2548 q → ¬ hit2869 q → False :=
  fun h2548 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2869 h2869)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2547_2785 (_rows : Prices q) : hit2547 q → hit2785 q → False :=
  fun h2547 h2785 => Strict.close (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2785 h2785))) (rowBound96 _rows)) rfl

theorem ban2546_n2541 (_rows : Prices q) : hit2546 q → ¬ hit2541 q → False :=
  fun h2546 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (down2541 h2541)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban2546_n2547 (_rows : Prices q) : hit2546 q → ¬ hit2547 q → False :=
  fun h2546 h2547 => Strict.close (Strict.combine (Strict.combine (up2546 h2546) (down2547 h2547)) (rowBound120 _rows)) rfl

theorem ban2546_n2867 (_rows : Prices q) : hit2546 q → ¬ hit2867 q → False :=
  fun h2546 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2867 h2867)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2545_2785 (_rows : Prices q) : hit2545 q → hit2785 q → False :=
  fun h2545 h2785 => Strict.close (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2785 h2785))) (rowBound119 _rows)) rfl

theorem ban2544_n2540 (_rows : Prices q) : hit2544 q → ¬ hit2540 q → False :=
  fun h2544 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2544 h2544))) (down2540 h2540)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban2544_n2545 (_rows : Prices q) : hit2544 q → ¬ hit2545 q → False :=
  fun h2544 h2545 => Strict.close (Strict.combine (Strict.combine (up2544 h2544) (down2545 h2545)) (rowBound120 _rows)) rfl

theorem ban2542_2785 (_rows : Prices q) : hit2542 q → hit2785 q → False :=
  fun h2542 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban2541_2785 (_rows : Prices q) : hit2541 q → hit2785 q → False :=
  fun h2541 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound94 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2540_2785 (_rows : Prices q) : hit2540 q → hit2785 q → False :=
  fun h2540 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2539_n2540 (_rows : Prices q) : hit2539 q → ¬ hit2540 q → False :=
  fun h2539 h2540 => Strict.close (Strict.combine (Strict.combine (up2539 h2539) (down2540 h2540)) (rowBound96 _rows)) rfl

theorem ban2539_n2541 (_rows : Prices q) : hit2539 q → ¬ hit2541 q → False :=
  fun h2539 h2541 => Strict.close (Strict.combine (Strict.combine (up2539 h2539) (down2541 h2541)) (rowBound119 _rows)) rfl

theorem ban2539_n2542 (_rows : Prices q) : hit2539 q → ¬ hit2542 q → False :=
  fun h2539 h2542 => Strict.close (Strict.combine (Strict.combine (up2539 h2539) (down2542 h2542)) (rowBound120 _rows)) rfl

theorem ban2538_n2755 (_rows : Prices q) : hit2538 q → ¬ hit2755 q → False :=
  fun h2538 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (down2755 h2755)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2537_n2755 (_rows : Prices q) : hit2537 q → ¬ hit2755 q → False :=
  fun h2537 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2755 h2755)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2536_n2748 (_rows : Prices q) : hit2536 q → ¬ hit2748 q → False :=
  fun h2536 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2748 h2748)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2535_2785 (_rows : Prices q) : hit2535 q → hit2785 q → False :=
  fun h2535 h2785 => Strict.close (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2785 h2785))) (rowBound98 _rows)) rfl

theorem ban2534_n2036 (_rows : Prices q) : hit2534 q → ¬ hit2036 q → False :=
  fun h2534 h2036 => Strict.close (Strict.combine (Strict.combine (up2534 h2534) (down2036 h2036)) (rowBound98 _rows)) rfl

theorem ban2534_n2748 (_rows : Prices q) : hit2534 q → ¬ hit2748 q → False :=
  fun h2534 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2748 h2748)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2533_n2388 (_rows : Prices q) : hit2533 q → ¬ hit2388 q → False :=
  fun h2533 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2388 h2388)) (rowBound90 _rows)) (rowBound118 _rows)) rfl

theorem ban2532_n2388 (_rows : Prices q) : hit2532 q → ¬ hit2388 q → False :=
  fun h2532 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2388 h2388)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound120 _rows)) rfl

theorem ban2532_n2389 (_rows : Prices q) : hit2532 q → ¬ hit2389 q → False :=
  fun h2532 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2532 h2532))) (down2389 h2389)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2532_n2513 (_rows : Prices q) : hit2532 q → ¬ hit2513 q → False :=
  fun h2532 h2513 => Strict.close (Strict.combine (Strict.combine (up2532 h2532) (down2513 h2513)) (rowBound84 _rows)) rfl

theorem ban2532_n2522 (_rows : Prices q) : hit2532 q → ¬ hit2522 q → False :=
  fun h2532 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2532 h2532))) (down2522 h2522)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2532_n2873 (_rows : Prices q) : hit2532 q → ¬ hit2873 q → False :=
  fun h2532 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2873 h2873)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2531_n2388 (_rows : Prices q) : hit2531 q → ¬ hit2388 q → False :=
  fun h2531 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2388 h2388)) (rowBound90 _rows)) (rowBound120 _rows)) rfl

theorem ban2530_n2362 (_rows : Prices q) : hit2530 q → ¬ hit2362 q → False :=
  fun h2530 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2530 h2530))) (down2362 h2362)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2530_n2387 (_rows : Prices q) : hit2530 q → ¬ hit2387 q → False :=
  fun h2530 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2530 h2530))) (down2387 h2387)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2530_n2388 (_rows : Prices q) : hit2530 q → ¬ hit2388 q → False :=
  fun h2530 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2530 h2530))) (down2388 h2388)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2530_n2512 (_rows : Prices q) : hit2530 q → ¬ hit2512 q → False :=
  fun h2530 h2512 => Strict.close (Strict.combine (Strict.combine (up2530 h2530) (down2512 h2512)) (rowBound84 _rows)) rfl

theorem ban2530_n2522 (_rows : Prices q) : hit2530 q → ¬ hit2522 q → False :=
  fun h2530 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2530 h2530))) (down2522 h2522)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2528_n2522 (_rows : Prices q) : hit2528 q → ¬ hit2522 q → False :=
  fun h2528 h2522 => Strict.close (Strict.combine (Strict.combine (up2528 h2528) (down2522 h2522)) (rowBound90 _rows)) rfl

theorem ban2527_n2388 (_rows : Prices q) : hit2527 q → ¬ hit2388 q → False :=
  fun h2527 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2388 h2388)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2527_n2522 (_rows : Prices q) : hit2527 q → ¬ hit2522 q → False :=
  fun h2527 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2527 h2527))) (down2522 h2522)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2526_n2388 (_rows : Prices q) : hit2526 q → ¬ hit2388 q → False :=
  fun h2526 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2388 h2388)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2523_n2388 (_rows : Prices q) : hit2523 q → ¬ hit2388 q → False :=
  fun h2523 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2523 h2523))) (down2388 h2388)) (down2388 h2388)) (down2388 h2388)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2522_2611 (_rows : Prices q) : hit2522 q → hit2611 q → False :=
  fun h2522 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2522_2610 (_rows : Prices q) : hit2522 q → hit2610 q → False :=
  fun h2522 h2610 => Strict.close (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2610 h2610))) (rowBound85 _rows)) rfl

theorem ban2522_2603_2675 (_rows : Prices q) : hit2522 q → hit2603 q → hit2675 q → False :=
  fun h2522 h2603 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2522 h2522))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2675 h2675))) (rowBound94 _rows)) (rowBound103 _rows)) rfl

theorem ban2522_2603_2669 (_rows : Prices q) : hit2522 q → hit2603 q → hit2669 q → False :=
  fun h2522 h2603 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2603 h2603))) (Strict.weak (up2669 h2669))) (rowBound99 _rows)) rfl

theorem ban2522_2599 (_rows : Prices q) : hit2522 q → hit2599 q → False :=
  fun h2522 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (rowBound88 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2522_2597_2778 (_rows : Prices q) : hit2522 q → hit2597 q → hit2778 q → False :=
  fun h2522 h2597 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2597 h2597))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2521_2590 (_rows : Prices q) : hit2521 q → hit2590 q → False :=
  fun h2521 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2521_n2388 (_rows : Prices q) : hit2521 q → ¬ hit2388 q → False :=
  fun h2521 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2388 h2388)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2521_n2517 (_rows : Prices q) : hit2521 q → ¬ hit2517 q → False :=
  fun h2521 h2517 => Strict.close (Strict.combine (Strict.combine (up2521 h2521) (down2517 h2517)) (rowBound92 _rows)) rfl

theorem ban2520_n2388 (_rows : Prices q) : hit2520 q → ¬ hit2388 q → False :=
  fun h2520 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2388 h2388)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2519_n2387 (_rows : Prices q) : hit2519 q → ¬ hit2387 q → False :=
  fun h2519 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2387 h2387)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2519_n2491 (_rows : Prices q) : hit2519 q → ¬ hit2491 q → False :=
  fun h2519 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2491 h2491)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2518_2580_2670_2778 (_rows : Prices q) : hit2518 q → hit2580 q → hit2670 q → hit2778 q → False :=
  fun h2518 h2580 h2670 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2518 h2518))) (Strict.weak (up2580 h2580))) (Strict.weak (up2580 h2580))) (Strict.weak (up2670 h2670))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2517_2587 (_rows : Prices q) : hit2517 q → hit2587 q → False :=
  fun h2517 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2587 h2587))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2517_2560_2603 (_rows : Prices q) : hit2517 q → hit2560 q → hit2603 q → False :=
  fun h2517 h2560 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2560 h2560))) (Strict.weak (up2603 h2603))) (rowBound90 _rows)) (rowBound118 _rows)) rfl

theorem ban2517_2560_2597_2778 (_rows : Prices q) : hit2517 q → hit2560 q → hit2597 q → hit2778 q → False :=
  fun h2517 h2560 h2597 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2517 h2517))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2597 h2597))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2517_2558_2778 (_rows : Prices q) : hit2517 q → hit2558 q → hit2778 q → False :=
  fun h2517 h2558 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2558 h2558))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2517_2554 (_rows : Prices q) : hit2517 q → hit2554 q → False :=
  fun h2517 h2554 => Strict.close (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2554 h2554))) (rowBound95 _rows)) rfl

theorem ban2516_n2388 (_rows : Prices q) : hit2516 q → ¬ hit2388 q → False :=
  fun h2516 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2388 h2388)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound103 _rows)) rfl

theorem ban2516_n2399 (_rows : Prices q) : hit2516 q → ¬ hit2399 q → False :=
  fun h2516 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2399 h2399)) (rowBound86 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) rfl

theorem ban2515_n2399 (_rows : Prices q) : hit2515 q → ¬ hit2399 q → False :=
  fun h2515 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2399 h2399)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) rfl

theorem ban2514_n2362 (_rows : Prices q) : hit2514 q → ¬ hit2362 q → False :=
  fun h2514 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2362 h2362)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2514_n2387 (_rows : Prices q) : hit2514 q → ¬ hit2387 q → False :=
  fun h2514 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2387 h2387)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2514_n2388 (_rows : Prices q) : hit2514 q → ¬ hit2388 q → False :=
  fun h2514 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2388 h2388)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban2514_n2491 (_rows : Prices q) : hit2514 q → ¬ hit2491 q → False :=
  fun h2514 h2491 => Strict.close (Strict.combine (Strict.combine (up2514 h2514) (down2491 h2491)) (rowBound95 _rows)) rfl

theorem ban2514_n2509 (_rows : Prices q) : hit2514 q → ¬ hit2509 q → False :=
  fun h2514 h2509 => Strict.close (Strict.combine (Strict.combine (up2514 h2514) (down2509 h2509)) (rowBound84 _rows)) rfl

theorem ban2512_2597 (_rows : Prices q) : hit2512 q → hit2597 q → False :=
  fun h2512 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2597 h2597))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) rfl

theorem ban2511_n2755 (_rows : Prices q) : hit2511 q → ¬ hit2755 q → False :=
  fun h2511 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2755 h2755)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound120 _rows)) rfl

theorem ban2510_n2755 (_rows : Prices q) : hit2510 q → ¬ hit2755 q → False :=
  fun h2510 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2755 h2755)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound120 _rows)) rfl

theorem ban2509_n2388 (_rows : Prices q) : hit2509 q → ¬ hit2388 q → False :=
  fun h2509 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down2388 h2388)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2508_n2755 (_rows : Prices q) : hit2508 q → ¬ hit2755 q → False :=
  fun h2508 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2755 h2755)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound120 _rows)) rfl

theorem ban2507_2597_2645_2785 (_rows : Prices q) : hit2507 q → hit2597 q → hit2645 q → hit2785 q → False :=
  fun h2507 h2597 h2645 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2597 h2597))) (Strict.weak (up2645 h2645))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2507_2597_2637_2785 (_rows : Prices q) : hit2507 q → hit2597 q → hit2637 q → hit2785 q → False :=
  fun h2507 h2597 h2637 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2597 h2597))) (Strict.weak (up2637 h2637))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2507_2560_2603_2785 (_rows : Prices q) : hit2507 q → hit2560 q → hit2603 q → hit2785 q → False :=
  fun h2507 h2560 h2603 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2560 h2560))) (Strict.weak (up2603 h2603))) (Strict.weak (up2785 h2785))) (rowBound90 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2506_n2388 (_rows : Prices q) : hit2506 q → ¬ hit2388 q → False :=
  fun h2506 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2388 h2388)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2506_n2399 (_rows : Prices q) : hit2506 q → ¬ hit2399 q → False :=
  fun h2506 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2399 h2399)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2506_n2488 (_rows : Prices q) : hit2506 q → ¬ hit2488 q → False :=
  fun h2506 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2488 h2488)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2505_n2388 (_rows : Prices q) : hit2505 q → ¬ hit2388 q → False :=
  fun h2505 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down2388 h2388)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2505_n2488 (_rows : Prices q) : hit2505 q → ¬ hit2488 q → False :=
  fun h2505 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down2488 h2488)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2504_n2388 (_rows : Prices q) : hit2504 q → ¬ hit2388 q → False :=
  fun h2504 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2388 h2388)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2503_n2388 (_rows : Prices q) : hit2503 q → ¬ hit2388 q → False :=
  fun h2503 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2388 h2388)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban2502_n2373 (_rows : Prices q) : hit2502 q → ¬ hit2373 q → False :=
  fun h2502 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2502 h2502))) (down2373 h2373)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2502_n2388 (_rows : Prices q) : hit2502 q → ¬ hit2388 q → False :=
  fun h2502 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2502 h2502))) (down2388 h2388)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2502_n2488 (_rows : Prices q) : hit2502 q → ¬ hit2488 q → False :=
  fun h2502 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2488 h2488)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2502_n2749 (_rows : Prices q) : hit2502 q → ¬ hit2749 q → False :=
  fun h2502 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2749 h2749)) (rowBound88 _rows)) (rowBound120 _rows)) rfl

theorem ban2502_n2847 (_rows : Prices q) : hit2502 q → ¬ hit2847 q → False :=
  fun h2502 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2847 h2847)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2501_2869 (_rows : Prices q) : hit2501 q → hit2869 q → False :=
  fun h2501 h2869 => Strict.close (Strict.combine (up2501 h2501) (Strict.weak (up2869 h2869))) rfl

theorem ban2500_2652 (_rows : Prices q) : hit2500 q → hit2652 q → False :=
  fun h2500 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2652 h2652))) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban2500_n2522 (_rows : Prices q) : hit2500 q → ¬ hit2522 q → False :=
  fun h2500 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2500 h2500))) (down2522 h2522)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2499_2745_2869 (_rows : Prices q) : hit2499 q → hit2745 q → hit2869 q → False :=
  fun h2499 h2745 h2869 => Strict.close (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2745 h2745))) (Strict.weak (up2869 h2869))) rfl

theorem ban2498_n2496 (_rows : Prices q) : hit2498 q → ¬ hit2496 q → False :=
  fun h2498 h2496 => Strict.close (Strict.combine (Strict.combine (up2498 h2498) (down2496 h2496)) (rowBound94 _rows)) rfl

theorem ban2498_n2499 (_rows : Prices q) : hit2498 q → ¬ hit2499 q → False :=
  fun h2498 h2499 => Strict.close (Strict.combine (Strict.combine (up2498 h2498) (down2499 h2499)) (rowBound95 _rows)) rfl

theorem ban2498_n2522 (_rows : Prices q) : hit2498 q → ¬ hit2522 q → False :=
  fun h2498 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2498 h2498))) (down2522 h2522)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2497_n2495 (_rows : Prices q) : hit2497 q → ¬ hit2495 q → False :=
  fun h2497 h2495 => Strict.close (Strict.combine (Strict.combine (up2497 h2497) (down2495 h2495)) (rowBound94 _rows)) rfl

theorem ban2497_n2499 (_rows : Prices q) : hit2497 q → ¬ hit2499 q → False :=
  fun h2497 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2497 h2497))) (down2499 h2499)) (rowBound85 _rows)) (rowBound115 _rows)) rfl

theorem ban2495_2653_2869 (_rows : Prices q) : hit2495 q → hit2653 q → hit2869 q → False :=
  fun h2495 h2653 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2653 h2653))) (Strict.weak (up2869 h2869))) (rowBound91 _rows)) (rowBound113 _rows)) rfl

theorem ban2495_2648 (_rows : Prices q) : hit2495 q → hit2648 q → False :=
  fun h2495 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2648 h2648))) (rowBound91 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban2495_2542 (_rows : Prices q) : hit2495 q → hit2542 q → False :=
  fun h2495 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2542 h2542))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2493_n2167 (_rows : Prices q) : hit2493 q → ¬ hit2167 q → False :=
  fun h2493 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2167 h2167)) (rowBound86 _rows)) (rowBound103 _rows)) rfl

theorem ban2493_n2496 (_rows : Prices q) : hit2493 q → ¬ hit2496 q → False :=
  fun h2493 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2493 h2493))) (down2496 h2496)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2491_2542 (_rows : Prices q) : hit2491 q → hit2542 q → False :=
  fun h2491 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2542 h2542))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2491_n2522 (_rows : Prices q) : hit2491 q → ¬ hit2522 q → False :=
  fun h2491 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (down2522 h2522)) (rowBound85 _rows)) (rowBound106 _rows)) rfl

theorem ban2490_n2276 (_rows : Prices q) : hit2490 q → ¬ hit2276 q → False :=
  fun h2490 h2276 => Strict.close (Strict.combine (Strict.combine (up2490 h2490) (down2276 h2276)) (rowBound106 _rows)) rfl

theorem ban2490_n2522 (_rows : Prices q) : hit2490 q → ¬ hit2522 q → False :=
  fun h2490 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2490 h2490))) (down2522 h2522)) (rowBound88 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2490_n2765 (_rows : Prices q) : hit2490 q → ¬ hit2765 q → False :=
  fun h2490 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2765 h2765)) (rowBound88 _rows)) (rowBound120 _rows)) rfl

theorem ban2489_n2488 (_rows : Prices q) : hit2489 q → ¬ hit2488 q → False :=
  fun h2489 h2488 => Strict.close (Strict.combine (Strict.combine (up2489 h2489) (down2488 h2488)) (rowBound93 _rows)) rfl

theorem ban2487_n2488 (_rows : Prices q) : hit2487 q → ¬ hit2488 q → False :=
  fun h2487 h2488 => Strict.close (Strict.combine (Strict.combine (up2487 h2487) (down2488 h2488)) (rowBound92 _rows)) rfl

theorem ban2487_n2522 (_rows : Prices q) : hit2487 q → ¬ hit2522 q → False :=
  fun h2487 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up2487 h2487))) (down2522 h2522)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2486_2891 (_rows : Prices q) : hit2486 q → hit2891 q → False :=
  fun h2486 h2891 => Strict.close (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2891 h2891))) (rowBound85 _rows)) rfl

theorem ban2486_2868 (_rows : Prices q) : hit2486 q → hit2868 q → False :=
  fun h2486 h2868 => Strict.close (Strict.combine (up2486 h2486) (Strict.weak (up2868 h2868))) rfl

theorem ban2486_2603_2695_2728 (_rows : Prices q) : hit2486 q → hit2603 q → hit2695 q → hit2728 q → False :=
  fun h2486 h2603 h2695 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2486 h2486))) (Strict.weak (up2603 h2603))) (Strict.weak (up2695 h2695))) (Strict.weak (up2728 h2728))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound101 _rows)) rfl

theorem ban2486_2603_2695_2725 (_rows : Prices q) : hit2486 q → hit2603 q → hit2695 q → hit2725 q → False :=
  fun h2486 h2603 h2695 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2486 h2486))) (Strict.weak (up2603 h2603))) (Strict.weak (up2695 h2695))) (Strict.weak (up2725 h2725))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2486_2597_2639 (_rows : Prices q) : hit2486 q → hit2597 q → hit2639 q → False :=
  fun h2486 h2597 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2486 h2486))) (Strict.weak (up2597 h2597))) (Strict.weak (up2639 h2639))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2486_2558_2825 (_rows : Prices q) : hit2486 q → hit2558 q → hit2825 q → False :=
  fun h2486 h2558 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2558 h2558))) (Strict.weak (up2825 h2825))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2486_2558_2813 (_rows : Prices q) : hit2486 q → hit2558 q → hit2813 q → False :=
  fun h2486 h2558 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2486 h2486))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2813 h2813))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2486_2558_2812 (_rows : Prices q) : hit2486 q → hit2558 q → hit2812 q → False :=
  fun h2486 h2558 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2558 h2558))) (Strict.weak (up2812 h2812))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2486_2558_2778_2873 (_rows : Prices q) : hit2486 q → hit2558 q → hit2778 q → hit2873 q → False :=
  fun h2486 h2558 h2778 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2486 h2486))) (Strict.weak (up2558 h2558))) (Strict.weak (up2778 h2778))) (Strict.weak (up2873 h2873))) (rowBound86 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2486_2558_2778_2833 (_rows : Prices q) : hit2486 q → hit2558 q → hit2778 q → hit2833 q → False :=
  fun h2486 h2558 h2778 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2833 h2833))) (rowBound90 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2486_2558_2778_2801 (_rows : Prices q) : hit2486 q → hit2558 q → hit2778 q → hit2801 q → False :=
  fun h2486 h2558 h2778 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2801 h2801))) (rowBound90 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2486_2554_2873 (_rows : Prices q) : hit2486 q → hit2554 q → hit2873 q → False :=
  fun h2486 h2554 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2486 h2486))) (Strict.weak (up2554 h2554))) (Strict.weak (up2873 h2873))) (rowBound85 _rows)) (rowBound118 _rows)) rfl

theorem ban2486_2554_2785 (_rows : Prices q) : hit2486 q → hit2554 q → hit2785 q → False :=
  fun h2486 h2554 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2554 h2554))) (Strict.weak (up2785 h2785))) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban2486_2553_2785 (_rows : Prices q) : hit2486 q → hit2553 q → hit2785 q → False :=
  fun h2486 h2553 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2553 h2553))) (Strict.weak (up2785 h2785))) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2486_2547 (_rows : Prices q) : hit2486 q → hit2547 q → False :=
  fun h2486 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2547 h2547))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2486_2513_2603 (_rows : Prices q) : hit2486 q → hit2513 q → hit2603 q → False :=
  fun h2486 h2513 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2513 h2513))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound118 _rows)) (rowBound101 _rows)) rfl

theorem ban2486_n2459 (_rows : Prices q) : hit2486 q → ¬ hit2459 q → False :=
  fun h2486 h2459 => Strict.close (Strict.combine (Strict.combine (up2486 h2486) (down2459 h2459)) (rowBound120 _rows)) rfl

theorem ban2486_n2501 (_rows : Prices q) : hit2486 q → ¬ hit2501 q → False :=
  fun h2486 h2501 => Strict.close (Strict.combine (Strict.combine (up2486 h2486) (down2501 h2501)) (rowBound119 _rows)) rfl

theorem ban2485_2594 (_rows : Prices q) : hit2485 q → hit2594 q → False :=
  fun h2485 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2594 h2594))) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2485_2592 (_rows : Prices q) : hit2485 q → hit2592 q → False :=
  fun h2485 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2592 h2592))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) rfl

theorem ban2485_2584 (_rows : Prices q) : hit2485 q → hit2584 q → False :=
  fun h2485 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2584 h2584))) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound101 _rows)) rfl

theorem ban2485_n2387 (_rows : Prices q) : hit2485 q → ¬ hit2387 q → False :=
  fun h2485 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2387 h2387)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban2485_n2388 (_rows : Prices q) : hit2485 q → ¬ hit2388 q → False :=
  fun h2485 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2485 h2485))) (down2388 h2388)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2485_n2450 (_rows : Prices q) : hit2485 q → ¬ hit2450 q → False :=
  fun h2485 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2450 h2450)) (rowBound92 _rows)) (rowBound120 _rows)) rfl

theorem ban2485_n2456 (_rows : Prices q) : hit2485 q → ¬ hit2456 q → False :=
  fun h2485 h2456 => Strict.close (Strict.combine (Strict.combine (up2485 h2485) (down2456 h2456)) (rowBound120 _rows)) rfl

theorem ban2485_n2457 (_rows : Prices q) : hit2485 q → ¬ hit2457 q → False :=
  fun h2485 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2457 h2457)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban2485_n2496 (_rows : Prices q) : hit2485 q → ¬ hit2496 q → False :=
  fun h2485 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2496 h2496)) (rowBound94 _rows)) (rowBound119 _rows)) rfl

theorem ban2485_n2499 (_rows : Prices q) : hit2485 q → ¬ hit2499 q → False :=
  fun h2485 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2499 h2499)) (rowBound95 _rows)) (rowBound119 _rows)) rfl

theorem ban2485_n2517 (_rows : Prices q) : hit2485 q → ¬ hit2517 q → False :=
  fun h2485 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2485 h2485))) (down2517 h2517)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2485_n2521 (_rows : Prices q) : hit2485 q → ¬ hit2521 q → False :=
  fun h2485 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2485 h2485))) (down2521 h2521)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2485_n2522 (_rows : Prices q) : hit2485 q → ¬ hit2522 q → False :=
  fun h2485 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2485 h2485))) (down2522 h2522)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2480_2594 (_rows : Prices q) : hit2480 q → hit2594 q → False :=
  fun h2480 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2594 h2594))) (rowBound85 _rows)) (rowBound118 _rows)) rfl

theorem ban2480_2592 (_rows : Prices q) : hit2480 q → hit2592 q → False :=
  fun h2480 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2592 h2592))) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban2480_2587 (_rows : Prices q) : hit2480 q → hit2587 q → False :=
  fun h2480 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2480 h2480))) (Strict.weak (up2587 h2587))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) rfl

theorem ban2480_n2360 (_rows : Prices q) : hit2480 q → ¬ hit2360 q → False :=
  fun h2480 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (down2360 h2360)) (down2360 h2360)) (down2360 h2360)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2480_n2387 (_rows : Prices q) : hit2480 q → ¬ hit2387 q → False :=
  fun h2480 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2480 h2480))) (down2387 h2387)) (rowBound86 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban2480_n2388 (_rows : Prices q) : hit2480 q → ¬ hit2388 q → False :=
  fun h2480 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2480 h2480))) (down2388 h2388)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2480_n2399 (_rows : Prices q) : hit2480 q → ¬ hit2399 q → False :=
  fun h2480 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2399 h2399)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2480_n2446 (_rows : Prices q) : hit2480 q → ¬ hit2446 q → False :=
  fun h2480 h2446 => Strict.close (Strict.combine (Strict.combine (up2480 h2480) (down2446 h2446)) (rowBound120 _rows)) rfl

theorem ban2480_n2491 (_rows : Prices q) : hit2480 q → ¬ hit2491 q → False :=
  fun h2480 h2491 => Strict.close (Strict.combine (Strict.combine (up2480 h2480) (down2491 h2491)) (rowBound119 _rows)) rfl

theorem ban2480_n2517 (_rows : Prices q) : hit2480 q → ¬ hit2517 q → False :=
  fun h2480 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2480 h2480))) (down2517 h2517)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) rfl

theorem ban2480_n2522 (_rows : Prices q) : hit2480 q → ¬ hit2522 q → False :=
  fun h2480 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2480 h2480))) (down2522 h2522)) (rowBound85 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) rfl

theorem ban2479_n2275 (_rows : Prices q) : hit2479 q → ¬ hit2275 q → False :=
  fun h2479 h2275 => Strict.close (Strict.combine (Strict.combine (up2479 h2479) (down2275 h2275)) (rowBound106 _rows)) rfl

theorem ban2479_n2444 (_rows : Prices q) : hit2479 q → ¬ hit2444 q → False :=
  fun h2479 h2444 => Strict.close (Strict.combine (Strict.combine (up2479 h2479) (down2444 h2444)) (rowBound120 _rows)) rfl

theorem ban2479_n2466 (_rows : Prices q) : hit2479 q → ¬ hit2466 q → False :=
  fun h2479 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2479 h2479))) (down2466 h2466)) (rowBound85 _rows)) (rowBound120 _rows)) (rowBound101 _rows)) rfl

theorem ban2479_n2512 (_rows : Prices q) : hit2479 q → ¬ hit2512 q → False :=
  fun h2479 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2479 h2479))) (down2512 h2512)) (rowBound85 _rows)) (rowBound119 _rows)) (rowBound101 _rows)) rfl

theorem ban2479_n2755 (_rows : Prices q) : hit2479 q → ¬ hit2755 q → False :=
  fun h2479 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2755 h2755)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) rfl

theorem ban2479_n2756 (_rows : Prices q) : hit2479 q → ¬ hit2756 q → False :=
  fun h2479 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2756 h2756)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) rfl

theorem ban2479_n2815 (_rows : Prices q) : hit2479 q → ¬ hit2815 q → False :=
  fun h2479 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2479 h2479))) (down2815 h2815)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban2478_n2442 (_rows : Prices q) : hit2478 q → ¬ hit2442 q → False :=
  fun h2478 h2442 => Strict.close (Strict.combine (Strict.combine (up2478 h2478) (down2442 h2442)) (rowBound120 _rows)) rfl

theorem ban2478_n2488 (_rows : Prices q) : hit2478 q → ¬ hit2488 q → False :=
  fun h2478 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (down2488 h2488)) (rowBound93 _rows)) (rowBound119 _rows)) rfl

theorem ban2478_n2813 (_rows : Prices q) : hit2478 q → ¬ hit2813 q → False :=
  fun h2478 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2478 h2478))) (down2813 h2813)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem ban2477_n2488 (_rows : Prices q) : hit2477 q → ¬ hit2488 q → False :=
  fun h2477 h2488 => Strict.close (Strict.combine (Strict.combine (up2477 h2477) (down2488 h2488)) (rowBound119 _rows)) rfl

theorem ban2477_n2813 (_rows : Prices q) : hit2477 q → ¬ hit2813 q → False :=
  fun h2477 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2477 h2477))) (down2813 h2813)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) rfl

theorem ban2476_n2373 (_rows : Prices q) : hit2476 q → ¬ hit2373 q → False :=
  fun h2476 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2373 h2373)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban2476_n2440 (_rows : Prices q) : hit2476 q → ¬ hit2440 q → False :=
  fun h2476 h2440 => Strict.close (Strict.combine (Strict.combine (up2476 h2476) (down2440 h2440)) (rowBound120 _rows)) rfl

theorem ban2476_n2441 (_rows : Prices q) : hit2476 q → ¬ hit2441 q → False :=
  fun h2476 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2441 h2441)) (rowBound84 _rows)) (rowBound120 _rows)) rfl

theorem ban2476_n2442 (_rows : Prices q) : hit2476 q → ¬ hit2442 q → False :=
  fun h2476 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2442 h2442)) (rowBound94 _rows)) (rowBound120 _rows)) rfl

theorem ban2476_n2443 (_rows : Prices q) : hit2476 q → ¬ hit2443 q → False :=
  fun h2476 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2443 h2443)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2476_n2477 (_rows : Prices q) : hit2476 q → ¬ hit2477 q → False :=
  fun h2476 h2477 => Strict.close (Strict.combine (Strict.combine (up2476 h2476) (down2477 h2477)) (rowBound92 _rows)) rfl

theorem ban2476_n2517 (_rows : Prices q) : hit2476 q → ¬ hit2517 q → False :=
  fun h2476 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2476 h2476))) (down2517 h2517)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2476_n2522 (_rows : Prices q) : hit2476 q → ¬ hit2522 q → False :=
  fun h2476 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2476 h2476))) (down2522 h2522)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2476_n2749 (_rows : Prices q) : hit2476 q → ¬ hit2749 q → False :=
  fun h2476 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2749 h2749)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2476_n2813 (_rows : Prices q) : hit2476 q → ¬ hit2813 q → False :=
  fun h2476 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2476 h2476))) (down2813 h2813)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) rfl

theorem ban2476_n2847 (_rows : Prices q) : hit2476 q → ¬ hit2847 q → False :=
  fun h2476 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2847 h2847)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2474_n2390 (_rows : Prices q) : hit2474 q → ¬ hit2390 q → False :=
  fun h2474 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2390 h2390)) (rowBound90 _rows)) (rowBound119 _rows)) rfl

theorem ban2474_n2874 (_rows : Prices q) : hit2474 q → ¬ hit2874 q → False :=
  fun h2474 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2874 h2874)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2473_n2387 (_rows : Prices q) : hit2473 q → ¬ hit2387 q → False :=
  fun h2473 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2387 h2387)) (rowBound90 _rows)) (rowBound119 _rows)) rfl

theorem ban2471_n2362 (_rows : Prices q) : hit2471 q → ¬ hit2362 q → False :=
  fun h2471 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2362 h2362)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2468_n2387 (_rows : Prices q) : hit2468 q → ¬ hit2387 q → False :=
  fun h2468 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2387 h2387)) (rowBound88 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban2467_n2387 (_rows : Prices q) : hit2467 q → ¬ hit2387 q → False :=
  fun h2467 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2387 h2387)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban2465_n2755 (_rows : Prices q) : hit2465 q → ¬ hit2755 q → False :=
  fun h2465 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2755 h2755)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound119 _rows)) rfl

theorem ban2464_n2755 (_rows : Prices q) : hit2464 q → ¬ hit2755 q → False :=
  fun h2464 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2755 h2755)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound119 _rows)) rfl

theorem ban2463_n2399 (_rows : Prices q) : hit2463 q → ¬ hit2399 q → False :=
  fun h2463 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2399 h2399)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2462_n2362 (_rows : Prices q) : hit2462 q → ¬ hit2362 q → False :=
  fun h2462 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2362 h2362)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2462_n2440 (_rows : Prices q) : hit2462 q → ¬ hit2440 q → False :=
  fun h2462 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2440 h2440)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2462_n2801 (_rows : Prices q) : hit2462 q → ¬ hit2801 q → False :=
  fun h2462 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2801 h2801)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban2461_n2362 (_rows : Prices q) : hit2461 q → ¬ hit2362 q → False :=
  fun h2461 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2362 h2362)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2460_n2373 (_rows : Prices q) : hit2460 q → ¬ hit2373 q → False :=
  fun h2460 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2460 h2460))) (down2373 h2373)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2460_n2749 (_rows : Prices q) : hit2460 q → ¬ hit2749 q → False :=
  fun h2460 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2749 h2749)) (rowBound88 _rows)) (rowBound119 _rows)) rfl

theorem ban2459_2867 (_rows : Prices q) : hit2459 q → hit2867 q → False :=
  fun h2459 h2867 => Strict.close (Strict.combine (up2459 h2459) (Strict.weak (up2867 h2867))) rfl

theorem ban2459_2836_2887 (_rows : Prices q) : hit2459 q → hit2836 q → hit2887 q → False :=
  fun h2459 h2836 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2836 h2836))) (Strict.weak (up2887 h2887))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2459_2633_2847 (_rows : Prices q) : hit2459 q → hit2633 q → hit2847 q → False :=
  fun h2459 h2633 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2633 h2633))) (Strict.weak (up2847 h2847))) (rowBound98 _rows)) rfl

theorem ban2458_n2443 (_rows : Prices q) : hit2458 q → ¬ hit2443 q → False :=
  fun h2458 h2443 => Strict.close (Strict.combine (Strict.combine (up2458 h2458) (down2443 h2443)) (rowBound83 _rows)) rfl

theorem ban2458_n2454 (_rows : Prices q) : hit2458 q → ¬ hit2454 q → False :=
  fun h2458 h2454 => Strict.close (Strict.combine (Strict.combine (up2458 h2458) (down2454 h2454)) (rowBound94 _rows)) rfl

theorem ban2457_2745_2867 (_rows : Prices q) : hit2457 q → hit2745 q → hit2867 q → False :=
  fun h2457 h2745 h2867 => Strict.close (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2745 h2745))) (Strict.weak (up2867 h2867))) rfl

theorem ban2456_n2450 (_rows : Prices q) : hit2456 q → ¬ hit2450 q → False :=
  fun h2456 h2450 => Strict.close (Strict.combine (Strict.combine (up2456 h2456) (down2450 h2450)) (rowBound92 _rows)) rfl

theorem ban2456_n2457 (_rows : Prices q) : hit2456 q → ¬ hit2457 q → False :=
  fun h2456 h2457 => Strict.close (Strict.combine (Strict.combine (up2456 h2456) (down2457 h2457)) (rowBound95 _rows)) rfl

theorem ban2455_n2449 (_rows : Prices q) : hit2455 q → ¬ hit2449 q → False :=
  fun h2455 h2449 => Strict.close (Strict.combine (Strict.combine (up2455 h2455) (down2449 h2449)) (rowBound92 _rows)) rfl

theorem ban2455_n2457 (_rows : Prices q) : hit2455 q → ¬ hit2457 q → False :=
  fun h2455 h2457 => Strict.close (Strict.combine (Strict.combine (up2455 h2455) (down2457 h2457)) (rowBound96 _rows)) rfl

theorem ban2453_n2450 (_rows : Prices q) : hit2453 q → ¬ hit2450 q → False :=
  fun h2453 h2450 => Strict.close (Strict.combine (Strict.combine (up2453 h2453) (down2450 h2450)) (rowBound93 _rows)) rfl

theorem ban2453_n2457 (_rows : Prices q) : hit2453 q → ¬ hit2457 q → False :=
  fun h2453 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2457 h2457)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2452_2745_2844_2867 (_rows : Prices q) : hit2452 q → hit2745 q → hit2844 q → hit2867 q → False :=
  fun h2452 h2745 h2844 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (Strict.weak (up2844 h2844))) (Strict.weak (up2844 h2844))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2452_2667_2715 (_rows : Prices q) : hit2452 q → hit2667 q → hit2715 q → False :=
  fun h2452 h2667 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2667 h2667))) (Strict.weak (up2715 h2715))) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2452_2667_2695 (_rows : Prices q) : hit2452 q → hit2667 q → hit2695 q → False :=
  fun h2452 h2667 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2667 h2667))) (Strict.weak (up2695 h2695))) (rowBound93 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2452_2656 (_rows : Prices q) : hit2452 q → hit2656 q → False :=
  fun h2452 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2656 h2656))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2452_2653_2867 (_rows : Prices q) : hit2452 q → hit2653 q → hit2867 q → False :=
  fun h2452 h2653 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2653 h2653))) (Strict.weak (up2867 h2867))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban2452_2648 (_rows : Prices q) : hit2452 q → hit2648 q → False :=
  fun h2452 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2648 h2648))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban2452_2645_2867 (_rows : Prices q) : hit2452 q → hit2645 q → hit2867 q → False :=
  fun h2452 h2645 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2645 h2645))) (Strict.weak (up2867 h2867))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) rfl

theorem ban2452_2639 (_rows : Prices q) : hit2452 q → hit2639 q → False :=
  fun h2452 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2639 h2639))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) rfl

theorem ban2452_2634_2748 (_rows : Prices q) : hit2452 q → hit2634 q → hit2748 q → False :=
  fun h2452 h2634 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2452 h2452))) (Strict.weak (up2634 h2634))) (Strict.weak (up2748 h2748))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2452_2633 (_rows : Prices q) : hit2452 q → hit2633 q → False :=
  fun h2452 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2633 h2633))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban2452_2549_2867 (_rows : Prices q) : hit2452 q → hit2549 q → hit2867 q → False :=
  fun h2452 h2549 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2549 h2549))) (Strict.weak (up2867 h2867))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2452_2547 (_rows : Prices q) : hit2452 q → hit2547 q → False :=
  fun h2452 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2547 h2547))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) rfl

theorem ban2452_2541 (_rows : Prices q) : hit2452 q → hit2541 q → False :=
  fun h2452 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban2452_n2449 (_rows : Prices q) : hit2452 q → ¬ hit2449 q → False :=
  fun h2452 h2449 => Strict.close (Strict.combine (Strict.combine (up2452 h2452) (down2449 h2449)) (rowBound93 _rows)) rfl

theorem ban2450_2586 (_rows : Prices q) : hit2450 q → hit2586 q → False :=
  fun h2450 h2586 => Strict.close (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2586 h2586))) (rowBound90 _rows)) rfl

theorem ban2450_2499_2581 (_rows : Prices q) : hit2450 q → hit2499 q → hit2581 q → False :=
  fun h2450 h2499 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2499 h2499))) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2450_n2457 (_rows : Prices q) : hit2450 q → ¬ hit2457 q → False :=
  fun h2450 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (down2457 h2457)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2449_2661 (_rows : Prices q) : hit2449 q → hit2661 q → False :=
  fun h2449 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2449 h2449))) (Strict.weak (up2661 h2661))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban2449_2653_2867 (_rows : Prices q) : hit2449 q → hit2653 q → hit2867 q → False :=
  fun h2449 h2653 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2653 h2653))) (Strict.weak (up2867 h2867))) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban2449_2652_2745_2867 (_rows : Prices q) : hit2449 q → hit2652 q → hit2745 q → hit2867 q → False :=
  fun h2449 h2652 h2745 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2449 h2449))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2745 h2745))) (Strict.weak (up2867 h2867))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2449_2648 (_rows : Prices q) : hit2449 q → hit2648 q → False :=
  fun h2449 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2648 h2648))) (rowBound90 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban2449_2645_2867 (_rows : Prices q) : hit2449 q → hit2645 q → hit2867 q → False :=
  fun h2449 h2645 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2645 h2645))) (Strict.weak (up2867 h2867))) (rowBound90 _rows)) (rowBound115 _rows)) rfl

theorem ban2449_2639 (_rows : Prices q) : hit2449 q → hit2639 q → False :=
  fun h2449 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2639 h2639))) (rowBound90 _rows)) (rowBound115 _rows)) rfl

theorem ban2449_2633 (_rows : Prices q) : hit2449 q → hit2633 q → False :=
  fun h2449 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2633 h2633))) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban2449_2549_2867 (_rows : Prices q) : hit2449 q → hit2549 q → hit2867 q → False :=
  fun h2449 h2549 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban2449_2547 (_rows : Prices q) : hit2449 q → hit2547 q → False :=
  fun h2449 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2547 h2547))) (rowBound88 _rows)) (rowBound117 _rows)) rfl

theorem ban2449_2544 (_rows : Prices q) : hit2449 q → hit2544 q → False :=
  fun h2449 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2544 h2544))) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban2449_2541 (_rows : Prices q) : hit2449 q → hit2541 q → False :=
  fun h2449 h2541 => Strict.close (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2541 h2541))) (rowBound89 _rows)) rfl

theorem ban2449_2534 (_rows : Prices q) : hit2449 q → hit2534 q → False :=
  fun h2449 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2534 h2534))) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound99 _rows)) rfl

theorem ban2449_2501_2542_2867 (_rows : Prices q) : hit2449 q → hit2501 q → hit2542 q → hit2867 q → False :=
  fun h2449 h2501 h2542 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2448_n2450 (_rows : Prices q) : hit2448 q → ¬ hit2450 q → False :=
  fun h2448 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (down2450 h2450)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban2448_n2454 (_rows : Prices q) : hit2448 q → ¬ hit2454 q → False :=
  fun h2448 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (down2454 h2454)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2448_n2457 (_rows : Prices q) : hit2448 q → ¬ hit2457 q → False :=
  fun h2448 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (down2457 h2457)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2446_2586 (_rows : Prices q) : hit2446 q → hit2586 q → False :=
  fun h2446 h2586 => Strict.close (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2586 h2586))) (rowBound96 _rows)) rfl

theorem ban2445_n2270 (_rows : Prices q) : hit2445 q → ¬ hit2270 q → False :=
  fun h2445 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down2270 h2270)) (rowBound93 _rows)) (rowBound106 _rows)) rfl

theorem ban2444_n2270 (_rows : Prices q) : hit2444 q → ¬ hit2270 q → False :=
  fun h2444 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2270 h2270)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban2444_n2445 (_rows : Prices q) : hit2444 q → ¬ hit2445 q → False :=
  fun h2444 h2445 => Strict.close (Strict.combine (Strict.combine (up2444 h2444) (down2445 h2445)) (rowBound94 _rows)) rfl

theorem ban2440_2645 (_rows : Prices q) : hit2440 q → hit2645 q → False :=
  fun h2440 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2645 h2645))) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2440_n2441 (_rows : Prices q) : hit2440 q → ¬ hit2441 q → False :=
  fun h2440 h2441 => Strict.close (Strict.combine (Strict.combine (up2440 h2440) (down2441 h2441)) (rowBound84 _rows)) rfl

theorem ban2440_n2442 (_rows : Prices q) : hit2440 q → ¬ hit2442 q → False :=
  fun h2440 h2442 => Strict.close (Strict.combine (Strict.combine (up2440 h2440) (down2442 h2442)) (rowBound94 _rows)) rfl

theorem ban2440_n2443 (_rows : Prices q) : hit2440 q → ¬ hit2443 q → False :=
  fun h2440 h2443 => Strict.close (Strict.combine (Strict.combine (up2440 h2440) (down2443 h2443)) (rowBound120 _rows)) rfl

theorem ban2439_2652 (_rows : Prices q) : hit2439 q → hit2652 q → False :=
  fun h2439 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2652 h2652))) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2439_2646 (_rows : Prices q) : hit2439 q → hit2646 q → False :=
  fun h2439 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2646 h2646))) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2438_n2431 (_rows : Prices q) : hit2438 q → ¬ hit2431 q → False :=
  fun h2438 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (down2431 h2431)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) rfl

theorem ban2437_n2430 (_rows : Prices q) : hit2437 q → ¬ hit2430 q → False :=
  fun h2437 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (down2430 h2430)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban2437_n2432 (_rows : Prices q) : hit2437 q → ¬ hit2432 q → False :=
  fun h2437 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2437 h2437))) (down2432 h2432)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2436_n2432 (_rows : Prices q) : hit2436 q → ¬ hit2432 q → False :=
  fun h2436 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2432 h2432)) (rowBound89 _rows)) (rowBound113 _rows)) rfl

theorem ban2434_n2432 (_rows : Prices q) : hit2434 q → ¬ hit2432 q → False :=
  fun h2434 h2432 => Strict.close (Strict.combine (Strict.combine (up2434 h2434) (down2432 h2432)) (rowBound90 _rows)) rfl

theorem ban2432_2652 (_rows : Prices q) : hit2432 q → hit2652 q → False :=
  fun h2432 h2652 => Strict.close (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2652 h2652))) (rowBound85 _rows)) rfl

theorem ban2432_2648 (_rows : Prices q) : hit2432 q → hit2648 q → False :=
  fun h2432 h2648 => Strict.close (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2648 h2648))) (rowBound96 _rows)) rfl

theorem ban2432_2646 (_rows : Prices q) : hit2432 q → hit2646 q → False :=
  fun h2432 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2430_2652 (_rows : Prices q) : hit2430 q → hit2652 q → False :=
  fun h2430 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2652 h2652))) (rowBound86 _rows)) (rowBound120 _rows)) rfl

theorem ban2429_n2364 (_rows : Prices q) : hit2429 q → ¬ hit2364 q → False :=
  fun h2429 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (down2364 h2364)) (down2364 h2364)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2429_n2431 (_rows : Prices q) : hit2429 q → ¬ hit2431 q → False :=
  fun h2429 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2431 h2431)) (rowBound92 _rows)) (rowBound120 _rows)) rfl

theorem ban2428_n2860 (_rows : Prices q) : hit2428 q → ¬ hit2860 q → False :=
  fun h2428 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2860 h2860)) (rowBound87 _rows)) (rowBound118 _rows)) rfl

theorem ban2427_n2860 (_rows : Prices q) : hit2427 q → ¬ hit2860 q → False :=
  fun h2427 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down2860 h2860)) (rowBound85 _rows)) (rowBound118 _rows)) rfl

theorem ban2426_n2432 (_rows : Prices q) : hit2426 q → ¬ hit2432 q → False :=
  fun h2426 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (down2432 h2432)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2424_n2425 (_rows : Prices q) : hit2424 q → ¬ hit2425 q → False :=
  fun h2424 h2425 => Strict.close (Strict.combine (Strict.combine (up2424 h2424) (down2425 h2425)) (rowBound84 _rows)) rfl

theorem ban2424_n2432 (_rows : Prices q) : hit2424 q → ¬ hit2432 q → False :=
  fun h2424 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (down2432 h2432)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban2423_n2399 (_rows : Prices q) : hit2423 q → ¬ hit2399 q → False :=
  fun h2423 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2399 h2399)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2422_n2387 (_rows : Prices q) : hit2422 q → ¬ hit2387 q → False :=
  fun h2422 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2422 h2422))) (down2387 h2387)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2422_n2388 (_rows : Prices q) : hit2422 q → ¬ hit2388 q → False :=
  fun h2422 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2422 h2422))) (down2388 h2388)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2422_n2397 (_rows : Prices q) : hit2422 q → ¬ hit2397 q → False :=
  fun h2422 h2397 => Strict.close (Strict.combine (Strict.combine (up2422 h2422) (down2397 h2397)) (rowBound113 _rows)) rfl

theorem ban2422_n2485 (_rows : Prices q) : hit2422 q → ¬ hit2485 q → False :=
  fun h2422 h2485 => Strict.close (Strict.combine (Strict.combine (up2422 h2422) (down2485 h2485)) (rowBound92 _rows)) rfl

theorem ban2419_n2373 (_rows : Prices q) : hit2419 q → ¬ hit2373 q → False :=
  fun h2419 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2373 h2373)) (rowBound83 _rows)) (rowBound113 _rows)) rfl

theorem ban2419_n2388 (_rows : Prices q) : hit2419 q → ¬ hit2388 q → False :=
  fun h2419 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (down2388 h2388)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban2419_n2393 (_rows : Prices q) : hit2419 q → ¬ hit2393 q → False :=
  fun h2419 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2393 h2393)) (rowBound94 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban2419_n2480 (_rows : Prices q) : hit2419 q → ¬ hit2480 q → False :=
  fun h2419 h2480 => Strict.close (Strict.combine (Strict.combine (up2419 h2419) (down2480 h2480)) (rowBound92 _rows)) rfl

theorem ban2418_n2755 (_rows : Prices q) : hit2418 q → ¬ hit2755 q → False :=
  fun h2418 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2755 h2755)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) rfl

theorem ban2417_n2393 (_rows : Prices q) : hit2417 q → ¬ hit2393 q → False :=
  fun h2417 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2393 h2393)) (rowBound94 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban2417_n2476 (_rows : Prices q) : hit2417 q → ¬ hit2476 q → False :=
  fun h2417 h2476 => Strict.close (Strict.combine (Strict.combine (up2417 h2417) (down2476 h2476)) (rowBound92 _rows)) rfl

theorem ban2417_n2749 (_rows : Prices q) : hit2417 q → ¬ hit2749 q → False :=
  fun h2417 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2749 h2749)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2417_n2847 (_rows : Prices q) : hit2417 q → ¬ hit2847 q → False :=
  fun h2417 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2847 h2847)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2416_n2399 (_rows : Prices q) : hit2416 q → ¬ hit2399 q → False :=
  fun h2416 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2399 h2399)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2415_n2388 (_rows : Prices q) : hit2415 q → ¬ hit2388 q → False :=
  fun h2415 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (down2388 h2388)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2415_n2389 (_rows : Prices q) : hit2415 q → ¬ hit2389 q → False :=
  fun h2415 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (down2389 h2389)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2415_n2395 (_rows : Prices q) : hit2415 q → ¬ hit2395 q → False :=
  fun h2415 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2395 h2395)) (rowBound94 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban2415_n2873 (_rows : Prices q) : hit2415 q → ¬ hit2873 q → False :=
  fun h2415 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2873 h2873)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2413_n2388 (_rows : Prices q) : hit2413 q → ¬ hit2388 q → False :=
  fun h2413 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2388 h2388)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound115 _rows)) rfl

theorem ban2413_n2389 (_rows : Prices q) : hit2413 q → ¬ hit2389 q → False :=
  fun h2413 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2389 h2389)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) rfl

theorem ban2413_n2395 (_rows : Prices q) : hit2413 q → ¬ hit2395 q → False :=
  fun h2413 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2395 h2395)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban2413_n2873 (_rows : Prices q) : hit2413 q → ¬ hit2873 q → False :=
  fun h2413 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2873 h2873)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2411_n2388 (_rows : Prices q) : hit2411 q → ¬ hit2388 q → False :=
  fun h2411 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2388 h2388)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban2411_n2389 (_rows : Prices q) : hit2411 q → ¬ hit2389 q → False :=
  fun h2411 h2389 => Strict.close (Strict.combine (Strict.combine (up2411 h2411) (down2389 h2389)) (rowBound115 _rows)) rfl

theorem ban2410_n2373 (_rows : Prices q) : hit2410 q → ¬ hit2373 q → False :=
  fun h2410 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down2373 h2373)) (rowBound83 _rows)) (rowBound115 _rows)) rfl

theorem ban2410_n2388 (_rows : Prices q) : hit2410 q → ¬ hit2388 q → False :=
  fun h2410 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2410 h2410))) (down2388 h2388)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban2410_n2395 (_rows : Prices q) : hit2410 q → ¬ hit2395 q → False :=
  fun h2410 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down2395 h2395)) (rowBound94 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban2410_n2873 (_rows : Prices q) : hit2410 q → ¬ hit2873 q → False :=
  fun h2410 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down2873 h2873)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound118 _rows)) rfl

theorem ban2409_n2381 (_rows : Prices q) : hit2409 q → ¬ hit2381 q → False :=
  fun h2409 h2381 => Strict.close (Strict.combine (Strict.combine (up2409 h2409) (down2381 h2381)) (rowBound115 _rows)) rfl

theorem ban2408_n2755 (_rows : Prices q) : hit2408 q → ¬ hit2755 q → False :=
  fun h2408 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2755 h2755)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound115 _rows)) rfl

theorem ban2407_n2388 (_rows : Prices q) : hit2407 q → ¬ hit2388 q → False :=
  fun h2407 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2388 h2388)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban2407_n2389 (_rows : Prices q) : hit2407 q → ¬ hit2389 q → False :=
  fun h2407 h2389 => Strict.close (Strict.combine (Strict.combine (up2407 h2407) (down2389 h2389)) (rowBound101 _rows)) rfl

theorem ban2406_n2755 (_rows : Prices q) : hit2406 q → ¬ hit2755 q → False :=
  fun h2406 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2755 h2755)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound115 _rows)) rfl

theorem ban2405_n2264 (_rows : Prices q) : hit2405 q → ¬ hit2264 q → False :=
  fun h2405 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2264 h2264)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban2405_n2369 (_rows : Prices q) : hit2405 q → ¬ hit2369 q → False :=
  fun h2405 h2369 => Strict.close (Strict.combine (Strict.combine (up2405 h2405) (down2369 h2369)) (rowBound115 _rows)) rfl

theorem ban2405_n2370 (_rows : Prices q) : hit2405 q → ¬ hit2370 q → False :=
  fun h2405 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2370 h2370)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban2405_n2749 (_rows : Prices q) : hit2405 q → ¬ hit2749 q → False :=
  fun h2405 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2749 h2749)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban2405_n2847 (_rows : Prices q) : hit2405 q → ¬ hit2847 q → False :=
  fun h2405 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2847 h2847)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2405_n2873 (_rows : Prices q) : hit2405 q → ¬ hit2873 q → False :=
  fun h2405 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2873 h2873)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2404_2778 (_rows : Prices q) : hit2404 q → hit2778 q → False :=
  fun h2404 h2778 => Strict.close (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2778 h2778))) (rowBound118 _rows)) rfl

theorem ban2404_2449_2867 (_rows : Prices q) : hit2404 q → hit2449 q → hit2867 q → False :=
  fun h2404 h2449 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2449 h2449))) (Strict.weak (up2867 h2867))) (rowBound85 _rows)) rfl

theorem ban2404_n2399 (_rows : Prices q) : hit2404 q → ¬ hit2399 q → False :=
  fun h2404 h2399 => Strict.close (Strict.combine (Strict.combine (up2404 h2404) (down2399 h2399)) (rowBound118 _rows)) rfl

theorem ban2403_n2380 (_rows : Prices q) : hit2403 q → ¬ hit2380 q → False :=
  fun h2403 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2380 h2380)) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban2403_n2390 (_rows : Prices q) : hit2403 q → ¬ hit2390 q → False :=
  fun h2403 h2390 => Strict.close (Strict.combine (Strict.combine (up2403 h2403) (down2390 h2390)) (rowBound89 _rows)) rfl

theorem ban2403_n2393 (_rows : Prices q) : hit2403 q → ¬ hit2393 q → False :=
  fun h2403 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2393 h2393)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2403_n2400 (_rows : Prices q) : hit2403 q → ¬ hit2400 q → False :=
  fun h2403 h2400 => Strict.close (Strict.combine (Strict.combine (up2403 h2403) (down2400 h2400)) (rowBound96 _rows)) rfl

theorem ban2403_n2674 (_rows : Prices q) : hit2403 q → ¬ hit2674 q → False :=
  fun h2403 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2674 h2674)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2403_n2874 (_rows : Prices q) : hit2403 q → ¬ hit2874 q → False :=
  fun h2403 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2874 h2874)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2402_n2364 (_rows : Prices q) : hit2402 q → ¬ hit2364 q → False :=
  fun h2402 h2364 => Strict.close (Strict.combine (Strict.combine (up2402 h2402) (down2364 h2364)) (rowBound91 _rows)) rfl

theorem ban2402_n2395 (_rows : Prices q) : hit2402 q → ¬ hit2395 q → False :=
  fun h2402 h2395 => Strict.close (Strict.combine (Strict.combine (up2402 h2402) (down2395 h2395)) (rowBound94 _rows)) rfl

theorem ban2402_n2399 (_rows : Prices q) : hit2402 q → ¬ hit2399 q → False :=
  fun h2402 h2399 => Strict.close (Strict.combine (Strict.combine (up2402 h2402) (down2399 h2399)) (rowBound96 _rows)) rfl

theorem ban2402_n2432 (_rows : Prices q) : hit2402 q → ¬ hit2432 q → False :=
  fun h2402 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (down2432 h2432)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2401_2449 (_rows : Prices q) : hit2401 q → hit2449 q → False :=
  fun h2401 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2449 h2449))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2401_n2381 (_rows : Prices q) : hit2401 q → ¬ hit2381 q → False :=
  fun h2401 h2381 => Strict.close (Strict.combine (Strict.combine (up2401 h2401) (down2381 h2381)) (rowBound84 _rows)) rfl

theorem ban2401_n2388 (_rows : Prices q) : hit2401 q → ¬ hit2388 q → False :=
  fun h2401 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2388 h2388)) (rowBound96 _rows)) (rowBound89 _rows)) rfl

theorem ban2401_n2389 (_rows : Prices q) : hit2401 q → ¬ hit2389 q → False :=
  fun h2401 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (down2389 h2389)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) rfl

theorem ban2401_n2395 (_rows : Prices q) : hit2401 q → ¬ hit2395 q → False :=
  fun h2401 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2395 h2395)) (rowBound94 _rows)) (rowBound120 _rows)) rfl

theorem ban2401_n2518 (_rows : Prices q) : hit2401 q → ¬ hit2518 q → False :=
  fun h2401 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (down2518 h2518)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2401_n2873 (_rows : Prices q) : hit2401 q → ¬ hit2873 q → False :=
  fun h2401 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2873 h2873)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2400_n2362 (_rows : Prices q) : hit2400 q → ¬ hit2362 q → False :=
  fun h2400 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (down2362 h2362)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) rfl

theorem ban2400_n2393 (_rows : Prices q) : hit2400 q → ¬ hit2393 q → False :=
  fun h2400 h2393 => Strict.close (Strict.combine (Strict.combine (up2400 h2400) (down2393 h2393)) (rowBound94 _rows)) rfl

theorem ban2400_n2399 (_rows : Prices q) : hit2400 q → ¬ hit2399 q → False :=
  fun h2400 h2399 => Strict.close (Strict.combine (Strict.combine (up2400 h2400) (down2399 h2399)) (rowBound119 _rows)) rfl

theorem ban2399_2778 (_rows : Prices q) : hit2399 q → hit2778 q → False :=
  fun h2399 h2778 => Strict.close (Strict.combine (up2399 h2399) (Strict.weak (up2778 h2778))) rfl

theorem ban2398_n2388 (_rows : Prices q) : hit2398 q → ¬ hit2388 q → False :=
  fun h2398 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (down2388 h2388)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) rfl

theorem ban2398_n2399 (_rows : Prices q) : hit2398 q → ¬ hit2399 q → False :=
  fun h2398 h2399 => Strict.close (Strict.combine (Strict.combine (up2398 h2398) (down2399 h2399)) (rowBound120 _rows)) rfl

theorem ban2397_n2362 (_rows : Prices q) : hit2397 q → ¬ hit2362 q → False :=
  fun h2397 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2362 h2362)) (rowBound91 _rows)) (rowBound120 _rows)) rfl

theorem ban2397_n2387 (_rows : Prices q) : hit2397 q → ¬ hit2387 q → False :=
  fun h2397 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (down2387 h2387)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban2397_n2388 (_rows : Prices q) : hit2397 q → ¬ hit2388 q → False :=
  fun h2397 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (down2388 h2388)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban2397_n2392 (_rows : Prices q) : hit2397 q → ¬ hit2392 q → False :=
  fun h2397 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2392 h2392)) (rowBound94 _rows)) (rowBound119 _rows)) rfl

theorem ban2397_n2393 (_rows : Prices q) : hit2397 q → ¬ hit2393 q → False :=
  fun h2397 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2393 h2393)) (rowBound94 _rows)) (rowBound120 _rows)) rfl

theorem ban2397_n2399 (_rows : Prices q) : hit2397 q → ¬ hit2399 q → False :=
  fun h2397 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2399 h2399)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban2397_n2400 (_rows : Prices q) : hit2397 q → ¬ hit2400 q → False :=
  fun h2397 h2400 => Strict.close (Strict.combine (Strict.combine (up2397 h2397) (down2400 h2400)) (rowBound120 _rows)) rfl

theorem ban2397_n2522 (_rows : Prices q) : hit2397 q → ¬ hit2522 q → False :=
  fun h2397 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (down2522 h2522)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2396_n2874 (_rows : Prices q) : hit2396 q → ¬ hit2874 q → False :=
  fun h2396 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2874 h2874)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2395_2653 (_rows : Prices q) : hit2395 q → hit2653 q → False :=
  fun h2395 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2653 h2653))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2395_2486_2778 (_rows : Prices q) : hit2395 q → hit2486 q → hit2778 q → False :=
  fun h2395 h2486 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2486 h2486))) (Strict.weak (up2778 h2778))) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound118 _rows)) rfl

theorem ban2394_n2389 (_rows : Prices q) : hit2394 q → ¬ hit2389 q → False :=
  fun h2394 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2389 h2389)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2394_n2395 (_rows : Prices q) : hit2394 q → ¬ hit2395 q → False :=
  fun h2394 h2395 => Strict.close (Strict.combine (Strict.combine (up2394 h2394) (down2395 h2395)) (rowBound120 _rows)) rfl

theorem ban2394_n2873 (_rows : Prices q) : hit2394 q → ¬ hit2873 q → False :=
  fun h2394 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2873 h2873)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2393_2645 (_rows : Prices q) : hit2393 q → hit2645 q → False :=
  fun h2393 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2645 h2645))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2393_2637 (_rows : Prices q) : hit2393 q → hit2637 q → False :=
  fun h2393 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2637 h2637))) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2392_n2388 (_rows : Prices q) : hit2392 q → ¬ hit2388 q → False :=
  fun h2392 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2388 h2388)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2392_n2522 (_rows : Prices q) : hit2392 q → ¬ hit2522 q → False :=
  fun h2392 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2392 h2392))) (down2522 h2522)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2390_2778 (_rows : Prices q) : hit2390 q → hit2778 q → False :=
  fun h2390 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban2389_2778 (_rows : Prices q) : hit2389 q → hit2778 q → False :=
  fun h2389 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound94 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2389_n2386 (_rows : Prices q) : hit2389 q → ¬ hit2386 q → False :=
  fun h2389 h2386 => Strict.close (Strict.combine (Strict.combine (up2389 h2389) (down2386 h2386)) (rowBound94 _rows)) rfl

theorem ban2389_n2388 (_rows : Prices q) : hit2389 q → ¬ hit2388 q → False :=
  fun h2389 h2388 => Strict.close (Strict.combine (Strict.combine (up2389 h2389) (down2388 h2388)) (rowBound96 _rows)) rfl

theorem ban2389_n2399 (_rows : Prices q) : hit2389 q → ¬ hit2399 q → False :=
  fun h2389 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2399 h2399)) (down2399 h2399)) (rowBound94 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2388_2603 (_rows : Prices q) : hit2388 q → hit2603 q → False :=
  fun h2388 h2603 => Strict.close (Strict.combine (up2388 h2388) (Strict.weak (up2603 h2603))) rfl

theorem ban2388_2600_2778 (_rows : Prices q) : hit2388 q → hit2600 q → hit2778 q → False :=
  fun h2388 h2600 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2388 h2388))) (Strict.weak (up2600 h2600))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2388_2597_2778 (_rows : Prices q) : hit2388 q → hit2597 q → hit2778 q → False :=
  fun h2388 h2597 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2388 h2388))) (Strict.weak (up2597 h2597))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2388_2596_2778 (_rows : Prices q) : hit2388 q → hit2596 q → hit2778 q → False :=
  fun h2388 h2596 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2596 h2596))) (Strict.weak (up2778 h2778))) (rowBound98 _rows)) rfl

theorem ban2387_2778 (_rows : Prices q) : hit2387 q → hit2778 q → False :=
  fun h2387 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2387_2637 (_rows : Prices q) : hit2387 q → hit2637 q → False :=
  fun h2387 h2637 => Strict.close (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2637 h2637))) (rowBound120 _rows)) rfl

theorem ban2387_n2388 (_rows : Prices q) : hit2387 q → ¬ hit2388 q → False :=
  fun h2387 h2388 => Strict.close (Strict.combine (Strict.combine (up2387 h2387) (down2388 h2388)) (rowBound119 _rows)) rfl

theorem ban2387_n2399 (_rows : Prices q) : hit2387 q → ¬ hit2399 q → False :=
  fun h2387 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2399 h2399)) (down2399 h2399)) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2386_2648 (_rows : Prices q) : hit2386 q → hit2648 q → False :=
  fun h2386 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2648 h2648))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound120 _rows)) rfl

theorem ban2386_2603_2653 (_rows : Prices q) : hit2386 q → hit2603 q → hit2653 q → False :=
  fun h2386 h2603 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2386_2522_2603 (_rows : Prices q) : hit2386 q → hit2522 q → hit2603 q → False :=
  fun h2386 h2522 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2522 h2522))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2386_n2399 (_rows : Prices q) : hit2386 q → ¬ hit2399 q → False :=
  fun h2386 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2399 h2399)) (down2399 h2399)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2385_n2399 (_rows : Prices q) : hit2385 q → ¬ hit2399 q → False :=
  fun h2385 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2399 h2399)) (down2399 h2399)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2384_n2362 (_rows : Prices q) : hit2384 q → ¬ hit2362 q → False :=
  fun h2384 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2362 h2362)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2384_n2388 (_rows : Prices q) : hit2384 q → ¬ hit2388 q → False :=
  fun h2384 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (down2388 h2388)) (down2388 h2388)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban2384_n2399 (_rows : Prices q) : hit2384 q → ¬ hit2399 q → False :=
  fun h2384 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2399 h2399)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem ban2383_n2362 (_rows : Prices q) : hit2383 q → ¬ hit2362 q → False :=
  fun h2383 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (down2362 h2362)) (down2362 h2362)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2383_n2373 (_rows : Prices q) : hit2383 q → ¬ hit2373 q → False :=
  fun h2383 h2373 => Strict.close (Strict.combine (Strict.combine (up2383 h2383) (down2373 h2373)) (rowBound83 _rows)) rfl

theorem ban2383_n2378 (_rows : Prices q) : hit2383 q → ¬ hit2378 q → False :=
  fun h2383 h2378 => Strict.close (Strict.combine (Strict.combine (up2383 h2383) (down2378 h2378)) (rowBound84 _rows)) rfl

theorem ban2383_n2388 (_rows : Prices q) : hit2383 q → ¬ hit2388 q → False :=
  fun h2383 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2388 h2388)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban2383_n2390 (_rows : Prices q) : hit2383 q → ¬ hit2390 q → False :=
  fun h2383 h2390 => Strict.close (Strict.combine (Strict.combine (up2383 h2383) (down2390 h2390)) (rowBound120 _rows)) rfl

theorem ban2383_n2399 (_rows : Prices q) : hit2383 q → ¬ hit2399 q → False :=
  fun h2383 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2399 h2399)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem ban2379_n2755 (_rows : Prices q) : hit2379 q → ¬ hit2755 q → False :=
  fun h2379 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2755 h2755)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2379_n2756 (_rows : Prices q) : hit2379 q → ¬ hit2756 q → False :=
  fun h2379 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2756 h2756)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2378_n2399 (_rows : Prices q) : hit2378 q → ¬ hit2399 q → False :=
  fun h2378 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2399 h2399)) (down2399 h2399)) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2377_n2370 (_rows : Prices q) : hit2377 q → ¬ hit2370 q → False :=
  fun h2377 h2370 => Strict.close (Strict.combine (Strict.combine (up2377 h2377) (down2370 h2370)) (rowBound83 _rows)) rfl

theorem ban2377_n2378 (_rows : Prices q) : hit2377 q → ¬ hit2378 q → False :=
  fun h2377 h2378 => Strict.close (Strict.combine (Strict.combine (up2377 h2377) (down2378 h2378)) (rowBound89 _rows)) rfl

theorem ban2377_n2755 (_rows : Prices q) : hit2377 q → ¬ hit2755 q → False :=
  fun h2377 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2755 h2755)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2377_n2756 (_rows : Prices q) : hit2377 q → ¬ hit2756 q → False :=
  fun h2377 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2756 h2756)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2377_n2761 (_rows : Prices q) : hit2377 q → ¬ hit2761 q → False :=
  fun h2377 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2761 h2761)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2375_2486_2778_2873 (_rows : Prices q) : hit2375 q → hit2486 q → hit2778 q → hit2873 q → False :=
  fun h2375 h2486 h2778 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2486 h2486))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2873 h2873))) (rowBound86 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2374_n2373 (_rows : Prices q) : hit2374 q → ¬ hit2373 q → False :=
  fun h2374 h2373 => Strict.close (Strict.combine (Strict.combine (up2374 h2374) (down2373 h2373)) (rowBound91 _rows)) rfl

theorem ban2374_n2749 (_rows : Prices q) : hit2374 q → ¬ hit2749 q → False :=
  fun h2374 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2749 h2749)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2374_n2847 (_rows : Prices q) : hit2374 q → ¬ hit2847 q → False :=
  fun h2374 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2847 h2847)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2373_2778 (_rows : Prices q) : hit2373 q → hit2778 q → False :=
  fun h2373 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2370_2778 (_rows : Prices q) : hit2370 q → hit2778 q → False :=
  fun h2370 h2778 => Strict.close (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2778 h2778))) (rowBound98 _rows)) rfl

theorem ban2370_n2371 (_rows : Prices q) : hit2370 q → ¬ hit2371 q → False :=
  fun h2370 h2371 => Strict.close (Strict.combine (Strict.combine (up2370 h2370) (down2371 h2371)) (rowBound94 _rows)) rfl

theorem ban2370_n2399 (_rows : Prices q) : hit2370 q → ¬ hit2399 q → False :=
  fun h2370 h2399 => Strict.close (Strict.combine (Strict.combine (up2370 h2370) (down2399 h2399)) (rowBound98 _rows)) rfl

theorem ban2369_n2370 (_rows : Prices q) : hit2369 q → ¬ hit2370 q → False :=
  fun h2369 h2370 => Strict.close (Strict.combine (Strict.combine (up2369 h2369) (down2370 h2370)) (rowBound84 _rows)) rfl

theorem ban2369_n2371 (_rows : Prices q) : hit2369 q → ¬ hit2371 q → False :=
  fun h2369 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2371 h2371)) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban2369_n2682 (_rows : Prices q) : hit2369 q → ¬ hit2682 q → False :=
  fun h2369 h2682 => Strict.close (Strict.combine (Strict.combine (up2369 h2369) (down2682 h2682)) (rowBound88 _rows)) rfl

theorem ban2369_n2749 (_rows : Prices q) : hit2369 q → ¬ hit2749 q → False :=
  fun h2369 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2749 h2749)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2369_n2847 (_rows : Prices q) : hit2369 q → ¬ hit2847 q → False :=
  fun h2369 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2847 h2847)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2368_n2364 (_rows : Prices q) : hit2368 q → ¬ hit2364 q → False :=
  fun h2368 h2364 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (down2364 h2364)) (rowBound89 _rows)) rfl

theorem ban2368_n2395 (_rows : Prices q) : hit2368 q → ¬ hit2395 q → False :=
  fun h2368 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2395 h2395)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2368_n2399 (_rows : Prices q) : hit2368 q → ¬ hit2399 q → False :=
  fun h2368 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2399 h2399)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2368_n2402 (_rows : Prices q) : hit2368 q → ¬ hit2402 q → False :=
  fun h2368 h2402 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (down2402 h2402)) (rowBound94 _rows)) rfl

theorem ban2367_2522_2603 (_rows : Prices q) : hit2367 q → hit2522 q → hit2603 q → False :=
  fun h2367 h2522 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2522 h2522))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2367_n2399 (_rows : Prices q) : hit2367 q → ¬ hit2399 q → False :=
  fun h2367 h2399 => Strict.close (Strict.combine (Strict.combine (up2367 h2367) (down2399 h2399)) (rowBound94 _rows)) rfl

theorem ban2366_n2361 (_rows : Prices q) : hit2366 q → ¬ hit2361 q → False :=
  fun h2366 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2366 h2366))) (down2361 h2361)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) rfl

theorem ban2366_n2388 (_rows : Prices q) : hit2366 q → ¬ hit2388 q → False :=
  fun h2366 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2366 h2366))) (down2388 h2388)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) rfl

theorem ban2366_n2399 (_rows : Prices q) : hit2366 q → ¬ hit2399 q → False :=
  fun h2366 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (down2399 h2399)) (rowBound94 _rows)) (rowBound120 _rows)) rfl

theorem ban2366_n2522 (_rows : Prices q) : hit2366 q → ¬ hit2522 q → False :=
  fun h2366 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2366 h2366))) (down2522 h2522)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2365_n2362 (_rows : Prices q) : hit2365 q → ¬ hit2362 q → False :=
  fun h2365 h2362 => Strict.close (Strict.combine (Strict.combine (up2365 h2365) (down2362 h2362)) (rowBound96 _rows)) rfl

theorem ban2365_n2364 (_rows : Prices q) : hit2365 q → ¬ hit2364 q → False :=
  fun h2365 h2364 => Strict.close (Strict.combine (Strict.combine (up2365 h2365) (down2364 h2364)) (rowBound119 _rows)) rfl

theorem ban2365_n2390 (_rows : Prices q) : hit2365 q → ¬ hit2390 q → False :=
  fun h2365 h2390 => Strict.close (Strict.combine (Strict.combine (up2365 h2365) (down2390 h2390)) (rowBound94 _rows)) rfl

theorem ban2364_2653_2778 (_rows : Prices q) : hit2364 q → hit2653 q → hit2778 q → False :=
  fun h2364 h2653 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2653 h2653))) (Strict.weak (up2778 h2778))) (rowBound94 _rows)) (rowBound118 _rows)) rfl

theorem ban2364_2652_2778 (_rows : Prices q) : hit2364 q → hit2652 q → hit2778 q → False :=
  fun h2364 h2652 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2652 h2652))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2364_2648 (_rows : Prices q) : hit2364 q → hit2648 q → False :=
  fun h2364 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2648 h2648))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2363_n2386 (_rows : Prices q) : hit2363 q → ¬ hit2386 q → False :=
  fun h2363 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down2386 h2386)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2363_n2388 (_rows : Prices q) : hit2363 q → ¬ hit2388 q → False :=
  fun h2363 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down2388 h2388)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2363_n2389 (_rows : Prices q) : hit2363 q → ¬ hit2389 q → False :=
  fun h2363 h2389 => Strict.close (Strict.combine (Strict.combine (up2363 h2363) (down2389 h2389)) (rowBound94 _rows)) rfl

theorem ban2362_2645_2778 (_rows : Prices q) : hit2362 q → hit2645 q → hit2778 q → False :=
  fun h2362 h2645 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2645 h2645))) (Strict.weak (up2778 h2778))) (rowBound94 _rows)) (rowBound118 _rows)) rfl

theorem ban2362_2637 (_rows : Prices q) : hit2362 q → hit2637 q → False :=
  fun h2362 h2637 => Strict.close (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2637 h2637))) (rowBound94 _rows)) rfl

theorem ban2361_n2388 (_rows : Prices q) : hit2361 q → ¬ hit2388 q → False :=
  fun h2361 h2388 => Strict.close (Strict.combine (Strict.combine (up2361 h2361) (down2388 h2388)) (rowBound94 _rows)) rfl

theorem ban2360_2581_2754 (_rows : Prices q) : hit2360 q → hit2581 q → hit2754 q → False :=
  fun h2360 h2581 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2581 h2581))) (Strict.weak (up2754 h2754))) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2360_n2362 (_rows : Prices q) : hit2360 q → ¬ hit2362 q → False :=
  fun h2360 h2362 => Strict.close (Strict.combine (Strict.combine (up2360 h2360) (down2362 h2362)) (rowBound120 _rows)) rfl

theorem ban2360_n2387 (_rows : Prices q) : hit2360 q → ¬ hit2387 q → False :=
  fun h2360 h2387 => Strict.close (Strict.combine (Strict.combine (up2360 h2360) (down2387 h2387)) (rowBound94 _rows)) rfl

theorem ban2360_n2388 (_rows : Prices q) : hit2360 q → ¬ hit2388 q → False :=
  fun h2360 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down2388 h2388)) (rowBound94 _rows)) (rowBound119 _rows)) rfl

theorem ban2359_n2380 (_rows : Prices q) : hit2359 q → ¬ hit2380 q → False :=
  fun h2359 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2380 h2380)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2359_n2382 (_rows : Prices q) : hit2359 q → ¬ hit2382 q → False :=
  fun h2359 h2382 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (down2382 h2382)) (rowBound94 _rows)) rfl

theorem ban2357_n2755 (_rows : Prices q) : hit2357 q → ¬ hit2755 q → False :=
  fun h2357 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2755 h2755)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2357_n2756 (_rows : Prices q) : hit2357 q → ¬ hit2756 q → False :=
  fun h2357 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2756 h2756)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2356_n2375 (_rows : Prices q) : hit2356 q → ¬ hit2375 q → False :=
  fun h2356 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2375 h2375)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2356_n2376 (_rows : Prices q) : hit2356 q → ¬ hit2376 q → False :=
  fun h2356 h2376 => Strict.close (Strict.combine (Strict.combine (up2356 h2356) (down2376 h2376)) (rowBound94 _rows)) rfl

theorem ban2355_2560_2778_2785 (_rows : Prices q) : hit2355 q → hit2560 q → hit2778 q → hit2785 q → False :=
  fun h2355 h2560 h2778 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2560 h2560))) (Strict.weak (up2778 h2778))) (Strict.weak (up2785 h2785))) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2355_2486_2558_2778 (_rows : Prices q) : hit2355 q → hit2486 q → hit2558 q → hit2778 q → False :=
  fun h2355 h2486 h2558 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2558 h2558))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2354_2778 (_rows : Prices q) : hit2354 q → hit2778 q → False :=
  fun h2354 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2778 h2778))) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban2354_n2367 (_rows : Prices q) : hit2354 q → ¬ hit2367 q → False :=
  fun h2354 h2367 => Strict.close (Strict.combine (Strict.combine (up2354 h2354) (down2367 h2367)) (rowBound98 _rows)) rfl

theorem ban2354_n2371 (_rows : Prices q) : hit2354 q → ¬ hit2371 q → False :=
  fun h2354 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2371 h2371)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2353_n2749 (_rows : Prices q) : hit2353 q → ¬ hit2749 q → False :=
  fun h2353 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2749 h2749)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2353_n2847 (_rows : Prices q) : hit2353 q → ¬ hit2847 q → False :=
  fun h2353 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2847 h2847)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2342_2891 (_rows : Prices q) : hit2342 q → hit2891 q → False :=
  fun h2342 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2891 h2891))) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban2342_2889 (_rows : Prices q) : hit2342 q → hit2889 q → False :=
  fun h2342 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2889 h2889))) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban2342_2874 (_rows : Prices q) : hit2342 q → hit2874 q → False :=
  fun h2342 h2874 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2874 h2874))) (rowBound86 _rows)) rfl

theorem ban2342_2869 (_rows : Prices q) : hit2342 q → hit2869 q → False :=
  fun h2342 h2869 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2869 h2869))) (rowBound89 _rows)) rfl

theorem ban2342_2864 (_rows : Prices q) : hit2342 q → hit2864 q → False :=
  fun h2342 h2864 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2864 h2864))) (rowBound90 _rows)) rfl

theorem ban2342_2851 (_rows : Prices q) : hit2342 q → hit2851 q → False :=
  fun h2342 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2851 h2851))) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound101 _rows)) rfl

theorem ban2342_2850 (_rows : Prices q) : hit2342 q → hit2850 q → False :=
  fun h2342 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2850 h2850))) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2342_2749_2855 (_rows : Prices q) : hit2342 q → hit2749 q → hit2855 q → False :=
  fun h2342 h2749 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2749 h2749))) (Strict.weak (up2855 h2855))) (rowBound98 _rows)) rfl

theorem ban2342_2674_2848 (_rows : Prices q) : hit2342 q → hit2674 q → hit2848 q → False :=
  fun h2342 h2674 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2674 h2674))) (Strict.weak (up2848 h2848))) (rowBound99 _rows)) rfl

theorem ban2342_2603_2847 (_rows : Prices q) : hit2342 q → hit2603 q → hit2847 q → False :=
  fun h2342 h2603 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2603 h2603))) (Strict.weak (up2847 h2847))) (rowBound90 _rows)) (rowBound99 _rows)) rfl

theorem ban2342_2597_2847 (_rows : Prices q) : hit2342 q → hit2597 q → hit2847 q → False :=
  fun h2342 h2597 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2342 h2342))) (Strict.weak (up2597 h2597))) (Strict.weak (up2847 h2847))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2342_2597_2695_2785 (_rows : Prices q) : hit2342 q → hit2597 q → hit2695 q → hit2785 q → False :=
  fun h2342 h2597 h2695 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2597 h2597))) (Strict.weak (up2695 h2695))) (Strict.weak (up2785 h2785))) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2342_2574_2873 (_rows : Prices q) : hit2342 q → hit2574 q → hit2873 q → False :=
  fun h2342 h2574 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2574 h2574))) (Strict.weak (up2873 h2873))) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound101 _rows)) rfl

theorem ban2342_2545_2873 (_rows : Prices q) : hit2342 q → hit2545 q → hit2873 q → False :=
  fun h2342 h2545 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2545 h2545))) (Strict.weak (up2873 h2873))) (rowBound88 _rows)) (rowBound120 _rows)) rfl

theorem ban2342_2486_2603_2872 (_rows : Prices q) : hit2342 q → hit2486 q → hit2603 q → hit2872 q → False :=
  fun h2342 h2486 h2603 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2486 h2486))) (Strict.weak (up2603 h2603))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2342_2456_2867 (_rows : Prices q) : hit2342 q → hit2456 q → hit2867 q → False :=
  fun h2342 h2456 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2456 h2456))) (Strict.weak (up2867 h2867))) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban2342_2452_2731_2867 (_rows : Prices q) : hit2342 q → hit2452 q → hit2731 q → hit2867 q → False :=
  fun h2342 h2452 h2731 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2342 h2342))) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2342_2449_2542_2867 (_rows : Prices q) : hit2342 q → hit2449 q → hit2542 q → hit2867 q → False :=
  fun h2342 h2449 h2542 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2449 h2449))) (Strict.weak (up2542 h2542))) (Strict.weak (up2867 h2867))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2342_2446_2867 (_rows : Prices q) : hit2342 q → hit2446 q → hit2867 q → False :=
  fun h2342 h2446 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2446 h2446))) (Strict.weak (up2867 h2867))) (rowBound85 _rows)) (rowBound120 _rows)) rfl

theorem ban2342_2443_2867 (_rows : Prices q) : hit2342 q → hit2443 q → hit2867 q → False :=
  fun h2342 h2443 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2443 h2443))) (Strict.weak (up2867 h2867))) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2342_2402_2449_2867 (_rows : Prices q) : hit2342 q → hit2402 q → hit2449 q → hit2867 q → False :=
  fun h2342 h2402 h2449 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2402 h2402))) (Strict.weak (up2449 h2449))) (Strict.weak (up2867 h2867))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound115 _rows)) rfl

theorem ban2342_2397_2867 (_rows : Prices q) : hit2342 q → hit2397 q → hit2867 q → False :=
  fun h2342 h2397 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2397 h2397))) (Strict.weak (up2867 h2867))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2342_2390_2449_2867 (_rows : Prices q) : hit2342 q → hit2390 q → hit2449 q → hit2867 q → False :=
  fun h2342 h2390 h2449 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2390 h2390))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2342_2385_2603_2695 (_rows : Prices q) : hit2342 q → hit2385 q → hit2603 q → hit2695 q → False :=
  fun h2342 h2385 h2603 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2385 h2385))) (Strict.weak (up2603 h2603))) (Strict.weak (up2695 h2695))) (rowBound93 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2342_2382_2778 (_rows : Prices q) : hit2342 q → hit2382 q → hit2778 q → False :=
  fun h2342 h2382 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2382 h2382))) (Strict.weak (up2778 h2778))) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound101 _rows)) rfl

theorem ban2342_2380_2715_2778 (_rows : Prices q) : hit2342 q → hit2380 q → hit2715 q → hit2778 q → False :=
  fun h2342 h2380 h2715 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2380 h2380))) (Strict.weak (up2715 h2715))) (Strict.weak (up2778 h2778))) (rowBound118 _rows)) (rowBound101 _rows)) rfl

theorem ban2342_2376_2778 (_rows : Prices q) : hit2342 q → hit2376 q → hit2778 q → False :=
  fun h2342 h2376 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2376 h2376))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound90 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2342_2375_2715_2778 (_rows : Prices q) : hit2342 q → hit2375 q → hit2715 q → hit2778 q → False :=
  fun h2342 h2375 h2715 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2375 h2375))) (Strict.weak (up2715 h2715))) (Strict.weak (up2778 h2778))) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2342_n2501 (_rows : Prices q) : hit2342 q → ¬ hit2501 q → False :=
  fun h2342 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2501 h2501)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban2338_2733 (_rows : Prices q) : hit2338 q → hit2733 q → False :=
  fun h2338 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2733 h2733))) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2338_n2288 (_rows : Prices q) : hit2338 q → ¬ hit2288 q → False :=
  fun h2338 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2288 h2288)) (rowBound93 _rows)) (rowBound113 _rows)) rfl

theorem ban2338_n2295 (_rows : Prices q) : hit2338 q → ¬ hit2295 q → False :=
  fun h2338 h2295 => Strict.close (Strict.combine (Strict.combine (up2338 h2338) (down2295 h2295)) (rowBound113 _rows)) rfl

theorem ban2338_n2388 (_rows : Prices q) : hit2338 q → ¬ hit2388 q → False :=
  fun h2338 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2388 h2388)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban2338_n2496 (_rows : Prices q) : hit2338 q → ¬ hit2496 q → False :=
  fun h2338 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2338 h2338))) (down2496 h2496)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban2338_n2499 (_rows : Prices q) : hit2338 q → ¬ hit2499 q → False :=
  fun h2338 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2338 h2338))) (down2499 h2499)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2336_n2288 (_rows : Prices q) : hit2336 q → ¬ hit2288 q → False :=
  fun h2336 h2288 => Strict.close (Strict.combine (Strict.combine (up2336 h2336) (down2288 h2288)) (rowBound113 _rows)) rfl

theorem ban2336_n2496 (_rows : Prices q) : hit2336 q → ¬ hit2496 q → False :=
  fun h2336 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2496 h2496)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2336_n2499 (_rows : Prices q) : hit2336 q → ¬ hit2499 q → False :=
  fun h2336 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2336 h2336))) (down2499 h2499)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2333_2726 (_rows : Prices q) : hit2333 q → hit2726 q → False :=
  fun h2333 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2333_n2276 (_rows : Prices q) : hit2333 q → ¬ hit2276 q → False :=
  fun h2333 h2276 => Strict.close (Strict.combine (Strict.combine (up2333 h2333) (down2276 h2276)) (rowBound113 _rows)) rfl

theorem ban2332_n2167 (_rows : Prices q) : hit2332 q → ¬ hit2167 q → False :=
  fun h2332 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2167 h2167)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2332_n2276 (_rows : Prices q) : hit2332 q → ¬ hit2276 q → False :=
  fun h2332 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2332 h2332))) (down2276 h2276)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound120 _rows)) (rowBound101 _rows)) rfl

theorem ban2332_n2288 (_rows : Prices q) : hit2332 q → ¬ hit2288 q → False :=
  fun h2332 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2288 h2288)) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban2332_n2522 (_rows : Prices q) : hit2332 q → ¬ hit2522 q → False :=
  fun h2332 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2332 h2332))) (down2522 h2522)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2332_n2756 (_rows : Prices q) : hit2332 q → ¬ hit2756 q → False :=
  fun h2332 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2756 h2756)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2331_n2288 (_rows : Prices q) : hit2331 q → ¬ hit2288 q → False :=
  fun h2331 h2288 => Strict.close (Strict.combine (Strict.combine (up2331 h2331) (down2288 h2288)) (rowBound101 _rows)) rfl

theorem ban2331_n2522 (_rows : Prices q) : hit2331 q → ¬ hit2522 q → False :=
  fun h2331 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2331 h2331))) (down2522 h2522)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2331_n2756 (_rows : Prices q) : hit2331 q → ¬ hit2756 q → False :=
  fun h2331 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2756 h2756)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2331_n2831 (_rows : Prices q) : hit2331 q → ¬ hit2831 q → False :=
  fun h2331 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2331 h2331))) (down2831 h2831)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban2329_n2288 (_rows : Prices q) : hit2329 q → ¬ hit2288 q → False :=
  fun h2329 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2288 h2288)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2329_n2295 (_rows : Prices q) : hit2329 q → ¬ hit2295 q → False :=
  fun h2329 h2295 => Strict.close (Strict.combine (Strict.combine (up2329 h2329) (down2295 h2295)) (rowBound99 _rows)) rfl

theorem ban2329_n2328 (_rows : Prices q) : hit2329 q → ¬ hit2328 q → False :=
  fun h2329 h2328 => Strict.close (Strict.combine (Strict.combine (up2329 h2329) (down2328 h2328)) (rowBound93 _rows)) rfl

theorem ban2329_n2488 (_rows : Prices q) : hit2329 q → ¬ hit2488 q → False :=
  fun h2329 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2329 h2329))) (down2488 h2488)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban2328_n2288 (_rows : Prices q) : hit2328 q → ¬ hit2288 q → False :=
  fun h2328 h2288 => Strict.close (Strict.combine (Strict.combine (up2328 h2328) (down2288 h2288)) (rowBound99 _rows)) rfl

theorem ban2328_n2488 (_rows : Prices q) : hit2328 q → ¬ hit2488 q → False :=
  fun h2328 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2328 h2328))) (down2488 h2488)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban2328_n2522 (_rows : Prices q) : hit2328 q → ¬ hit2522 q → False :=
  fun h2328 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2328 h2328))) (down2522 h2522)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2326_2891 (_rows : Prices q) : hit2326 q → hit2891 q → False :=
  fun h2326 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2891 h2891))) (rowBound88 _rows)) (rowBound117 _rows)) rfl

theorem ban2326_2889 (_rows : Prices q) : hit2326 q → hit2889 q → False :=
  fun h2326 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2889 h2889))) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban2326_2873 (_rows : Prices q) : hit2326 q → hit2873 q → False :=
  fun h2326 h2873 => Strict.close (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2873 h2873))) (rowBound86 _rows)) rfl

theorem ban2326_2859 (_rows : Prices q) : hit2326 q → hit2859 q → False :=
  fun h2326 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2859 h2859))) (rowBound88 _rows)) (rowBound101 _rows)) rfl

theorem ban2326_2845 (_rows : Prices q) : hit2326 q → hit2845 q → False :=
  fun h2326 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2845 h2845))) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound99 _rows)) rfl

theorem ban2326_2695_2785_2836 (_rows : Prices q) : hit2326 q → hit2695 q → hit2785 q → hit2836 q → False :=
  fun h2326 h2695 h2785 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2326 h2326))) (Strict.weak (up2695 h2695))) (Strict.weak (up2785 h2785))) (Strict.weak (up2836 h2836))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2326_2645_2847 (_rows : Prices q) : hit2326 q → hit2645 q → hit2847 q → False :=
  fun h2326 h2645 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2645 h2645))) (Strict.weak (up2847 h2847))) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2326_2639_2785 (_rows : Prices q) : hit2326 q → hit2639 q → hit2785 q → False :=
  fun h2326 h2639 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2639 h2639))) (Strict.weak (up2785 h2785))) (rowBound90 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2326_2570_2785 (_rows : Prices q) : hit2326 q → hit2570 q → hit2785 q → False :=
  fun h2326 h2570 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2570 h2570))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound86 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) rfl

theorem ban2326_2523_2778 (_rows : Prices q) : hit2326 q → hit2523 q → hit2778 q → False :=
  fun h2326 h2523 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2523 h2523))) (Strict.weak (up2778 h2778))) (rowBound86 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2326_2522_2868 (_rows : Prices q) : hit2326 q → hit2522 q → hit2868 q → False :=
  fun h2326 h2522 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2326 h2326))) (Strict.weak (up2522 h2522))) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (rowBound88 _rows)) rfl

theorem ban2326_2522_2603_2695 (_rows : Prices q) : hit2326 q → hit2522 q → hit2603 q → hit2695 q → False :=
  fun h2326 h2522 h2603 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2522 h2522))) (Strict.weak (up2603 h2603))) (Strict.weak (up2695 h2695))) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2326_2518_2695_2778 (_rows : Prices q) : hit2326 q → hit2518 q → hit2695 q → hit2778 q → False :=
  fun h2326 h2518 h2695 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2326 h2326))) (Strict.weak (up2518 h2518))) (Strict.weak (up2695 h2695))) (Strict.weak (up2778 h2778))) (rowBound86 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2326_2518_2603 (_rows : Prices q) : hit2326 q → hit2518 q → hit2603 q → False :=
  fun h2326 h2518 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2518 h2518))) (Strict.weak (up2603 h2603))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound118 _rows)) rfl

theorem ban2326_2517_2586_2674 (_rows : Prices q) : hit2326 q → hit2517 q → hit2586 q → hit2674 q → False :=
  fun h2326 h2517 h2586 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2517 h2517))) (Strict.weak (up2586 h2586))) (Strict.weak (up2674 h2674))) (rowBound118 _rows)) rfl

theorem ban2326_2507_2558 (_rows : Prices q) : hit2326 q → hit2507 q → hit2558 q → False :=
  fun h2326 h2507 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2507 h2507))) (Strict.weak (up2558 h2558))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2326_2486_2695_2725_2778 (_rows : Prices q) : hit2326 q → hit2486 q → hit2695 q → hit2725 q → hit2778 q → False :=
  fun h2326 h2486 h2695 h2725 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2486 h2486))) (Strict.weak (up2695 h2695))) (Strict.weak (up2725 h2725))) (Strict.weak (up2778 h2778))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2326_2392_2715_2778 (_rows : Prices q) : hit2326 q → hit2392 q → hit2715 q → hit2778 q → False :=
  fun h2326 h2392 h2715 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2392 h2392))) (Strict.weak (up2715 h2715))) (Strict.weak (up2778 h2778))) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2326_2381_2778 (_rows : Prices q) : hit2326 q → hit2381 q → hit2778 q → False :=
  fun h2326 h2381 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2381 h2381))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound90 _rows)) (rowBound118 _rows)) (rowBound101 _rows)) rfl

theorem ban2326_2373_2637 (_rows : Prices q) : hit2326 q → hit2373 q → hit2637 q → False :=
  fun h2326 h2373 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2373 h2373))) (Strict.weak (up2637 h2637))) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2326_2342_2586_2847 (_rows : Prices q) : hit2326 q → hit2342 q → hit2586 q → hit2847 q → False :=
  fun h2326 h2342 h2586 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2326 h2326))) (Strict.weak (up2342 h2342))) (Strict.weak (up2586 h2586))) (Strict.weak (up2847 h2847))) (Strict.weak (up2847 h2847))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2326_2342_2558_2817 (_rows : Prices q) : hit2326 q → hit2342 q → hit2558 q → hit2817 q → False :=
  fun h2326 h2342 h2558 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2342 h2342))) (Strict.weak (up2558 h2558))) (Strict.weak (up2817 h2817))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2326_n2459 (_rows : Prices q) : hit2326 q → ¬ hit2459 q → False :=
  fun h2326 h2459 => Strict.close (Strict.combine (Strict.combine (up2326 h2326) (down2459 h2459)) (rowBound89 _rows)) rfl

theorem ban2326_n2580 (_rows : Prices q) : hit2326 q → ¬ hit2580 q → False :=
  fun h2326 h2580 => Strict.close (Strict.combine (Strict.combine (up2326 h2326) (down2580 h2580)) (rowBound86 _rows)) rfl

theorem ban2322_n2168 (_rows : Prices q) : hit2322 q → ¬ hit2168 q → False :=
  fun h2322 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (down2168 h2168)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2322_n2289 (_rows : Prices q) : hit2322 q → ¬ hit2289 q → False :=
  fun h2322 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (down2289 h2289)) (rowBound93 _rows)) (rowBound113 _rows)) rfl

theorem ban2322_n2320 (_rows : Prices q) : hit2322 q → ¬ hit2320 q → False :=
  fun h2322 h2320 => Strict.close (Strict.combine (Strict.combine (up2322 h2322) (down2320 h2320)) (rowBound93 _rows)) rfl

theorem ban2322_n2456 (_rows : Prices q) : hit2322 q → ¬ hit2456 q → False :=
  fun h2322 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (down2456 h2456)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2322_n2674 (_rows : Prices q) : hit2322 q → ¬ hit2674 q → False :=
  fun h2322 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (down2674 h2674)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2320_n2270 (_rows : Prices q) : hit2320 q → ¬ hit2270 q → False :=
  fun h2320 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2270 h2270)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban2320_n2289 (_rows : Prices q) : hit2320 q → ¬ hit2289 q → False :=
  fun h2320 h2289 => Strict.close (Strict.combine (Strict.combine (up2320 h2320) (down2289 h2289)) (rowBound113 _rows)) rfl

theorem ban2320_n2456 (_rows : Prices q) : hit2320 q → ¬ hit2456 q → False :=
  fun h2320 h2456 => Strict.close (Strict.combine (Strict.combine (up2320 h2320) (down2456 h2456)) (rowBound90 _rows)) rfl

theorem ban2320_n2733 (_rows : Prices q) : hit2320 q → ¬ hit2733 q → False :=
  fun h2320 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2733 h2733)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2316_n2168 (_rows : Prices q) : hit2316 q → ¬ hit2168 q → False :=
  fun h2316 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2168 h2168)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2316_n2289 (_rows : Prices q) : hit2316 q → ¬ hit2289 q → False :=
  fun h2316 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2289 h2289)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2316_n2442 (_rows : Prices q) : hit2316 q → ¬ hit2442 q → False :=
  fun h2316 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2316 h2316))) (down2442 h2442)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound99 _rows)) rfl

theorem ban2316_n2443 (_rows : Prices q) : hit2316 q → ¬ hit2443 q → False :=
  fun h2316 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (down2443 h2443)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2316_n2674 (_rows : Prices q) : hit2316 q → ¬ hit2674 q → False :=
  fun h2316 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2674 h2674)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2315_n2073 (_rows : Prices q) : hit2315 q → ¬ hit2073 q → False :=
  fun h2315 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2073 h2073)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2315_n2289 (_rows : Prices q) : hit2315 q → ¬ hit2289 q → False :=
  fun h2315 h2289 => Strict.close (Strict.combine (Strict.combine (up2315 h2315) (down2289 h2289)) (rowBound99 _rows)) rfl

theorem ban2315_n2442 (_rows : Prices q) : hit2315 q → ¬ hit2442 q → False :=
  fun h2315 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2442 h2442)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2315_n2443 (_rows : Prices q) : hit2315 q → ¬ hit2443 q → False :=
  fun h2315 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2443 h2443)) (rowBound90 _rows)) (rowBound120 _rows)) rfl

theorem ban2311_n2271 (_rows : Prices q) : hit2311 q → ¬ hit2271 q → False :=
  fun h2311 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2271 h2271)) (rowBound93 _rows)) (rowBound115 _rows)) rfl

theorem ban2311_n2634 (_rows : Prices q) : hit2311 q → ¬ hit2634 q → False :=
  fun h2311 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2634 h2634)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban2311_n2756 (_rows : Prices q) : hit2311 q → ¬ hit2756 q → False :=
  fun h2311 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2756 h2756)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2311_n2854 (_rows : Prices q) : hit2311 q → ¬ hit2854 q → False :=
  fun h2311 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2854 h2854)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2310_n2271 (_rows : Prices q) : hit2310 q → ¬ hit2271 q → False :=
  fun h2310 h2271 => Strict.close (Strict.combine (Strict.combine (up2310 h2310) (down2271 h2271)) (rowBound115 _rows)) rfl

end Submission.Eleven.Loop.F243121A12
