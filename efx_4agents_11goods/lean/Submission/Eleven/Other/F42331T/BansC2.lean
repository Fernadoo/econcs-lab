import Submission.Eleven.Other.F42331T.Relations0
import Submission.Eleven.Other.F42331T.Relations1
import Submission.Eleven.Other.F42331T.Relations2
import Submission.Eleven.Other.F42331T.Relations3
import Submission.Eleven.Other.F42331T.Relations4
import Submission.Eleven.Other.F42331T.Relations5
import Submission.Eleven.Other.F42331T.Relations6
import Submission.Eleven.Other.F42331T.Relations7
import Submission.Eleven.Other.F42331T.Relations8
import Submission.Eleven.Other.F42331T.Relations9
import Submission.Eleven.Other.F42331T.Relations10
import Submission.Eleven.Other.F42331T.Relations11
import Submission.Eleven.Other.F42331T.Relations12
import Submission.Eleven.Other.F42331T.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42331T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2576_2869_2882 (_rows : Prices q) : hit2576 q → hit2869 q → hit2882 q → False :=
  fun h2576 h2869 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2869 h2869))) (Strict.weak (up2882 h2882))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2575_2888 (_rows : Prices q) : hit2575 q → hit2888 q → False :=
  fun h2575 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up2888 h2888))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban2575_2860_2873 (_rows : Prices q) : hit2575 q → hit2860 q → hit2873 q → False :=
  fun h2575 h2860 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up2860 h2860))) (Strict.weak (up2873 h2873))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2574_2719_2869_2888 (_rows : Prices q) : hit2574 q → hit2719 q → hit2869 q → hit2888 q → False :=
  fun h2574 h2719 h2869 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2719 h2719))) (Strict.weak (up2869 h2869))) (Strict.weak (up2888 h2888))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2574_2688_2741 (_rows : Prices q) : hit2574 q → hit2688 q → hit2741 q → False :=
  fun h2574 h2688 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2574_2644_2740 (_rows : Prices q) : hit2574 q → hit2644 q → hit2740 q → False :=
  fun h2574 h2644 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up2644 h2644))) (Strict.weak (up2740 h2740))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2573_2741 (_rows : Prices q) : hit2573 q → hit2741 q → False :=
  fun h2573 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2573_2718_2869 (_rows : Prices q) : hit2573 q → hit2718 q → hit2869 q → False :=
  fun h2573 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban2573_2631_2730 (_rows : Prices q) : hit2573 q → hit2631 q → hit2730 q → False :=
  fun h2573 h2631 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up2631 h2631))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound117 _rows)) rfl

theorem ban2571_n1874 (_rows : Prices q) : hit2571 q → ¬ hit1874 q → False :=
  fun h2571 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down1874 h1874)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2570_2883 (_rows : Prices q) : hit2570 q → hit2883 q → False :=
  fun h2570 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2883 h2883))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban2569_n1874 (_rows : Prices q) : hit2569 q → ¬ hit1874 q → False :=
  fun h2569 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down1874 h1874)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2569_n1940 (_rows : Prices q) : hit2569 q → ¬ hit1940 q → False :=
  fun h2569 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2569 h2569))) (down1940 h1940)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2569_n2571 (_rows : Prices q) : hit2569 q → ¬ hit2571 q → False :=
  fun h2569 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2571 h2571)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2568_n2057 (_rows : Prices q) : hit2568 q → ¬ hit2057 q → False :=
  fun h2568 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2568 h2568))) (down2057 h2057)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2568_n2131 (_rows : Prices q) : hit2568 q → ¬ hit2131 q → False :=
  fun h2568 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2568 h2568))) (down2131 h2131)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2567_n2295 (_rows : Prices q) : hit2567 q → ¬ hit2295 q → False :=
  fun h2567 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2295 h2295)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2563_n2888 (_rows : Prices q) : hit2563 q → ¬ hit2888 q → False :=
  fun h2563 h2888 => Strict.close (Strict.combine (Strict.combine (up2563 h2563) (down2888 h2888)) (rowBound109 _rows)) rfl

theorem ban2561_n2853 (_rows : Prices q) : hit2561 q → ¬ hit2853 q → False :=
  fun h2561 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2853 h2853)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2561_n2869 (_rows : Prices q) : hit2561 q → ¬ hit2869 q → False :=
  fun h2561 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2869 h2869)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2561_n2875 (_rows : Prices q) : hit2561 q → ¬ hit2875 q → False :=
  fun h2561 h2875 => Strict.close (Strict.combine (Strict.combine (up2561 h2561) (down2875 h2875)) (rowBound109 _rows)) rfl

theorem ban2560_n2060 (_rows : Prices q) : hit2560 q → ¬ hit2060 q → False :=
  fun h2560 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (down2060 h2060)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2560_n2874 (_rows : Prices q) : hit2560 q → ¬ hit2874 q → False :=
  fun h2560 h2874 => Strict.close (Strict.combine (Strict.combine (up2560 h2560) (down2874 h2874)) (rowBound109 _rows)) rfl

theorem ban2556_2812_2884 (_rows : Prices q) : hit2556 q → hit2812 q → hit2884 q → False :=
  fun h2556 h2812 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2556 h2556))) (Strict.weak (up2812 h2812))) (Strict.weak (up2884 h2884))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound109 _rows)) rfl

theorem ban2556_2810_2884 (_rows : Prices q) : hit2556 q → hit2810 q → hit2884 q → False :=
  fun h2556 h2810 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2810 h2810))) (Strict.weak (up2884 h2884))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2556_2809_2869 (_rows : Prices q) : hit2556 q → hit2809 q → hit2869 q → False :=
  fun h2556 h2809 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2809 h2809))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2556_2752_2883 (_rows : Prices q) : hit2556 q → hit2752 q → hit2883 q → False :=
  fun h2556 h2752 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2556 h2556))) (Strict.weak (up2752 h2752))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2556_2705_2882 (_rows : Prices q) : hit2556 q → hit2705 q → hit2882 q → False :=
  fun h2556 h2705 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2705 h2705))) (Strict.weak (up2882 h2882))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) rfl

theorem ban2556_2703_2882 (_rows : Prices q) : hit2556 q → hit2703 q → hit2882 q → False :=
  fun h2556 h2703 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2556_2690_2881 (_rows : Prices q) : hit2556 q → hit2690 q → hit2881 q → False :=
  fun h2556 h2690 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2690 h2690))) (Strict.weak (up2881 h2881))) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban2556_2686 (_rows : Prices q) : hit2556 q → hit2686 q → False :=
  fun h2556 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2686 h2686))) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2556_2603_2881 (_rows : Prices q) : hit2556 q → hit2603 q → hit2881 q → False :=
  fun h2556 h2603 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2556 h2556))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2554_2690 (_rows : Prices q) : hit2554 q → hit2690 q → False :=
  fun h2554 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2690 h2690))) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2554_2605_2857_2881 (_rows : Prices q) : hit2554 q → hit2605 q → hit2857 q → hit2881 q → False :=
  fun h2554 h2605 h2857 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2605 h2605))) (Strict.weak (up2857 h2857))) (Strict.weak (up2881 h2881))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban2554_2579_2880 (_rows : Prices q) : hit2554 q → hit2579 q → hit2880 q → False :=
  fun h2554 h2579 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2579 h2579))) (Strict.weak (up2880 h2880))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban2553_2883 (_rows : Prices q) : hit2553 q → hit2883 q → False :=
  fun h2553 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2883 h2883))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban2553_2606_2881 (_rows : Prices q) : hit2553 q → hit2606 q → hit2881 q → False :=
  fun h2553 h2606 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2553_2603 (_rows : Prices q) : hit2553 q → hit2603 q → False :=
  fun h2553 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2603 h2603))) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2551_n1876 (_rows : Prices q) : hit2551 q → ¬ hit1876 q → False :=
  fun h2551 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (Strict.weak (up2551 h2551))) (down1876 h1876)) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2551_n1877 (_rows : Prices q) : hit2551 q → ¬ hit1877 q → False :=
  fun h2551 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down1877 h1877)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2551_n1887 (_rows : Prices q) : hit2551 q → ¬ hit1887 q → False :=
  fun h2551 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down1887 h1887)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2551_n1946 (_rows : Prices q) : hit2551 q → ¬ hit1946 q → False :=
  fun h2551 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (down1946 h1946)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2551_n2532 (_rows : Prices q) : hit2551 q → ¬ hit2532 q → False :=
  fun h2551 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (down2532 h2532)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2551_n2534 (_rows : Prices q) : hit2551 q → ¬ hit2534 q → False :=
  fun h2551 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2534 h2534)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban2551_n2544 (_rows : Prices q) : hit2551 q → ¬ hit2544 q → False :=
  fun h2551 h2544 => Strict.close (Strict.combine (Strict.combine (up2551 h2551) (down2544 h2544)) (rowBound110 _rows)) rfl

theorem ban2551_n2547 (_rows : Prices q) : hit2551 q → ¬ hit2547 q → False :=
  fun h2551 h2547 => Strict.close (Strict.combine (Strict.combine (up2551 h2551) (down2547 h2547)) (rowBound111 _rows)) rfl

theorem ban2551_n2549 (_rows : Prices q) : hit2551 q → ¬ hit2549 q → False :=
  fun h2551 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (down2549 h2549)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2551_n2550 (_rows : Prices q) : hit2551 q → ¬ hit2550 q → False :=
  fun h2551 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (down2550 h2550)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2551_n2553 (_rows : Prices q) : hit2551 q → ¬ hit2553 q → False :=
  fun h2551 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (down2553 h2553)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2551_n2554 (_rows : Prices q) : hit2551 q → ¬ hit2554 q → False :=
  fun h2551 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (Strict.weak (up2551 h2551))) (down2554 h2554)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound107 _rows)) rfl

theorem ban2551_n2819 (_rows : Prices q) : hit2551 q → ¬ hit2819 q → False :=
  fun h2551 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (Strict.weak (up2551 h2551))) (down2819 h2819)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2550_2742 (_rows : Prices q) : hit2550 q → hit2742 q → False :=
  fun h2550 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up2742 h2742))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2550_n2549 (_rows : Prices q) : hit2550 q → ¬ hit2549 q → False :=
  fun h2550 h2549 => Strict.close (Strict.combine (Strict.combine (up2550 h2550) (down2549 h2549)) (rowBound139 _rows)) rfl

theorem ban2549_2882 (_rows : Prices q) : hit2549 q → hit2882 q → False :=
  fun h2549 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2882 h2882))) (rowBound126 _rows)) (rowBound115 _rows)) rfl

theorem ban2549_2812 (_rows : Prices q) : hit2549 q → hit2812 q → False :=
  fun h2549 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2812 h2812))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2549_2809_2869 (_rows : Prices q) : hit2549 q → hit2809 q → hit2869 q → False :=
  fun h2549 h2809 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2549_2742 (_rows : Prices q) : hit2549 q → hit2742 q → False :=
  fun h2549 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2742 h2742))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2549_2603 (_rows : Prices q) : hit2549 q → hit2603 q → False :=
  fun h2549 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2603 h2603))) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2548_2793 (_rows : Prices q) : hit2548 q → hit2793 q → False :=
  fun h2548 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2793 h2793))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2548_2760_2883 (_rows : Prices q) : hit2548 q → hit2760 q → hit2883 q → False :=
  fun h2548 h2760 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2883 h2883))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2548_2752 (_rows : Prices q) : hit2548 q → hit2752 q → False :=
  fun h2548 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2548 h2548))) (Strict.weak (up2752 h2752))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2548_2705 (_rows : Prices q) : hit2548 q → hit2705 q → False :=
  fun h2548 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2705 h2705))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2548_2621 (_rows : Prices q) : hit2548 q → hit2621 q → False :=
  fun h2548 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2621 h2621))) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2548_n1877 (_rows : Prices q) : hit2548 q → ¬ hit1877 q → False :=
  fun h2548 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down1877 h1877)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2548_n1921 (_rows : Prices q) : hit2548 q → ¬ hit1921 q → False :=
  fun h2548 h1921 => Strict.close (Strict.combine (Strict.combine (up2548 h2548) (down1921 h1921)) (rowBound119 _rows)) rfl

theorem ban2548_n2534 (_rows : Prices q) : hit2548 q → ¬ hit2534 q → False :=
  fun h2548 h2534 => Strict.close (Strict.combine (Strict.combine (up2548 h2548) (down2534 h2534)) (rowBound105 _rows)) rfl

theorem ban2548_n2543 (_rows : Prices q) : hit2548 q → ¬ hit2543 q → False :=
  fun h2548 h2543 => Strict.close (Strict.combine (Strict.combine (up2548 h2548) (down2543 h2543)) (rowBound110 _rows)) rfl

theorem ban2548_n2549 (_rows : Prices q) : hit2548 q → ¬ hit2549 q → False :=
  fun h2548 h2549 => Strict.close (Strict.combine (Strict.combine (up2548 h2548) (down2549 h2549)) (rowBound138 _rows)) rfl

theorem ban2548_n2550 (_rows : Prices q) : hit2548 q → ¬ hit2550 q → False :=
  fun h2548 h2550 => Strict.close (Strict.combine (Strict.combine (up2548 h2548) (down2550 h2550)) (rowBound140 _rows)) rfl

theorem ban2547_2705 (_rows : Prices q) : hit2547 q → hit2705 q → False :=
  fun h2547 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2705 h2705))) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound107 _rows)) rfl

theorem ban2546_2883 (_rows : Prices q) : hit2546 q → hit2883 q → False :=
  fun h2546 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2883 h2883))) (rowBound126 _rows)) (rowBound114 _rows)) rfl

theorem ban2546_n1870 (_rows : Prices q) : hit2546 q → ¬ hit1870 q → False :=
  fun h2546 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down1870 h1870)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2546_n2542 (_rows : Prices q) : hit2546 q → ¬ hit2542 q → False :=
  fun h2546 h2542 => Strict.close (Strict.combine (Strict.combine (up2546 h2546) (down2542 h2542)) (rowBound110 _rows)) rfl

