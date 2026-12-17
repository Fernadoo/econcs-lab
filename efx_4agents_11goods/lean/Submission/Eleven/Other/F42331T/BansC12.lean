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

theorem ban1920_n1921 (_rows : Prices q) : hit1920 q → ¬ hit1921 q → False :=
  fun h1920 h1921 => Strict.close (Strict.combine (Strict.combine (up1920 h1920) (down1921 h1921)) (rowBound140 _rows)) rfl

theorem ban1919_2752 (_rows : Prices q) : hit1919 q → hit2752 q → False :=
  fun h1919 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2752 h2752))) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1919_2731 (_rows : Prices q) : hit1919 q → hit2731 q → False :=
  fun h1919 h2731 => Strict.close (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2731 h2731))) (rowBound105 _rows)) rfl

theorem ban1919_2719 (_rows : Prices q) : hit1919 q → hit2719 q → False :=
  fun h1919 h2719 => Strict.close (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2719 h2719))) (rowBound108 _rows)) rfl

theorem ban1919_2713 (_rows : Prices q) : hit1919 q → hit2713 q → False :=
  fun h1919 h2713 => Strict.close (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2713 h2713))) (rowBound109 _rows)) rfl

theorem ban1919_2708 (_rows : Prices q) : hit1919 q → hit2708 q → False :=
  fun h1919 h2708 => Strict.close (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2708 h2708))) (rowBound113 _rows)) rfl

theorem ban1919_2705_2754 (_rows : Prices q) : hit1919 q → hit2705 q → hit2754 q → False :=
  fun h1919 h2705 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2705 h2705))) (Strict.weak (up2754 h2754))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1919_2702_2754 (_rows : Prices q) : hit1919 q → hit2702 q → hit2754 q → False :=
  fun h1919 h2702 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1919_2702_2746 (_rows : Prices q) : hit1919 q → hit2702 q → hit2746 q → False :=
  fun h1919 h2702 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2702 h2702))) (Strict.weak (up2746 h2746))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1919_2702_2723 (_rows : Prices q) : hit1919 q → hit2702 q → hit2723 q → False :=
  fun h1919 h2702 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2702 h2702))) (Strict.weak (up2723 h2723))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1919_2701_2874 (_rows : Prices q) : hit1919 q → hit2701 q → hit2874 q → False :=
  fun h1919 h2701 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2701 h2701))) (Strict.weak (up2874 h2874))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1919_2701_2754 (_rows : Prices q) : hit1919 q → hit2701 q → hit2754 q → False :=
  fun h1919 h2701 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1919_2700_2754 (_rows : Prices q) : hit1919 q → hit2700 q → hit2754 q → False :=
  fun h1919 h2700 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1919_2700_2746 (_rows : Prices q) : hit1919 q → hit2700 q → hit2746 q → False :=
  fun h1919 h2700 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2700 h2700))) (Strict.weak (up2746 h2746))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1919_2699_2754 (_rows : Prices q) : hit1919 q → hit2699 q → hit2754 q → False :=
  fun h1919 h2699 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1919_2695 (_rows : Prices q) : hit1919 q → hit2695 q → False :=
  fun h1919 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2695 h2695))) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1919_2692 (_rows : Prices q) : hit1919 q → hit2692 q → False :=
  fun h1919 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2692 h2692))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1919_2607_2740 (_rows : Prices q) : hit1919 q → hit2607 q → hit2740 q → False :=
  fun h1919 h2607 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2607 h2607))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1919_2605_2718_2876 (_rows : Prices q) : hit1919 q → hit2605 q → hit2718 q → hit2876 q → False :=
  fun h1919 h2605 h2718 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2605 h2605))) (Strict.weak (up2718 h2718))) (Strict.weak (up2876 h2876))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1919_2603_2718_2736 (_rows : Prices q) : hit1919 q → hit2603 q → hit2718 q → hit2736 q → False :=
  fun h1919 h2603 h2718 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1919_2597_2723_2884 (_rows : Prices q) : hit1919 q → hit2597 q → hit2723 q → hit2884 q → False :=
  fun h1919 h2597 h2723 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2597 h2597))) (Strict.weak (up2723 h2723))) (Strict.weak (up2884 h2884))) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban1919_2583 (_rows : Prices q) : hit1919 q → hit2583 q → False :=
  fun h1919 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2583 h2583))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1919_2576_2881 (_rows : Prices q) : hit1919 q → hit2576 q → hit2881 q → False :=
  fun h1919 h2576 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2576 h2576))) (Strict.weak (up2881 h2881))) (rowBound132 _rows)) (rowBound111 _rows)) rfl

theorem ban1919_2554_2807 (_rows : Prices q) : hit1919 q → hit2554 q → hit2807 q → False :=
  fun h1919 h2554 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2554 h2554))) (Strict.weak (up2807 h2807))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1919_2554_2701_2869 (_rows : Prices q) : hit1919 q → hit2554 q → hit2701 q → hit2869 q → False :=
  fun h1919 h2554 h2701 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2554 h2554))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1919_2554_2609 (_rows : Prices q) : hit1919 q → hit2554 q → hit2609 q → False :=
  fun h1919 h2554 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2554 h2554))) (Strict.weak (up2609 h2609))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1919_2554_2607 (_rows : Prices q) : hit1919 q → hit2554 q → hit2607 q → False :=
  fun h1919 h2554 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2554 h2554))) (Strict.weak (up2607 h2607))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1919_2532_2605_2881 (_rows : Prices q) : hit1919 q → hit2532 q → hit2605 q → hit2881 q → False :=
  fun h1919 h2532 h2605 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2532 h2532))) (Strict.weak (up2605 h2605))) (Strict.weak (up2881 h2881))) (rowBound137 _rows)) (rowBound109 _rows)) rfl

theorem ban1919_2531_2701_2760_2869 (_rows : Prices q) : hit1919 q → hit2531 q → hit2701 q → hit2760 q → hit2869 q → False :=
  fun h1919 h2531 h2701 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2531 h2531))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1919_2510_2710_2881 (_rows : Prices q) : hit1919 q → hit2510 q → hit2710 q → hit2881 q → False :=
  fun h1919 h2510 h2710 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2510 h2510))) (Strict.weak (up2710 h2710))) (Strict.weak (up2881 h2881))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1919_2504_2720 (_rows : Prices q) : hit1919 q → hit2504 q → hit2720 q → False :=
  fun h1919 h2504 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2504 h2504))) (Strict.weak (up2720 h2720))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1919_2499_2742_2869 (_rows : Prices q) : hit1919 q → hit2499 q → hit2742 q → hit2869 q → False :=
  fun h1919 h2499 h2742 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2499 h2499))) (Strict.weak (up2742 h2742))) (Strict.weak (up2869 h2869))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1919_2488_2881 (_rows : Prices q) : hit1919 q → hit2488 q → hit2881 q → False :=
  fun h1919 h2488 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) rfl

theorem ban1919_2465_2712 (_rows : Prices q) : hit1919 q → hit2465 q → hit2712 q → False :=
  fun h1919 h2465 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2465 h2465))) (Strict.weak (up2465 h2465))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1919_2464_2730 (_rows : Prices q) : hit1919 q → hit2464 q → hit2730 q → False :=
  fun h1919 h2464 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1919_2462_2700 (_rows : Prices q) : hit1919 q → hit2462 q → hit2700 q → False :=
  fun h1919 h2462 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2462 h2462))) (Strict.weak (up2700 h2700))) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1919_2430_2596 (_rows : Prices q) : hit1919 q → hit2430 q → hit2596 q → False :=
  fun h1919 h2430 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2430 h2430))) (Strict.weak (up2596 h2596))) (rowBound108 _rows)) rfl

theorem ban1919_2429_2499_2807 (_rows : Prices q) : hit1919 q → hit2429 q → hit2499 q → hit2807 q → False :=
  fun h1919 h2429 h2499 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2499 h2499))) (Strict.weak (up2807 h2807))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1919_2429_2497 (_rows : Prices q) : hit1919 q → hit2429 q → hit2497 q → False :=
  fun h1919 h2429 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2497 h2497))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1919_2427_2702 (_rows : Prices q) : hit1919 q → hit2427 q → hit2702 q → False :=
  fun h1919 h2427 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2427 h2427))) (Strict.weak (up2702 h2702))) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1919_2425_2599 (_rows : Prices q) : hit1919 q → hit2425 q → hit2599 q → False :=
  fun h1919 h2425 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2425 h2425))) (Strict.weak (up2599 h2599))) (rowBound108 _rows)) rfl

theorem ban1919_2424_2479_2705_2869 (_rows : Prices q) : hit1919 q → hit2424 q → hit2479 q → hit2705 q → hit2869 q → False :=
  fun h1919 h2424 h2479 h2705 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1919_2423_2874 (_rows : Prices q) : hit1919 q → hit2423 q → hit2874 q → False :=
  fun h1919 h2423 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2423 h2423))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1919_2410_2500_2869 (_rows : Prices q) : hit1919 q → hit2410 q → hit2500 q → hit2869 q → False :=
  fun h1919 h2410 h2500 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2410 h2410))) (Strict.weak (up2500 h2500))) (Strict.weak (up2869 h2869))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1919_2382_2538_2701_2869 (_rows : Prices q) : hit1919 q → hit2382 q → hit2538 q → hit2701 q → hit2869 q → False :=
  fun h1919 h2382 h2538 h2701 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2382 h2382))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1919_2382_2512_2869 (_rows : Prices q) : hit1919 q → hit2382 q → hit2512 q → hit2869 q → False :=
  fun h1919 h2382 h2512 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2382 h2382))) (Strict.weak (up2512 h2512))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1919_2381_2736_2869 (_rows : Prices q) : hit1919 q → hit2381 q → hit2736 q → hit2869 q → False :=
  fun h1919 h2381 h2736 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2381 h2381))) (Strict.weak (up2736 h2736))) (Strict.weak (up2869 h2869))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1919_2379_2537 (_rows : Prices q) : hit1919 q → hit2379 q → hit2537 q → False :=
  fun h1919 h2379 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2379 h2379))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1919_2378_2873 (_rows : Prices q) : hit1919 q → hit2378 q → hit2873 q → False :=
  fun h1919 h2378 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) rfl

theorem ban1919_2373_2873 (_rows : Prices q) : hit1919 q → hit2373 q → hit2873 q → False :=
  fun h1919 h2373 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) rfl

theorem ban1919_2369_2538_2702 (_rows : Prices q) : hit1919 q → hit2369 q → hit2538 q → hit2702 q → False :=
  fun h1919 h2369 h2538 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2702 h2702))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1919_2367_2861 (_rows : Prices q) : hit1919 q → hit2367 q → hit2861 q → False :=
  fun h1919 h2367 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2367 h2367))) (Strict.weak (up2861 h2861))) (rowBound140 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1919_2365_2556_2703_2869 (_rows : Prices q) : hit1919 q → hit2365 q → hit2556 q → hit2703 q → hit2869 q → False :=
  fun h1919 h2365 h2556 h2703 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1919_2365_2549_2699 (_rows : Prices q) : hit1919 q → hit2365 q → hit2549 q → hit2699 q → False :=
  fun h1919 h2365 h2549 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2365 h2365))) (Strict.weak (up2549 h2549))) (Strict.weak (up2699 h2699))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1919_2365_2539_2705 (_rows : Prices q) : hit1919 q → hit2365 q → hit2539 q → hit2705 q → False :=
  fun h1919 h2365 h2539 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2705 h2705))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1919_2364_2712 (_rows : Prices q) : hit1919 q → hit2364 q → hit2712 q → False :=
  fun h1919 h2364 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1919_2361_2760_2869_2876 (_rows : Prices q) : hit1919 q → hit2361 q → hit2760 q → hit2869 q → hit2876 q → False :=
  fun h1919 h2361 h2760 h2869 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2361 h2361))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2876 h2876))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban1919_2315_2578 (_rows : Prices q) : hit1919 q → hit2315 q → hit2578 q → False :=
  fun h1919 h2315 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2315 h2315))) (Strict.weak (up2578 h2578))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1919_2304_2429 (_rows : Prices q) : hit1919 q → hit2304 q → hit2429 q → False :=
  fun h1919 h2304 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2304 h2304))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1919_2287_2488_2730 (_rows : Prices q) : hit1919 q → hit2287 q → hit2488 q → hit2730 q → False :=
  fun h1919 h2287 h2488 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2287 h2287))) (Strict.weak (up2488 h2488))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1919_2286_2690_2730 (_rows : Prices q) : hit1919 q → hit2286 q → hit2690 q → hit2730 q → False :=
  fun h1919 h2286 h2690 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2286 h2286))) (Strict.weak (up2690 h2690))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound113 _rows)) rfl

theorem ban1919_2285_2597_2730 (_rows : Prices q) : hit1919 q → hit2285 q → hit2597 q → hit2730 q → False :=
  fun h1919 h2285 h2597 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2285 h2285))) (Strict.weak (up2597 h2597))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1919_2285_2595_2730 (_rows : Prices q) : hit1919 q → hit2285 q → hit2595 q → hit2730 q → False :=
  fun h1919 h2285 h2595 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2285 h2285))) (Strict.weak (up2595 h2595))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound113 _rows)) rfl

theorem ban1919_2278_2730 (_rows : Prices q) : hit1919 q → hit2278 q → hit2730 q → False :=
  fun h1919 h2278 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1919_2274_2607_2730 (_rows : Prices q) : hit1919 q → hit2274 q → hit2607 q → hit2730 q → False :=
  fun h1919 h2274 h2607 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2274 h2274))) (Strict.weak (up2607 h2607))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1919_2269_2732 (_rows : Prices q) : hit1919 q → hit2269 q → hit2732 q → False :=
  fun h1919 h2269 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1919_2267_2599_2732 (_rows : Prices q) : hit1919 q → hit2267 q → hit2599 q → hit2732 q → False :=
  fun h1919 h2267 h2599 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2267 h2267))) (Strict.weak (up2599 h2599))) (Strict.weak (up2732 h2732))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1919_2264_2579_2730 (_rows : Prices q) : hit1919 q → hit2264 q → hit2579 q → hit2730 q → False :=
  fun h1919 h2264 h2579 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2264 h2264))) (Strict.weak (up2579 h2579))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1919_2262_2730 (_rows : Prices q) : hit1919 q → hit2262 q → hit2730 q → False :=
  fun h1919 h2262 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1919_2259_2736_2742_2869 (_rows : Prices q) : hit1919 q → hit2259 q → hit2736 q → hit2742 q → hit2869 q → False :=
  fun h1919 h2259 h2736 h2742 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2259 h2259))) (Strict.weak (up2736 h2736))) (Strict.weak (up2742 h2742))) (Strict.weak (up2869 h2869))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1919_2251_2730 (_rows : Prices q) : hit1919 q → hit2251 q → hit2730 q → False :=
  fun h1919 h2251 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2251 h2251))) (Strict.weak (up2730 h2730))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1919_2250_2730 (_rows : Prices q) : hit1919 q → hit2250 q → hit2730 q → False :=
  fun h1919 h2250 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2250 h2250))) (Strict.weak (up2730 h2730))) (rowBound138 _rows)) (rowBound107 _rows)) rfl

theorem ban1919_2236_2712 (_rows : Prices q) : hit1919 q → hit2236 q → hit2712 q → False :=
  fun h1919 h2236 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1919_2200_2315 (_rows : Prices q) : hit1919 q → hit2200 q → hit2315 q → False :=
  fun h1919 h2200 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2200 h2200))) (Strict.weak (up2315 h2315))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1919_2197_2286_2524 (_rows : Prices q) : hit1919 q → hit2197 q → hit2286 q → hit2524 q → False :=
  fun h1919 h2197 h2286 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1919_2196_2286_2365_2446_2703 (_rows : Prices q) : hit1919 q → hit2196 q → hit2286 q → hit2365 q → hit2446 q → hit2703 q → False :=
  fun h1919 h2196 h2286 h2365 h2446 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1919_2176_2277_2723 (_rows : Prices q) : hit1919 q → hit2176 q → hit2277 q → hit2723 q → False :=
  fun h1919 h2176 h2277 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1919_2176_2244 (_rows : Prices q) : hit1919 q → hit2176 q → hit2244 q → False :=
  fun h1919 h2176 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2176 h2176))) (Strict.weak (up2244 h2244))) (rowBound140 _rows)) (rowBound107 _rows)) rfl