theorem ban2546_n2547 (_rows : Prices q) : hit2546 q → ¬ hit2547 q → False :=
  fun h2546 h2547 => Strict.close (Strict.combine (Strict.combine (up2546 h2546) (down2547 h2547)) (rowBound113 _rows)) rfl

theorem ban2546_n2754 (_rows : Prices q) : hit2546 q → ¬ hit2754 q → False :=
  fun h2546 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (down2754 h2754)) (rowBound126 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2545_2882 (_rows : Prices q) : hit2545 q → hit2882 q → False :=
  fun h2545 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2882 h2882))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban2545_2677 (_rows : Prices q) : hit2545 q → hit2677 q → False :=
  fun h2545 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2677 h2677))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2545_2595_2881 (_rows : Prices q) : hit2545 q → hit2595 q → hit2881 q → False :=
  fun h2545 h2595 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2545_n2533 (_rows : Prices q) : hit2545 q → ¬ hit2533 q → False :=
  fun h2545 h2533 => Strict.close (Strict.combine (Strict.combine (up2545 h2545) (down2533 h2533)) (rowBound105 _rows)) rfl

theorem ban2545_n2538 (_rows : Prices q) : hit2545 q → ¬ hit2538 q → False :=
  fun h2545 h2538 => Strict.close (Strict.combine (Strict.combine (up2545 h2545) (down2538 h2538)) (rowBound108 _rows)) rfl

theorem ban2545_n2549 (_rows : Prices q) : hit2545 q → ¬ hit2549 q → False :=
  fun h2545 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2549 h2549)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2544_2690 (_rows : Prices q) : hit2544 q → hit2690 q → False :=
  fun h2544 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2690 h2690))) (rowBound132 _rows)) (rowBound109 _rows)) rfl

theorem ban2544_2676 (_rows : Prices q) : hit2544 q → hit2676 q → False :=
  fun h2544 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2676 h2676))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban2544_2608 (_rows : Prices q) : hit2544 q → hit2608 q → False :=
  fun h2544 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2608 h2608))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound107 _rows)) rfl

theorem ban2544_2606 (_rows : Prices q) : hit2544 q → hit2606 q → False :=
  fun h2544 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2543_2807 (_rows : Prices q) : hit2543 q → hit2807 q → False :=
  fun h2543 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2807 h2807))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2543_2691_2742 (_rows : Prices q) : hit2543 q → hit2691 q → hit2742 q → False :=
  fun h2543 h2691 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2691 h2691))) (Strict.weak (up2742 h2742))) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban2543_2690_2760 (_rows : Prices q) : hit2543 q → hit2690 q → hit2760 q → False :=
  fun h2543 h2690 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2690 h2690))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound109 _rows)) rfl

theorem ban2543_2690_2709 (_rows : Prices q) : hit2543 q → hit2690 q → hit2709 q → False :=
  fun h2543 h2690 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2690 h2690))) (Strict.weak (up2709 h2709))) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2543_2687 (_rows : Prices q) : hit2543 q → hit2687 q → False :=
  fun h2543 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2687 h2687))) (rowBound126 _rows)) (rowBound109 _rows)) rfl

theorem ban2543_2686 (_rows : Prices q) : hit2543 q → hit2686 q → False :=
  fun h2543 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2686 h2686))) (rowBound126 _rows)) (rowBound111 _rows)) rfl

theorem ban2543_2605_2880 (_rows : Prices q) : hit2543 q → hit2605 q → hit2880 q → False :=
  fun h2543 h2605 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2880 h2880))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2543_2603 (_rows : Prices q) : hit2543 q → hit2603 q → False :=
  fun h2543 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2603 h2603))) (rowBound138 _rows)) (rowBound109 _rows)) rfl

theorem ban2542_2683_2883 (_rows : Prices q) : hit2542 q → hit2683 q → hit2883 q → False :=
  fun h2542 h2683 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2683 h2683))) (Strict.weak (up2883 h2883))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) rfl

theorem ban2542_2679 (_rows : Prices q) : hit2542 q → hit2679 q → False :=
  fun h2542 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2679 h2679))) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2542_2579_2881 (_rows : Prices q) : hit2542 q → hit2579 q → hit2881 q → False :=
  fun h2542 h2579 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2542 h2542))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2881 h2881))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2541_n1877 (_rows : Prices q) : hit2541 q → ¬ hit1877 q → False :=
  fun h2541 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down1877 h1877)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2541_n1908 (_rows : Prices q) : hit2541 q → ¬ hit1908 q → False :=
  fun h2541 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2541 h2541))) (down1908 h1908)) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2541_n1912 (_rows : Prices q) : hit2541 q → ¬ hit1912 q → False :=
  fun h2541 h1912 => Strict.close (Strict.combine (Strict.combine (up2541 h2541) (down1912 h1912)) (rowBound119 _rows)) rfl

theorem ban2541_n1921 (_rows : Prices q) : hit2541 q → ¬ hit1921 q → False :=
  fun h2541 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down1921 h1921)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2541_n1938 (_rows : Prices q) : hit2541 q → ¬ hit1938 q → False :=
  fun h2541 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (down1938 h1938)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2541_n2531 (_rows : Prices q) : hit2541 q → ¬ hit2531 q → False :=
  fun h2541 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2531 h2531)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2541_n2533 (_rows : Prices q) : hit2541 q → ¬ hit2533 q → False :=
  fun h2541 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2533 h2533)) (rowBound138 _rows)) (rowBound105 _rows)) rfl

theorem ban2541_n2534 (_rows : Prices q) : hit2541 q → ¬ hit2534 q → False :=
  fun h2541 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2534 h2534)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2541_n2538 (_rows : Prices q) : hit2541 q → ¬ hit2538 q → False :=
  fun h2541 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (down2538 h2538)) (down2538 h2538)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2541_n2542 (_rows : Prices q) : hit2541 q → ¬ hit2542 q → False :=
  fun h2541 h2542 => Strict.close (Strict.combine (Strict.combine (up2541 h2541) (down2542 h2542)) (rowBound111 _rows)) rfl

theorem ban2541_n2543 (_rows : Prices q) : hit2541 q → ¬ hit2543 q → False :=
  fun h2541 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (down2543 h2543)) (down2543 h2543)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2541_n2544 (_rows : Prices q) : hit2541 q → ¬ hit2544 q → False :=
  fun h2541 h2544 => Strict.close (Strict.combine (Strict.combine (up2541 h2541) (down2544 h2544)) (rowBound113 _rows)) rfl

theorem ban2541_n2545 (_rows : Prices q) : hit2541 q → ¬ hit2545 q → False :=
  fun h2541 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (down2545 h2545)) (down2545 h2545)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2541_n2548 (_rows : Prices q) : hit2541 q → ¬ hit2548 q → False :=
  fun h2541 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2548 h2548)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2541_n2549 (_rows : Prices q) : hit2541 q → ¬ hit2549 q → False :=
  fun h2541 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2549 h2549)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2541_n2550 (_rows : Prices q) : hit2541 q → ¬ hit2550 q → False :=
  fun h2541 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2550 h2550)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2540_n2532 (_rows : Prices q) : hit2540 q → ¬ hit2532 q → False :=
  fun h2540 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (down2532 h2532)) (rowBound139 _rows)) (rowBound105 _rows)) rfl

theorem ban2540_n2538 (_rows : Prices q) : hit2540 q → ¬ hit2538 q → False :=
  fun h2540 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (down2538 h2538)) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban2540_n2539 (_rows : Prices q) : hit2540 q → ¬ hit2539 q → False :=
  fun h2540 h2539 => Strict.close (Strict.combine (Strict.combine (up2540 h2540) (down2539 h2539)) (rowBound139 _rows)) rfl

theorem ban2539_2857_2881 (_rows : Prices q) : hit2539 q → hit2857 q → hit2881 q → False :=
  fun h2539 h2857 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up2857 h2857))) (Strict.weak (up2881 h2881))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2539_2812_2884 (_rows : Prices q) : hit2539 q → hit2812 q → hit2884 q → False :=
  fun h2539 h2812 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up2812 h2812))) (Strict.weak (up2884 h2884))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2539_n2532 (_rows : Prices q) : hit2539 q → ¬ hit2532 q → False :=
  fun h2539 h2532 => Strict.close (Strict.combine (Strict.combine (up2539 h2539) (down2532 h2532)) (rowBound105 _rows)) rfl

theorem ban2539_n2538 (_rows : Prices q) : hit2539 q → ¬ hit2538 q → False :=
  fun h2539 h2538 => Strict.close (Strict.combine (Strict.combine (up2539 h2539) (down2538 h2538)) (rowBound110 _rows)) rfl

theorem ban2538_2810_2884 (_rows : Prices q) : hit2538 q → hit2810 q → hit2884 q → False :=
  fun h2538 h2810 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2538_2809_2869 (_rows : Prices q) : hit2538 q → hit2809 q → hit2869 q → False :=
  fun h2538 h2809 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2538_2742_2857 (_rows : Prices q) : hit2538 q → hit2742 q → hit2857 q → False :=
  fun h2538 h2742 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2742 h2742))) (Strict.weak (up2857 h2857))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2538_2686 (_rows : Prices q) : hit2538 q → hit2686 q → False :=
  fun h2538 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2537_2785_2857 (_rows : Prices q) : hit2537 q → hit2785 q → hit2857 q → False :=
  fun h2537 h2785 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2785 h2785))) (Strict.weak (up2857 h2857))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2537_n2230 (_rows : Prices q) : hit2537 q → ¬ hit2230 q → False :=
  fun h2537 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2537 h2537))) (down2230 h2230)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2537_n2530 (_rows : Prices q) : hit2537 q → ¬ hit2530 q → False :=
  fun h2537 h2530 => Strict.close (Strict.combine (Strict.combine (up2537 h2537) (down2530 h2530)) (rowBound105 _rows)) rfl

theorem ban2537_n2531 (_rows : Prices q) : hit2537 q → ¬ hit2531 q → False :=
  fun h2537 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2531 h2531)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2537_n2532 (_rows : Prices q) : hit2537 q → ¬ hit2532 q → False :=
  fun h2537 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2532 h2532)) (rowBound138 _rows)) (rowBound105 _rows)) rfl

theorem ban2537_n2538 (_rows : Prices q) : hit2537 q → ¬ hit2538 q → False :=
  fun h2537 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (down2538 h2538)) (down2538 h2538)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2537_n2539 (_rows : Prices q) : hit2537 q → ¬ hit2539 q → False :=
  fun h2537 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (down2539 h2539)) (down2539 h2539)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2537_n2540 (_rows : Prices q) : hit2537 q → ¬ hit2540 q → False :=
  fun h2537 h2540 => Strict.close (Strict.combine (Strict.combine (up2537 h2537) (down2540 h2540)) (rowBound140 _rows)) rfl

theorem ban2536_n2532 (_rows : Prices q) : hit2536 q → ¬ hit2532 q → False :=
  fun h2536 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2532 h2532)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban2536_n2533 (_rows : Prices q) : hit2536 q → ¬ hit2533 q → False :=
  fun h2536 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2533 h2533)) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban2536_n2535 (_rows : Prices q) : hit2536 q → ¬ hit2535 q → False :=
  fun h2536 h2535 => Strict.close (Strict.combine (Strict.combine (up2536 h2536) (down2535 h2535)) (rowBound139 _rows)) rfl

theorem ban2535_n2532 (_rows : Prices q) : hit2535 q → ¬ hit2532 q → False :=
  fun h2535 h2532 => Strict.close (Strict.combine (Strict.combine (up2535 h2535) (down2532 h2532)) (rowBound108 _rows)) rfl

theorem ban2535_n2533 (_rows : Prices q) : hit2535 q → ¬ hit2533 q → False :=
  fun h2535 h2533 => Strict.close (Strict.combine (Strict.combine (up2535 h2535) (down2533 h2533)) (rowBound110 _rows)) rfl

theorem ban2534_2752_2883 (_rows : Prices q) : hit2534 q → hit2752 q → hit2883 q → False :=
  fun h2534 h2752 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2534_2742_2881 (_rows : Prices q) : hit2534 q → hit2742 q → hit2881 q → False :=
  fun h2534 h2742 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2534_2608_2760_2807_2869 (_rows : Prices q) : hit2534 q → hit2608 q → hit2760 q → hit2807 q → hit2869 q → False :=
  fun h2534 h2608 h2760 h2807 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2608 h2608))) (Strict.weak (up2760 h2760))) (Strict.weak (up2807 h2807))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2534_2605_2857_2881 (_rows : Prices q) : hit2534 q → hit2605 q → hit2857 q → hit2881 q → False :=
  fun h2534 h2605 h2857 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2857 h2857))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2534_2595_2881 (_rows : Prices q) : hit2534 q → hit2595 q → hit2881 q → False :=
  fun h2534 h2595 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2533_2809_2869 (_rows : Prices q) : hit2533 q → hit2809 q → hit2869 q → False :=
  fun h2533 h2809 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2533_2686 (_rows : Prices q) : hit2533 q → hit2686 q → False :=
  fun h2533 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2532_2809_2869 (_rows : Prices q) : hit2532 q → hit2809 q → hit2869 q → False :=
  fun h2532 h2809 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2532_2752_2880 (_rows : Prices q) : hit2532 q → hit2752 q → hit2880 q → False :=
  fun h2532 h2752 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2532 h2532))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2532_2686 (_rows : Prices q) : hit2532 q → hit2686 q → False :=
  fun h2532 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2532_2609_2880 (_rows : Prices q) : hit2532 q → hit2609 q → hit2880 q → False :=
  fun h2532 h2609 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban2532_2603_2881 (_rows : Prices q) : hit2532 q → hit2603 q → hit2881 q → False :=
  fun h2532 h2603 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2603 h2603))) (Strict.weak (up2881 h2881))) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban2531_2809_2869 (_rows : Prices q) : hit2531 q → hit2809 q → hit2869 q → False :=
  fun h2531 h2809 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2809 h2809))) (Strict.weak (up2869 h2869))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2531_2608_2869 (_rows : Prices q) : hit2531 q → hit2608 q → hit2869 q → False :=
  fun h2531 h2608 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2608 h2608))) (Strict.weak (up2869 h2869))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2530_2760_2883 (_rows : Prices q) : hit2530 q → hit2760 q → hit2883 q → False :=
  fun h2530 h2760 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2530_2608_2869 (_rows : Prices q) : hit2530 q → hit2608 q → hit2869 q → False :=
  fun h2530 h2608 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2608 h2608))) (Strict.weak (up2869 h2869))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2530_n2531 (_rows : Prices q) : hit2530 q → ¬ hit2531 q → False :=
  fun h2530 h2531 => Strict.close (Strict.combine (Strict.combine (up2530 h2530) (down2531 h2531)) (rowBound110 _rows)) rfl