theorem ban1919_2122_2720 (_rows : Prices q) : hit1919 q → hit2122 q → hit2720 q → False :=
  fun h1919 h2122 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1919_2108_2410_2499_2869 (_rows : Prices q) : hit1919 q → hit2108 q → hit2410 q → hit2499 q → hit2869 q → False :=
  fun h1919 h2108 h2410 h2499 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2108 h2108))) (Strict.weak (up2410 h2410))) (Strict.weak (up2499 h2499))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1919_2094_2577 (_rows : Prices q) : hit1919 q → hit2094 q → hit2577 q → False :=
  fun h1919 h2094 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2094 h2094))) (Strict.weak (up2577 h2577))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1919_2084_2201 (_rows : Prices q) : hit1919 q → hit2084 q → hit2201 q → False :=
  fun h1919 h2084 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2084 h2084))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1919_2082_2424_2702 (_rows : Prices q) : hit1919 q → hit2082 q → hit2424 q → hit2702 q → False :=
  fun h1919 h2082 h2424 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1919_2081_2369_2534 (_rows : Prices q) : hit1919 q → hit2081 q → hit2369 q → hit2534 q → False :=
  fun h1919 h2081 h2369 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2081 h2081))) (Strict.weak (up2369 h2369))) (Strict.weak (up2534 h2534))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1919_2074_2718 (_rows : Prices q) : hit1919 q → hit2074 q → hit2718 q → False :=
  fun h1919 h2074 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2074 h2074))) (Strict.weak (up2718 h2718))) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1919_2066_2723_2742 (_rows : Prices q) : hit1919 q → hit2066 q → hit2723 q → hit2742 q → False :=
  fun h1919 h2066 h2723 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2066 h2066))) (Strict.weak (up2723 h2723))) (Strict.weak (up2742 h2742))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1919_2061_2430_2705 (_rows : Prices q) : hit1919 q → hit2061 q → hit2430 q → hit2705 q → False :=
  fun h1919 h2061 h2430 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1919_2053_2718 (_rows : Prices q) : hit1919 q → hit2053 q → hit2718 q → False :=
  fun h1919 h2053 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1919_2049_2578_2714 (_rows : Prices q) : hit1919 q → hit2049 q → hit2578 q → hit2714 q → False :=
  fun h1919 h2049 h2578 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2049 h2049))) (Strict.weak (up2578 h2578))) (Strict.weak (up2714 h2714))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1919_2028_2283_2712_2869 (_rows : Prices q) : hit1919 q → hit2028 q → hit2283 q → hit2712 q → hit2869 q → False :=
  fun h1919 h2028 h2283 h2712 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2028 h2028))) (Strict.weak (up2283 h2283))) (Strict.weak (up2712 h2712))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound113 _rows)) rfl

theorem ban1919_2017_2539_2699 (_rows : Prices q) : hit1919 q → hit2017 q → hit2539 q → hit2699 q → False :=
  fun h1919 h2017 h2539 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2539 h2539))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1919_2016_2705_2736 (_rows : Prices q) : hit1919 q → hit2016 q → hit2705 q → hit2736 q → False :=
  fun h1919 h2016 h2705 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1919_2016_2700 (_rows : Prices q) : hit1919 q → hit2016 q → hit2700 q → False :=
  fun h1919 h2016 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2016 h2016))) (Strict.weak (up2700 h2700))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound107 _rows)) rfl

theorem ban1919_2014_2556_2705 (_rows : Prices q) : hit1919 q → hit2014 q → hit2556 q → hit2705 q → False :=
  fun h1919 h2014 h2556 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1919_2013_2700 (_rows : Prices q) : hit1919 q → hit2013 q → hit2700 q → False :=
  fun h1919 h2013 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2013 h2013))) (Strict.weak (up2700 h2700))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound107 _rows)) rfl

theorem ban1919_2006_2473 (_rows : Prices q) : hit1919 q → hit2006 q → hit2473 q → False :=
  fun h1919 h2006 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2006 h2006))) (Strict.weak (up2473 h2473))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1919_2006_2085 (_rows : Prices q) : hit1919 q → hit2006 q → hit2085 q → False :=
  fun h1919 h2006 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2006 h2006))) (Strict.weak (up2085 h2085))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1919_1971_2726 (_rows : Prices q) : hit1919 q → hit1971 q → hit2726 q → False :=
  fun h1919 h1971 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1971 h1971))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1919_1966_2245_2730 (_rows : Prices q) : hit1919 q → hit1966 q → hit2245 q → hit2730 q → False :=
  fun h1919 h1966 h2245 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1966 h1966))) (Strict.weak (up2245 h2245))) (Strict.weak (up2730 h2730))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1919_1962_2710 (_rows : Prices q) : hit1919 q → hit1962 q → hit2710 q → False :=
  fun h1919 h1962 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1962 h1962))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban1919_1958_2578_2730 (_rows : Prices q) : hit1919 q → hit1958 q → hit2578 q → hit2730 q → False :=
  fun h1919 h1958 h2578 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1958 h1958))) (Strict.weak (up2578 h2578))) (Strict.weak (up2730 h2730))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1919_1958_2577_2712 (_rows : Prices q) : hit1919 q → hit1958 q → hit2577 q → hit2712 q → False :=
  fun h1919 h1958 h2577 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1958 h1958))) (Strict.weak (up2577 h2577))) (Strict.weak (up2712 h2712))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1919_1958_2576_2712 (_rows : Prices q) : hit1919 q → hit1958 q → hit2576 q → hit2712 q → False :=
  fun h1919 h1958 h2576 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1958 h1958))) (Strict.weak (up2576 h2576))) (Strict.weak (up2712 h2712))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1919_1943_2577_2710 (_rows : Prices q) : hit1919 q → hit1943 q → hit2577 q → hit2710 q → False :=
  fun h1919 h1943 h2577 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1943 h1943))) (Strict.weak (up2577 h2577))) (Strict.weak (up2710 h2710))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1919_1937_2599_2710 (_rows : Prices q) : hit1919 q → hit1937 q → hit2599 q → hit2710 q → False :=
  fun h1919 h1937 h2599 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1937 h1937))) (Strict.weak (up2599 h2599))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound105 _rows)) rfl

theorem ban1918_n1907 (_rows : Prices q) : hit1918 q → ¬ hit1907 q → False :=
  fun h1918 h1907 => Strict.close (Strict.combine (Strict.combine (up1918 h1918) (down1907 h1907)) (rowBound110 _rows)) rfl

theorem ban1918_n1915 (_rows : Prices q) : hit1918 q → ¬ hit1915 q → False :=
  fun h1918 h1915 => Strict.close (Strict.combine (Strict.combine (up1918 h1918) (down1915 h1915)) (rowBound111 _rows)) rfl

theorem ban1918_n1919 (_rows : Prices q) : hit1918 q → ¬ hit1919 q → False :=
  fun h1918 h1919 => Strict.close (Strict.combine (Strict.combine (up1918 h1918) (down1919 h1919)) (rowBound114 _rows)) rfl

theorem ban1917_2705 (_rows : Prices q) : hit1917 q → hit2705 q → False :=
  fun h1917 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (Strict.weak (up2705 h2705))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1917_2702 (_rows : Prices q) : hit1917 q → hit2702 q → False :=
  fun h1917 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2702 h2702))) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1917_2701 (_rows : Prices q) : hit1917 q → hit2701 q → False :=
  fun h1917 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2701 h2701))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1917_2700 (_rows : Prices q) : hit1917 q → hit2700 q → False :=
  fun h1917 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2700 h2700))) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1917_2699 (_rows : Prices q) : hit1917 q → hit2699 q → False :=
  fun h1917 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2699 h2699))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1917_2579_2703 (_rows : Prices q) : hit1917 q → hit2579 q → hit2703 q → False :=
  fun h1917 h2579 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (Strict.weak (up2579 h2579))) (Strict.weak (up2703 h2703))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1917_2578_2703 (_rows : Prices q) : hit1917 q → hit2578 q → hit2703 q → False :=
  fun h1917 h2578 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2578 h2578))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1917_2577_2703 (_rows : Prices q) : hit1917 q → hit2577 q → hit2703 q → False :=
  fun h1917 h2577 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2577 h2577))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1917_2576_2703 (_rows : Prices q) : hit1917 q → hit2576 q → hit2703 q → False :=
  fun h1917 h2576 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2576 h2576))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1917_2575_2703 (_rows : Prices q) : hit1917 q → hit2575 q → hit2703 q → False :=
  fun h1917 h2575 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2575 h2575))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1917_2510_2881 (_rows : Prices q) : hit1917 q → hit2510 q → hit2881 q → False :=
  fun h1917 h2510 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2510 h2510))) (Strict.weak (up2881 h2881))) (rowBound137 _rows)) (rowBound106 _rows)) rfl

theorem ban1917_2350_2578 (_rows : Prices q) : hit1917 q → hit2350 q → hit2578 q → False :=
  fun h1917 h2350 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2350 h2350))) (Strict.weak (up2578 h2578))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1917_2305_2869 (_rows : Prices q) : hit1917 q → hit2305 q → hit2869 q → False :=
  fun h1917 h2305 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2305 h2305))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) (rowBound113 _rows)) rfl

theorem ban1917_2244_2869 (_rows : Prices q) : hit1917 q → hit2244 q → hit2869 q → False :=
  fun h1917 h2244 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2244 h2244))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1917_2174_2861 (_rows : Prices q) : hit1917 q → hit2174 q → hit2861 q → False :=
  fun h1917 h2174 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2174 h2174))) (Strict.weak (up2861 h2861))) (rowBound137 _rows)) (rowBound106 _rows)) rfl

theorem ban1917_1953_2576 (_rows : Prices q) : hit1917 q → hit1953 q → hit2576 q → False :=
  fun h1917 h1953 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (Strict.weak (up1953 h1953))) (Strict.weak (up2576 h2576))) (Strict.weak (up2576 h2576))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1917_1948_2713 (_rows : Prices q) : hit1917 q → hit1948 q → hit2713 q → False :=
  fun h1917 h1948 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2713 h2713))) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1917_1943_2578 (_rows : Prices q) : hit1917 q → hit1943 q → hit2578 q → False :=
  fun h1917 h1943 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1943 h1943))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1917_1943_2577 (_rows : Prices q) : hit1917 q → hit1943 q → hit2577 q → False :=
  fun h1917 h1943 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1943 h1943))) (Strict.weak (up2577 h2577))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1917_1937_2577 (_rows : Prices q) : hit1917 q → hit1937 q → hit2577 q → False :=
  fun h1917 h1937 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1937 h1937))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1917_n1916 (_rows : Prices q) : hit1917 q → ¬ hit1916 q → False :=
  fun h1917 h1916 => Strict.close (Strict.combine (Strict.combine (up1917 h1917) (down1916 h1916)) (rowBound115 _rows)) rfl

theorem ban1916_2695 (_rows : Prices q) : hit1916 q → hit2695 q → False :=
  fun h1916 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2695 h2695))) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1916_2694 (_rows : Prices q) : hit1916 q → hit2694 q → False :=
  fun h1916 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2694 h2694))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1916_2693 (_rows : Prices q) : hit1916 q → hit2693 q → False :=
  fun h1916 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2693 h2693))) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1916_2692 (_rows : Prices q) : hit1916 q → hit2692 q → False :=
  fun h1916 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2692 h2692))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1916_2429_2853 (_rows : Prices q) : hit1916 q → hit2429 q → hit2853 q → False :=
  fun h1916 h2429 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2429 h2429))) (Strict.weak (up2853 h2853))) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1916_1962_2579_2712 (_rows : Prices q) : hit1916 q → hit1962 q → hit2579 q → hit2712 q → False :=
  fun h1916 h1962 h2579 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1962 h1962))) (Strict.weak (up2579 h2579))) (Strict.weak (up2712 h2712))) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1916_1923_1937_2578_2719 (_rows : Prices q) : hit1916 q → hit1923 q → hit1937 q → hit2578 q → hit2719 q → False :=
  fun h1916 h1923 h1937 h2578 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1923 h1923))) (Strict.weak (up1937 h1937))) (Strict.weak (up2578 h2578))) (Strict.weak (up2719 h2719))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1915_2705_2760 (_rows : Prices q) : hit1915 q → hit2705 q → hit2760 q → False :=
  fun h1915 h2705 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2705 h2705))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1915_2705_2731 (_rows : Prices q) : hit1915 q → hit2705 q → hit2731 q → False :=
  fun h1915 h2705 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2731 h2731))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1915_2705_2720 (_rows : Prices q) : hit1915 q → hit2705 q → hit2720 q → False :=
  fun h1915 h2705 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2720 h2720))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1915_2705_2719 (_rows : Prices q) : hit1915 q → hit2705 q → hit2719 q → False :=
  fun h1915 h2705 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2719 h2719))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1915_2705_2714 (_rows : Prices q) : hit1915 q → hit2705 q → hit2714 q → False :=
  fun h1915 h2705 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2714 h2714))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1915_2705_2713 (_rows : Prices q) : hit1915 q → hit2705 q → hit2713 q → False :=
  fun h1915 h2705 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2713 h2713))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1915_2705_2710 (_rows : Prices q) : hit1915 q → hit2705 q → hit2710 q → False :=
  fun h1915 h2705 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2710 h2710))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1915_2705_2709 (_rows : Prices q) : hit1915 q → hit2705 q → hit2709 q → False :=
  fun h1915 h2705 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2705 h2705))) (Strict.weak (up2709 h2709))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1915_2703_2731 (_rows : Prices q) : hit1915 q → hit2703 q → hit2731 q → False :=
  fun h1915 h2703 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1915_2703_2720 (_rows : Prices q) : hit1915 q → hit2703 q → hit2720 q → False :=
  fun h1915 h2703 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2703 h2703))) (Strict.weak (up2720 h2720))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1915_2703_2719 (_rows : Prices q) : hit1915 q → hit2703 q → hit2719 q → False :=
  fun h1915 h2703 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1915_2703_2714 (_rows : Prices q) : hit1915 q → hit2703 q → hit2714 q → False :=
  fun h1915 h2703 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2703 h2703))) (Strict.weak (up2714 h2714))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1915_2703_2713 (_rows : Prices q) : hit1915 q → hit2703 q → hit2713 q → False :=
  fun h1915 h2703 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1915_2703_2710 (_rows : Prices q) : hit1915 q → hit2703 q → hit2710 q → False :=
  fun h1915 h2703 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2703 h2703))) (Strict.weak (up2710 h2710))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1915_2702 (_rows : Prices q) : hit1915 q → hit2702 q → False :=
  fun h1915 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2702 h2702))) (rowBound138 _rows)) (rowBound105 _rows)) rfl

theorem ban1915_2701 (_rows : Prices q) : hit1915 q → hit2701 q → False :=
  fun h1915 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2701 h2701))) (rowBound138 _rows)) (rowBound108 _rows)) rfl

theorem ban1915_2700 (_rows : Prices q) : hit1915 q → hit2700 q → False :=
  fun h1915 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2700 h2700))) (rowBound138 _rows)) (rowBound109 _rows)) rfl

theorem ban1915_2699 (_rows : Prices q) : hit1915 q → hit2699 q → False :=
  fun h1915 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2699 h2699))) (rowBound138 _rows)) (rowBound113 _rows)) rfl

theorem ban1915_2695 (_rows : Prices q) : hit1915 q → hit2695 q → False :=
  fun h1915 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2695 h2695))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban1915_2597_2872 (_rows : Prices q) : hit1915 q → hit2597 q → hit2872 q → False :=
  fun h1915 h2597 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1915_2596_2880 (_rows : Prices q) : hit1915 q → hit2596 q → hit2880 q → False :=
  fun h1915 h2596 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2596 h2596))) (Strict.weak (up2880 h2880))) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1915_2579_2881 (_rows : Prices q) : hit1915 q → hit2579 q → hit2881 q → False :=
  fun h1915 h2579 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2579 h2579))) (Strict.weak (up2881 h2881))) (rowBound140 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1915_2579_2873 (_rows : Prices q) : hit1915 q → hit2579 q → hit2873 q → False :=
  fun h1915 h2579 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2579 h2579))) (Strict.weak (up2873 h2873))) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1915_2579_2861 (_rows : Prices q) : hit1915 q → hit2579 q → hit2861 q → False :=
  fun h1915 h2579 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2579 h2579))) (Strict.weak (up2861 h2861))) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1915_2579_2822 (_rows : Prices q) : hit1915 q → hit2579 q → hit2822 q → False :=
  fun h1915 h2579 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2579 h2579))) (Strict.weak (up2822 h2822))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1915_2579_2819 (_rows : Prices q) : hit1915 q → hit2579 q → hit2819 q → False :=
  fun h1915 h2579 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2579 h2579))) (Strict.weak (up2819 h2819))) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1915_2579_2816 (_rows : Prices q) : hit1915 q → hit2579 q → hit2816 q → False :=
  fun h1915 h2579 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2579 h2579))) (Strict.weak (up2816 h2816))) (rowBound113 _rows)) rfl