theorem ban2530_n2532 (_rows : Prices q) : hit2530 q → ¬ hit2532 q → False :=
  fun h2530 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (down2532 h2532)) (down2532 h2532)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2529_n2257 (_rows : Prices q) : hit2529 q → ¬ hit2257 q → False :=
  fun h2529 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2529 h2529))) (down2257 h2257)) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2529_n2261 (_rows : Prices q) : hit2529 q → ¬ hit2261 q → False :=
  fun h2529 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (down2261 h2261)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2529_n2530 (_rows : Prices q) : hit2529 q → ¬ hit2530 q → False :=
  fun h2529 h2530 => Strict.close (Strict.combine (Strict.combine (up2529 h2529) (down2530 h2530)) (rowBound108 _rows)) rfl

theorem ban2529_n2531 (_rows : Prices q) : hit2529 q → ¬ hit2531 q → False :=
  fun h2529 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (down2531 h2531)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2529_n2532 (_rows : Prices q) : hit2529 q → ¬ hit2532 q → False :=
  fun h2529 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (down2532 h2532)) (down2532 h2532)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2529_n2533 (_rows : Prices q) : hit2529 q → ¬ hit2533 q → False :=
  fun h2529 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (down2533 h2533)) (down2533 h2533)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2529_n2534 (_rows : Prices q) : hit2529 q → ¬ hit2534 q → False :=
  fun h2529 h2534 => Strict.close (Strict.combine (Strict.combine (up2529 h2529) (down2534 h2534)) (rowBound112 _rows)) rfl

theorem ban2529_n2535 (_rows : Prices q) : hit2529 q → ¬ hit2535 q → False :=
  fun h2529 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (down2535 h2535)) (down2535 h2535)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2529_n2536 (_rows : Prices q) : hit2529 q → ¬ hit2536 q → False :=
  fun h2529 h2536 => Strict.close (Strict.combine (Strict.combine (up2529 h2529) (down2536 h2536)) (rowBound140 _rows)) rfl

theorem ban2528_2718_2869 (_rows : Prices q) : hit2528 q → hit2718 q → hit2869 q → False :=
  fun h2528 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2528_n2520 (_rows : Prices q) : hit2528 q → ¬ hit2520 q → False :=
  fun h2528 h2520 => Strict.close (Strict.combine (Strict.combine (up2528 h2528) (down2520 h2520)) (rowBound113 _rows)) rfl

theorem ban2527_2884 (_rows : Prices q) : hit2527 q → hit2884 q → False :=
  fun h2527 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2884 h2884))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2527_n2489 (_rows : Prices q) : hit2527 q → ¬ hit2489 q → False :=
  fun h2527 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2489 h2489)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban2527_n2518 (_rows : Prices q) : hit2527 q → ¬ hit2518 q → False :=
  fun h2527 h2518 => Strict.close (Strict.combine (Strict.combine (up2527 h2527) (down2518 h2518)) (rowBound113 _rows)) rfl

theorem ban2526_2611_2884 (_rows : Prices q) : hit2526 q → hit2611 q → hit2884 q → False :=
  fun h2526 h2611 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2611 h2611))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban2526_2609_2884 (_rows : Prices q) : hit2526 q → hit2609 q → hit2884 q → False :=
  fun h2526 h2609 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2609 h2609))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2526_2606_2884 (_rows : Prices q) : hit2526 q → hit2606 q → hit2884 q → False :=
  fun h2526 h2606 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2606 h2606))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2526_2605_2884 (_rows : Prices q) : hit2526 q → hit2605 q → hit2884 q → False :=
  fun h2526 h2605 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2605 h2605))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban2526_n2516 (_rows : Prices q) : hit2526 q → ¬ hit2516 q → False :=
  fun h2526 h2516 => Strict.close (Strict.combine (Strict.combine (up2526 h2526) (down2516 h2516)) (rowBound113 _rows)) rfl

theorem ban2525_n2514 (_rows : Prices q) : hit2525 q → ¬ hit2514 q → False :=
  fun h2525 h2514 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (down2514 h2514)) (rowBound113 _rows)) rfl

theorem ban2524_2881 (_rows : Prices q) : hit2524 q → hit2881 q → False :=
  fun h2524 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2524 h2524))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2524_2543_2702_2857 (_rows : Prices q) : hit2524 q → hit2543 q → hit2702 q → hit2857 q → False :=
  fun h2524 h2543 h2702 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2543 h2543))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2524_n2513 (_rows : Prices q) : hit2524 q → ¬ hit2513 q → False :=
  fun h2524 h2513 => Strict.close (Strict.combine (Strict.combine (up2524 h2524) (down2513 h2513)) (rowBound113 _rows)) rfl

theorem ban2523_2884 (_rows : Prices q) : hit2523 q → hit2884 q → False :=
  fun h2523 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2884 h2884))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2523_n2512 (_rows : Prices q) : hit2523 q → ¬ hit2512 q → False :=
  fun h2523 h2512 => Strict.close (Strict.combine (Strict.combine (up2523 h2523) (down2512 h2512)) (rowBound113 _rows)) rfl

theorem ban2522_2883 (_rows : Prices q) : hit2522 q → hit2883 q → False :=
  fun h2522 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2883 h2883))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban2521_n2512 (_rows : Prices q) : hit2521 q → ¬ hit2512 q → False :=
  fun h2521 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (down2512 h2512)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2521_n2520 (_rows : Prices q) : hit2521 q → ¬ hit2520 q → False :=
  fun h2521 h2520 => Strict.close (Strict.combine (Strict.combine (up2521 h2521) (down2520 h2520)) (rowBound115 _rows)) rfl

theorem ban2520_2884 (_rows : Prices q) : hit2520 q → hit2884 q → False :=
  fun h2520 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (Strict.weak (up2884 h2884))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban2518_2701_2869 (_rows : Prices q) : hit2518 q → hit2701 q → hit2869 q → False :=
  fun h2518 h2701 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2701 h2701))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban2518_2577_2869 (_rows : Prices q) : hit2518 q → hit2577 q → hit2869 q → False :=
  fun h2518 h2577 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2577 h2577))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2518_2534_2705_2869 (_rows : Prices q) : hit2518 q → hit2534 q → hit2705 q → hit2869 q → False :=
  fun h2518 h2534 h2705 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2518 h2518))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2705 h2705))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2518_n2489 (_rows : Prices q) : hit2518 q → ¬ hit2489 q → False :=
  fun h2518 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2489 h2489)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban2516_2760_2883 (_rows : Prices q) : hit2516 q → hit2760 q → hit2883 q → False :=
  fun h2516 h2760 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2760 h2760))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2516_2741_2857 (_rows : Prices q) : hit2516 q → hit2741 q → hit2857 q → False :=
  fun h2516 h2741 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2741 h2741))) (Strict.weak (up2857 h2857))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2515_n2101 (_rows : Prices q) : hit2515 q → ¬ hit2101 q → False :=
  fun h2515 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2101 h2101)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2515_n2512 (_rows : Prices q) : hit2515 q → ¬ hit2512 q → False :=
  fun h2515 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2512 h2512)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2514_2760_2883 (_rows : Prices q) : hit2514 q → hit2760 q → hit2883 q → False :=
  fun h2514 h2760 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2760 h2760))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2513_2760_2883 (_rows : Prices q) : hit2513 q → hit2760 q → hit2883 q → False :=
  fun h2513 h2760 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2760 h2760))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2512_2883 (_rows : Prices q) : hit2512 q → hit2883 q → False :=
  fun h2512 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2511_n2320 (_rows : Prices q) : hit2511 q → ¬ hit2320 q → False :=
  fun h2511 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2320 h2320)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2511_n2512 (_rows : Prices q) : hit2511 q → ¬ hit2512 q → False :=
  fun h2511 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2512 h2512)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2510_2739_2873 (_rows : Prices q) : hit2510 q → hit2739 q → hit2873 q → False :=
  fun h2510 h2739 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up2873 h2873))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2510_2739_2857_2881 (_rows : Prices q) : hit2510 q → hit2739 q → hit2857 q → hit2881 q → False :=
  fun h2510 h2739 h2857 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up2510 h2510))) (Strict.weak (up2739 h2739))) (Strict.weak (up2857 h2857))) (Strict.weak (up2881 h2881))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban2508_2881 (_rows : Prices q) : hit2508 q → hit2881 q → False :=
  fun h2508 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2881 h2881))) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban2508_2743 (_rows : Prices q) : hit2508 q → hit2743 q → False :=
  fun h2508 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2743 h2743))) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2508_2740 (_rows : Prices q) : hit2508 q → hit2740 q → False :=
  fun h2508 h2740 => Strict.close (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2740 h2740))) (rowBound112 _rows)) rfl

theorem ban2508_2718_2888 (_rows : Prices q) : hit2508 q → hit2718 q → hit2888 q → False :=
  fun h2508 h2718 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2718 h2718))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2508_2718_2880 (_rows : Prices q) : hit2508 q → hit2718 q → hit2880 q → False :=
  fun h2508 h2718 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2718 h2718))) (Strict.weak (up2880 h2880))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2508_2718_2869 (_rows : Prices q) : hit2508 q → hit2718 q → hit2869 q → False :=
  fun h2508 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2507_n1874 (_rows : Prices q) : hit2507 q → ¬ hit1874 q → False :=
  fun h2507 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2507 h2507))) (down1874 h1874)) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2507_n1882 (_rows : Prices q) : hit2507 q → ¬ hit1882 q → False :=
  fun h2507 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2507 h2507))) (down1882 h1882)) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2507_n1883 (_rows : Prices q) : hit2507 q → ¬ hit1883 q → False :=
  fun h2507 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down1883 h1883)) (rowBound139 _rows)) (rowBound119 _rows)) rfl

theorem ban2507_n1884 (_rows : Prices q) : hit2507 q → ¬ hit1884 q → False :=
  fun h2507 h1884 => Strict.close (Strict.combine (Strict.combine (up2507 h2507) (down1884 h1884)) (rowBound119 _rows)) rfl

theorem ban2507_n2488 (_rows : Prices q) : hit2507 q → ¬ hit2488 q → False :=
  fun h2507 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2507 h2507))) (down2488 h2488)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2507_n2489 (_rows : Prices q) : hit2507 q → ¬ hit2489 q → False :=
  fun h2507 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down2489 h2489)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2507_n2490 (_rows : Prices q) : hit2507 q → ¬ hit2490 q → False :=
  fun h2507 h2490 => Strict.close (Strict.combine (Strict.combine (up2507 h2507) (down2490 h2490)) (rowBound129 _rows)) rfl

theorem ban2507_n2627 (_rows : Prices q) : hit2507 q → ¬ hit2627 q → False :=
  fun h2507 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down2627 h2627)) (rowBound132 _rows)) (rowBound107 _rows)) rfl

theorem ban2506_2881 (_rows : Prices q) : hit2506 q → hit2881 q → False :=
  fun h2506 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2506 h2506))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2506_2740 (_rows : Prices q) : hit2506 q → hit2740 q → False :=
  fun h2506 h2740 => Strict.close (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2740 h2740))) (rowBound114 _rows)) rfl

theorem ban2505_2881 (_rows : Prices q) : hit2505 q → hit2881 q → False :=
  fun h2505 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2881 h2881))) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban2505_n2489 (_rows : Prices q) : hit2505 q → ¬ hit2489 q → False :=
  fun h2505 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down2489 h2489)) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem ban2505_n2490 (_rows : Prices q) : hit2505 q → ¬ hit2490 q → False :=
  fun h2505 h2490 => Strict.close (Strict.combine (Strict.combine (up2505 h2505) (down2490 h2490)) (rowBound126 _rows)) rfl

theorem ban2504_n2057 (_rows : Prices q) : hit2504 q → ¬ hit2057 q → False :=
  fun h2504 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up2504 h2504))) (down2057 h2057)) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2504_n2065 (_rows : Prices q) : hit2504 q → ¬ hit2065 q → False :=
  fun h2504 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2065 h2065)) (rowBound139 _rows)) (rowBound119 _rows)) rfl

theorem ban2503_2881 (_rows : Prices q) : hit2503 q → hit2881 q → False :=
  fun h2503 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2881 h2881))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban2503_2740_2869 (_rows : Prices q) : hit2503 q → hit2740 q → hit2869 q → False :=
  fun h2503 h2740 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2502_n2487 (_rows : Prices q) : hit2502 q → ¬ hit2487 q → False :=
  fun h2502 h2487 => Strict.close (Strict.combine (Strict.combine (up2502 h2502) (down2487 h2487)) (rowBound113 _rows)) rfl

theorem ban2502_n2488 (_rows : Prices q) : hit2502 q → ¬ hit2488 q → False :=
  fun h2502 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2488 h2488)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2501_n2474 (_rows : Prices q) : hit2501 q → ¬ hit2474 q → False :=
  fun h2501 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2474 h2474)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2501_n2479 (_rows : Prices q) : hit2501 q → ¬ hit2479 q → False :=
  fun h2501 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2479 h2479)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2501_n2483 (_rows : Prices q) : hit2501 q → ¬ hit2483 q → False :=
  fun h2501 h2483 => Strict.close (Strict.combine (Strict.combine (up2501 h2501) (down2483 h2483)) (rowBound113 _rows)) rfl

theorem ban2501_n2484 (_rows : Prices q) : hit2501 q → ¬ hit2484 q → False :=
  fun h2501 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2484 h2484)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2501_n2485 (_rows : Prices q) : hit2501 q → ¬ hit2485 q → False :=
  fun h2501 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2485 h2485)) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban2500_2703_2884 (_rows : Prices q) : hit2500 q → hit2703 q → hit2884 q → False :=
  fun h2500 h2703 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2703 h2703))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) rfl