theorem ban1915_2579_2767 (_rows : Prices q) : hit1915 q → hit2579 q → hit2767 q → False :=
  fun h1915 h2579 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2767 h2767))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1915_2579_2760_2860_2869 (_rows : Prices q) : hit1915 q → hit2579 q → hit2760 q → hit2860 q → hit2869 q → False :=
  fun h1915 h2579 h2760 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2579 h2579))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1915_2579_2760_2857_2875 (_rows : Prices q) : hit1915 q → hit2579 q → hit2760 q → hit2857 q → hit2875 q → False :=
  fun h1915 h2579 h2760 h2857 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2579 h2579))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (Strict.weak (up2875 h2875))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1915_2579_2741_2872 (_rows : Prices q) : hit1915 q → hit2579 q → hit2741 q → hit2872 q → False :=
  fun h1915 h2579 h2741 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1915_2579_2731_2853_2857 (_rows : Prices q) : hit1915 q → hit2579 q → hit2731 q → hit2853 q → hit2857 q → False :=
  fun h1915 h2579 h2731 h2853 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2853 h2853))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1915_2579_2708_2863_2880 (_rows : Prices q) : hit1915 q → hit2579 q → hit2708 q → hit2863 q → hit2880 q → False :=
  fun h1915 h2579 h2708 h2863 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2863 h2863))) (Strict.weak (up2880 h2880))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1915_2579_2708_2857_2876 (_rows : Prices q) : hit1915 q → hit2579 q → hit2708 q → hit2857 q → hit2876 q → False :=
  fun h1915 h2579 h2708 h2857 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2857 h2857))) (Strict.weak (up2876 h2876))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1915_2579_2705_2718 (_rows : Prices q) : hit1915 q → hit2579 q → hit2705 q → hit2718 q → False :=
  fun h1915 h2579 h2705 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up2579 h2579))) (Strict.weak (up2705 h2705))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1915_2579_2705_2712 (_rows : Prices q) : hit1915 q → hit2579 q → hit2705 q → hit2712 q → False :=
  fun h1915 h2579 h2705 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up2579 h2579))) (Strict.weak (up2705 h2705))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1915_2579_2703_2760 (_rows : Prices q) : hit1915 q → hit2579 q → hit2703 q → hit2760 q → False :=
  fun h1915 h2579 h2703 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up2579 h2579))) (Strict.weak (up2703 h2703))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1915_2579_2703_2712 (_rows : Prices q) : hit1915 q → hit2579 q → hit2703 q → hit2712 q → False :=
  fun h1915 h2579 h2703 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2703 h2703))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1915_2579_2703_2709 (_rows : Prices q) : hit1915 q → hit2579 q → hit2703 q → hit2709 q → False :=
  fun h1915 h2579 h2703 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2703 h2703))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1915_2579_2648 (_rows : Prices q) : hit1915 q → hit2579 q → hit2648 q → False :=
  fun h1915 h2579 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2648 h2648))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1915_2579_2647 (_rows : Prices q) : hit1915 q → hit2579 q → hit2647 q → False :=
  fun h1915 h2579 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2579 h2579))) (Strict.weak (up2647 h2647))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1915_2579_2639 (_rows : Prices q) : hit1915 q → hit2579 q → hit2639 q → False :=
  fun h1915 h2579 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2579 h2579))) (Strict.weak (up2639 h2639))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1915_2579_2632 (_rows : Prices q) : hit1915 q → hit2579 q → hit2632 q → False :=
  fun h1915 h2579 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2579 h2579))) (Strict.weak (up2632 h2632))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1915_2579_2628 (_rows : Prices q) : hit1915 q → hit2579 q → hit2628 q → False :=
  fun h1915 h2579 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2579 h2579))) (Strict.weak (up2628 h2628))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1915_2579_2626 (_rows : Prices q) : hit1915 q → hit2579 q → hit2626 q → False :=
  fun h1915 h2579 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2579 h2579))) (Strict.weak (up2626 h2626))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1915_2579_2605_2760_2872_2880 (_rows : Prices q) : hit1915 q → hit2579 q → hit2605 q → hit2760 q → hit2872 q → hit2880 q → False :=
  fun h1915 h2579 h2605 h2760 h2872 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2579 h2579))) (Strict.weak (up2605 h2605))) (Strict.weak (up2760 h2760))) (Strict.weak (up2872 h2872))) (Strict.weak (up2880 h2880))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1915_2579_2596_2718_2869 (_rows : Prices q) : hit1915 q → hit2579 q → hit2596 q → hit2718 q → hit2869 q → False :=
  fun h1915 h2579 h2596 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2596 h2596))) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1915_2578 (_rows : Prices q) : hit1915 q → hit2578 q → False :=
  fun h1915 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2578 h2578))) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1915_2577 (_rows : Prices q) : hit1915 q → hit2577 q → False :=
  fun h1915 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2577 h2577))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1915_2576 (_rows : Prices q) : hit1915 q → hit2576 q → False :=
  fun h1915 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2576 h2576))) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1915_2575 (_rows : Prices q) : hit1915 q → hit2575 q → False :=
  fun h1915 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2575 h2575))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1915_2556_2579_2719_2869 (_rows : Prices q) : hit1915 q → hit2556 q → hit2579 q → hit2719 q → hit2869 q → False :=
  fun h1915 h2556 h2579 h2719 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2556 h2556))) (Strict.weak (up2579 h2579))) (Strict.weak (up2719 h2719))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1915_2556_2579_2599_2880 (_rows : Prices q) : hit1915 q → hit2556 q → hit2579 q → hit2599 q → hit2880 q → False :=
  fun h1915 h2556 h2579 h2599 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2556 h2556))) (Strict.weak (up2579 h2579))) (Strict.weak (up2599 h2599))) (Strict.weak (up2880 h2880))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1915_2543_2579_2713 (_rows : Prices q) : hit1915 q → hit2543 q → hit2579 q → hit2713 q → False :=
  fun h1915 h2543 h2579 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2543 h2543))) (Strict.weak (up2579 h2579))) (Strict.weak (up2713 h2713))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1915_2446_2579_2731_2853 (_rows : Prices q) : hit1915 q → hit2446 q → hit2579 q → hit2731 q → hit2853 q → False :=
  fun h1915 h2446 h2579 h2731 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2446 h2446))) (Strict.weak (up2579 h2579))) (Strict.weak (up2731 h2731))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1915_2438_2579_2583_2872 (_rows : Prices q) : hit1915 q → hit2438 q → hit2579 q → hit2583 q → hit2872 q → False :=
  fun h1915 h2438 h2579 h2583 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up2438 h2438))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2872 h2872))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1915_2437_2579_2708 (_rows : Prices q) : hit1915 q → hit2437 q → hit2579 q → hit2708 q → False :=
  fun h1915 h2437 h2579 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2437 h2437))) (Strict.weak (up2579 h2579))) (Strict.weak (up2708 h2708))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1915_2429_2553_2579 (_rows : Prices q) : hit1915 q → hit2429 q → hit2553 q → hit2579 q → False :=
  fun h1915 h2429 h2553 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2553 h2553))) (Strict.weak (up2579 h2579))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1915_2350_2579_2709_2869 (_rows : Prices q) : hit1915 q → hit2350 q → hit2579 q → hit2709 q → hit2869 q → False :=
  fun h1915 h2350 h2579 h2709 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2350 h2350))) (Strict.weak (up2579 h2579))) (Strict.weak (up2709 h2709))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban1915_2342_2579_2731 (_rows : Prices q) : hit1915 q → hit2342 q → hit2579 q → hit2731 q → False :=
  fun h1915 h2342 h2579 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2342 h2342))) (Strict.weak (up2579 h2579))) (Strict.weak (up2731 h2731))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1915_2342_2579_2709_2869 (_rows : Prices q) : hit1915 q → hit2342 q → hit2579 q → hit2709 q → hit2869 q → False :=
  fun h1915 h2342 h2579 h2709 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2342 h2342))) (Strict.weak (up2579 h2579))) (Strict.weak (up2709 h2709))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1915_2322_2579_2760_2869 (_rows : Prices q) : hit1915 q → hit2322 q → hit2579 q → hit2760 q → hit2869 q → False :=
  fun h1915 h2322 h2579 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2322 h2322))) (Strict.weak (up2579 h2579))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1915_2322_2579_2741 (_rows : Prices q) : hit1915 q → hit2322 q → hit2579 q → hit2741 q → False :=
  fun h1915 h2322 h2579 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up2322 h2322))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2741 h2741))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1915_2322_2579_2731 (_rows : Prices q) : hit1915 q → hit2322 q → hit2579 q → hit2731 q → False :=
  fun h1915 h2322 h2579 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up2322 h2322))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2731 h2731))) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1915_2322_2579_2710_2869 (_rows : Prices q) : hit1915 q → hit2322 q → hit2579 q → hit2710 q → hit2869 q → False :=
  fun h1915 h2322 h2579 h2710 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up2322 h2322))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2710 h2710))) (Strict.weak (up2869 h2869))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1915_2311_2579_2730 (_rows : Prices q) : hit1915 q → hit2311 q → hit2579 q → hit2730 q → False :=
  fun h1915 h2311 h2579 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up2311 h2311))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2730 h2730))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1915_2305_2579_2709_2869 (_rows : Prices q) : hit1915 q → hit2305 q → hit2579 q → hit2709 q → hit2869 q → False :=
  fun h1915 h2305 h2579 h2709 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up2305 h2305))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2709 h2709))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1915_2304_2760_2869 (_rows : Prices q) : hit1915 q → hit2304 q → hit2760 q → hit2869 q → False :=
  fun h1915 h2304 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2304 h2304))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban1915_2304_2719_2869 (_rows : Prices q) : hit1915 q → hit2304 q → hit2719 q → hit2869 q → False :=
  fun h1915 h2304 h2719 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up2304 h2304))) (Strict.weak (up2719 h2719))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) rfl

theorem ban1915_2304_2579_2710_2869 (_rows : Prices q) : hit1915 q → hit2304 q → hit2579 q → hit2710 q → hit2869 q → False :=
  fun h1915 h2304 h2579 h2710 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up2304 h2304))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2710 h2710))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1915_2293_2731 (_rows : Prices q) : hit1915 q → hit2293 q → hit2731 q → False :=
  fun h1915 h2293 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2293 h2293))) (Strict.weak (up2731 h2731))) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1915_2267_2579_2709_2869 (_rows : Prices q) : hit1915 q → hit2267 q → hit2579 q → hit2709 q → hit2869 q → False :=
  fun h1915 h2267 h2579 h2709 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2267 h2267))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1915_2266_2579_2709_2869 (_rows : Prices q) : hit1915 q → hit2266 q → hit2579 q → hit2709 q → hit2869 q → False :=
  fun h1915 h2266 h2579 h2709 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2266 h2266))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1915_2245_2579_2709_2869 (_rows : Prices q) : hit1915 q → hit2245 q → hit2579 q → hit2709 q → hit2869 q → False :=
  fun h1915 h2245 h2579 h2709 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up2245 h2245))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2709 h2709))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1915_2244_2742_2869 (_rows : Prices q) : hit1915 q → hit2244 q → hit2742 q → hit2869 q → False :=
  fun h1915 h2244 h2742 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (Strict.weak (up2742 h2742))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1915_2219_2579_2596_2860 (_rows : Prices q) : hit1915 q → hit2219 q → hit2579 q → hit2596 q → hit2860 q → False :=
  fun h1915 h2219 h2579 h2596 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2219 h2219))) (Strict.weak (up2579 h2579))) (Strict.weak (up2596 h2596))) (Strict.weak (up2860 h2860))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1915_2210_2579_2719 (_rows : Prices q) : hit1915 q → hit2210 q → hit2579 q → hit2719 q → False :=
  fun h1915 h2210 h2579 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2210 h2210))) (Strict.weak (up2579 h2579))) (Strict.weak (up2719 h2719))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1915_2208_2322_2579 (_rows : Prices q) : hit1915 q → hit2208 q → hit2322 q → hit2579 q → False :=
  fun h1915 h2208 h2322 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2208 h2208))) (Strict.weak (up2322 h2322))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1915_2201_2322_2579 (_rows : Prices q) : hit1915 q → hit2201 q → hit2322 q → hit2579 q → False :=
  fun h1915 h2201 h2322 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2201 h2201))) (Strict.weak (up2322 h2322))) (Strict.weak (up2579 h2579))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1915_2184_2719_2853 (_rows : Prices q) : hit1915 q → hit2184 q → hit2719 q → hit2853 q → False :=
  fun h1915 h2184 h2719 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2184 h2184))) (Strict.weak (up2719 h2719))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1915_2179_2327 (_rows : Prices q) : hit1915 q → hit2179 q → hit2327 q → False :=
  fun h1915 h2179 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up2179 h2179))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1915_2116_2789 (_rows : Prices q) : hit1915 q → hit2116 q → hit2789 q → False :=
  fun h1915 h2116 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1915_2116_2579_2717 (_rows : Prices q) : hit1915 q → hit2116 q → hit2579 q → hit2717 q → False :=
  fun h1915 h2116 h2579 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2116 h2116))) (Strict.weak (up2579 h2579))) (Strict.weak (up2717 h2717))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1915_2102_2579_2718 (_rows : Prices q) : hit1915 q → hit2102 q → hit2579 q → hit2718 q → False :=
  fun h1915 h2102 h2579 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up2102 h2102))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2718 h2718))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1915_2091_2719 (_rows : Prices q) : hit1915 q → hit2091 q → hit2719 q → False :=
  fun h1915 h2091 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2091 h2091))) (Strict.weak (up2719 h2719))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1915_2090_2579_2718 (_rows : Prices q) : hit1915 q → hit2090 q → hit2579 q → hit2718 q → False :=
  fun h1915 h2090 h2579 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up2090 h2090))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2718 h2718))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1915_2083_2579_2719 (_rows : Prices q) : hit1915 q → hit2083 q → hit2579 q → hit2719 q → False :=
  fun h1915 h2083 h2579 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2083 h2083))) (Strict.weak (up2579 h2579))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1915_2044_2579_2731_2853 (_rows : Prices q) : hit1915 q → hit2044 q → hit2579 q → hit2731 q → hit2853 q → False :=
  fun h1915 h2044 h2579 h2731 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2044 h2044))) (Strict.weak (up2579 h2579))) (Strict.weak (up2731 h2731))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1915_2044_2579_2719_2860 (_rows : Prices q) : hit1915 q → hit2044 q → hit2579 q → hit2719 q → hit2860 q → False :=
  fun h1915 h2044 h2579 h2719 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2044 h2044))) (Strict.weak (up2579 h2579))) (Strict.weak (up2719 h2719))) (Strict.weak (up2860 h2860))) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1915_2044_2579_2713 (_rows : Prices q) : hit1915 q → hit2044 q → hit2579 q → hit2713 q → False :=
  fun h1915 h2044 h2579 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2044 h2044))) (Strict.weak (up2579 h2579))) (Strict.weak (up2713 h2713))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1915_2042_2713 (_rows : Prices q) : hit1915 q → hit2042 q → hit2713 q → False :=
  fun h1915 h2042 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2042 h2042))) (Strict.weak (up2713 h2713))) (rowBound138 _rows)) (rowBound106 _rows)) rfl