theorem ban2499_2608_2869 (_rows : Prices q) : hit2499 q → hit2608 q → hit2869 q → False :=
  fun h2499 h2608 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2608 h2608))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2498_n2497 (_rows : Prices q) : hit2498 q → ¬ hit2497 q → False :=
  fun h2498 h2497 => Strict.close (Strict.combine (Strict.combine (up2498 h2498) (down2497 h2497)) (rowBound139 _rows)) rfl

theorem ban2497_2810_2884 (_rows : Prices q) : hit2497 q → hit2810 q → hit2884 q → False :=
  fun h2497 h2810 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2810 h2810))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2496_2888 (_rows : Prices q) : hit2496 q → hit2888 q → False :=
  fun h2496 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2888 h2888))) (rowBound137 _rows)) (rowBound109 _rows)) rfl

theorem ban2496_2883 (_rows : Prices q) : hit2496 q → hit2883 q → False :=
  fun h2496 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2883 h2883))) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2496_2880 (_rows : Prices q) : hit2496 q → hit2880 q → False :=
  fun h2496 h2880 => Strict.close (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2880 h2880))) (rowBound137 _rows)) rfl

theorem ban2496_2869_2881 (_rows : Prices q) : hit2496 q → hit2869 q → hit2881 q → False :=
  fun h2496 h2869 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2869 h2869))) (Strict.weak (up2881 h2881))) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban2496_2857_2881 (_rows : Prices q) : hit2496 q → hit2857 q → hit2881 q → False :=
  fun h2496 h2857 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2857 h2857))) (Strict.weak (up2881 h2881))) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban2495_n2488 (_rows : Prices q) : hit2495 q → ¬ hit2488 q → False :=
  fun h2495 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2488 h2488)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2495_n2628 (_rows : Prices q) : hit2495 q → ¬ hit2628 q → False :=
  fun h2495 h2628 => Strict.close (Strict.combine (Strict.combine (up2495 h2495) (down2628 h2628)) (rowBound107 _rows)) rfl

theorem ban2494_n2473 (_rows : Prices q) : hit2494 q → ¬ hit2473 q → False :=
  fun h2494 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (down2473 h2473)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2494_n2481 (_rows : Prices q) : hit2494 q → ¬ hit2481 q → False :=
  fun h2494 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2481 h2481)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban2494_n2487 (_rows : Prices q) : hit2494 q → ¬ hit2487 q → False :=
  fun h2494 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2487 h2487)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2494_n2489 (_rows : Prices q) : hit2494 q → ¬ hit2489 q → False :=
  fun h2494 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (down2489 h2489)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2494_n2583 (_rows : Prices q) : hit2494 q → ¬ hit2583 q → False :=
  fun h2494 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (down2583 h2583)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2494_n2626 (_rows : Prices q) : hit2494 q → ¬ hit2626 q → False :=
  fun h2494 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2626 h2626)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2494_n2628 (_rows : Prices q) : hit2494 q → ¬ hit2628 q → False :=
  fun h2494 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2628 h2628)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2494_n2707 (_rows : Prices q) : hit2494 q → ¬ hit2707 q → False :=
  fun h2494 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (down2707 h2707)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2494_n2712 (_rows : Prices q) : hit2494 q → ¬ hit2712 q → False :=
  fun h2494 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (down2712 h2712)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2494_n2713 (_rows : Prices q) : hit2494 q → ¬ hit2713 q → False :=
  fun h2494 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (down2713 h2713)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2493_n2489 (_rows : Prices q) : hit2493 q → ¬ hit2489 q → False :=
  fun h2493 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2489 h2489)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2493_n2490 (_rows : Prices q) : hit2493 q → ¬ hit2490 q → False :=
  fun h2493 h2490 => Strict.close (Strict.combine (Strict.combine (up2493 h2493) (down2490 h2490)) (rowBound115 _rows)) rfl

theorem ban2492_n2488 (_rows : Prices q) : hit2492 q → ¬ hit2488 q → False :=
  fun h2492 h2488 => Strict.close (Strict.combine (Strict.combine (up2492 h2492) (down2488 h2488)) (rowBound115 _rows)) rfl

theorem ban2491_n2473 (_rows : Prices q) : hit2491 q → ¬ hit2473 q → False :=
  fun h2491 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (down2473 h2473)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2491_n2476 (_rows : Prices q) : hit2491 q → ¬ hit2476 q → False :=
  fun h2491 h2476 => Strict.close (Strict.combine (Strict.combine (up2491 h2491) (down2476 h2476)) (rowBound105 _rows)) rfl

theorem ban2491_n2480 (_rows : Prices q) : hit2491 q → ¬ hit2480 q → False :=
  fun h2491 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2480 h2480)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2491_n2481 (_rows : Prices q) : hit2491 q → ¬ hit2481 q → False :=
  fun h2491 h2481 => Strict.close (Strict.combine (Strict.combine (up2491 h2491) (down2481 h2481)) (rowBound108 _rows)) rfl

theorem ban2491_n2487 (_rows : Prices q) : hit2491 q → ¬ hit2487 q → False :=
  fun h2491 h2487 => Strict.close (Strict.combine (Strict.combine (up2491 h2491) (down2487 h2487)) (rowBound115 _rows)) rfl

theorem ban2491_n2488 (_rows : Prices q) : hit2491 q → ¬ hit2488 q → False :=
  fun h2491 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2488 h2488)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2491_n2489 (_rows : Prices q) : hit2491 q → ¬ hit2489 q → False :=
  fun h2491 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (down2489 h2489)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2491_n2490 (_rows : Prices q) : hit2491 q → ¬ hit2490 q → False :=
  fun h2491 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2490 h2490)) (rowBound140 _rows)) (rowBound115 _rows)) rfl

theorem ban2491_n2493 (_rows : Prices q) : hit2491 q → ¬ hit2493 q → False :=
  fun h2491 h2493 => Strict.close (Strict.combine (Strict.combine (up2491 h2491) (down2493 h2493)) (rowBound140 _rows)) rfl

theorem ban2491_n2512 (_rows : Prices q) : hit2491 q → ¬ hit2512 q → False :=
  fun h2491 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (down2512 h2512)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2491_n2513 (_rows : Prices q) : hit2491 q → ¬ hit2513 q → False :=
  fun h2491 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (down2513 h2513)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2491_n2524 (_rows : Prices q) : hit2491 q → ¬ hit2524 q → False :=
  fun h2491 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (down2524 h2524)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2491_n2532 (_rows : Prices q) : hit2491 q → ¬ hit2532 q → False :=
  fun h2491 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (down2532 h2532)) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2491_n2613 (_rows : Prices q) : hit2491 q → ¬ hit2613 q → False :=
  fun h2491 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (down2613 h2613)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2491_n2614 (_rows : Prices q) : hit2491 q → ¬ hit2614 q → False :=
  fun h2491 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (down2614 h2614)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2491_n2714 (_rows : Prices q) : hit2491 q → ¬ hit2714 q → False :=
  fun h2491 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (down2714 h2714)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2491_n2787 (_rows : Prices q) : hit2491 q → ¬ hit2787 q → False :=
  fun h2491 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (down2787 h2787)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2490_2881 (_rows : Prices q) : hit2490 q → hit2881 q → False :=
  fun h2490 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2490 h2490))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2490_n2489 (_rows : Prices q) : hit2490 q → ¬ hit2489 q → False :=
  fun h2490 h2489 => Strict.close (Strict.combine (Strict.combine (up2490 h2490) (down2489 h2489)) (rowBound139 _rows)) rfl

theorem ban2489_2888 (_rows : Prices q) : hit2489 q → hit2888 q → False :=
  fun h2489 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2888 h2888))) (rowBound140 _rows)) (rowBound109 _rows)) rfl

theorem ban2489_2883 (_rows : Prices q) : hit2489 q → hit2883 q → False :=
  fun h2489 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2883 h2883))) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban2489_2880 (_rows : Prices q) : hit2489 q → hit2880 q → False :=
  fun h2489 h2880 => Strict.close (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2880 h2880))) (rowBound140 _rows)) rfl

theorem ban2489_2857_2881 (_rows : Prices q) : hit2489 q → hit2857 q → hit2881 q → False :=
  fun h2489 h2857 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2857 h2857))) (Strict.weak (up2881 h2881))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban2488_2888 (_rows : Prices q) : hit2488 q → hit2888 q → False :=
  fun h2488 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2888 h2888))) (rowBound132 _rows)) (rowBound109 _rows)) rfl

theorem ban2488_2880 (_rows : Prices q) : hit2488 q → hit2880 q → False :=
  fun h2488 h2880 => Strict.close (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2880 h2880))) (rowBound132 _rows)) rfl

theorem ban2488_2857_2881 (_rows : Prices q) : hit2488 q → hit2857 q → hit2881 q → False :=
  fun h2488 h2857 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2857 h2857))) (Strict.weak (up2881 h2881))) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2488_2739_2869 (_rows : Prices q) : hit2488 q → hit2739 q → hit2869 q → False :=
  fun h2488 h2739 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2739 h2739))) (Strict.weak (up2869 h2869))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban2487_2884 (_rows : Prices q) : hit2487 q → hit2884 q → False :=
  fun h2487 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up2884 h2884))) (rowBound132 _rows)) (rowBound110 _rows)) rfl

theorem ban2487_n2480 (_rows : Prices q) : hit2487 q → ¬ hit2480 q → False :=
  fun h2487 h2480 => Strict.close (Strict.combine (Strict.combine (up2487 h2487) (down2480 h2480)) (rowBound108 _rows)) rfl

theorem ban2487_n2488 (_rows : Prices q) : hit2487 q → ¬ hit2488 q → False :=
  fun h2487 h2488 => Strict.close (Strict.combine (Strict.combine (up2487 h2487) (down2488 h2488)) (rowBound113 _rows)) rfl

theorem ban2487_n2489 (_rows : Prices q) : hit2487 q → ¬ hit2489 q → False :=
  fun h2487 h2489 => Strict.close (Strict.combine (Strict.combine (up2487 h2487) (down2489 h2489)) (rowBound138 _rows)) rfl

theorem ban2487_n2490 (_rows : Prices q) : hit2487 q → ¬ hit2490 q → False :=
  fun h2487 h2490 => Strict.close (Strict.combine (Strict.combine (up2487 h2487) (down2490 h2490)) (rowBound140 _rows)) rfl

theorem ban2485_2888 (_rows : Prices q) : hit2485 q → hit2888 q → False :=
  fun h2485 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2484_2880 (_rows : Prices q) : hit2484 q → hit2880 q → False :=
  fun h2484 h2880 => Strict.close (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2880 h2880))) (rowBound127 _rows)) rfl

theorem ban2484_2860_2869 (_rows : Prices q) : hit2484 q → hit2860 q → hit2869 q → False :=
  fun h2484 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban2484_2857_2881 (_rows : Prices q) : hit2484 q → hit2857 q → hit2881 q → False :=
  fun h2484 h2857 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2881 h2881))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2483_2884 (_rows : Prices q) : hit2483 q → hit2884 q → False :=
  fun h2483 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2884 h2884))) (rowBound127 _rows)) (rowBound110 _rows)) rfl

theorem ban2483_n2474 (_rows : Prices q) : hit2483 q → ¬ hit2474 q → False :=
  fun h2483 h2474 => Strict.close (Strict.combine (Strict.combine (up2483 h2483) (down2474 h2474)) (rowBound105 _rows)) rfl

theorem ban2483_n2479 (_rows : Prices q) : hit2483 q → ¬ hit2479 q → False :=
  fun h2483 h2479 => Strict.close (Strict.combine (Strict.combine (up2483 h2483) (down2479 h2479)) (rowBound108 _rows)) rfl

theorem ban2483_n2484 (_rows : Prices q) : hit2483 q → ¬ hit2484 q → False :=
  fun h2483 h2484 => Strict.close (Strict.combine (Strict.combine (up2483 h2483) (down2484 h2484)) (rowBound113 _rows)) rfl

theorem ban2482_n2480 (_rows : Prices q) : hit2482 q → ¬ hit2480 q → False :=
  fun h2482 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2480 h2480)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2482_n2481 (_rows : Prices q) : hit2482 q → ¬ hit2481 q → False :=
  fun h2482 h2481 => Strict.close (Strict.combine (Strict.combine (up2482 h2482) (down2481 h2481)) (rowBound139 _rows)) rfl

theorem ban2481_2881 (_rows : Prices q) : hit2481 q → hit2881 q → False :=
  fun h2481 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2481_2752_2880 (_rows : Prices q) : hit2481 q → hit2752 q → hit2880 q → False :=
  fun h2481 h2752 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2752 h2752))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2481_n2480 (_rows : Prices q) : hit2481 q → ¬ hit2480 q → False :=
  fun h2481 h2480 => Strict.close (Strict.combine (Strict.combine (up2481 h2481) (down2480 h2480)) (rowBound115 _rows)) rfl

theorem ban2480_2881 (_rows : Prices q) : hit2480 q → hit2881 q → False :=
  fun h2480 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2480_2760_2888 (_rows : Prices q) : hit2480 q → hit2760 q → hit2888 q → False :=
  fun h2480 h2760 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2760 h2760))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2480_2760_2880 (_rows : Prices q) : hit2480 q → hit2760 q → hit2880 q → False :=
  fun h2480 h2760 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2760 h2760))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2480_2718_2880 (_rows : Prices q) : hit2480 q → hit2718 q → hit2880 q → False :=
  fun h2480 h2718 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2479_2888 (_rows : Prices q) : hit2479 q → hit2888 q → False :=
  fun h2479 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2479_2883 (_rows : Prices q) : hit2479 q → hit2883 q → False :=
  fun h2479 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2479_2881 (_rows : Prices q) : hit2479 q → hit2881 q → False :=
  fun h2479 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2479_2880 (_rows : Prices q) : hit2479 q → hit2880 q → False :=
  fun h2479 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2478_2860 (_rows : Prices q) : hit2478 q → hit2860 q → False :=
  fun h2478 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2860 h2860))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2478_2857 (_rows : Prices q) : hit2478 q → hit2857 q → False :=
  fun h2478 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2857 h2857))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2478_n2473 (_rows : Prices q) : hit2478 q → ¬ hit2473 q → False :=
  fun h2478 h2473 => Strict.close (Strict.combine (Strict.combine (up2478 h2478) (down2473 h2473)) (rowBound105 _rows)) rfl

theorem ban2478_n2479 (_rows : Prices q) : hit2478 q → ¬ hit2479 q → False :=
  fun h2478 h2479 => Strict.close (Strict.combine (Strict.combine (up2478 h2478) (down2479 h2479)) (rowBound111 _rows)) rfl

theorem ban2478_n2480 (_rows : Prices q) : hit2478 q → ¬ hit2480 q → False :=
  fun h2478 h2480 => Strict.close (Strict.combine (Strict.combine (up2478 h2478) (down2480 h2480)) (rowBound114 _rows)) rfl

theorem ban2478_n2481 (_rows : Prices q) : hit2478 q → ¬ hit2481 q → False :=
  fun h2478 h2481 => Strict.close (Strict.combine (Strict.combine (up2478 h2478) (down2481 h2481)) (rowBound138 _rows)) rfl

theorem ban2478_n2500 (_rows : Prices q) : hit2478 q → ¬ hit2500 q → False :=
  fun h2478 h2500 => Strict.close (Strict.combine (Strict.combine (up2478 h2478) (down2500 h2500)) (rowBound132 _rows)) rfl

theorem ban2478_n2513 (_rows : Prices q) : hit2478 q → ¬ hit2513 q → False :=
  fun h2478 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (down2513 h2513)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2478_n2516 (_rows : Prices q) : hit2478 q → ¬ hit2516 q → False :=
  fun h2478 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (down2516 h2516)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2477_2579_2880 (_rows : Prices q) : hit2477 q → hit2579 q → hit2880 q → False :=
  fun h2477 h2579 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2579 h2579))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2477_n2476 (_rows : Prices q) : hit2477 q → ¬ hit2476 q → False :=
  fun h2477 h2476 => Strict.close (Strict.combine (Strict.combine (up2477 h2477) (down2476 h2476)) (rowBound139 _rows)) rfl

theorem ban2476_2881 (_rows : Prices q) : hit2476 q → hit2881 q → False :=
  fun h2476 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2476 h2476))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2476_2760_2888 (_rows : Prices q) : hit2476 q → hit2760 q → hit2888 q → False :=
  fun h2476 h2760 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2760 h2760))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2476_2760_2883 (_rows : Prices q) : hit2476 q → hit2760 q → hit2883 q → False :=
  fun h2476 h2760 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2760 h2760))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2476_2716_2869 (_rows : Prices q) : hit2476 q → hit2716 q → hit2869 q → False :=
  fun h2476 h2716 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2716 h2716))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2475_2881 (_rows : Prices q) : hit2475 q → hit2881 q → False :=
  fun h2475 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2881 h2881))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound107 _rows)) rfl

theorem ban2475_2880 (_rows : Prices q) : hit2475 q → hit2880 q → False :=
  fun h2475 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2880 h2880))) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban2475_2869 (_rows : Prices q) : hit2475 q → hit2869 q → False :=
  fun h2475 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2869 h2869))) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban2474_2888 (_rows : Prices q) : hit2474 q → hit2888 q → False :=
  fun h2474 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2474_2883 (_rows : Prices q) : hit2474 q → hit2883 q → False :=
  fun h2474 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2474_2881 (_rows : Prices q) : hit2474 q → hit2881 q → False :=
  fun h2474 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2474_2880 (_rows : Prices q) : hit2474 q → hit2880 q → False :=
  fun h2474 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2473_2888 (_rows : Prices q) : hit2473 q → hit2888 q → False :=
  fun h2473 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2888 h2888))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2473_2884 (_rows : Prices q) : hit2473 q → hit2884 q → False :=
  fun h2473 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2884 h2884))) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban2473_2881 (_rows : Prices q) : hit2473 q → hit2881 q → False :=
  fun h2473 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2881 h2881))) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban2473_2880 (_rows : Prices q) : hit2473 q → hit2880 q → False :=
  fun h2473 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2880 h2880))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban2473_n2513 (_rows : Prices q) : hit2473 q → ¬ hit2513 q → False :=
  fun h2473 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2513 h2513)) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban2472_2888 (_rows : Prices q) : hit2472 q → hit2888 q → False :=
  fun h2472 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2888 h2888))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2472_2880 (_rows : Prices q) : hit2472 q → hit2880 q → False :=
  fun h2472 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2880 h2880))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2472_2875 (_rows : Prices q) : hit2472 q → hit2875 q → False :=
  fun h2472 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2875 h2875))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2472_2869 (_rows : Prices q) : hit2472 q → hit2869 q → False :=
  fun h2472 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2869 h2869))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2472_n2473 (_rows : Prices q) : hit2472 q → ¬ hit2473 q → False :=
  fun h2472 h2473 => Strict.close (Strict.combine (Strict.combine (up2472 h2472) (down2473 h2473)) (rowBound108 _rows)) rfl

theorem ban2472_n2474 (_rows : Prices q) : hit2472 q → ¬ hit2474 q → False :=
  fun h2472 h2474 => Strict.close (Strict.combine (Strict.combine (up2472 h2472) (down2474 h2474)) (rowBound111 _rows)) rfl

theorem ban2472_n2475 (_rows : Prices q) : hit2472 q → ¬ hit2475 q → False :=
  fun h2472 h2475 => Strict.close (Strict.combine (Strict.combine (up2472 h2472) (down2475 h2475)) (rowBound113 _rows)) rfl

theorem ban2472_n2476 (_rows : Prices q) : hit2472 q → ¬ hit2476 q → False :=
  fun h2472 h2476 => Strict.close (Strict.combine (Strict.combine (up2472 h2472) (down2476 h2476)) (rowBound138 _rows)) rfl

theorem ban2472_n2499 (_rows : Prices q) : hit2472 q → ¬ hit2499 q → False :=
  fun h2472 h2499 => Strict.close (Strict.combine (Strict.combine (up2472 h2472) (down2499 h2499)) (rowBound132 _rows)) rfl

theorem ban2472_n2513 (_rows : Prices q) : hit2472 q → ¬ hit2513 q → False :=
  fun h2472 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down2513 h2513)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2471_2760_2875 (_rows : Prices q) : hit2471 q → hit2760 q → hit2875 q → False :=
  fun h2471 h2760 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (Strict.weak (up2760 h2760))) (Strict.weak (up2875 h2875))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2471_2736_2875 (_rows : Prices q) : hit2471 q → hit2736 q → hit2875 q → False :=
  fun h2471 h2736 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (Strict.weak (up2471 h2471))) (Strict.weak (up2736 h2736))) (Strict.weak (up2875 h2875))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2471_2733 (_rows : Prices q) : hit2471 q → hit2733 q → False :=
  fun h2471 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (Strict.weak (up2733 h2733))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2471_2714_2730_2875 (_rows : Prices q) : hit2471 q → hit2714 q → hit2730 q → hit2875 q → False :=
  fun h2471 h2714 h2730 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (Strict.weak (up2714 h2714))) (Strict.weak (up2730 h2730))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem ban2471_2711_2869 (_rows : Prices q) : hit2471 q → hit2711 q → hit2869 q → False :=
  fun h2471 h2711 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (Strict.weak (up2711 h2711))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem ban2471_2709_2875 (_rows : Prices q) : hit2471 q → hit2709 q → hit2875 q → False :=
  fun h2471 h2709 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (Strict.weak (up2709 h2709))) (Strict.weak (up2875 h2875))) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem ban2471_2688_2734 (_rows : Prices q) : hit2471 q → hit2688 q → hit2734 q → False :=
  fun h2471 h2688 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (Strict.weak (up2688 h2688))) (Strict.weak (up2734 h2734))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban2471_2685_2730_2860 (_rows : Prices q) : hit2471 q → hit2685 q → hit2730 q → hit2860 q → False :=
  fun h2471 h2685 h2730 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2471_2683_2735_2888 (_rows : Prices q) : hit2471 q → hit2683 q → hit2735 q → hit2888 q → False :=
  fun h2471 h2683 h2735 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2735 h2735))) (Strict.weak (up2888 h2888))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban2471_2644_2735_2860 (_rows : Prices q) : hit2471 q → hit2644 q → hit2735 q → hit2860 q → False :=
  fun h2471 h2644 h2735 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2471_2641_2734 (_rows : Prices q) : hit2471 q → hit2641 q → hit2734 q → False :=
  fun h2471 h2641 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (Strict.weak (up2471 h2471))) (Strict.weak (up2641 h2641))) (Strict.weak (up2734 h2734))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2471_2626_2734_2860_2869 (_rows : Prices q) : hit2471 q → hit2626 q → hit2734 q → hit2860 q → hit2869 q → False :=
  fun h2471 h2626 h2734 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (Strict.weak (up2471 h2471))) (Strict.weak (up2626 h2626))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2471_2546_2869 (_rows : Prices q) : hit2471 q → hit2546 q → hit2869 q → False :=
  fun h2471 h2546 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (Strict.weak (up2546 h2546))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban2471_2537 (_rows : Prices q) : hit2471 q → hit2537 q → False :=
  fun h2471 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (Strict.weak (up2537 h2537))) (rowBound137 _rows)) (rowBound109 _rows)) rfl

theorem ban2471_2493_2869 (_rows : Prices q) : hit2471 q → hit2493 q → hit2869 q → False :=
  fun h2471 h2493 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (Strict.weak (up2493 h2493))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2470_2760_2875 (_rows : Prices q) : hit2470 q → hit2760 q → hit2875 q → False :=
  fun h2470 h2760 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2875 h2875))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) rfl

theorem ban2470_2760_2872 (_rows : Prices q) : hit2470 q → hit2760 q → hit2872 q → False :=
  fun h2470 h2760 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2872 h2872))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2470_2760_2860_2869 (_rows : Prices q) : hit2470 q → hit2760 q → hit2860 q → hit2869 q → False :=
  fun h2470 h2760 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2470_2735 (_rows : Prices q) : hit2470 q → hit2735 q → False :=
  fun h2470 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2735 h2735))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2470_2734 (_rows : Prices q) : hit2470 q → hit2734 q → False :=
  fun h2470 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2734 h2734))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2470_2730_2853 (_rows : Prices q) : hit2470 q → hit2730 q → hit2853 q → False :=
  fun h2470 h2730 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2730 h2730))) (Strict.weak (up2853 h2853))) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban2470_2715_2869 (_rows : Prices q) : hit2470 q → hit2715 q → hit2869 q → False :=
  fun h2470 h2715 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2470_2712_2869 (_rows : Prices q) : hit2470 q → hit2712 q → hit2869 q → False :=
  fun h2470 h2712 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2712 h2712))) (Strict.weak (up2869 h2869))) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban2470_2709_2853_2880 (_rows : Prices q) : hit2470 q → hit2709 q → hit2853 q → hit2880 q → False :=
  fun h2470 h2709 h2853 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2853 h2853))) (Strict.weak (up2880 h2880))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2470_2539 (_rows : Prices q) : hit2470 q → hit2539 q → False :=
  fun h2470 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2539 h2539))) (rowBound140 _rows)) (rowBound109 _rows)) rfl

theorem ban2470_2532_2760_2869 (_rows : Prices q) : hit2470 q → hit2532 q → hit2760 q → hit2869 q → False :=
  fun h2470 h2532 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2470 h2470))) (Strict.weak (up2532 h2532))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound117 _rows)) rfl

theorem ban2468_2760 (_rows : Prices q) : hit2468 q → hit2760 q → False :=
  fun h2468 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound108 _rows)) rfl

theorem ban2468_2736 (_rows : Prices q) : hit2468 q → hit2736 q → False :=
  fun h2468 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2736 h2736))) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban2468_2708 (_rows : Prices q) : hit2468 q → hit2708 q → False :=
  fun h2468 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2708 h2708))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2468_2605_2873 (_rows : Prices q) : hit2468 q → hit2605 q → hit2873 q → False :=
  fun h2468 h2605 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2605 h2605))) (Strict.weak (up2873 h2873))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban2468_2537 (_rows : Prices q) : hit2468 q → hit2537 q → False :=
  fun h2468 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2537 h2537))) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2468_n1874 (_rows : Prices q) : hit2468 q → ¬ hit1874 q → False :=
  fun h2468 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down1874 h1874)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2468_n1919 (_rows : Prices q) : hit2468 q → ¬ hit1919 q → False :=
  fun h2468 h1919 => Strict.close (Strict.combine (Strict.combine (up2468 h2468) (down1919 h1919)) (rowBound120 _rows)) rfl

theorem ban2467_2703_2734 (_rows : Prices q) : hit2467 q → hit2703 q → hit2734 q → False :=
  fun h2467 h2703 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2467 h2467))) (Strict.weak (up2703 h2703))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2467_2701_2736 (_rows : Prices q) : hit2467 q → hit2701 q → hit2736 q → False :=
  fun h2467 h2701 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2701 h2701))) (Strict.weak (up2736 h2736))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2467_2699_2734 (_rows : Prices q) : hit2467 q → hit2699 q → hit2734 q → False :=
  fun h2467 h2699 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2699 h2699))) (Strict.weak (up2734 h2734))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2467_2685_2888 (_rows : Prices q) : hit2467 q → hit2685 q → hit2888 q → False :=
  fun h2467 h2685 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2685 h2685))) (Strict.weak (up2888 h2888))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban2467_2579_2737 (_rows : Prices q) : hit2467 q → hit2579 q → hit2737 q → False :=
  fun h2467 h2579 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2579 h2579))) (Strict.weak (up2737 h2737))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2467_2579_2735 (_rows : Prices q) : hit2467 q → hit2579 q → hit2735 q → False :=
  fun h2467 h2579 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2579 h2579))) (Strict.weak (up2735 h2735))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2467_2538_2869 (_rows : Prices q) : hit2467 q → hit2538 q → hit2869 q → False :=
  fun h2467 h2538 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2467 h2467))) (Strict.weak (up2538 h2538))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban2467_2533_2869 (_rows : Prices q) : hit2467 q → hit2533 q → hit2869 q → False :=
  fun h2467 h2533 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2467 h2467))) (Strict.weak (up2533 h2533))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2467_2531_2869 (_rows : Prices q) : hit2467 q → hit2531 q → hit2869 q → False :=
  fun h2467 h2531 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2467 h2467))) (Strict.weak (up2531 h2531))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban2467_n1916 (_rows : Prices q) : hit2467 q → ¬ hit1916 q → False :=
  fun h2467 h1916 => Strict.close (Strict.combine (Strict.combine (up2467 h2467) (down1916 h1916)) (rowBound120 _rows)) rfl