theorem ban1915_2041_2579_2720 (_rows : Prices q) : hit1915 q → hit2041 q → hit2579 q → hit2720 q → False :=
  fun h1915 h2041 h2579 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2720 h2720))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1915_2037_2713 (_rows : Prices q) : hit1915 q → hit2037 q → hit2713 q → False :=
  fun h1915 h2037 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up2037 h2037))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1915_2036_2579_2713 (_rows : Prices q) : hit1915 q → hit2036 q → hit2579 q → hit2713 q → False :=
  fun h1915 h2036 h2579 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2036 h2036))) (Strict.weak (up2579 h2579))) (Strict.weak (up2713 h2713))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1915_2036_2579_2709_2853 (_rows : Prices q) : hit1915 q → hit2036 q → hit2579 q → hit2709 q → hit2853 q → False :=
  fun h1915 h2036 h2579 h2709 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2036 h2036))) (Strict.weak (up2579 h2579))) (Strict.weak (up2709 h2709))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1915_2036_2579_2708_2853 (_rows : Prices q) : hit1915 q → hit2036 q → hit2579 q → hit2708 q → hit2853 q → False :=
  fun h1915 h2036 h2579 h2708 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2036 h2036))) (Strict.weak (up2579 h2579))) (Strict.weak (up2708 h2708))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1915_2010_2579_2730_2853 (_rows : Prices q) : hit1915 q → hit2010 q → hit2579 q → hit2730 q → hit2853 q → False :=
  fun h1915 h2010 h2579 h2730 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up2010 h2010))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2730 h2730))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1915_1966_2579_2730 (_rows : Prices q) : hit1915 q → hit1966 q → hit2579 q → hit2730 q → False :=
  fun h1915 h1966 h2579 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1966 h1966))) (Strict.weak (up2579 h2579))) (Strict.weak (up2730 h2730))) (rowBound140 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1915_1966_2579_2718 (_rows : Prices q) : hit1915 q → hit1966 q → hit2579 q → hit2718 q → False :=
  fun h1915 h1966 h2579 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1966 h1966))) (Strict.weak (up2579 h2579))) (Strict.weak (up2718 h2718))) (rowBound140 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1915_1966_2579_2709 (_rows : Prices q) : hit1915 q → hit1966 q → hit2579 q → hit2709 q → False :=
  fun h1915 h1966 h2579 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1966 h1966))) (Strict.weak (up2579 h2579))) (Strict.weak (up2709 h2709))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound107 _rows)) rfl

theorem ban1915_1962_2579_2730 (_rows : Prices q) : hit1915 q → hit1962 q → hit2579 q → hit2730 q → False :=
  fun h1915 h1962 h2579 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up1962 h1962))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1915_1962_2579_2718 (_rows : Prices q) : hit1915 q → hit1962 q → hit2579 q → hit2718 q → False :=
  fun h1915 h1962 h2579 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1915_1962_2579_2712 (_rows : Prices q) : hit1915 q → hit1962 q → hit2579 q → hit2712 q → False :=
  fun h1915 h1962 h2579 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1915_1954_2579_2710 (_rows : Prices q) : hit1915 q → hit1954 q → hit2579 q → hit2710 q → False :=
  fun h1915 h1954 h2579 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1915_1953_2579_2731 (_rows : Prices q) : hit1915 q → hit1953 q → hit2579 q → hit2731 q → False :=
  fun h1915 h1953 h2579 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up1953 h1953))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1915_1949_2579_2718 (_rows : Prices q) : hit1915 q → hit1949 q → hit2579 q → hit2718 q → False :=
  fun h1915 h1949 h2579 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1949 h1949))) (Strict.weak (up2579 h2579))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1915_1949_2579_2712 (_rows : Prices q) : hit1915 q → hit1949 q → hit2579 q → hit2712 q → False :=
  fun h1915 h1949 h2579 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1949 h1949))) (Strict.weak (up2579 h2579))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1915_1948_2710 (_rows : Prices q) : hit1915 q → hit1948 q → hit2710 q → False :=
  fun h1915 h1948 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1948 h1948))) (Strict.weak (up2710 h2710))) (rowBound139 _rows)) (rowBound106 _rows)) rfl

theorem ban1915_1948_2579_2760 (_rows : Prices q) : hit1915 q → hit1948 q → hit2579 q → hit2760 q → False :=
  fun h1915 h1948 h2579 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1948 h1948))) (Strict.weak (up2579 h2579))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1915_1948_2579_2731 (_rows : Prices q) : hit1915 q → hit1948 q → hit2579 q → hit2731 q → False :=
  fun h1915 h1948 h2579 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1948 h1948))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1915_1948_2579_2719 (_rows : Prices q) : hit1915 q → hit1948 q → hit2579 q → hit2719 q → False :=
  fun h1915 h1948 h2579 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1948 h1948))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1915_1948_2579_2718 (_rows : Prices q) : hit1915 q → hit1948 q → hit2579 q → hit2718 q → False :=
  fun h1915 h1948 h2579 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1948 h1948))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1915_1948_2579_2713 (_rows : Prices q) : hit1915 q → hit1948 q → hit2579 q → hit2713 q → False :=
  fun h1915 h1948 h2579 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1948 h1948))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1915_1948_2579_2712 (_rows : Prices q) : hit1915 q → hit1948 q → hit2579 q → hit2712 q → False :=
  fun h1915 h1948 h2579 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1948 h1948))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1915_1946_2579_2731 (_rows : Prices q) : hit1915 q → hit1946 q → hit2579 q → hit2731 q → False :=
  fun h1915 h1946 h2579 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1946 h1946))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1915_1940_2579_2718 (_rows : Prices q) : hit1915 q → hit1940 q → hit2579 q → hit2718 q → False :=
  fun h1915 h1940 h2579 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1940 h1940))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1915_1938_2579_2731 (_rows : Prices q) : hit1915 q → hit1938 q → hit2579 q → hit2731 q → False :=
  fun h1915 h1938 h2579 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1938 h1938))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2731 h2731))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1915_1937_2579_2731 (_rows : Prices q) : hit1915 q → hit1937 q → hit2579 q → hit2731 q → False :=
  fun h1915 h1937 h2579 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1937 h1937))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1915_1937_2579_2730 (_rows : Prices q) : hit1915 q → hit1937 q → hit2579 q → hit2730 q → False :=
  fun h1915 h1937 h2579 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1937 h1937))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2730 h2730))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1915_1937_2579_2712 (_rows : Prices q) : hit1915 q → hit1937 q → hit2579 q → hit2712 q → False :=
  fun h1915 h1937 h2579 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1937 h1937))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2712 h2712))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1915_1937_2004_2713 (_rows : Prices q) : hit1915 q → hit1937 q → hit2004 q → hit2713 q → False :=
  fun h1915 h1937 h2004 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1937 h1937))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1913_n1907 (_rows : Prices q) : hit1913 q → ¬ hit1907 q → False :=
  fun h1913 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (down1907 h1907)) (down1907 h1907)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1913_n1908 (_rows : Prices q) : hit1913 q → ¬ hit1908 q → False :=
  fun h1913 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (down1908 h1908)) (down1908 h1908)) (down1908 h1908)) (down1908 h1908)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1913_n1910 (_rows : Prices q) : hit1913 q → ¬ hit1910 q → False :=
  fun h1913 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1910 h1910)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban1913_n1911 (_rows : Prices q) : hit1913 q → ¬ hit1911 q → False :=
  fun h1913 h1911 => Strict.close (Strict.combine (Strict.combine (up1913 h1913) (down1911 h1911)) (rowBound139 _rows)) rfl

theorem ban1913_n1912 (_rows : Prices q) : hit1913 q → ¬ hit1912 q → False :=
  fun h1913 h1912 => Strict.close (Strict.combine (Strict.combine (up1913 h1913) (down1912 h1912)) (rowBound138 _rows)) rfl

theorem ban1913_n1919 (_rows : Prices q) : hit1913 q → ¬ hit1919 q → False :=
  fun h1913 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1919 h1919)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1913_n1920 (_rows : Prices q) : hit1913 q → ¬ hit1920 q → False :=
  fun h1913 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1920 h1920)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1913_n1938 (_rows : Prices q) : hit1913 q → ¬ hit1938 q → False :=
  fun h1913 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (down1938 h1938)) (down1938 h1938)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1913_n2354 (_rows : Prices q) : hit1913 q → ¬ hit2354 q → False :=
  fun h1913 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (down2354 h2354)) (down2354 h2354)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1912_2603 (_rows : Prices q) : hit1912 q → hit2603 q → False :=
  fun h1912 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2603 h2603))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1912_n1921 (_rows : Prices q) : hit1912 q → ¬ hit1921 q → False :=
  fun h1912 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1921 h1921)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1911_2731 (_rows : Prices q) : hit1911 q → hit2731 q → False :=
  fun h1911 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2731 h2731))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1911_2719 (_rows : Prices q) : hit1911 q → hit2719 q → False :=
  fun h1911 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2719 h2719))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1911_2713 (_rows : Prices q) : hit1911 q → hit2713 q → False :=
  fun h1911 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2713 h2713))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1911_2605 (_rows : Prices q) : hit1911 q → hit2605 q → False :=
  fun h1911 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2605 h2605))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1911_n1910 (_rows : Prices q) : hit1911 q → ¬ hit1910 q → False :=
  fun h1911 h1910 => Strict.close (Strict.combine (Strict.combine (up1911 h1911) (down1910 h1910)) (rowBound115 _rows)) rfl

theorem ban1911_n1919 (_rows : Prices q) : hit1911 q → ¬ hit1919 q → False :=
  fun h1911 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1919 h1919)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2753 (_rows : Prices q) : hit1910 q → hit2753 q → False :=
  fun h1910 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2753 h2753))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1910_2731 (_rows : Prices q) : hit1910 q → hit2731 q → False :=
  fun h1910 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2731 h2731))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2726_2882 (_rows : Prices q) : hit1910 q → hit2726 q → hit2882 q → False :=
  fun h1910 h2726 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1910_2719 (_rows : Prices q) : hit1910 q → hit2719 q → False :=
  fun h1910 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2719 h2719))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2708 (_rows : Prices q) : hit1910 q → hit2708 q → False :=
  fun h1910 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2708 h2708))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2703_2754 (_rows : Prices q) : hit1910 q → hit2703 q → hit2754 q → False :=
  fun h1910 h2703 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2702_2760_2853_2857 (_rows : Prices q) : hit1910 q → hit2702 q → hit2760 q → hit2853 q → hit2857 q → False :=
  fun h1910 h2702 h2760 h2853 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2702 h2702))) (Strict.weak (up2760 h2760))) (Strict.weak (up2853 h2853))) (Strict.weak (up2857 h2857))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1910_2702_2724 (_rows : Prices q) : hit1910 q → hit2702 q → hit2724 q → False :=
  fun h1910 h2702 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2702 h2702))) (Strict.weak (up2724 h2724))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2701_2746 (_rows : Prices q) : hit1910 q → hit2701 q → hit2746 q → False :=
  fun h1910 h2701 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2701 h2701))) (Strict.weak (up2746 h2746))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2700_2883 (_rows : Prices q) : hit1910 q → hit2700 q → hit2883 q → False :=
  fun h1910 h2700 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1910_2700_2882 (_rows : Prices q) : hit1910 q → hit2700 q → hit2882 q → False :=
  fun h1910 h2700 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2700 h2700))) (Strict.weak (up2882 h2882))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2700_2742 (_rows : Prices q) : hit1910 q → hit2700 q → hit2742 q → False :=
  fun h1910 h2700 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2700 h2700))) (Strict.weak (up2742 h2742))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2700_2741 (_rows : Prices q) : hit1910 q → hit2700 q → hit2741 q → False :=
  fun h1910 h2700 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2700 h2700))) (Strict.weak (up2741 h2741))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2700_2740 (_rows : Prices q) : hit1910 q → hit2700 q → hit2740 q → False :=
  fun h1910 h2700 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2700 h2700))) (Strict.weak (up2740 h2740))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2673_2701 (_rows : Prices q) : hit1910 q → hit2673 q → hit2701 q → False :=
  fun h1910 h2673 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2673 h2673))) (Strict.weak (up2701 h2701))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem ban1910_2638_2723 (_rows : Prices q) : hit1910 q → hit2638 q → hit2723 q → False :=
  fun h1910 h2638 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1910_2627_2881 (_rows : Prices q) : hit1910 q → hit2627 q → hit2881 q → False :=
  fun h1910 h2627 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1910_2617_2861 (_rows : Prices q) : hit1910 q → hit2617 q → hit2861 q → False :=
  fun h1910 h2617 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2617 h2617))) (Strict.weak (up2861 h2861))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2614_2881 (_rows : Prices q) : hit1910 q → hit2614 q → hit2881 q → False :=
  fun h1910 h2614 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2614 h2614))) (Strict.weak (up2881 h2881))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2614_2742 (_rows : Prices q) : hit1910 q → hit2614 q → hit2742 q → False :=
  fun h1910 h2614 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2614 h2614))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2611_2712_2742 (_rows : Prices q) : hit1910 q → hit2611 q → hit2712 q → hit2742 q → False :=
  fun h1910 h2611 h2712 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2611 h2611))) (Strict.weak (up2712 h2712))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2605_2718_2876 (_rows : Prices q) : hit1910 q → hit2605 q → hit2718 q → hit2876 q → False :=
  fun h1910 h2605 h2718 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2605 h2605))) (Strict.weak (up2718 h2718))) (Strict.weak (up2876 h2876))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2603_2712_2742 (_rows : Prices q) : hit1910 q → hit2603 q → hit2712 q → hit2742 q → False :=
  fun h1910 h2603 h2712 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2599_2860 (_rows : Prices q) : hit1910 q → hit2599 q → hit2860 q → False :=
  fun h1910 h2599 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban1910_2597_2872 (_rows : Prices q) : hit1910 q → hit2597 q → hit2872 q → False :=
  fun h1910 h2597 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban1910_2597_2723_2880 (_rows : Prices q) : hit1910 q → hit2597 q → hit2723 q → hit2880 q → False :=
  fun h1910 h2597 h2723 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2597 h2597))) (Strict.weak (up2723 h2723))) (Strict.weak (up2880 h2880))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2595_2760_2860_2869 (_rows : Prices q) : hit1910 q → hit2595 q → hit2760 q → hit2860 q → hit2869 q → False :=
  fun h1910 h2595 h2760 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2578_2864 (_rows : Prices q) : hit1910 q → hit2578 q → hit2864 q → False :=
  fun h1910 h2578 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2578 h2578))) (Strict.weak (up2864 h2864))) (rowBound132 _rows)) (rowBound111 _rows)) rfl

theorem ban1910_2578_2725 (_rows : Prices q) : hit1910 q → hit2578 q → hit2725 q → False :=
  fun h1910 h2578 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2578 h2578))) (Strict.weak (up2725 h2725))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2576_2718_2869 (_rows : Prices q) : hit1910 q → hit2576 q → hit2718 q → hit2869 q → False :=
  fun h1910 h2576 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2576 h2576))) (Strict.weak (up2576 h2576))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2556_2608_2869 (_rows : Prices q) : hit1910 q → hit2556 q → hit2608 q → hit2869 q → False :=
  fun h1910 h2556 h2608 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2608 h2608))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound109 _rows)) rfl

theorem ban1910_2556_2599_2857 (_rows : Prices q) : hit1910 q → hit2556 q → hit2599 q → hit2857 q → False :=
  fun h1910 h2556 h2599 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2556 h2556))) (Strict.weak (up2599 h2599))) (Strict.weak (up2857 h2857))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1910_2556_2597_2869 (_rows : Prices q) : hit1910 q → hit2556 q → hit2597 q → hit2869 q → False :=
  fun h1910 h2556 h2597 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound109 _rows)) rfl