theorem ban2467_n2418 (_rows : Prices q) : hit2467 q → ¬ hit2418 q → False :=
  fun h2467 h2418 => Strict.close (Strict.combine (Strict.combine (up2467 h2467) (down2418 h2418)) (rowBound126 _rows)) rfl

theorem ban2466_n1874 (_rows : Prices q) : hit2466 q → ¬ hit1874 q → False :=
  fun h2466 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down1874 h1874)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2466_n1910 (_rows : Prices q) : hit2466 q → ¬ hit1910 q → False :=
  fun h2466 h1910 => Strict.close (Strict.combine (Strict.combine (up2466 h2466) (down1910 h1910)) (rowBound120 _rows)) rfl

theorem ban2466_n1919 (_rows : Prices q) : hit2466 q → ¬ hit1919 q → False :=
  fun h2466 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2466 h2466))) (down1919 h1919)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2466_n1940 (_rows : Prices q) : hit2466 q → ¬ hit1940 q → False :=
  fun h2466 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2466 h2466))) (down1940 h1940)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2466_n1955 (_rows : Prices q) : hit2466 q → ¬ hit1955 q → False :=
  fun h2466 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2466 h2466))) (down1955 h1955)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2466_n1967 (_rows : Prices q) : hit2466 q → ¬ hit1967 q → False :=
  fun h2466 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down1967 h1967)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2466_n2468 (_rows : Prices q) : hit2466 q → ¬ hit2468 q → False :=
  fun h2466 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2468 h2468)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2465_2711 (_rows : Prices q) : hit2465 q → hit2711 q → False :=
  fun h2465 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2711 h2711))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2465_2556 (_rows : Prices q) : hit2465 q → hit2556 q → False :=
  fun h2465 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2556 h2556))) (rowBound137 _rows)) (rowBound108 _rows)) rfl

theorem ban2465_2554 (_rows : Prices q) : hit2465 q → hit2554 q → False :=
  fun h2465 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2554 h2554))) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2465_2548 (_rows : Prices q) : hit2465 q → hit2548 q → False :=
  fun h2465 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2548 h2548))) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2465_2546 (_rows : Prices q) : hit2465 q → hit2546 q → False :=
  fun h2465 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2546 h2546))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2465_2538 (_rows : Prices q) : hit2465 q → hit2538 q → False :=
  fun h2465 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (Strict.weak (up2538 h2538))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2465_2533 (_rows : Prices q) : hit2465 q → hit2533 q → False :=
  fun h2465 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2465_2524_2869 (_rows : Prices q) : hit2465 q → hit2524 q → hit2869 q → False :=
  fun h2465 h2524 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2524 h2524))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2465_n1979 (_rows : Prices q) : hit2465 q → ¬ hit1979 q → False :=
  fun h2465 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (down1979 h1979)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2465_n1996 (_rows : Prices q) : hit2465 q → ¬ hit1996 q → False :=
  fun h2465 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down1996 h1996)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2465_n2045 (_rows : Prices q) : hit2465 q → ¬ hit2045 q → False :=
  fun h2465 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (down2045 h2045)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban2465_n2156 (_rows : Prices q) : hit2465 q → ¬ hit2156 q → False :=
  fun h2465 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (down2156 h2156)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2465_n2228 (_rows : Prices q) : hit2465 q → ¬ hit2228 q → False :=
  fun h2465 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (down2228 h2228)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2465_n2231 (_rows : Prices q) : hit2465 q → ¬ hit2231 q → False :=
  fun h2465 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (down2231 h2231)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2464_2760_2875 (_rows : Prices q) : hit2464 q → hit2760 q → hit2875 q → False :=
  fun h2464 h2760 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2464_2760_2869 (_rows : Prices q) : hit2464 q → hit2760 q → hit2869 q → False :=
  fun h2464 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2464_2742_2869 (_rows : Prices q) : hit2464 q → hit2742 q → hit2869 q → False :=
  fun h2464 h2742 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2464 h2464))) (Strict.weak (up2742 h2742))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2464_2537 (_rows : Prices q) : hit2464 q → hit2537 q → False :=
  fun h2464 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2537 h2537))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2464_n2268 (_rows : Prices q) : hit2464 q → ¬ hit2268 q → False :=
  fun h2464 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2464 h2464))) (down2268 h2268)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2464_n2295 (_rows : Prices q) : hit2464 q → ¬ hit2295 q → False :=
  fun h2464 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2295 h2295)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2463_2760_2875 (_rows : Prices q) : hit2463 q → hit2760 q → hit2875 q → False :=
  fun h2463 h2760 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2875 h2875))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2463_2736 (_rows : Prices q) : hit2463 q → hit2736 q → False :=
  fun h2463 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2736 h2736))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2463_2705 (_rows : Prices q) : hit2463 q → hit2705 q → False :=
  fun h2463 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2705 h2705))) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2463_2548_2731 (_rows : Prices q) : hit2463 q → hit2548 q → hit2731 q → False :=
  fun h2463 h2548 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2548 h2548))) (Strict.weak (up2731 h2731))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2463_n2438 (_rows : Prices q) : hit2463 q → ¬ hit2438 q → False :=
  fun h2463 h2438 => Strict.close (Strict.combine (Strict.combine (up2463 h2463) (down2438 h2438)) (rowBound140 _rows)) rfl

theorem ban2462_2705 (_rows : Prices q) : hit2462 q → hit2705 q → False :=
  fun h2462 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2705 h2705))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2462_2703 (_rows : Prices q) : hit2462 q → hit2703 q → False :=
  fun h2462 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2703 h2703))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2462_2579_2872 (_rows : Prices q) : hit2462 q → hit2579 q → hit2872 q → False :=
  fun h2462 h2579 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2579 h2579))) (Strict.weak (up2872 h2872))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) rfl

theorem ban2461_2705 (_rows : Prices q) : hit2461 q → hit2705 q → False :=
  fun h2461 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2461 h2461))) (Strict.weak (up2705 h2705))) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2461_2701 (_rows : Prices q) : hit2461 q → hit2701 q → False :=
  fun h2461 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2701 h2701))) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban2461_2700 (_rows : Prices q) : hit2461 q → hit2700 q → False :=
  fun h2461 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2700 h2700))) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban2461_2699 (_rows : Prices q) : hit2461 q → hit2699 q → False :=
  fun h2461 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2699 h2699))) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban2461_n2436 (_rows : Prices q) : hit2461 q → ¬ hit2436 q → False :=
  fun h2461 h2436 => Strict.close (Strict.combine (Strict.combine (up2461 h2461) (down2436 h2436)) (rowBound140 _rows)) rfl

theorem ban2452_n2888 (_rows : Prices q) : hit2452 q → ¬ hit2888 q → False :=
  fun h2452 h2888 => Strict.close (Strict.combine (Strict.combine (up2452 h2452) (down2888 h2888)) (rowBound108 _rows)) rfl

theorem ban2449_n2426 (_rows : Prices q) : hit2449 q → ¬ hit2426 q → False :=
  fun h2449 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2426 h2426)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2446_2808_2869 (_rows : Prices q) : hit2446 q → hit2808 q → hit2869 q → False :=
  fun h2446 h2808 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2808 h2808))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2446_2793_2875 (_rows : Prices q) : hit2446 q → hit2793 q → hit2875 q → False :=
  fun h2446 h2793 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2793 h2793))) (Strict.weak (up2875 h2875))) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban2446_2727_2875 (_rows : Prices q) : hit2446 q → hit2727 q → hit2875 q → False :=
  fun h2446 h2727 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2446 h2446))) (Strict.weak (up2727 h2727))) (Strict.weak (up2875 h2875))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2446_2705_2875 (_rows : Prices q) : hit2446 q → hit2705 q → hit2875 q → False :=
  fun h2446 h2705 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2705 h2705))) (Strict.weak (up2875 h2875))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban2446_2705_2874 (_rows : Prices q) : hit2446 q → hit2705 q → hit2874 q → False :=
  fun h2446 h2705 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2705 h2705))) (Strict.weak (up2874 h2874))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) rfl

theorem ban2446_2703_2874 (_rows : Prices q) : hit2446 q → hit2703 q → hit2874 q → False :=
  fun h2446 h2703 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2446_2690_2760_2872 (_rows : Prices q) : hit2446 q → hit2690 q → hit2760 q → hit2872 q → False :=
  fun h2446 h2690 h2760 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2690 h2690))) (Strict.weak (up2760 h2760))) (Strict.weak (up2872 h2872))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2446_2688_2736 (_rows : Prices q) : hit2446 q → hit2688 q → hit2736 q → False :=
  fun h2446 h2688 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2688 h2688))) (Strict.weak (up2736 h2736))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2446_2685 (_rows : Prices q) : hit2446 q → hit2685 q → False :=
  fun h2446 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2685 h2685))) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2446_2654_2703_2875 (_rows : Prices q) : hit2446 q → hit2654 q → hit2703 q → hit2875 q → False :=
  fun h2446 h2654 h2703 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2654 h2654))) (Strict.weak (up2703 h2703))) (Strict.weak (up2875 h2875))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban2446_2621_2872 (_rows : Prices q) : hit2446 q → hit2621 q → hit2872 q → False :=
  fun h2446 h2621 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2621 h2621))) (Strict.weak (up2872 h2872))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban2446_2605_2703_2875 (_rows : Prices q) : hit2446 q → hit2605 q → hit2703 q → hit2875 q → False :=
  fun h2446 h2605 h2703 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2446 h2446))) (Strict.weak (up2605 h2605))) (Strict.weak (up2703 h2703))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban2446_2599_2703_2875 (_rows : Prices q) : hit2446 q → hit2599 q → hit2703 q → hit2875 q → False :=
  fun h2446 h2599 h2703 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2446 h2446))) (Strict.weak (up2599 h2599))) (Strict.weak (up2703 h2703))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) rfl

theorem ban2446_2579_2703_2875 (_rows : Prices q) : hit2446 q → hit2579 q → hit2703 q → hit2875 q → False :=
  fun h2446 h2579 h2703 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2446 h2446))) (Strict.weak (up2579 h2579))) (Strict.weak (up2703 h2703))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2446_2568 (_rows : Prices q) : hit2446 q → hit2568 q → False :=
  fun h2446 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2568 h2568))) (rowBound137 _rows)) (rowBound109 _rows)) rfl

theorem ban2446_2556_2611_2869 (_rows : Prices q) : hit2446 q → hit2556 q → hit2611 q → hit2869 q → False :=
  fun h2446 h2556 h2611 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2556 h2556))) (Strict.weak (up2611 h2611))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2446_2537_2812 (_rows : Prices q) : hit2446 q → hit2537 q → hit2812 q → False :=
  fun h2446 h2537 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2537 h2537))) (Strict.weak (up2812 h2812))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2446_2528_2869 (_rows : Prices q) : hit2446 q → hit2528 q → hit2869 q → False :=
  fun h2446 h2528 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2528 h2528))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban2446_2527_2703_2869 (_rows : Prices q) : hit2446 q → hit2527 q → hit2703 q → hit2869 q → False :=
  fun h2446 h2527 h2703 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2446 h2446))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2703 h2703))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2446_2514_2705_2869 (_rows : Prices q) : hit2446 q → hit2514 q → hit2705 q → hit2869 q → False :=
  fun h2446 h2514 h2705 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2514 h2514))) (Strict.weak (up2705 h2705))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2446_2487_2869 (_rows : Prices q) : hit2446 q → hit2487 q → hit2869 q → False :=
  fun h2446 h2487 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2487 h2487))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2446_2474_2703_2869 (_rows : Prices q) : hit2446 q → hit2474 q → hit2703 q → hit2869 q → False :=
  fun h2446 h2474 h2703 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2474 h2474))) (Strict.weak (up2703 h2703))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound117 _rows)) rfl

theorem ban2445_n2442 (_rows : Prices q) : hit2445 q → ¬ hit2442 q → False :=
  fun h2445 h2442 => Strict.close (Strict.combine (Strict.combine (up2445 h2445) (down2442 h2442)) (rowBound139 _rows)) rfl

theorem ban2443_2760_2875 (_rows : Prices q) : hit2443 q → hit2760 q → hit2875 q → False :=
  fun h2443 h2760 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2760 h2760))) (Strict.weak (up2875 h2875))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2442_2875 (_rows : Prices q) : hit2442 q → hit2875 q → False :=
  fun h2442 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2875 h2875))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban2440_n1887 (_rows : Prices q) : hit2440 q → ¬ hit1887 q → False :=
  fun h2440 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down1887 h1887)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2440_n2424 (_rows : Prices q) : hit2440 q → ¬ hit2424 q → False :=
  fun h2440 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (down2424 h2424)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2440_n2426 (_rows : Prices q) : hit2440 q → ¬ hit2426 q → False :=
  fun h2440 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2426 h2426)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban2440_n2438 (_rows : Prices q) : hit2440 q → ¬ hit2438 q → False :=
  fun h2440 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (down2438 h2438)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2440_n2439 (_rows : Prices q) : hit2440 q → ¬ hit2439 q → False :=
  fun h2440 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (down2439 h2439)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2440_n2442 (_rows : Prices q) : hit2440 q → ¬ hit2442 q → False :=
  fun h2440 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (down2442 h2442)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2440_n2458 (_rows : Prices q) : hit2440 q → ¬ hit2458 q → False :=
  fun h2440 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2440 h2440))) (down2458 h2458)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2440_n2822 (_rows : Prices q) : hit2440 q → ¬ hit2822 q → False :=
  fun h2440 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2440 h2440))) (down2822 h2822)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2439_2705_2875 (_rows : Prices q) : hit2439 q → hit2705 q → hit2875 q → False :=
  fun h2439 h2705 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2439 h2439))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2875 h2875))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2439_2611 (_rows : Prices q) : hit2439 q → hit2611 q → False :=
  fun h2439 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2439_2520 (_rows : Prices q) : hit2439 q → hit2520 q → False :=
  fun h2439 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2520 h2520))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2439_n2438 (_rows : Prices q) : hit2439 q → ¬ hit2438 q → False :=
  fun h2439 h2438 => Strict.close (Strict.combine (Strict.combine (up2439 h2439) (down2438 h2438)) (rowBound139 _rows)) rfl

theorem ban2438_2874 (_rows : Prices q) : hit2438 q → hit2874 q → False :=
  fun h2438 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2874 h2874))) (rowBound126 _rows)) (rowBound115 _rows)) rfl

theorem ban2438_2812 (_rows : Prices q) : hit2438 q → hit2812 q → False :=
  fun h2438 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2812 h2812))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2438_2808_2869 (_rows : Prices q) : hit2438 q → hit2808 q → hit2869 q → False :=
  fun h2438 h2808 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2438_2736 (_rows : Prices q) : hit2438 q → hit2736 q → False :=
  fun h2438 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2736 h2736))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2438_2705_2875 (_rows : Prices q) : hit2438 q → hit2705 q → hit2875 q → False :=
  fun h2438 h2705 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2875 h2875))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2438_2605_2703_2872 (_rows : Prices q) : hit2438 q → hit2605 q → hit2703 q → hit2872 q → False :=
  fun h2438 h2605 h2703 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2703 h2703))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban2438_2603 (_rows : Prices q) : hit2438 q → hit2603 q → False :=
  fun h2438 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2603 h2603))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2438_2527_2705 (_rows : Prices q) : hit2438 q → hit2527 q → hit2705 q → False :=
  fun h2438 h2527 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (Strict.weak (up2527 h2527))) (Strict.weak (up2705 h2705))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2438_2525_2705_2869 (_rows : Prices q) : hit2438 q → hit2525 q → hit2705 q → hit2869 q → False :=
  fun h2438 h2525 h2705 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (Strict.weak (up2525 h2525))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2438_2518_2705 (_rows : Prices q) : hit2438 q → hit2518 q → hit2705 q → False :=
  fun h2438 h2518 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (Strict.weak (up2518 h2518))) (Strict.weak (up2705 h2705))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2438_2518_2702 (_rows : Prices q) : hit2438 q → hit2518 q → hit2702 q → False :=
  fun h2438 h2518 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2438_2496_2703_2869 (_rows : Prices q) : hit2438 q → hit2496 q → hit2703 q → hit2869 q → False :=
  fun h2438 h2496 h2703 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2496 h2496))) (Strict.weak (up2703 h2703))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban2438_2487_2869 (_rows : Prices q) : hit2438 q → hit2487 q → hit2869 q → False :=
  fun h2438 h2487 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2438_2479_2703 (_rows : Prices q) : hit2438 q → hit2479 q → hit2703 q → False :=
  fun h2438 h2479 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (Strict.weak (up2479 h2479))) (Strict.weak (up2703 h2703))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2438_2478 (_rows : Prices q) : hit2438 q → hit2478 q → False :=
  fun h2438 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2478 h2478))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2437_2806 (_rows : Prices q) : hit2437 q → hit2806 q → False :=
  fun h2437 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2806 h2806))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2437_2579_2703 (_rows : Prices q) : hit2437 q → hit2579 q → hit2703 q → False :=
  fun h2437 h2579 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2437 h2437))) (Strict.weak (up2579 h2579))) (Strict.weak (up2703 h2703))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2437_2480 (_rows : Prices q) : hit2437 q → hit2480 q → False :=
  fun h2437 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2480 h2480))) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2437_n1877 (_rows : Prices q) : hit2437 q → ¬ hit1877 q → False :=
  fun h2437 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (down1877 h1877)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2437_n1921 (_rows : Prices q) : hit2437 q → ¬ hit1921 q → False :=
  fun h2437 h1921 => Strict.close (Strict.combine (Strict.combine (up2437 h2437) (down1921 h1921)) (rowBound120 _rows)) rfl

theorem ban2437_n2426 (_rows : Prices q) : hit2437 q → ¬ hit2426 q → False :=
  fun h2437 h2426 => Strict.close (Strict.combine (Strict.combine (up2437 h2437) (down2426 h2426)) (rowBound105 _rows)) rfl

theorem ban2437_n2433 (_rows : Prices q) : hit2437 q → ¬ hit2433 q → False :=
  fun h2437 h2433 => Strict.close (Strict.combine (Strict.combine (up2437 h2437) (down2433 h2433)) (rowBound110 _rows)) rfl

theorem ban2437_n2436 (_rows : Prices q) : hit2437 q → ¬ hit2436 q → False :=
  fun h2437 h2436 => Strict.close (Strict.combine (Strict.combine (up2437 h2437) (down2436 h2436)) (rowBound111 _rows)) rfl

theorem ban2437_n2438 (_rows : Prices q) : hit2437 q → ¬ hit2438 q → False :=
  fun h2437 h2438 => Strict.close (Strict.combine (Strict.combine (up2437 h2437) (down2438 h2438)) (rowBound138 _rows)) rfl

theorem ban2437_n2439 (_rows : Prices q) : hit2437 q → ¬ hit2439 q → False :=
  fun h2437 h2439 => Strict.close (Strict.combine (Strict.combine (up2437 h2437) (down2439 h2439)) (rowBound140 _rows)) rfl

theorem ban2437_n2463 (_rows : Prices q) : hit2437 q → ¬ hit2463 q → False :=
  fun h2437 h2463 => Strict.close (Strict.combine (Strict.combine (up2437 h2437) (down2463 h2463)) (rowBound139 _rows)) rfl

theorem ban2436_2705 (_rows : Prices q) : hit2436 q → hit2705 q → False :=
  fun h2436 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2705 h2705))) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban2436_2579_2873 (_rows : Prices q) : hit2436 q → hit2579 q → hit2873 q → False :=
  fun h2436 h2579 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2579 h2579))) (Strict.weak (up2873 h2873))) (rowBound132 _rows)) (rowBound115 _rows)) rfl

theorem ban2436_2575_2873 (_rows : Prices q) : hit2436 q → hit2575 q → hit2873 q → False :=
  fun h2436 h2575 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2436 h2436))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2435_n1870 (_rows : Prices q) : hit2435 q → ¬ hit1870 q → False :=
  fun h2435 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down1870 h1870)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2435_n2411 (_rows : Prices q) : hit2435 q → ¬ hit2411 q → False :=
  fun h2435 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2435 h2435))) (down2411 h2411)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban2435_n2436 (_rows : Prices q) : hit2435 q → ¬ hit2436 q → False :=
  fun h2435 h2436 => Strict.close (Strict.combine (Strict.combine (up2435 h2435) (down2436 h2436)) (rowBound112 _rows)) rfl

theorem ban2435_n2462 (_rows : Prices q) : hit2435 q → ¬ hit2462 q → False :=
  fun h2435 h2462 => Strict.close (Strict.combine (Strict.combine (up2435 h2435) (down2462 h2462)) (rowBound139 _rows)) rfl

theorem ban2435_n2754 (_rows : Prices q) : hit2435 q → ¬ hit2754 q → False :=
  fun h2435 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2435 h2435))) (down2754 h2754)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2434_n2425 (_rows : Prices q) : hit2434 q → ¬ hit2425 q → False :=
  fun h2434 h2425 => Strict.close (Strict.combine (Strict.combine (up2434 h2434) (down2425 h2425)) (rowBound105 _rows)) rfl

theorem ban2434_n2430 (_rows : Prices q) : hit2434 q → ¬ hit2430 q → False :=
  fun h2434 h2430 => Strict.close (Strict.combine (Strict.combine (up2434 h2434) (down2430 h2430)) (rowBound109 _rows)) rfl

theorem ban2434_n2438 (_rows : Prices q) : hit2434 q → ¬ hit2438 q → False :=
  fun h2434 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2438 h2438)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2433_2807 (_rows : Prices q) : hit2433 q → hit2807 q → False :=
  fun h2433 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2807 h2807))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2433_2785 (_rows : Prices q) : hit2433 q → hit2785 q → False :=
  fun h2433 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2785 h2785))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2433_2690_2760 (_rows : Prices q) : hit2433 q → hit2690 q → hit2760 q → False :=
  fun h2433 h2690 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2690 h2690))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound108 _rows)) rfl

theorem ban2433_2685 (_rows : Prices q) : hit2433 q → hit2685 q → False :=
  fun h2433 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2685 h2685))) (rowBound126 _rows)) (rowBound111 _rows)) rfl

theorem ban2433_2621 (_rows : Prices q) : hit2433 q → hit2621 q → False :=
  fun h2433 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2621 h2621))) (rowBound140 _rows)) (rowBound108 _rows)) rfl

theorem ban2433_2608 (_rows : Prices q) : hit2433 q → hit2608 q → False :=
  fun h2433 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2608 h2608))) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban2433_2605_2875 (_rows : Prices q) : hit2433 q → hit2605 q → hit2875 q → False :=
  fun h2433 h2605 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2875 h2875))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2433_2605_2872 (_rows : Prices q) : hit2433 q → hit2605 q → hit2872 q → False :=
  fun h2433 h2605 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2872 h2872))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2433_2605_2736 (_rows : Prices q) : hit2433 q → hit2605 q → hit2736 q → False :=
  fun h2433 h2605 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2605 h2605))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2433_2596_2853_2873 (_rows : Prices q) : hit2433 q → hit2596 q → hit2853 q → hit2873 q → False :=
  fun h2433 h2596 h2853 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2853 h2853))) (Strict.weak (up2873 h2873))) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2433_2595_2873 (_rows : Prices q) : hit2433 q → hit2595 q → hit2873 q → False :=
  fun h2433 h2595 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2873 h2873))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2433_2497_2810 (_rows : Prices q) : hit2433 q → hit2497 q → hit2810 q → False :=
  fun h2433 h2497 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2433_2496_2810 (_rows : Prices q) : hit2433 q → hit2496 q → hit2810 q → False :=
  fun h2433 h2496 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2496 h2496))) (Strict.weak (up2810 h2810))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2433_2487 (_rows : Prices q) : hit2433 q → hit2487 q → False :=
  fun h2433 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2487 h2487))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2433_2480 (_rows : Prices q) : hit2433 q → hit2480 q → False :=
  fun h2433 h2480 => Strict.close (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2480 h2480))) (rowBound109 _rows)) rfl

theorem ban2433_2479_2810 (_rows : Prices q) : hit2433 q → hit2479 q → hit2810 q → False :=
  fun h2433 h2479 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2479 h2479))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2433_2479_2579 (_rows : Prices q) : hit2433 q → hit2479 q → hit2579 q → False :=
  fun h2433 h2479 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2479 h2479))) (Strict.weak (up2579 h2579))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2432_n2436 (_rows : Prices q) : hit2432 q → ¬ hit2436 q → False :=
  fun h2432 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (down2436 h2436)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2431_n1877 (_rows : Prices q) : hit2431 q → ¬ hit1877 q → False :=
  fun h2431 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down1877 h1877)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2431_n1908 (_rows : Prices q) : hit2431 q → ¬ hit1908 q → False :=
  fun h2431 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (down1908 h1908)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2431_n1921 (_rows : Prices q) : hit2431 q → ¬ hit1921 q → False :=
  fun h2431 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down1921 h1921)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2431_n1938 (_rows : Prices q) : hit2431 q → ¬ hit1938 q → False :=
  fun h2431 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (down1938 h1938)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2431_n2423 (_rows : Prices q) : hit2431 q → ¬ hit2423 q → False :=
  fun h2431 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down2423 h2423)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2431_n2425 (_rows : Prices q) : hit2431 q → ¬ hit2425 q → False :=
  fun h2431 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (down2425 h2425)) (down2425 h2425)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2431_n2426 (_rows : Prices q) : hit2431 q → ¬ hit2426 q → False :=
  fun h2431 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down2426 h2426)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2431_n2430 (_rows : Prices q) : hit2431 q → ¬ hit2430 q → False :=
  fun h2431 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (down2430 h2430)) (down2430 h2430)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2431_n2433 (_rows : Prices q) : hit2431 q → ¬ hit2433 q → False :=
  fun h2431 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (down2433 h2433)) (down2433 h2433)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2431_n2436 (_rows : Prices q) : hit2431 q → ¬ hit2436 q → False :=
  fun h2431 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down2436 h2436)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2431_n2437 (_rows : Prices q) : hit2431 q → ¬ hit2437 q → False :=
  fun h2431 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down2437 h2437)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2431_n2438 (_rows : Prices q) : hit2431 q → ¬ hit2438 q → False :=
  fun h2431 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (down2438 h2438)) (down2438 h2438)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2430_2808_2869 (_rows : Prices q) : hit2430 q → hit2808 q → hit2869 q → False :=
  fun h2430 h2808 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2430_2705_2874 (_rows : Prices q) : hit2430 q → hit2705 q → hit2874 q → False :=
  fun h2430 h2705 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2430_2685 (_rows : Prices q) : hit2430 q → hit2685 q → False :=
  fun h2430 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2430_2546_2579_2869 (_rows : Prices q) : hit2430 q → hit2546 q → hit2579 q → hit2869 q → False :=
  fun h2430 h2546 h2579 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2430_2528_2869 (_rows : Prices q) : hit2430 q → hit2528 q → hit2869 q → False :=
  fun h2430 h2528 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2430_2527_2702 (_rows : Prices q) : hit2430 q → hit2527 q → hit2702 q → False :=
  fun h2430 h2527 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2430_2518_2703 (_rows : Prices q) : hit2430 q → hit2518 q → hit2703 q → False :=
  fun h2430 h2518 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2518 h2518))) (Strict.weak (up2703 h2703))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2430_2508 (_rows : Prices q) : hit2430 q → hit2508 q → False :=
  fun h2430 h2508 => Strict.close (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2508 h2508))) (rowBound108 _rows)) rfl