theorem ban1910_2556_2577_2869 (_rows : Prices q) : hit1910 q → hit2556 q → hit2577 q → hit2869 q → False :=
  fun h1910 h2556 h2577 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2556 h2556))) (Strict.weak (up2577 h2577))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban1910_2554_2606 (_rows : Prices q) : hit1910 q → hit2554 q → hit2606 q → False :=
  fun h1910 h2554 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2554_2596 (_rows : Prices q) : hit1910 q → hit2554 q → hit2596 q → False :=
  fun h1910 h2554 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2553_2605 (_rows : Prices q) : hit1910 q → hit2553 q → hit2605 q → False :=
  fun h1910 h2553 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2553 h2553))) (Strict.weak (up2605 h2605))) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2553_2597 (_rows : Prices q) : hit1910 q → hit2553 q → hit2597 q → False :=
  fun h1910 h2553 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2553 h2553))) (Strict.weak (up2597 h2597))) (rowBound119 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2549_2599 (_rows : Prices q) : hit1910 q → hit2549 q → hit2599 q → False :=
  fun h1910 h2549 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2549 h2549))) (Strict.weak (up2599 h2599))) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2549_2597 (_rows : Prices q) : hit1910 q → hit2549 q → hit2597 q → False :=
  fun h1910 h2549 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2549 h2549))) (Strict.weak (up2597 h2597))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_2549_2596 (_rows : Prices q) : hit1910 q → hit2549 q → hit2596 q → False :=
  fun h1910 h2549 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2549 h2549))) (Strict.weak (up2596 h2596))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1910_2549_2595 (_rows : Prices q) : hit1910 q → hit2549 q → hit2595 q → False :=
  fun h1910 h2549 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2549 h2549))) (Strict.weak (up2595 h2595))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1910_2539_2701 (_rows : Prices q) : hit1910 q → hit2539 q → hit2701 q → False :=
  fun h1910 h2539 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2539 h2539))) (Strict.weak (up2701 h2701))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2539_2608 (_rows : Prices q) : hit1910 q → hit2539 q → hit2608 q → False :=
  fun h1910 h2539 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2539 h2539))) (Strict.weak (up2608 h2608))) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1910_2538_2597 (_rows : Prices q) : hit1910 q → hit2538 q → hit2597 q → False :=
  fun h1910 h2538 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2538 h2538))) (Strict.weak (up2597 h2597))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2538_2596_2857 (_rows : Prices q) : hit1910 q → hit2538 q → hit2596 q → hit2857 q → False :=
  fun h1910 h2538 h2596 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2538 h2538))) (Strict.weak (up2596 h2596))) (Strict.weak (up2857 h2857))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1910_2538_2577_2869 (_rows : Prices q) : hit1910 q → hit2538 q → hit2577 q → hit2869 q → False :=
  fun h1910 h2538 h2577 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2538 h2538))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2534_2578 (_rows : Prices q) : hit1910 q → hit2534 q → hit2578 q → False :=
  fun h1910 h2534 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2534 h2534))) (Strict.weak (up2578 h2578))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1910_2533_2597_2869 (_rows : Prices q) : hit1910 q → hit2533 q → hit2597 q → hit2869 q → False :=
  fun h1910 h2533 h2597 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2533 h2533))) (Strict.weak (up2597 h2597))) (Strict.weak (up2869 h2869))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_2532_2702_2857 (_rows : Prices q) : hit1910 q → hit2532 q → hit2702 q → hit2857 q → False :=
  fun h1910 h2532 h2702 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1910_2531_2882 (_rows : Prices q) : hit1910 q → hit2531 q → hit2882 q → False :=
  fun h1910 h2531 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2531 h2531))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1910_2531_2702_2857 (_rows : Prices q) : hit1910 q → hit2531 q → hit2702 q → hit2857 q → False :=
  fun h1910 h2531 h2702 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2531 h2531))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1910_2531_2701_2869 (_rows : Prices q) : hit1910 q → hit2531 q → hit2701 q → hit2869 q → False :=
  fun h1910 h2531 h2701 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2531 h2531))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1910_2510_2742 (_rows : Prices q) : hit1910 q → hit2510 q → hit2742 q → False :=
  fun h1910 h2510 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2510 h2510))) (Strict.weak (up2742 h2742))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2506_2710 (_rows : Prices q) : hit1910 q → hit2506 q → hit2710 q → False :=
  fun h1910 h2506 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2506 h2506))) (Strict.weak (up2710 h2710))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1910_2505_2742 (_rows : Prices q) : hit1910 q → hit2505 q → hit2742 q → False :=
  fun h1910 h2505 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2505 h2505))) (Strict.weak (up2742 h2742))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1910_2504_2720 (_rows : Prices q) : hit1910 q → hit2504 q → hit2720 q → False :=
  fun h1910 h2504 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2503_2736 (_rows : Prices q) : hit1910 q → hit2503 q → hit2736 q → False :=
  fun h1910 h2503 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2503 h2503))) (Strict.weak (up2736 h2736))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1910_2500_2857 (_rows : Prices q) : hit1910 q → hit2500 q → hit2857 q → False :=
  fun h1910 h2500 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2500 h2500))) (Strict.weak (up2857 h2857))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1910_2499_2869 (_rows : Prices q) : hit1910 q → hit2499 q → hit2869 q → False :=
  fun h1910 h2499 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2499 h2499))) (Strict.weak (up2869 h2869))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1910_2497_2611_2742 (_rows : Prices q) : hit1910 q → hit2497 q → hit2611 q → hit2742 q → False :=
  fun h1910 h2497 h2611 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2497_2609_2742 (_rows : Prices q) : hit1910 q → hit2497 q → hit2609 q → hit2742 q → False :=
  fun h1910 h2497 h2609 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2497 h2497))) (Strict.weak (up2609 h2609))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2497_2597_2742 (_rows : Prices q) : hit1910 q → hit2497 q → hit2597 q → hit2742 q → False :=
  fun h1910 h2497 h2597 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2497 h2497))) (Strict.weak (up2597 h2597))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2496_2881 (_rows : Prices q) : hit1910 q → hit2496 q → hit2881 q → False :=
  fun h1910 h2496 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2496_2760_2884 (_rows : Prices q) : hit1910 q → hit2496 q → hit2760 q → hit2884 q → False :=
  fun h1910 h2496 h2760 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2496 h2496))) (Strict.weak (up2760 h2760))) (Strict.weak (up2884 h2884))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2496_2720_2884 (_rows : Prices q) : hit1910 q → hit2496 q → hit2720 q → hit2884 q → False :=
  fun h1910 h2496 h2720 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2720 h2720))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2493 (_rows : Prices q) : hit1910 q → hit2493 q → False :=
  fun h1910 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2493 h2493))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2489_2881 (_rows : Prices q) : hit1910 q → hit2489 q → hit2881 q → False :=
  fun h1910 h2489 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2489_2760_2884 (_rows : Prices q) : hit1910 q → hit2489 q → hit2760 q → hit2884 q → False :=
  fun h1910 h2489 h2760 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2489 h2489))) (Strict.weak (up2760 h2760))) (Strict.weak (up2884 h2884))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2489_2720_2884 (_rows : Prices q) : hit1910 q → hit2489 q → hit2720 q → hit2884 q → False :=
  fun h1910 h2489 h2720 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2720 h2720))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2488_2720_2869 (_rows : Prices q) : hit1910 q → hit2488 q → hit2720 q → hit2869 q → False :=
  fun h1910 h2488 h2720 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2484_2884 (_rows : Prices q) : hit1910 q → hit2484 q → hit2884 q → False :=
  fun h1910 h2484 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2484 h2484))) (Strict.weak (up2884 h2884))) (rowBound132 _rows)) (rowBound106 _rows)) rfl

theorem ban1910_2481_2884 (_rows : Prices q) : hit1910 q → hit2481 q → hit2884 q → False :=
  fun h1910 h2481 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2481 h2481))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2481_2864 (_rows : Prices q) : hit1910 q → hit2481 q → hit2864 q → False :=
  fun h1910 h2481 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2481 h2481))) (Strict.weak (up2864 h2864))) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1910_2480_2760_2884 (_rows : Prices q) : hit1910 q → hit2480 q → hit2760 q → hit2884 q → False :=
  fun h1910 h2480 h2760 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2480 h2480))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2479_2884 (_rows : Prices q) : hit1910 q → hit2479 q → hit2884 q → False :=
  fun h1910 h2479 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2479 h2479))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2479_2739 (_rows : Prices q) : hit1910 q → hit2479 q → hit2739 q → False :=
  fun h1910 h2479 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2479 h2479))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2479_2703_2720_2869 (_rows : Prices q) : hit1910 q → hit2479 q → hit2703 q → hit2720 q → hit2869 q → False :=
  fun h1910 h2479 h2703 h2720 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2479_2701_2742 (_rows : Prices q) : hit1910 q → hit2479 q → hit2701 q → hit2742 q → False :=
  fun h1910 h2479 h2701 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2479 h2479))) (Strict.weak (up2701 h2701))) (Strict.weak (up2742 h2742))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1910_2479_2699_2742 (_rows : Prices q) : hit1910 q → hit2479 q → hit2699 q → hit2742 q → False :=
  fun h1910 h2479 h2699 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2474_2884 (_rows : Prices q) : hit1910 q → hit2474 q → hit2884 q → False :=
  fun h1910 h2474 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2474 h2474))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_2474_2718_2869 (_rows : Prices q) : hit1910 q → hit2474 q → hit2718 q → hit2869 q → False :=
  fun h1910 h2474 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2473_2760_2860_2869 (_rows : Prices q) : hit1910 q → hit2473 q → hit2760 q → hit2860 q → hit2869 q → False :=
  fun h1910 h2473 h2760 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2473 h2473))) (Strict.weak (up2760 h2760))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1910_2473_2742 (_rows : Prices q) : hit1910 q → hit2473 q → hit2742 q → False :=
  fun h1910 h2473 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2473 h2473))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2465_2712 (_rows : Prices q) : hit1910 q → hit2465 q → hit2712 q → False :=
  fun h1910 h2465 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2465 h2465))) (Strict.weak (up2465 h2465))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2464_2730 (_rows : Prices q) : hit1910 q → hit2464 q → hit2730 q → False :=
  fun h1910 h2464 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2462_2701 (_rows : Prices q) : hit1910 q → hit2462 q → hit2701 q → False :=
  fun h1910 h2462 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2462 h2462))) (Strict.weak (up2701 h2701))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2462_2699 (_rows : Prices q) : hit1910 q → hit2462 q → hit2699 q → False :=
  fun h1910 h2462 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2462 h2462))) (Strict.weak (up2699 h2699))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2446_2614_2869 (_rows : Prices q) : hit1910 q → hit2446 q → hit2614 q → hit2869 q → False :=
  fun h1910 h2446 h2614 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2446 h2446))) (Strict.weak (up2614 h2614))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1910_2446_2556_2609 (_rows : Prices q) : hit1910 q → hit2446 q → hit2556 q → hit2609 q → False :=
  fun h1910 h2446 h2556 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2446 h2446))) (Strict.weak (up2556 h2556))) (Strict.weak (up2609 h2609))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2446_2479_2702 (_rows : Prices q) : hit1910 q → hit2446 q → hit2479 q → hit2702 q → False :=
  fun h1910 h2446 h2479 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2446_2474_2869 (_rows : Prices q) : hit1910 q → hit2446 q → hit2474 q → hit2869 q → False :=
  fun h1910 h2446 h2474 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2446 h2446))) (Strict.weak (up2474 h2474))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound113 _rows)) rfl

theorem ban1910_2438_2609 (_rows : Prices q) : hit1910 q → hit2438 q → hit2609 q → False :=
  fun h1910 h2438 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2438 h2438))) (Strict.weak (up2609 h2609))) (rowBound140 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2438_2597 (_rows : Prices q) : hit1910 q → hit2438 q → hit2597 q → False :=
  fun h1910 h2438 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2438 h2438))) (Strict.weak (up2597 h2597))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_2438_2596 (_rows : Prices q) : hit1910 q → hit2438 q → hit2596 q → False :=
  fun h1910 h2438 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2438 h2438))) (Strict.weak (up2596 h2596))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_2438_2595 (_rows : Prices q) : hit1910 q → hit2438 q → hit2595 q → False :=
  fun h1910 h2438 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2438 h2438))) (Strict.weak (up2595 h2595))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_2438_2474_2869 (_rows : Prices q) : hit1910 q → hit2438 q → hit2474 q → hit2869 q → False :=
  fun h1910 h2438 h2474 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2438 h2438))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1910_2430_2474_2869 (_rows : Prices q) : hit1910 q → hit2430 q → hit2474 q → hit2869 q → False :=
  fun h1910 h2430 h2474 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2430 h2430))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2429_2700 (_rows : Prices q) : hit1910 q → hit2429 q → hit2700 q → False :=
  fun h1910 h2429 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2426_2874 (_rows : Prices q) : hit1910 q → hit2426 q → hit2874 q → False :=
  fun h1910 h2426 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2426 h2426))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1910_2426_2579_2760_2875 (_rows : Prices q) : hit1910 q → hit2426 q → hit2579 q → hit2760 q → hit2875 q → False :=
  fun h1910 h2426 h2579 h2760 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2426 h2426))) (Strict.weak (up2579 h2579))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1910_2426_2578 (_rows : Prices q) : hit1910 q → hit2426 q → hit2578 q → False :=
  fun h1910 h2426 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2426 h2426))) (Strict.weak (up2578 h2578))) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_2426_2575_2760_2875 (_rows : Prices q) : hit1910 q → hit2426 q → hit2575 q → hit2760 q → hit2875 q → False :=
  fun h1910 h2426 h2575 h2760 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2426 h2426))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2425_2607_2869 (_rows : Prices q) : hit1910 q → hit2425 q → hit2607 q → hit2869 q → False :=
  fun h1910 h2425 h2607 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2425 h2425))) (Strict.weak (up2607 h2607))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_2425_2597_2869 (_rows : Prices q) : hit1910 q → hit2425 q → hit2597 q → hit2869 q → False :=
  fun h1910 h2425 h2597 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2425 h2425))) (Strict.weak (up2597 h2597))) (Strict.weak (up2869 h2869))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_2425_2595_2869 (_rows : Prices q) : hit1910 q → hit2425 q → hit2595 q → hit2869 q → False :=
  fun h1910 h2425 h2595 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2425 h2425))) (Strict.weak (up2595 h2595))) (Strict.weak (up2869 h2869))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_2424_2579_2874 (_rows : Prices q) : hit1910 q → hit2424 q → hit2579 q → hit2874 q → False :=
  fun h1910 h2424 h2579 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2424_2501_2869 (_rows : Prices q) : hit1910 q → hit2424 q → hit2501 q → hit2869 q → False :=
  fun h1910 h2424 h2501 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1910_2424_2474_2869 (_rows : Prices q) : hit1910 q → hit2424 q → hit2474 q → hit2869 q → False :=
  fun h1910 h2424 h2474 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_2423_2474_2869 (_rows : Prices q) : hit1910 q → hit2423 q → hit2474 q → hit2869 q → False :=
  fun h1910 h2423 h2474 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2423 h2423))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1910_2418_2736 (_rows : Prices q) : hit1910 q → hit2418 q → hit2736 q → False :=
  fun h1910 h2418 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2418 h2418))) (Strict.weak (up2736 h2736))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2408_2732_2876 (_rows : Prices q) : hit1910 q → hit2408 q → hit2732 q → hit2876 q → False :=
  fun h1910 h2408 h2732 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2408 h2408))) (Strict.weak (up2732 h2732))) (Strict.weak (up2876 h2876))) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2406_2736 (_rows : Prices q) : hit1910 q → hit2406 q → hit2736 q → False :=
  fun h1910 h2406 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2406 h2406))) (Strict.weak (up2736 h2736))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2404_2710 (_rows : Prices q) : hit1910 q → hit2404 q → hit2710 q → False :=
  fun h1910 h2404 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2404 h2404))) (Strict.weak (up2710 h2710))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_2401_2718_2869 (_rows : Prices q) : hit1910 q → hit2401 q → hit2718 q → hit2869 q → False :=
  fun h1910 h2401 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2401 h2401))) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_2400_2736 (_rows : Prices q) : hit1910 q → hit2400 q → hit2736 q → False :=
  fun h1910 h2400 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2400 h2400))) (Strict.weak (up2736 h2736))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2396_2720 (_rows : Prices q) : hit1910 q → hit2396 q → hit2720 q → False :=
  fun h1910 h2396 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2396 h2396))) (Strict.weak (up2720 h2720))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_2393_2742 (_rows : Prices q) : hit1910 q → hit2393 q → hit2742 q → False :=
  fun h1910 h2393 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2389_2730_2853 (_rows : Prices q) : hit1910 q → hit2389 q → hit2730 q → hit2853 q → False :=
  fun h1910 h2389 h2730 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1910_2382_2500 (_rows : Prices q) : hit1910 q → hit2382 q → hit2500 q → False :=
  fun h1910 h2382 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2382 h2382))) (Strict.weak (up2500 h2500))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2382_2497_2869 (_rows : Prices q) : hit1910 q → hit2382 q → hit2497 q → hit2869 q → False :=
  fun h1910 h2382 h2497 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2382 h2382))) (Strict.weak (up2497 h2497))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2381_2869 (_rows : Prices q) : hit1910 q → hit2381 q → hit2869 q → False :=
  fun h1910 h2381 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2381 h2381))) (Strict.weak (up2869 h2869))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_2379_2500_2869 (_rows : Prices q) : hit1910 q → hit2379 q → hit2500 q → hit2869 q → False :=
  fun h1910 h2379 h2500 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2379 h2379))) (Strict.weak (up2500 h2500))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2379_2497_2869 (_rows : Prices q) : hit1910 q → hit2379 q → hit2497 q → hit2869 q → False :=
  fun h1910 h2379 h2497 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2379 h2379))) (Strict.weak (up2497 h2497))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1910_2378_2760_2876 (_rows : Prices q) : hit1910 q → hit2378 q → hit2760 q → hit2876 q → False :=
  fun h1910 h2378 h2760 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2378 h2378))) (Strict.weak (up2760 h2760))) (Strict.weak (up2876 h2876))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2378_2733 (_rows : Prices q) : hit1910 q → hit2378 q → hit2733 q → False :=
  fun h1910 h2378 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2378 h2378))) (Strict.weak (up2733 h2733))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2376 (_rows : Prices q) : hit1910 q → hit2376 q → False :=
  fun h1910 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2376 h2376))) (rowBound140 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2374_2760_2876 (_rows : Prices q) : hit1910 q → hit2374 q → hit2760 q → hit2876 q → False :=
  fun h1910 h2374 h2760 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2876 h2876))) (Strict.weak (up2876 h2876))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2374_2736 (_rows : Prices q) : hit1910 q → hit2374 q → hit2736 q → False :=
  fun h1910 h2374 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2374 h2374))) (Strict.weak (up2736 h2736))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2373_2554 (_rows : Prices q) : hit1910 q → hit2373 q → hit2554 q → False :=
  fun h1910 h2373 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2373 h2373))) (Strict.weak (up2554 h2554))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2372_2500_2742 (_rows : Prices q) : hit1910 q → hit2372 q → hit2500 q → hit2742 q → False :=
  fun h1910 h2372 h2500 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2370_2876 (_rows : Prices q) : hit1910 q → hit2370 q → hit2876 q → False :=
  fun h1910 h2370 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2370 h2370))) (Strict.weak (up2876 h2876))) (rowBound132 _rows)) (rowBound106 _rows)) rfl