theorem ban2430_2504 (_rows : Prices q) : hit2430 q → hit2504 q → False :=
  fun h2430 h2504 => Strict.close (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2504 h2504))) (rowBound114 _rows)) rfl

theorem ban2430_2487_2869 (_rows : Prices q) : hit2430 q → hit2487 q → hit2869 q → False :=
  fun h2430 h2487 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2430_2479_2703 (_rows : Prices q) : hit2430 q → hit2479 q → hit2703 q → False :=
  fun h2430 h2479 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2479 h2479))) (Strict.weak (up2703 h2703))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2429_2806_2853 (_rows : Prices q) : hit2429 q → hit2806 q → hit2853 q → False :=
  fun h2429 h2806 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2806 h2806))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2429_2785_2853 (_rows : Prices q) : hit2429 q → hit2785 q → hit2853 q → False :=
  fun h2429 h2785 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2785 h2785))) (Strict.weak (up2853 h2853))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2429_2735_2853 (_rows : Prices q) : hit2429 q → hit2735 q → hit2853 q → False :=
  fun h2429 h2735 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2429_2613_2760_2872 (_rows : Prices q) : hit2429 q → hit2613 q → hit2760 q → hit2872 q → False :=
  fun h2429 h2613 h2760 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2613 h2613))) (Strict.weak (up2760 h2760))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2429_2574 (_rows : Prices q) : hit2429 q → hit2574 q → False :=
  fun h2429 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2574 h2574))) (rowBound137 _rows)) (rowBound108 _rows)) rfl

theorem ban2429_2531 (_rows : Prices q) : hit2429 q → hit2531 q → False :=
  fun h2429 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2531 h2531))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2429_2529 (_rows : Prices q) : hit2429 q → hit2529 q → False :=
  fun h2429 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2529 h2529))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2429_2516 (_rows : Prices q) : hit2429 q → hit2516 q → False :=
  fun h2429 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2516 h2516))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2429_2512 (_rows : Prices q) : hit2429 q → hit2512 q → False :=
  fun h2429 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2512 h2512))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2429_2488 (_rows : Prices q) : hit2429 q → hit2488 q → False :=
  fun h2429 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2488 h2488))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2429_n2231 (_rows : Prices q) : hit2429 q → ¬ hit2231 q → False :=
  fun h2429 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (down2231 h2231)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2429_n2423 (_rows : Prices q) : hit2429 q → ¬ hit2423 q → False :=
  fun h2429 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2423 h2423)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2429_n2424 (_rows : Prices q) : hit2429 q → ¬ hit2424 q → False :=
  fun h2429 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (down2424 h2424)) (down2424 h2424)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2429_n2430 (_rows : Prices q) : hit2429 q → ¬ hit2430 q → False :=
  fun h2429 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (down2430 h2430)) (down2430 h2430)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2428_2703_2869 (_rows : Prices q) : hit2428 q → hit2703 q → hit2869 q → False :=
  fun h2428 h2703 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2703 h2703))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2428_n2424 (_rows : Prices q) : hit2428 q → ¬ hit2424 q → False :=
  fun h2428 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2424 h2424)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban2428_n2425 (_rows : Prices q) : hit2428 q → ¬ hit2425 q → False :=
  fun h2428 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2425 h2425)) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban2428_n2427 (_rows : Prices q) : hit2428 q → ¬ hit2427 q → False :=
  fun h2428 h2427 => Strict.close (Strict.combine (Strict.combine (up2428 h2428) (down2427 h2427)) (rowBound139 _rows)) rfl

theorem ban2427_2736_2875 (_rows : Prices q) : hit2427 q → hit2736 q → hit2875 q → False :=
  fun h2427 h2736 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2736 h2736))) (Strict.weak (up2875 h2875))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2427_2734_2869 (_rows : Prices q) : hit2427 q → hit2734 q → hit2869 q → False :=
  fun h2427 h2734 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2734 h2734))) (Strict.weak (up2869 h2869))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2427_n2424 (_rows : Prices q) : hit2427 q → ¬ hit2424 q → False :=
  fun h2427 h2424 => Strict.close (Strict.combine (Strict.combine (up2427 h2427) (down2424 h2424)) (rowBound109 _rows)) rfl

theorem ban2427_n2425 (_rows : Prices q) : hit2427 q → ¬ hit2425 q → False :=
  fun h2427 h2425 => Strict.close (Strict.combine (Strict.combine (up2427 h2427) (down2425 h2425)) (rowBound110 _rows)) rfl

theorem ban2426_2703_2760_2875 (_rows : Prices q) : hit2426 q → hit2703 q → hit2760 q → hit2875 q → False :=
  fun h2426 h2703 h2760 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2703 h2703))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2426_2607_2703_2760_2869 (_rows : Prices q) : hit2426 q → hit2607 q → hit2703 q → hit2760 q → hit2869 q → False :=
  fun h2426 h2607 h2703 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2607 h2607))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2426_2603_2760_2875 (_rows : Prices q) : hit2426 q → hit2603 q → hit2760 q → hit2875 q → False :=
  fun h2426 h2603 h2760 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2603 h2603))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2425_2869_2874 (_rows : Prices q) : hit2425 q → hit2869 q → hit2874 q → False :=
  fun h2425 h2869 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2869 h2869))) (Strict.weak (up2874 h2874))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2425_2812_2869 (_rows : Prices q) : hit2425 q → hit2812 q → hit2869 q → False :=
  fun h2425 h2812 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2812 h2812))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2425_2808_2869 (_rows : Prices q) : hit2425 q → hit2808 q → hit2869 q → False :=
  fun h2425 h2808 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2425_2685 (_rows : Prices q) : hit2425 q → hit2685 q → False :=
  fun h2425 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2425_2611_2869 (_rows : Prices q) : hit2425 q → hit2611 q → hit2869 q → False :=
  fun h2425 h2611 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2611 h2611))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2425_2607_2809_2869 (_rows : Prices q) : hit2425 q → hit2607 q → hit2809 q → hit2869 q → False :=
  fun h2425 h2607 h2809 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2425 h2425))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2809 h2809))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2425_2603_2869 (_rows : Prices q) : hit2425 q → hit2603 q → hit2869 q → False :=
  fun h2425 h2603 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2603 h2603))) (Strict.weak (up2869 h2869))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2425_2528_2869 (_rows : Prices q) : hit2425 q → hit2528 q → hit2869 q → False :=
  fun h2425 h2528 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2425_2527_2869 (_rows : Prices q) : hit2425 q → hit2527 q → hit2869 q → False :=
  fun h2425 h2527 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2527 h2527))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2425_2525_2705_2869 (_rows : Prices q) : hit2425 q → hit2525 q → hit2705 q → hit2869 q → False :=
  fun h2425 h2525 h2705 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2425_2487_2869 (_rows : Prices q) : hit2425 q → hit2487 q → hit2869 q → False :=
  fun h2425 h2487 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2424_2808_2869 (_rows : Prices q) : hit2424 q → hit2808 q → hit2869 q → False :=
  fun h2424 h2808 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2424_2690_2760_2872 (_rows : Prices q) : hit2424 q → hit2690 q → hit2760 q → hit2872 q → False :=
  fun h2424 h2690 h2760 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2424_2685 (_rows : Prices q) : hit2424 q → hit2685 q → False :=
  fun h2424 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2424_2528_2869 (_rows : Prices q) : hit2424 q → hit2528 q → hit2869 q → False :=
  fun h2424 h2528 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2424_2487_2869 (_rows : Prices q) : hit2424 q → hit2487 q → hit2869 q → False :=
  fun h2424 h2487 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2424_2479_2703_2869 (_rows : Prices q) : hit2424 q → hit2479 q → hit2703 q → hit2869 q → False :=
  fun h2424 h2479 h2703 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2479 h2479))) (Strict.weak (up2703 h2703))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2423_2808_2869 (_rows : Prices q) : hit2423 q → hit2808 q → hit2869 q → False :=
  fun h2423 h2808 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2808 h2808))) (Strict.weak (up2869 h2869))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2423_2760_2875 (_rows : Prices q) : hit2423 q → hit2760 q → hit2875 q → False :=
  fun h2423 h2760 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2423_2607_2869 (_rows : Prices q) : hit2423 q → hit2607 q → hit2869 q → False :=
  fun h2423 h2607 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2607 h2607))) (Strict.weak (up2869 h2869))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2423_2605_2872 (_rows : Prices q) : hit2423 q → hit2605 q → hit2872 q → False :=
  fun h2423 h2605 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem ban2423_2528_2869 (_rows : Prices q) : hit2423 q → hit2528 q → hit2869 q → False :=
  fun h2423 h2528 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2528 h2528))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2423_2527_2703_2869 (_rows : Prices q) : hit2423 q → hit2527 q → hit2703 q → hit2869 q → False :=
  fun h2423 h2527 h2703 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2423 h2423))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2703 h2703))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2423_2514_2705_2869 (_rows : Prices q) : hit2423 q → hit2514 q → hit2705 q → hit2869 q → False :=
  fun h2423 h2514 h2705 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2423_2490_2869 (_rows : Prices q) : hit2423 q → hit2490 q → hit2869 q → False :=
  fun h2423 h2490 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2423_2480_2869 (_rows : Prices q) : hit2423 q → hit2480 q → hit2869 q → False :=
  fun h2423 h2480 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2480 h2480))) (Strict.weak (up2869 h2869))) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2423_2479_2705_2869 (_rows : Prices q) : hit2423 q → hit2479 q → hit2705 q → hit2869 q → False :=
  fun h2423 h2479 h2705 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2479 h2479))) (Strict.weak (up2705 h2705))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2423_2479_2703_2869 (_rows : Prices q) : hit2423 q → hit2479 q → hit2703 q → hit2869 q → False :=
  fun h2423 h2479 h2703 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2422_n2257 (_rows : Prices q) : hit2422 q → ¬ hit2257 q → False :=
  fun h2422 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2422 h2422))) (down2257 h2257)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2422_n2261 (_rows : Prices q) : hit2422 q → ¬ hit2261 q → False :=
  fun h2422 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2261 h2261)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2422_n2423 (_rows : Prices q) : hit2422 q → ¬ hit2423 q → False :=
  fun h2422 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2423 h2423)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2422_n2424 (_rows : Prices q) : hit2422 q → ¬ hit2424 q → False :=
  fun h2422 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (down2424 h2424)) (down2424 h2424)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2422_n2425 (_rows : Prices q) : hit2422 q → ¬ hit2425 q → False :=
  fun h2422 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (down2425 h2425)) (down2425 h2425)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2422_n2426 (_rows : Prices q) : hit2422 q → ¬ hit2426 q → False :=
  fun h2422 h2426 => Strict.close (Strict.combine (Strict.combine (up2422 h2422) (down2426 h2426)) (rowBound112 _rows)) rfl

theorem ban2422_n2427 (_rows : Prices q) : hit2422 q → ¬ hit2427 q → False :=
  fun h2422 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (down2427 h2427)) (down2427 h2427)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2422_n2428 (_rows : Prices q) : hit2422 q → ¬ hit2428 q → False :=
  fun h2422 h2428 => Strict.close (Strict.combine (Strict.combine (up2422 h2422) (down2428 h2428)) (rowBound140 _rows)) rfl

theorem ban2421_2875 (_rows : Prices q) : hit2421 q → hit2875 q → False :=
  fun h2421 h2875 => Strict.close (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2875 h2875))) (rowBound137 _rows)) rfl

theorem ban2420_n2374 (_rows : Prices q) : hit2420 q → ¬ hit2374 q → False :=
  fun h2420 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (down2374 h2374)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2420_n2708 (_rows : Prices q) : hit2420 q → ¬ hit2708 q → False :=
  fun h2420 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (down2708 h2708)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2420_n2816 (_rows : Prices q) : hit2420 q → ¬ hit2816 q → False :=
  fun h2420 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2816 h2816)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2419_n2410 (_rows : Prices q) : hit2419 q → ¬ hit2410 q → False :=
  fun h2419 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (down2410 h2410)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2418_2876 (_rows : Prices q) : hit2418 q → hit2876 q → False :=
  fun h2418 h2876 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2876 h2876))) (rowBound132 _rows)) rfl

theorem ban2418_2760_2872 (_rows : Prices q) : hit2418 q → hit2760 q → hit2872 q → False :=
  fun h2418 h2760 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2760 h2760))) (Strict.weak (up2872 h2872))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2418_2760_2860_2869 (_rows : Prices q) : hit2418 q → hit2760 q → hit2860 q → hit2869 q → False :=
  fun h2418 h2760 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2760 h2760))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2418_2731_2853 (_rows : Prices q) : hit2418 q → hit2731 q → hit2853 q → False :=
  fun h2418 h2731 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2731 h2731))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2418_2556_2869 (_rows : Prices q) : hit2418 q → hit2556 q → hit2869 q → False :=
  fun h2418 h2556 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2556 h2556))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) rfl

theorem ban2418_2549_2869 (_rows : Prices q) : hit2418 q → hit2549 q → hit2869 q → False :=
  fun h2418 h2549 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (Strict.weak (up2549 h2549))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound108 _rows)) rfl

theorem ban2418_2547_2869 (_rows : Prices q) : hit2418 q → hit2547 q → hit2869 q → False :=
  fun h2418 h2547 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2547 h2547))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2418_2538_2869 (_rows : Prices q) : hit2418 q → hit2538 q → hit2869 q → False :=
  fun h2418 h2538 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (Strict.weak (up2538 h2538))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2418_2532_2869 (_rows : Prices q) : hit2418 q → hit2532 q → hit2869 q → False :=
  fun h2418 h2532 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (Strict.weak (up2532 h2532))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2416_2888 (_rows : Prices q) : hit2416 q → hit2888 q → False :=
  fun h2416 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2888 h2888))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2416_2876 (_rows : Prices q) : hit2416 q → hit2876 q → False :=
  fun h2416 h2876 => Strict.close (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2876 h2876))) (rowBound127 _rows)) rfl

end Submission.Eleven.Other.F42331T