theorem ban1910_2370_2556_2869 (_rows : Prices q) : hit1910 q → hit2370 q → hit2556 q → hit2869 q → False :=
  fun h1910 h2370 h2556 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2370 h2370))) (Strict.weak (up2556 h2556))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound106 _rows)) rfl

theorem ban1910_2370_2540 (_rows : Prices q) : hit1910 q → hit2370 q → hit2540 q → False :=
  fun h1910 h2370 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1910_2370_2539_2869 (_rows : Prices q) : hit1910 q → hit2370 q → hit2539 q → hit2869 q → False :=
  fun h1910 h2370 h2539 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1910_2370_2537 (_rows : Prices q) : hit1910 q → hit2370 q → hit2537 q → False :=
  fun h1910 h2370 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2370 h2370))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2369_2532_2869 (_rows : Prices q) : hit1910 q → hit2369 q → hit2532 q → hit2869 q → False :=
  fun h1910 h2369 h2532 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1910_2369_2446_2497_2869 (_rows : Prices q) : hit1910 q → hit2369 q → hit2446 q → hit2497 q → hit2869 q → False :=
  fun h1910 h2369 h2446 h2497 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2369 h2369))) (Strict.weak (up2446 h2446))) (Strict.weak (up2497 h2497))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2367_2861 (_rows : Prices q) : hit1910 q → hit2367 q → hit2861 q → False :=
  fun h1910 h2367 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2367 h2367))) (Strict.weak (up2861 h2861))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2367_2853 (_rows : Prices q) : hit1910 q → hit2367 q → hit2853 q → False :=
  fun h1910 h2367 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2367 h2367))) (Strict.weak (up2853 h2853))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_2367_2554 (_rows : Prices q) : hit1910 q → hit2367 q → hit2554 q → False :=
  fun h1910 h2367 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2367 h2367))) (Strict.weak (up2554 h2554))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2367_2539 (_rows : Prices q) : hit1910 q → hit2367 q → hit2539 q → False :=
  fun h1910 h2367 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2367 h2367))) (Strict.weak (up2539 h2539))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2366_2760_2876 (_rows : Prices q) : hit1910 q → hit2366 q → hit2760 q → hit2876 q → False :=
  fun h1910 h2366 h2760 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2366 h2366))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2876 h2876))) (Strict.weak (up2876 h2876))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2366_2736_2876 (_rows : Prices q) : hit1910 q → hit2366 q → hit2736 q → hit2876 q → False :=
  fun h1910 h2366 h2736 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2736 h2736))) (Strict.weak (up2876 h2876))) (Strict.weak (up2876 h2876))) (Strict.weak (up2876 h2876))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2366_2712_2736 (_rows : Prices q) : hit1910 q → hit2366 q → hit2712 q → hit2736 q → False :=
  fun h1910 h2366 h2712 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2366 h2366))) (Strict.weak (up2712 h2712))) (Strict.weak (up2736 h2736))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2365_2876 (_rows : Prices q) : hit1910 q → hit2365 q → hit2876 q → False :=
  fun h1910 h2365 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2365 h2365))) (Strict.weak (up2876 h2876))) (Strict.weak (up2876 h2876))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2365_2705_2714_2869 (_rows : Prices q) : hit1910 q → hit2365 q → hit2705 q → hit2714 q → hit2869 q → False :=
  fun h1910 h2365 h2705 h2714 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2365 h2365))) (Strict.weak (up2705 h2705))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2365_2579_2712_2869 (_rows : Prices q) : hit1910 q → hit2365 q → hit2579 q → hit2712 q → hit2869 q → False :=
  fun h1910 h2365 h2579 h2712 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2365_2556_2702 (_rows : Prices q) : hit1910 q → hit2365 q → hit2556 q → hit2702 q → False :=
  fun h1910 h2365 h2556 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2365_2556_2699_2869 (_rows : Prices q) : hit1910 q → hit2365 q → hit2556 q → hit2699 q → hit2869 q → False :=
  fun h1910 h2365 h2556 h2699 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2365_2539_2579 (_rows : Prices q) : hit1910 q → hit2365 q → hit2539 q → hit2579 q → False :=
  fun h1910 h2365 h2539 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2365 h2365))) (Strict.weak (up2539 h2539))) (Strict.weak (up2579 h2579))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2365_2538_2699 (_rows : Prices q) : hit1910 q → hit2365 q → hit2538 q → hit2699 q → False :=
  fun h1910 h2365 h2538 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1910_2365_2532_2702 (_rows : Prices q) : hit1910 q → hit2365 q → hit2532 q → hit2702 q → False :=
  fun h1910 h2365 h2532 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2365 h2365))) (Strict.weak (up2532 h2532))) (Strict.weak (up2702 h2702))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1910_2362_2869 (_rows : Prices q) : hit1910 q → hit2362 q → hit2869 q → False :=
  fun h1910 h2362 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2362 h2362))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_2359_2876 (_rows : Prices q) : hit1910 q → hit2359 q → hit2876 q → False :=
  fun h1910 h2359 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2359 h2359))) (Strict.weak (up2876 h2876))) (Strict.weak (up2876 h2876))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound109 _rows)) rfl

theorem ban1910_2359_2760_2860_2869 (_rows : Prices q) : hit1910 q → hit2359 q → hit2760 q → hit2860 q → hit2869 q → False :=
  fun h1910 h2359 h2760 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2359 h2359))) (Strict.weak (up2760 h2760))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_2359_2736_2869 (_rows : Prices q) : hit1910 q → hit2359 q → hit2736 q → hit2869 q → False :=
  fun h1910 h2359 h2736 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2359 h2359))) (Strict.weak (up2736 h2736))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2359_2714_2869 (_rows : Prices q) : hit1910 q → hit2359 q → hit2714 q → hit2869 q → False :=
  fun h1910 h2359 h2714 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2359 h2359))) (Strict.weak (up2714 h2714))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2359_2712_2869 (_rows : Prices q) : hit1910 q → hit2359 q → hit2712 q → hit2869 q → False :=
  fun h1910 h2359 h2712 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2359_2549_2869 (_rows : Prices q) : hit1910 q → hit2359 q → hit2549 q → hit2869 q → False :=
  fun h1910 h2359 h2549 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2549 h2549))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_2358_2736 (_rows : Prices q) : hit1910 q → hit2358 q → hit2736 q → False :=
  fun h1910 h2358 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2358_2556_2869 (_rows : Prices q) : hit1910 q → hit2358 q → hit2556 q → hit2869 q → False :=
  fun h1910 h2358 h2556 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2358 h2358))) (Strict.weak (up2556 h2556))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_2358_2532_2869 (_rows : Prices q) : hit1910 q → hit2358 q → hit2532 q → hit2869 q → False :=
  fun h1910 h2358 h2532 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_2353_2613_2760_2869 (_rows : Prices q) : hit1910 q → hit2353 q → hit2613 q → hit2760 q → hit2869 q → False :=
  fun h1910 h2353 h2613 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1910_2351_2595_2760_2869 (_rows : Prices q) : hit1910 q → hit2351 q → hit2595 q → hit2760 q → hit2869 q → False :=
  fun h1910 h2351 h2595 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2351 h2351))) (Strict.weak (up2595 h2595))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1910_2350_2532_2869_2882 (_rows : Prices q) : hit1910 q → hit2350 q → hit2532 q → hit2869 q → hit2882 q → False :=
  fun h1910 h2350 h2532 h2869 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2350 h2350))) (Strict.weak (up2532 h2532))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2328_2638_2881 (_rows : Prices q) : hit1910 q → hit2328 q → hit2638 q → hit2881 q → False :=
  fun h1910 h2328 h2638 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2881 h2881))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2320_2732 (_rows : Prices q) : hit1910 q → hit2320 q → hit2732 q → False :=
  fun h1910 h2320 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2320 h2320))) (Strict.weak (up2732 h2732))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2315_2702 (_rows : Prices q) : hit1910 q → hit2315 q → hit2702 q → False :=
  fun h1910 h2315 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2315 h2315))) (Strict.weak (up2702 h2702))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2315_2579_2881 (_rows : Prices q) : hit1910 q → hit2315 q → hit2579 q → hit2881 q → False :=
  fun h1910 h2315 h2579 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2315 h2315))) (Strict.weak (up2579 h2579))) (Strict.weak (up2881 h2881))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2311_2631_2742 (_rows : Prices q) : hit1910 q → hit2311 q → hit2631 q → hit2742 q → False :=
  fun h1910 h2311 h2631 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2311 h2311))) (Strict.weak (up2631 h2631))) (Strict.weak (up2742 h2742))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2305_2709_2869 (_rows : Prices q) : hit1910 q → hit2305 q → hit2709 q → hit2869 q → False :=
  fun h1910 h2305 h2709 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1910_2304_2742_2869 (_rows : Prices q) : hit1910 q → hit2304 q → hit2742 q → hit2869 q → False :=
  fun h1910 h2304 h2742 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2742 h2742))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_2304_2631_2742 (_rows : Prices q) : hit1910 q → hit2304 q → hit2631 q → hit2742 q → False :=
  fun h1910 h2304 h2631 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2304 h2304))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2298_2710_2869 (_rows : Prices q) : hit1910 q → hit2298 q → hit2710 q → hit2869 q → False :=
  fun h1910 h2298 h2710 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2298 h2298))) (Strict.weak (up2710 h2710))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban1910_2295_2710_2869 (_rows : Prices q) : hit1910 q → hit2295 q → hit2710 q → hit2869 q → False :=
  fun h1910 h2295 h2710 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2295 h2295))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2295_2496_2718_2869 (_rows : Prices q) : hit1910 q → hit2295 q → hit2496 q → hit2718 q → hit2869 q → False :=
  fun h1910 h2295 h2496 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2295 h2295))) (Strict.weak (up2496 h2496))) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban1910_2295_2378_2712_2869 (_rows : Prices q) : hit1910 q → hit2295 q → hit2378 q → hit2712 q → hit2869 q → False :=
  fun h1910 h2295 h2378 h2712 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2295 h2295))) (Strict.weak (up2378 h2378))) (Strict.weak (up2712 h2712))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban1910_2294_2760_2869 (_rows : Prices q) : hit1910 q → hit2294 q → hit2760 q → hit2869 q → False :=
  fun h1910 h2294 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2294 h2294))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2294_2742 (_rows : Prices q) : hit1910 q → hit2294 q → hit2742 q → False :=
  fun h1910 h2294 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2294 h2294))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2294_2736 (_rows : Prices q) : hit1910 q → hit2294 q → hit2736 q → False :=
  fun h1910 h2294 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2294 h2294))) (Strict.weak (up2736 h2736))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2291_2760_2807_2869 (_rows : Prices q) : hit1910 q → hit2291 q → hit2760 q → hit2807 q → hit2869 q → False :=
  fun h1910 h2291 h2760 h2807 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2291 h2291))) (Strict.weak (up2760 h2760))) (Strict.weak (up2807 h2807))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban1910_2291_2611_2760_2869 (_rows : Prices q) : hit1910 q → hit2291 q → hit2611 q → hit2760 q → hit2869 q → False :=
  fun h1910 h2291 h2611 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2291 h2291))) (Strict.weak (up2611 h2611))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2291_2611_2736 (_rows : Prices q) : hit1910 q → hit2291 q → hit2611 q → hit2736 q → False :=
  fun h1910 h2291 h2611 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2291 h2291))) (Strict.weak (up2611 h2611))) (Strict.weak (up2736 h2736))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2291_2611_2709_2869 (_rows : Prices q) : hit1910 q → hit2291 q → hit2611 q → hit2709 q → hit2869 q → False :=
  fun h1910 h2291 h2611 h2709 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2291 h2291))) (Strict.weak (up2611 h2611))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2291_2609_2760 (_rows : Prices q) : hit1910 q → hit2291 q → hit2609 q → hit2760 q → False :=
  fun h1910 h2291 h2609 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2291 h2291))) (Strict.weak (up2609 h2609))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2291_2608_2730 (_rows : Prices q) : hit1910 q → hit2291 q → hit2608 q → hit2730 q → False :=
  fun h1910 h2291 h2608 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2291 h2291))) (Strict.weak (up2608 h2608))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2291_2607_2760_2869 (_rows : Prices q) : hit1910 q → hit2291 q → hit2607 q → hit2760 q → hit2869 q → False :=
  fun h1910 h2291 h2607 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2291 h2291))) (Strict.weak (up2607 h2607))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2291_2607_2736 (_rows : Prices q) : hit1910 q → hit2291 q → hit2607 q → hit2736 q → False :=
  fun h1910 h2291 h2607 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2291 h2291))) (Strict.weak (up2607 h2607))) (Strict.weak (up2736 h2736))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2291_2606_2740_2869 (_rows : Prices q) : hit1910 q → hit2291 q → hit2606 q → hit2740 q → hit2869 q → False :=
  fun h1910 h2291 h2606 h2740 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2291_2603_2742 (_rows : Prices q) : hit1910 q → hit2291 q → hit2603 q → hit2742 q → False :=
  fun h1910 h2291 h2603 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2291_2599_2720 (_rows : Prices q) : hit1910 q → hit2291 q → hit2599 q → hit2720 q → False :=
  fun h1910 h2291 h2599 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2291 h2291))) (Strict.weak (up2599 h2599))) (Strict.weak (up2720 h2720))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2291_2599_2714 (_rows : Prices q) : hit1910 q → hit2291 q → hit2599 q → hit2714 q → False :=
  fun h1910 h2291 h2599 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2291 h2291))) (Strict.weak (up2599 h2599))) (Strict.weak (up2714 h2714))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2291_2597_2760_2869 (_rows : Prices q) : hit1910 q → hit2291 q → hit2597 q → hit2760 q → hit2869 q → False :=
  fun h1910 h2291 h2597 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2291 h2291))) (Strict.weak (up2597 h2597))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2291_2597_2730 (_rows : Prices q) : hit1910 q → hit2291 q → hit2597 q → hit2730 q → False :=
  fun h1910 h2291 h2597 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2291_2597_2709_2869 (_rows : Prices q) : hit1910 q → hit2291 q → hit2597 q → hit2709 q → hit2869 q → False :=
  fun h1910 h2291 h2597 h2709 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2291 h2291))) (Strict.weak (up2597 h2597))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2291_2596_2730 (_rows : Prices q) : hit1910 q → hit2291 q → hit2596 q → hit2730 q → False :=
  fun h1910 h2291 h2596 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2291_2595_2760_2869 (_rows : Prices q) : hit1910 q → hit2291 q → hit2595 q → hit2760 q → hit2869 q → False :=
  fun h1910 h2291 h2595 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2291 h2291))) (Strict.weak (up2595 h2595))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2291_2595_2736 (_rows : Prices q) : hit1910 q → hit2291 q → hit2595 q → hit2736 q → False :=
  fun h1910 h2291 h2595 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2291 h2291))) (Strict.weak (up2595 h2595))) (Strict.weak (up2736 h2736))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2291_2595_2730 (_rows : Prices q) : hit1910 q → hit2291 q → hit2595 q → hit2730 q → False :=
  fun h1910 h2291 h2595 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2289_2700_2736 (_rows : Prices q) : hit1910 q → hit2289 q → hit2700 q → hit2736 q → False :=
  fun h1910 h2289 h2700 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2289_2699_2736 (_rows : Prices q) : hit1910 q → hit2289 q → hit2699 q → hit2736 q → False :=
  fun h1910 h2289 h2699 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1910_2287_2760_2869 (_rows : Prices q) : hit1910 q → hit2287 q → hit2760 q → hit2869 q → False :=
  fun h1910 h2287 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2287 h2287))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban1910_2287_2742_2869 (_rows : Prices q) : hit1910 q → hit2287 q → hit2742 q → hit2869 q → False :=
  fun h1910 h2287 h2742 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2287 h2287))) (Strict.weak (up2742 h2742))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_2287_2609_2869 (_rows : Prices q) : hit1910 q → hit2287 q → hit2609 q → hit2869 q → False :=
  fun h1910 h2287 h2609 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2287 h2287))) (Strict.weak (up2609 h2609))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) rfl

theorem ban1910_2287_2595_2730 (_rows : Prices q) : hit1910 q → hit2287 q → hit2595 q → hit2730 q → False :=
  fun h1910 h2287 h2595 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2287_2378_2714_2869 (_rows : Prices q) : hit1910 q → hit2287 q → hit2378 q → hit2714 q → hit2869 q → False :=
  fun h1910 h2287 h2378 h2714 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2287 h2287))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1910_2286_2705_2760_2869 (_rows : Prices q) : hit1910 q → hit2286 q → hit2705 q → hit2760 q → hit2869 q → False :=
  fun h1910 h2286 h2705 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2286 h2286))) (Strict.weak (up2705 h2705))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1910_2286_2702_2760_2869 (_rows : Prices q) : hit1910 q → hit2286 q → hit2702 q → hit2760 q → hit2869 q → False :=
  fun h1910 h2286 h2702 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2286 h2286))) (Strict.weak (up2702 h2702))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban1910_2286_2611_2760_2869 (_rows : Prices q) : hit1910 q → hit2286 q → hit2611 q → hit2760 q → hit2869 q → False :=
  fun h1910 h2286 h2611 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2286 h2286))) (Strict.weak (up2611 h2611))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2286_2609_2760_2869 (_rows : Prices q) : hit1910 q → hit2286 q → hit2609 q → hit2760 q → hit2869 q → False :=
  fun h1910 h2286 h2609 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2286 h2286))) (Strict.weak (up2609 h2609))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2286_2608_2760_2869 (_rows : Prices q) : hit1910 q → hit2286 q → hit2608 q → hit2760 q → hit2869 q → False :=
  fun h1910 h2286 h2608 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2286 h2286))) (Strict.weak (up2608 h2608))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_2286_2607_2760_2869 (_rows : Prices q) : hit1910 q → hit2286 q → hit2607 q → hit2760 q → hit2869 q → False :=
  fun h1910 h2286 h2607 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2286 h2286))) (Strict.weak (up2607 h2607))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1910_2286_2607_2736_2869 (_rows : Prices q) : hit1910 q → hit2286 q → hit2607 q → hit2736 q → hit2869 q → False :=
  fun h1910 h2286 h2607 h2736 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2286 h2286))) (Strict.weak (up2607 h2607))) (Strict.weak (up2736 h2736))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1910_2286_2606_2760_2869 (_rows : Prices q) : hit1910 q → hit2286 q → hit2606 q → hit2760 q → hit2869 q → False :=
  fun h1910 h2286 h2606 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2286 h2286))) (Strict.weak (up2606 h2606))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1910_2286_2606_2742_2869 (_rows : Prices q) : hit1910 q → hit2286 q → hit2606 q → hit2742 q → hit2869 q → False :=
  fun h1910 h2286 h2606 h2742 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2286 h2286))) (Strict.weak (up2606 h2606))) (Strict.weak (up2742 h2742))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_2286_2603_2709_2869 (_rows : Prices q) : hit1910 q → hit2286 q → hit2603 q → hit2709 q → hit2869 q → False :=
  fun h1910 h2286 h2603 h2709 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2286 h2286))) (Strict.weak (up2603 h2603))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2286_2599_2736 (_rows : Prices q) : hit1910 q → hit2286 q → hit2599 q → hit2736 q → False :=
  fun h1910 h2286 h2599 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2286 h2286))) (Strict.weak (up2599 h2599))) (Strict.weak (up2736 h2736))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2286_2595_2736_2869 (_rows : Prices q) : hit1910 q → hit2286 q → hit2595 q → hit2736 q → hit2869 q → False :=
  fun h1910 h2286 h2595 h2736 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2286 h2286))) (Strict.weak (up2595 h2595))) (Strict.weak (up2736 h2736))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1910_2286_2416_2578_2869 (_rows : Prices q) : hit1910 q → hit2286 q → hit2416 q → hit2578 q → hit2869 q → False :=
  fun h1910 h2286 h2416 h2578 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2286 h2286))) (Strict.weak (up2416 h2416))) (Strict.weak (up2578 h2578))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_2286_2369_2500_2869 (_rows : Prices q) : hit1910 q → hit2286 q → hit2369 q → hit2500 q → hit2869 q → False :=
  fun h1910 h2286 h2369 h2500 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2286 h2286))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2500 h2500))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2285_2760_2869 (_rows : Prices q) : hit1910 q → hit2285 q → hit2760 q → hit2869 q → False :=
  fun h1910 h2285 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2285 h2285))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban1910_2285_2709_2869 (_rows : Prices q) : hit1910 q → hit2285 q → hit2709 q → hit2869 q → False :=
  fun h1910 h2285 h2709 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2285 h2285))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1910_2285_2705_2736 (_rows : Prices q) : hit1910 q → hit2285 q → hit2705 q → hit2736 q → False :=
  fun h1910 h2285 h2705 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2285 h2285))) (Strict.weak (up2705 h2705))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2285_2606_2736 (_rows : Prices q) : hit1910 q → hit2285 q → hit2606 q → hit2736 q → False :=
  fun h1910 h2285 h2606 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2285 h2285))) (Strict.weak (up2606 h2606))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2285_2603_2742 (_rows : Prices q) : hit1910 q → hit2285 q → hit2603 q → hit2742 q → False :=
  fun h1910 h2285 h2603 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2285_2599_2742 (_rows : Prices q) : hit1910 q → hit2285 q → hit2599 q → hit2742 q → False :=
  fun h1910 h2285 h2599 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2599 h2599))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2285_2597_2720_2869 (_rows : Prices q) : hit1910 q → hit2285 q → hit2597 q → hit2720 q → hit2869 q → False :=
  fun h1910 h2285 h2597 h2720 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2285 h2285))) (Strict.weak (up2597 h2597))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_2285_2378_2714_2869 (_rows : Prices q) : hit1910 q → hit2285 q → hit2378 q → hit2714 q → hit2869 q → False :=
  fun h1910 h2285 h2378 h2714 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2285 h2285))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1910_2283_2760_2869 (_rows : Prices q) : hit1910 q → hit2283 q → hit2760 q → hit2869 q → False :=
  fun h1910 h2283 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2283 h2283))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound113 _rows)) rfl

theorem ban1910_2283_2736_2869 (_rows : Prices q) : hit1910 q → hit2283 q → hit2736 q → hit2869 q → False :=
  fun h1910 h2283 h2736 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2736 h2736))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1910_2283_2718_2869 (_rows : Prices q) : hit1910 q → hit2283 q → hit2718 q → hit2869 q → False :=
  fun h1910 h2283 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2283 h2283))) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_2283_2705_2730 (_rows : Prices q) : hit1910 q → hit2283 q → hit2705 q → hit2730 q → False :=
  fun h1910 h2283 h2705 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2281_2709_2869 (_rows : Prices q) : hit1910 q → hit2281 q → hit2709 q → hit2869 q → False :=
  fun h1910 h2281 h2709 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1910_2277_2760_2869 (_rows : Prices q) : hit1910 q → hit2277 q → hit2760 q → hit2869 q → False :=
  fun h1910 h2277 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2274_2732 (_rows : Prices q) : hit1910 q → hit2274 q → hit2732 q → False :=
  fun h1910 h2274 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2274_2613_2760_2869 (_rows : Prices q) : hit1910 q → hit2274 q → hit2613 q → hit2760 q → hit2869 q → False :=
  fun h1910 h2274 h2613 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2274_2605_2730 (_rows : Prices q) : hit1910 q → hit2274 q → hit2605 q → hit2730 q → False :=
  fun h1910 h2274 h2605 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2274 h2274))) (Strict.weak (up2605 h2605))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2274_2603_2760_2869 (_rows : Prices q) : hit1910 q → hit2274 q → hit2603 q → hit2760 q → hit2869 q → False :=
  fun h1910 h2274 h2603 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2274_2599_2760 (_rows : Prices q) : hit1910 q → hit2274 q → hit2599 q → hit2760 q → False :=
  fun h1910 h2274 h2599 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2274_2597_2760_2869 (_rows : Prices q) : hit1910 q → hit2274 q → hit2597 q → hit2760 q → hit2869 q → False :=
  fun h1910 h2274 h2597 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2269_2760_2869 (_rows : Prices q) : hit1910 q → hit2269 q → hit2760 q → hit2869 q → False :=
  fun h1910 h2269 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2267_2608_2760_2869 (_rows : Prices q) : hit1910 q → hit2267 q → hit2608 q → hit2760 q → hit2869 q → False :=
  fun h1910 h2267 h2608 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2608 h2608))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_2267_2607_2760_2869 (_rows : Prices q) : hit1910 q → hit2267 q → hit2607 q → hit2760 q → hit2869 q → False :=
  fun h1910 h2267 h2607 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2607 h2607))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1910_2267_2597_2760_2869 (_rows : Prices q) : hit1910 q → hit2267 q → hit2597 q → hit2760 q → hit2869 q → False :=
  fun h1910 h2267 h2597 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2597 h2597))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_2266_2760_2869 (_rows : Prices q) : hit1910 q → hit2266 q → hit2760 q → hit2869 q → False :=
  fun h1910 h2266 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2266 h2266))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban1910_2265_2760_2869 (_rows : Prices q) : hit1910 q → hit2265 q → hit2760 q → hit2869 q → False :=
  fun h1910 h2265 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2265 h2265))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1910_2264_2579_2730 (_rows : Prices q) : hit1910 q → hit2264 q → hit2579 q → hit2730 q → False :=
  fun h1910 h2264 h2579 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2264 h2264))) (Strict.weak (up2579 h2579))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2261_2605_2881 (_rows : Prices q) : hit1910 q → hit2261 q → hit2605 q → hit2881 q → False :=
  fun h1910 h2261 h2605 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2261_2416_2500_2869 (_rows : Prices q) : hit1910 q → hit2261 q → hit2416 q → hit2500 q → hit2869 q → False :=
  fun h1910 h2261 h2416 h2500 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2261 h2261))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2500 h2500))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1910_2261_2369_2575_2869 (_rows : Prices q) : hit1910 q → hit2261 q → hit2369 q → hit2575 q → hit2869 q → False :=
  fun h1910 h2261 h2369 h2575 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2261 h2261))) (Strict.weak (up2369 h2369))) (Strict.weak (up2575 h2575))) (Strict.weak (up2869 h2869))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_2259_2597_2760_2869 (_rows : Prices q) : hit1910 q → hit2259 q → hit2597 q → hit2760 q → hit2869 q → False :=
  fun h1910 h2259 h2597 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2259 h2259))) (Strict.weak (up2597 h2597))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_2259_2383_2869 (_rows : Prices q) : hit1910 q → hit2259 q → hit2383 q → hit2869 q → False :=
  fun h1910 h2259 h2383 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2259 h2259))) (Strict.weak (up2383 h2383))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_2257_2760_2812_2869 (_rows : Prices q) : hit1910 q → hit2257 q → hit2760 q → hit2812 q → hit2869 q → False :=
  fun h1910 h2257 h2760 h2812 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2257 h2257))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2812 h2812))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1910_2257_2611_2760_2869 (_rows : Prices q) : hit1910 q → hit2257 q → hit2611 q → hit2760 q → hit2869 q → False :=
  fun h1910 h2257 h2611 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2257 h2257))) (Strict.weak (up2611 h2611))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2257_2608_2760_2869 (_rows : Prices q) : hit1910 q → hit2257 q → hit2608 q → hit2760 q → hit2869 q → False :=
  fun h1910 h2257 h2608 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2257 h2257))) (Strict.weak (up2608 h2608))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_2257_2607_2760_2869 (_rows : Prices q) : hit1910 q → hit2257 q → hit2607 q → hit2760 q → hit2869 q → False :=
  fun h1910 h2257 h2607 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2257 h2257))) (Strict.weak (up2607 h2607))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1910_2257_2595_2760_2869 (_rows : Prices q) : hit1910 q → hit2257 q → hit2595 q → hit2760 q → hit2869 q → False :=
  fun h1910 h2257 h2595 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2257 h2257))) (Strict.weak (up2595 h2595))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1910_2254 (_rows : Prices q) : hit1910 q → hit2254 q → False :=
  fun h1910 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2254 h2254))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2245_2869 (_rows : Prices q) : hit1910 q → hit2245 q → hit2869 q → False :=
  fun h1910 h2245 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2245 h2245))) (Strict.weak (up2869 h2869))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_2244_2869 (_rows : Prices q) : hit1910 q → hit2244 q → hit2869 q → False :=
  fun h1910 h2244 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2244 h2244))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) rfl

theorem ban1910_2242_2726 (_rows : Prices q) : hit1910 q → hit2242 q → hit2726 q → False :=
  fun h1910 h2242 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2239_2710 (_rows : Prices q) : hit1910 q → hit2239 q → hit2710 q → False :=
  fun h1910 h2239 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2235_2257_2710 (_rows : Prices q) : hit1910 q → hit2235 q → hit2257 q → hit2710 q → False :=
  fun h1910 h2235 h2257 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2235 h2235))) (Strict.weak (up2257 h2257))) (Strict.weak (up2710 h2710))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1910_2228_2726 (_rows : Prices q) : hit1910 q → hit2228 q → hit2726 q → False :=
  fun h1910 h2228 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2219_2615_2853 (_rows : Prices q) : hit1910 q → hit2219 q → hit2615 q → hit2853 q → False :=
  fun h1910 h2219 h2615 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2219 h2219))) (Strict.weak (up2615 h2615))) (Strict.weak (up2853 h2853))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1910_2219_2614_2857 (_rows : Prices q) : hit1910 q → hit2219 q → hit2614 q → hit2857 q → False :=
  fun h1910 h2219 h2614 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2219 h2219))) (Strict.weak (up2614 h2614))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1910_2219_2596_2857 (_rows : Prices q) : hit1910 q → hit2219 q → hit2596 q → hit2857 q → False :=
  fun h1910 h2219 h2596 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2219 h2219))) (Strict.weak (up2596 h2596))) (Strict.weak (up2857 h2857))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1910_2215_2605 (_rows : Prices q) : hit1910 q → hit2215 q → hit2605 q → False :=
  fun h1910 h2215 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2215 h2215))) (Strict.weak (up2605 h2605))) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2215_2597 (_rows : Prices q) : hit1910 q → hit2215 q → hit2597 q → False :=
  fun h1910 h2215 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2215 h2215))) (Strict.weak (up2597 h2597))) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2215_2596 (_rows : Prices q) : hit1910 q → hit2215 q → hit2596 q → False :=
  fun h1910 h2215 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2215_2595 (_rows : Prices q) : hit1910 q → hit2215 q → hit2595 q → False :=
  fun h1910 h2215 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2215 h2215))) (Strict.weak (up2595 h2595))) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2212_2597 (_rows : Prices q) : hit1910 q → hit2212 q → hit2597 q → False :=
  fun h1910 h2212 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2212 h2212))) (Strict.weak (up2597 h2597))) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2212_2459_2605 (_rows : Prices q) : hit1910 q → hit2212 q → hit2459 q → hit2605 q → False :=
  fun h1910 h2212 h2459 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2212 h2212))) (Strict.weak (up2459 h2459))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2211_2614_2857 (_rows : Prices q) : hit1910 q → hit2211 q → hit2614 q → hit2857 q → False :=
  fun h1910 h2211 h2614 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2211 h2211))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound109 _rows)) rfl

theorem ban1910_2211_2614_2718 (_rows : Prices q) : hit1910 q → hit2211 q → hit2614 q → hit2718 q → False :=
  fun h1910 h2211 h2614 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2211 h2211))) (Strict.weak (up2614 h2614))) (Strict.weak (up2718 h2718))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2211_2605_2861 (_rows : Prices q) : hit1910 q → hit2211 q → hit2605 q → hit2861 q → False :=
  fun h1910 h2211 h2605 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2211 h2211))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2861 h2861))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2211_2597 (_rows : Prices q) : hit1910 q → hit2211 q → hit2597 q → False :=
  fun h1910 h2211 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2211 h2211))) (Strict.weak (up2597 h2597))) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2211_2595 (_rows : Prices q) : hit1910 q → hit2211 q → hit2595 q → False :=
  fun h1910 h2211 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2211 h2211))) (Strict.weak (up2595 h2595))) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2210_2615 (_rows : Prices q) : hit1910 q → hit2210 q → hit2615 q → False :=
  fun h1910 h2210 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2210 h2210))) (Strict.weak (up2615 h2615))) (rowBound140 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2204_2605_2861 (_rows : Prices q) : hit1910 q → hit2204 q → hit2605 q → hit2861 q → False :=
  fun h1910 h2204 h2605 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2201_2614 (_rows : Prices q) : hit1910 q → hit2201 q → hit2614 q → False :=
  fun h1910 h2201 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2201 h2201))) (Strict.weak (up2614 h2614))) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2201_2596 (_rows : Prices q) : hit1910 q → hit2201 q → hit2596 q → False :=
  fun h1910 h2201 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2200_2378 (_rows : Prices q) : hit1910 q → hit2200 q → hit2378 q → False :=
  fun h1910 h2200 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2200 h2200))) (Strict.weak (up2378 h2378))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2199_2286_2742 (_rows : Prices q) : hit1910 q → hit2199 q → hit2286 q → hit2742 q → False :=
  fun h1910 h2199 h2286 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2199 h2199))) (Strict.weak (up2286 h2286))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2197_2286_2524 (_rows : Prices q) : hit1910 q → hit2197 q → hit2286 q → hit2524 q → False :=
  fun h1910 h2197 h2286 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2197_2286_2496_2760_2869 (_rows : Prices q) : hit1910 q → hit2197 q → hit2286 q → hit2496 q → hit2760 q → hit2869 q → False :=
  fun h1910 h2197 h2286 h2496 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2197 h2197))) (Strict.weak (up2286 h2286))) (Strict.weak (up2496 h2496))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2197_2286_2496_2720_2869 (_rows : Prices q) : hit1910 q → hit2197 q → hit2286 q → hit2496 q → hit2720 q → hit2869 q → False :=
  fun h1910 h2197 h2286 h2496 h2720 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2720 h2720))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2197_2286_2479_2869 (_rows : Prices q) : hit1910 q → hit2197 q → hit2286 q → hit2479 q → hit2869 q → False :=
  fun h1910 h2197 h2286 h2479 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2479 h2479))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) rfl

theorem ban1910_2197_2286_2473 (_rows : Prices q) : hit1910 q → hit2197 q → hit2286 q → hit2473 q → False :=
  fun h1910 h2197 h2286 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2196_2720 (_rows : Prices q) : hit1910 q → hit2196 q → hit2720 q → False :=
  fun h1910 h2196 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2196 h2196))) (Strict.weak (up2720 h2720))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2196_2446_2473 (_rows : Prices q) : hit1910 q → hit2196 q → hit2446 q → hit2473 q → False :=
  fun h1910 h2196 h2446 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2196 h2196))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2473 h2473))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2195_2286_2760 (_rows : Prices q) : hit1910 q → hit2195 q → hit2286 q → hit2760 q → False :=
  fun h1910 h2195 h2286 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2195 h2195))) (Strict.weak (up2286 h2286))) (Strict.weak (up2760 h2760))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2195_2286_2720 (_rows : Prices q) : hit1910 q → hit2195 q → hit2286 q → hit2720 q → False :=
  fun h1910 h2195 h2286 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2720 h2720))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2195_2285_2742 (_rows : Prices q) : hit1910 q → hit2195 q → hit2285 q → hit2742 q → False :=
  fun h1910 h2195 h2285 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2174_2726 (_rows : Prices q) : hit1910 q → hit2174 q → hit2726 q → False :=
  fun h1910 h2174 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2174 h2174))) (Strict.weak (up2726 h2726))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2174_2725 (_rows : Prices q) : hit1910 q → hit2174 q → hit2725 q → False :=
  fun h1910 h2174 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2174 h2174))) (Strict.weak (up2725 h2725))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2169_2723 (_rows : Prices q) : hit1910 q → hit2169 q → hit2723 q → False :=
  fun h1910 h2169 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2169 h2169))) (Strict.weak (up2723 h2723))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1910_2169_2535 (_rows : Prices q) : hit1910 q → hit2169 q → hit2535 q → False :=
  fun h1910 h2169 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2169 h2169))) (Strict.weak (up2535 h2535))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1910_2168_2286_2718 (_rows : Prices q) : hit1910 q → hit2168 q → hit2286 q → hit2718 q → False :=
  fun h1910 h2168 h2286 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2168 h2168))) (Strict.weak (up2286 h2286))) (Strict.weak (up2718 h2718))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_2156_2725_2853 (_rows : Prices q) : hit1910 q → hit2156 q → hit2725 q → hit2853 q → False :=
  fun h1910 h2156 h2725 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2156 h2156))) (Strict.weak (up2725 h2725))) (Strict.weak (up2853 h2853))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1910_2156_2438_2700 (_rows : Prices q) : hit1910 q → hit2156 q → hit2438 q → hit2700 q → False :=
  fun h1910 h2156 h2438 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2156 h2156))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_2148_2861 (_rows : Prices q) : hit1910 q → hit2148 q → hit2861 q → False :=
  fun h1910 h2148 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2148_2531_2857 (_rows : Prices q) : hit1910 q → hit2148 q → hit2531 q → hit2857 q → False :=
  fun h1910 h2148 h2531 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2531 h2531))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban1910_2142_2553 (_rows : Prices q) : hit1910 q → hit2142 q → hit2553 q → False :=
  fun h1910 h2142 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2142 h2142))) (Strict.weak (up2553 h2553))) (rowBound140 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2142_2285_2736 (_rows : Prices q) : hit1910 q → hit2142 q → hit2285 q → hit2736 q → False :=
  fun h1910 h2142 h2285 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2142 h2142))) (Strict.weak (up2285 h2285))) (Strict.weak (up2736 h2736))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2135_2576_2718 (_rows : Prices q) : hit1910 q → hit2135 q → hit2576 q → hit2718 q → False :=
  fun h1910 h2135 h2576 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2135 h2135))) (Strict.weak (up2576 h2576))) (Strict.weak (up2718 h2718))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2123_2400_2720 (_rows : Prices q) : hit1910 q → hit2123 q → hit2400 q → hit2720 q → False :=
  fun h1910 h2123 h2400 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2123 h2123))) (Strict.weak (up2400 h2400))) (Strict.weak (up2720 h2720))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2121_2424_2578 (_rows : Prices q) : hit1910 q → hit2121 q → hit2424 q → hit2578 q → False :=
  fun h1910 h2121 h2424 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2121 h2121))) (Strict.weak (up2424 h2424))) (Strict.weak (up2578 h2578))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2117_2760_2857 (_rows : Prices q) : hit1910 q → hit2117 q → hit2760 q → hit2857 q → False :=
  fun h1910 h2117 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1910_2117_2721 (_rows : Prices q) : hit1910 q → hit2117 q → hit2721 q → False :=
  fun h1910 h2117 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2117_2709_2857 (_rows : Prices q) : hit1910 q → hit2117 q → hit2709 q → hit2857 q → False :=
  fun h1910 h2117 h2709 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1910_2108_2426_2576_2875 (_rows : Prices q) : hit1910 q → hit2108 q → hit2426 q → hit2576 q → hit2875 q → False :=
  fun h1910 h2108 h2426 h2576 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2108 h2108))) (Strict.weak (up2426 h2426))) (Strict.weak (up2576 h2576))) (Strict.weak (up2875 h2875))) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1910_2096_2705_2720 (_rows : Prices q) : hit1910 q → hit2096 q → hit2705 q → hit2720 q → False :=
  fun h1910 h2096 h2705 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2096_2579_2857 (_rows : Prices q) : hit1910 q → hit2096 q → hit2579 q → hit2857 q → False :=
  fun h1910 h2096 h2579 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2096 h2096))) (Strict.weak (up2579 h2579))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2094_2534_2579 (_rows : Prices q) : hit1910 q → hit2094 q → hit2534 q → hit2579 q → False :=
  fun h1910 h2094 h2534 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2094 h2094))) (Strict.weak (up2534 h2534))) (Strict.weak (up2579 h2579))) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2088_2701 (_rows : Prices q) : hit1910 q → hit2088 q → hit2701 q → False :=
  fun h1910 h2088 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2088_2579_2718 (_rows : Prices q) : hit1910 q → hit2088 q → hit2579 q → hit2718 q → False :=
  fun h1910 h2088 h2579 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2088 h2088))) (Strict.weak (up2579 h2579))) (Strict.weak (up2718 h2718))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2084_2742_2884 (_rows : Prices q) : hit1910 q → hit2084 q → hit2742 q → hit2884 q → False :=
  fun h1910 h2084 h2742 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2084 h2084))) (Strict.weak (up2742 h2742))) (Strict.weak (up2884 h2884))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2084_2717 (_rows : Prices q) : hit1910 q → hit2084 q → hit2717 q → False :=
  fun h1910 h2084 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2084 h2084))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2083_2720 (_rows : Prices q) : hit1910 q → hit2083 q → hit2720 q → False :=
  fun h1910 h2083 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2083 h2083))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2082_2430_2702 (_rows : Prices q) : hit1910 q → hit2082 q → hit2430 q → hit2702 q → False :=
  fun h1910 h2082 h2430 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2082 h2082))) (Strict.weak (up2430 h2430))) (Strict.weak (up2702 h2702))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2082_2424_2700 (_rows : Prices q) : hit1910 q → hit2082 q → hit2424 q → hit2700 q → False :=
  fun h1910 h2082 h2424 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1910_2079_2721 (_rows : Prices q) : hit1910 q → hit2079 q → hit2721 q → False :=
  fun h1910 h2079 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2079 h2079))) (Strict.weak (up2721 h2721))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2079_2710_2857 (_rows : Prices q) : hit1910 q → hit2079 q → hit2710 q → hit2857 q → False :=
  fun h1910 h2079 h2710 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2079 h2079))) (Strict.weak (up2710 h2710))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban1910_2079_2395_2712_2742 (_rows : Prices q) : hit1910 q → hit2079 q → hit2395 q → hit2712 q → hit2742 q → False :=
  fun h1910 h2079 h2395 h2712 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2079 h2079))) (Strict.weak (up2395 h2395))) (Strict.weak (up2712 h2712))) (Strict.weak (up2742 h2742))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1910_2079_2285_2718_2869 (_rows : Prices q) : hit1910 q → hit2079 q → hit2285 q → hit2718 q → hit2869 q → False :=
  fun h1910 h2079 h2285 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2285 h2285))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban1910_2075_2710 (_rows : Prices q) : hit1910 q → hit2075 q → hit2710 q → False :=
  fun h1910 h2075 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2075 h2075))) (Strict.weak (up2710 h2710))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2073_2411 (_rows : Prices q) : hit1910 q → hit2073 q → hit2411 q → False :=
  fun h1910 h2073 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2073 h2073))) (Strict.weak (up2411 h2411))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2070_2760_2857 (_rows : Prices q) : hit1910 q → hit2070 q → hit2760 q → hit2857 q → False :=
  fun h1910 h2070 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2070 h2070))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2070_2718 (_rows : Prices q) : hit1910 q → hit2070 q → hit2718 q → False :=
  fun h1910 h2070 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2070_2281_2760_2880 (_rows : Prices q) : hit1910 q → hit2070 q → hit2281 q → hit2760 q → hit2880 q → False :=
  fun h1910 h2070 h2281 h2760 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2070 h2070))) (Strict.weak (up2281 h2281))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2880 h2880))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2068_2760_2857 (_rows : Prices q) : hit1910 q → hit2068 q → hit2760 q → hit2857 q → False :=
  fun h1910 h2068 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2068 h2068))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1910_2067_2425_2579 (_rows : Prices q) : hit1910 q → hit2067 q → hit2425 q → hit2579 q → False :=
  fun h1910 h2067 h2425 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2067 h2067))) (Strict.weak (up2425 h2425))) (Strict.weak (up2579 h2579))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2067_2424 (_rows : Prices q) : hit1910 q → hit2067 q → hit2424 q → False :=
  fun h1910 h2067 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2067 h2067))) (Strict.weak (up2424 h2424))) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1910_2066_2709_2857 (_rows : Prices q) : hit1910 q → hit2066 q → hit2709 q → hit2857 q → False :=
  fun h1910 h2066 h2709 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1910_2065_2197_2285_2720 (_rows : Prices q) : hit1910 q → hit2065 q → hit2197 q → hit2285 q → hit2720 q → False :=
  fun h1910 h2065 h2197 h2285 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2065 h2065))) (Strict.weak (up2197 h2197))) (Strict.weak (up2285 h2285))) (Strict.weak (up2720 h2720))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2063_2702_2760_2857 (_rows : Prices q) : hit1910 q → hit2063 q → hit2702 q → hit2760 q → hit2857 q → False :=
  fun h1910 h2063 h2702 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2063 h2063))) (Strict.weak (up2702 h2702))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2063_2611_2714_2857 (_rows : Prices q) : hit1910 q → hit2063 q → hit2611 q → hit2714 q → hit2857 q → False :=
  fun h1910 h2063 h2611 h2714 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2063 h2063))) (Strict.weak (up2611 h2611))) (Strict.weak (up2714 h2714))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1910_2063_2596_2725 (_rows : Prices q) : hit1910 q → hit2063 q → hit2596 q → hit2725 q → False :=
  fun h1910 h2063 h2596 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2063 h2063))) (Strict.weak (up2596 h2596))) (Strict.weak (up2725 h2725))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2062_2861 (_rows : Prices q) : hit1910 q → hit2062 q → hit2861 q → False :=
  fun h1910 h2062 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1910_2060_2578_2709_2857 (_rows : Prices q) : hit1910 q → hit2060 q → hit2578 q → hit2709 q → hit2857 q → False :=
  fun h1910 h2060 h2578 h2709 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2060 h2060))) (Strict.weak (up2578 h2578))) (Strict.weak (up2709 h2709))) (Strict.weak (up2857 h2857))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2060_2575_2709_2857 (_rows : Prices q) : hit1910 q → hit2060 q → hit2575 q → hit2709 q → hit2857 q → False :=
  fun h1910 h2060 h2575 h2709 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2575 h2575))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1910_2057_2760_2864 (_rows : Prices q) : hit1910 q → hit2057 q → hit2760 q → hit2864 q → False :=
  fun h1910 h2057 h2760 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2057 h2057))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2864 h2864))) (Strict.weak (up2864 h2864))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1910_2057_2760_2857 (_rows : Prices q) : hit1910 q → hit2057 q → hit2760 q → hit2857 q → False :=
  fun h1910 h2057 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2057 h2057))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1910_2057_2709_2857 (_rows : Prices q) : hit1910 q → hit2057 q → hit2709 q → hit2857 q → False :=
  fun h1910 h2057 h2709 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2057 h2057))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

end Submission.Eleven.Other.F42331T
