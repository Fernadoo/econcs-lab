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

theorem ban2416_2875 (_rows : Prices q) : hit2416 q → hit2875 q → False :=
  fun h2416 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2875 h2875))) (rowBound126 _rows)) (rowBound112 _rows)) rfl

theorem ban2416_2872 (_rows : Prices q) : hit2416 q → hit2872 q → False :=
  fun h2416 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2872 h2872))) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban2414_2812_2876 (_rows : Prices q) : hit2414 q → hit2812 q → hit2876 q → False :=
  fun h2414 h2812 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2812 h2812))) (Strict.weak (up2876 h2876))) (Strict.weak (up2876 h2876))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2414_2760_2875 (_rows : Prices q) : hit2414 q → hit2760 q → hit2875 q → False :=
  fun h2414 h2760 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2760 h2760))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2414_2708_2853_2873 (_rows : Prices q) : hit2414 q → hit2708 q → hit2853 q → hit2873 q → False :=
  fun h2414 h2708 h2853 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2708 h2708))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2873 h2873))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2414_2606_2872 (_rows : Prices q) : hit2414 q → hit2606 q → hit2872 q → False :=
  fun h2414 h2606 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2606 h2606))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2414_2595_2872 (_rows : Prices q) : hit2414 q → hit2595 q → hit2872 q → False :=
  fun h2414 h2595 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2595 h2595))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2414_2537 (_rows : Prices q) : hit2414 q → hit2537 q → False :=
  fun h2414 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2537 h2537))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2414_2506 (_rows : Prices q) : hit2414 q → hit2506 q → False :=
  fun h2414 h2506 => Strict.close (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2506 h2506))) (rowBound108 _rows)) rfl

theorem ban2414_2504 (_rows : Prices q) : hit2414 q → hit2504 q → False :=
  fun h2414 h2504 => Strict.close (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2504 h2504))) (rowBound112 _rows)) rfl

theorem ban2413_n2410 (_rows : Prices q) : hit2413 q → ¬ hit2410 q → False :=
  fun h2413 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2410 h2410)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2412_2760_2875 (_rows : Prices q) : hit2412 q → hit2760 q → hit2875 q → False :=
  fun h2412 h2760 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2760 h2760))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2412_2708_2875 (_rows : Prices q) : hit2412 q → hit2708 q → hit2875 q → False :=
  fun h2412 h2708 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2708 h2708))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2412_2490_2869 (_rows : Prices q) : hit2412 q → hit2490 q → hit2869 q → False :=
  fun h2412 h2490 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2490 h2490))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2411_2760_2875 (_rows : Prices q) : hit2411 q → hit2760 q → hit2875 q → False :=
  fun h2411 h2760 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2760 h2760))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban2411_2752_2872 (_rows : Prices q) : hit2411 q → hit2752 q → hit2872 q → False :=
  fun h2411 h2752 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2752 h2752))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban2411_2709_2875 (_rows : Prices q) : hit2411 q → hit2709 q → hit2875 q → False :=
  fun h2411 h2709 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2709 h2709))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2411_2605_2872 (_rows : Prices q) : hit2411 q → hit2605 q → hit2872 q → False :=
  fun h2411 h2605 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2605 h2605))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem ban2411_2595_2872 (_rows : Prices q) : hit2411 q → hit2595 q → hit2872 q → False :=
  fun h2411 h2595 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2595 h2595))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2411_2537_2869 (_rows : Prices q) : hit2411 q → hit2537 q → hit2869 q → False :=
  fun h2411 h2537 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2537 h2537))) (Strict.weak (up2869 h2869))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2410_2875 (_rows : Prices q) : hit2410 q → hit2875 q → False :=
  fun h2410 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2875 h2875))) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2410_2556_2812_2869 (_rows : Prices q) : hit2410 q → hit2556 q → hit2812 q → hit2869 q → False :=
  fun h2410 h2556 h2812 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2812 h2812))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2410_2539_2869 (_rows : Prices q) : hit2410 q → hit2539 q → hit2869 q → False :=
  fun h2410 h2539 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2539 h2539))) (Strict.weak (up2869 h2869))) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2410_2525_2812_2869 (_rows : Prices q) : hit2410 q → hit2525 q → hit2812 q → hit2869 q → False :=
  fun h2410 h2525 h2812 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2812 h2812))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2409_2881 (_rows : Prices q) : hit2409 q → hit2881 q → False :=
  fun h2409 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2881 h2881))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2409_2876 (_rows : Prices q) : hit2409 q → hit2876 q → False :=
  fun h2409 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2876 h2876))) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban2409_2869 (_rows : Prices q) : hit2409 q → hit2869 q → False :=
  fun h2409 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2869 h2869))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2407_n2406 (_rows : Prices q) : hit2407 q → ¬ hit2406 q → False :=
  fun h2407 h2406 => Strict.close (Strict.combine (Strict.combine (up2407 h2407) (down2406 h2406)) (rowBound115 _rows)) rfl

theorem ban2406_2873 (_rows : Prices q) : hit2406 q → hit2873 q → False :=
  fun h2406 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2873 h2873))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban2406_2741_2860 (_rows : Prices q) : hit2406 q → hit2741 q → hit2860 q → False :=
  fun h2406 h2741 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2741 h2741))) (Strict.weak (up2860 h2860))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2406_2730_2872 (_rows : Prices q) : hit2406 q → hit2730 q → hit2872 q → False :=
  fun h2406 h2730 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2730 h2730))) (Strict.weak (up2872 h2872))) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2406_2730_2860 (_rows : Prices q) : hit2406 q → hit2730 q → hit2860 q → False :=
  fun h2406 h2730 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2730 h2730))) (Strict.weak (up2860 h2860))) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2406_2730_2853 (_rows : Prices q) : hit2406 q → hit2730 q → hit2853 q → False :=
  fun h2406 h2730 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2730 h2730))) (Strict.weak (up2853 h2853))) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2406_2718_2872 (_rows : Prices q) : hit2406 q → hit2718 q → hit2872 q → False :=
  fun h2406 h2718 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2718 h2718))) (Strict.weak (up2872 h2872))) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2406_2712_2869 (_rows : Prices q) : hit2406 q → hit2712 q → hit2869 q → False :=
  fun h2406 h2712 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2712 h2712))) (Strict.weak (up2869 h2869))) (rowBound117 _rows)) rfl

theorem ban2406_2709_2875 (_rows : Prices q) : hit2406 q → hit2709 q → hit2875 q → False :=
  fun h2406 h2709 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2709 h2709))) (Strict.weak (up2875 h2875))) (rowBound140 _rows)) (rowBound117 _rows)) rfl

theorem ban2406_2543_2760_2869 (_rows : Prices q) : hit2406 q → hit2543 q → hit2760 q → hit2869 q → False :=
  fun h2406 h2543 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2543 h2543))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban2405_n1883 (_rows : Prices q) : hit2405 q → ¬ hit1883 q → False :=
  fun h2405 h1883 => Strict.close (Strict.combine (Strict.combine (up2405 h2405) (down1883 h1883)) (rowBound120 _rows)) rfl

theorem ban2404_2873 (_rows : Prices q) : hit2404 q → hit2873 q → False :=
  fun h2404 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2873 h2873))) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban2404_2760_2872 (_rows : Prices q) : hit2404 q → hit2760 q → hit2872 q → False :=
  fun h2404 h2760 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2872 h2872))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban2404_2737 (_rows : Prices q) : hit2404 q → hit2737 q → False :=
  fun h2404 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2404_2734 (_rows : Prices q) : hit2404 q → hit2734 q → False :=
  fun h2404 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2734 h2734))) (rowBound140 _rows)) (rowBound115 _rows)) rfl

theorem ban2403_2872 (_rows : Prices q) : hit2403 q → hit2872 q → False :=
  fun h2403 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2872 h2872))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban2403_2703_2712_2869 (_rows : Prices q) : hit2403 q → hit2703 q → hit2712 q → hit2869 q → False :=
  fun h2403 h2703 h2712 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2703 h2703))) (Strict.weak (up2712 h2712))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban2402_2760_2872 (_rows : Prices q) : hit2402 q → hit2760 q → hit2872 q → False :=
  fun h2402 h2760 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2402_2538 (_rows : Prices q) : hit2402 q → hit2538 q → False :=
  fun h2402 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2538 h2538))) (rowBound140 _rows)) (rowBound115 _rows)) rfl

theorem ban2402_n1987 (_rows : Prices q) : hit2402 q → ¬ hit1987 q → False :=
  fun h2402 h1987 => Strict.close (Strict.combine (Strict.combine (up2402 h2402) (down1987 h1987)) (rowBound120 _rows)) rfl

theorem ban2401_2873 (_rows : Prices q) : hit2401 q → hit2873 q → False :=
  fun h2401 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2873 h2873))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban2400_n2408 (_rows : Prices q) : hit2400 q → ¬ hit2408 q → False :=
  fun h2400 h2408 => Strict.close (Strict.combine (Strict.combine (up2400 h2400) (down2408 h2408)) (rowBound139 _rows)) rfl

theorem ban2398_2734 (_rows : Prices q) : hit2398 q → hit2734 q → False :=
  fun h2398 h2734 => Strict.close (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2734 h2734))) (rowBound112 _rows)) rfl

theorem ban2398_2538 (_rows : Prices q) : hit2398 q → hit2538 q → False :=
  fun h2398 h2538 => Strict.close (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2538 h2538))) (rowBound109 _rows)) rfl

theorem ban2398_n2406 (_rows : Prices q) : hit2398 q → ¬ hit2406 q → False :=
  fun h2398 h2406 => Strict.close (Strict.combine (Strict.combine (up2398 h2398) (down2406 h2406)) (rowBound139 _rows)) rfl

theorem ban2397_n1874 (_rows : Prices q) : hit2397 q → ¬ hit1874 q → False :=
  fun h2397 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (down1874 h1874)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2397_n1882 (_rows : Prices q) : hit2397 q → ¬ hit1882 q → False :=
  fun h2397 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (down1882 h1882)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2397_n1883 (_rows : Prices q) : hit2397 q → ¬ hit1883 q → False :=
  fun h2397 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down1883 h1883)) (rowBound139 _rows)) (rowBound120 _rows)) rfl

theorem ban2397_n1884 (_rows : Prices q) : hit2397 q → ¬ hit1884 q → False :=
  fun h2397 h1884 => Strict.close (Strict.combine (Strict.combine (up2397 h2397) (down1884 h1884)) (rowBound120 _rows)) rfl

theorem ban2397_n2373 (_rows : Prices q) : hit2397 q → ¬ hit2373 q → False :=
  fun h2397 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (down2373 h2373)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2397_n2374 (_rows : Prices q) : hit2397 q → ¬ hit2374 q → False :=
  fun h2397 h2374 => Strict.close (Strict.combine (Strict.combine (up2397 h2397) (down2374 h2374)) (rowBound129 _rows)) rfl

theorem ban2397_n2631 (_rows : Prices q) : hit2397 q → ¬ hit2631 q → False :=
  fun h2397 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2631 h2631)) (rowBound132 _rows)) (rowBound107 _rows)) rfl

theorem ban2396_n2404 (_rows : Prices q) : hit2396 q → ¬ hit2404 q → False :=
  fun h2396 h2404 => Strict.close (Strict.combine (Strict.combine (up2396 h2396) (down2404 h2404)) (rowBound139 _rows)) rfl

theorem ban2395_n2374 (_rows : Prices q) : hit2395 q → ¬ hit2374 q → False :=
  fun h2395 h2374 => Strict.close (Strict.combine (Strict.combine (up2395 h2395) (down2374 h2374)) (rowBound126 _rows)) rfl

theorem ban2395_n2403 (_rows : Prices q) : hit2395 q → ¬ hit2403 q → False :=
  fun h2395 h2403 => Strict.close (Strict.combine (Strict.combine (up2395 h2395) (down2403 h2403)) (rowBound139 _rows)) rfl

theorem ban2394_2516 (_rows : Prices q) : hit2394 q → hit2516 q → False :=
  fun h2394 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2516 h2516))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban2394_n1979 (_rows : Prices q) : hit2394 q → ¬ hit1979 q → False :=
  fun h2394 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2394 h2394))) (down1979 h1979)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2394_n1987 (_rows : Prices q) : hit2394 q → ¬ hit1987 q → False :=
  fun h2394 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down1987 h1987)) (rowBound139 _rows)) (rowBound120 _rows)) rfl

theorem ban2394_n1988 (_rows : Prices q) : hit2394 q → ¬ hit1988 q → False :=
  fun h2394 h1988 => Strict.close (Strict.combine (Strict.combine (up2394 h2394) (down1988 h1988)) (rowBound120 _rows)) rfl

theorem ban2394_n2156 (_rows : Prices q) : hit2394 q → ¬ hit2156 q → False :=
  fun h2394 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2394 h2394))) (down2156 h2156)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2394_n2402 (_rows : Prices q) : hit2394 q → ¬ hit2402 q → False :=
  fun h2394 h2402 => Strict.close (Strict.combine (Strict.combine (up2394 h2394) (down2402 h2402)) (rowBound139 _rows)) rfl

theorem ban2393_2881 (_rows : Prices q) : hit2393 q → hit2881 q → False :=
  fun h2393 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2881 h2881))) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban2393_n2401 (_rows : Prices q) : hit2393 q → ¬ hit2401 q → False :=
  fun h2393 h2401 => Strict.close (Strict.combine (Strict.combine (up2393 h2393) (down2401 h2401)) (rowBound139 _rows)) rfl

theorem ban2392_2873 (_rows : Prices q) : hit2392 q → hit2873 q → False :=
  fun h2392 h2873 => Strict.close (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2873 h2873))) (rowBound137 _rows)) rfl

theorem ban2391_n2389 (_rows : Prices q) : hit2391 q → ¬ hit2389 q → False :=
  fun h2391 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2389 h2389)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2390_n2389 (_rows : Prices q) : hit2390 q → ¬ hit2389 q → False :=
  fun h2390 h2389 => Strict.close (Strict.combine (Strict.combine (up2390 h2390) (down2389 h2389)) (rowBound115 _rows)) rfl

theorem ban2389_2873 (_rows : Prices q) : hit2389 q → hit2873 q → False :=
  fun h2389 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2873 h2873))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2389_2760_2876 (_rows : Prices q) : hit2389 q → hit2760 q → hit2876 q → False :=
  fun h2389 h2760 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2760 h2760))) (Strict.weak (up2876 h2876))) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2389_2719_2888 (_rows : Prices q) : hit2389 q → hit2719 q → hit2888 q → False :=
  fun h2389 h2719 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2719 h2719))) (Strict.weak (up2888 h2888))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2388_2873 (_rows : Prices q) : hit2388 q → hit2873 q → False :=
  fun h2388 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2873 h2873))) (rowBound126 _rows)) (rowBound111 _rows)) rfl

theorem ban2387_2876 (_rows : Prices q) : hit2387 q → hit2876 q → False :=
  fun h2387 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2876 h2876))) (rowBound126 _rows)) (rowBound110 _rows)) rfl

theorem ban2387_2875 (_rows : Prices q) : hit2387 q → hit2875 q → False :=
  fun h2387 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2875 h2875))) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2387_2873 (_rows : Prices q) : hit2387 q → hit2873 q → False :=
  fun h2387 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2873 h2873))) (rowBound126 _rows)) (rowBound112 _rows)) rfl

theorem ban2386_2873 (_rows : Prices q) : hit2386 q → hit2873 q → False :=
  fun h2386 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2873 h2873))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2385_2873 (_rows : Prices q) : hit2385 q → hit2873 q → False :=
  fun h2385 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2384_2556_2869 (_rows : Prices q) : hit2384 q → hit2556 q → hit2869 q → False :=
  fun h2384 h2556 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2556 h2556))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2384_n2366 (_rows : Prices q) : hit2384 q → ¬ hit2366 q → False :=
  fun h2384 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2366 h2366)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2384_n2372 (_rows : Prices q) : hit2384 q → ¬ hit2372 q → False :=
  fun h2384 h2372 => Strict.close (Strict.combine (Strict.combine (up2384 h2384) (down2372 h2372)) (rowBound113 _rows)) rfl

theorem ban2384_n2373 (_rows : Prices q) : hit2384 q → ¬ hit2373 q → False :=
  fun h2384 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2373 h2373)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2384_n2418 (_rows : Prices q) : hit2384 q → ¬ hit2418 q → False :=
  fun h2384 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2418 h2418)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2383_2700_2869 (_rows : Prices q) : hit2383 q → hit2700 q → hit2869 q → False :=
  fun h2383 h2700 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2700 h2700))) (Strict.weak (up2869 h2869))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2383_2543_2579 (_rows : Prices q) : hit2383 q → hit2543 q → hit2579 q → False :=
  fun h2383 h2543 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2579 h2579))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2383_2533_2869 (_rows : Prices q) : hit2383 q → hit2533 q → hit2869 q → False :=
  fun h2383 h2533 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2533 h2533))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2383_n2359 (_rows : Prices q) : hit2383 q → ¬ hit2359 q → False :=
  fun h2383 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2359 h2359)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2383_n2365 (_rows : Prices q) : hit2383 q → ¬ hit2365 q → False :=
  fun h2383 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2365 h2365)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2383_n2369 (_rows : Prices q) : hit2383 q → ¬ hit2369 q → False :=
  fun h2383 h2369 => Strict.close (Strict.combine (Strict.combine (up2383 h2383) (down2369 h2369)) (rowBound113 _rows)) rfl

theorem ban2383_n2370 (_rows : Prices q) : hit2383 q → ¬ hit2370 q → False :=
  fun h2383 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2370 h2370)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2383_n2416 (_rows : Prices q) : hit2383 q → ¬ hit2416 q → False :=
  fun h2383 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2416 h2416)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2381_2713_2888 (_rows : Prices q) : hit2381 q → hit2713 q → hit2888 q → False :=
  fun h2381 h2713 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2381_2528_2869 (_rows : Prices q) : hit2381 q → hit2528 q → hit2869 q → False :=
  fun h2381 h2528 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2528 h2528))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2381_2518_2705_2869 (_rows : Prices q) : hit2381 q → hit2518 q → hit2705 q → hit2869 q → False :=
  fun h2381 h2518 h2705 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2381 h2381))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2705 h2705))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2380_n2379 (_rows : Prices q) : hit2380 q → ¬ hit2379 q → False :=
  fun h2380 h2379 => Strict.close (Strict.combine (Strict.combine (up2380 h2380) (down2379 h2379)) (rowBound139 _rows)) rfl

theorem ban2379_n2411 (_rows : Prices q) : hit2379 q → ¬ hit2411 q → False :=
  fun h2379 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2411 h2411)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2378_2888 (_rows : Prices q) : hit2378 q → hit2888 q → False :=
  fun h2378 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2888 h2888))) (rowBound137 _rows)) (rowBound108 _rows)) rfl

theorem ban2378_2872 (_rows : Prices q) : hit2378 q → hit2872 q → False :=
  fun h2378 h2872 => Strict.close (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2872 h2872))) (rowBound137 _rows)) rfl

theorem ban2378_2869_2873 (_rows : Prices q) : hit2378 q → hit2869 q → hit2873 q → False :=
  fun h2378 h2869 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2869 h2869))) (Strict.weak (up2873 h2873))) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban2378_2853_2873 (_rows : Prices q) : hit2378 q → hit2853 q → hit2873 q → False :=
  fun h2378 h2853 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2853 h2853))) (Strict.weak (up2873 h2873))) (rowBound137 _rows)) (rowBound119 _rows)) rfl

theorem ban2378_2549_2703_2869 (_rows : Prices q) : hit2378 q → hit2549 q → hit2703 q → hit2869 q → False :=
  fun h2378 h2549 h2703 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2549 h2549))) (Strict.weak (up2703 h2703))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban2377_n2358 (_rows : Prices q) : hit2377 q → ¬ hit2358 q → False :=
  fun h2377 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (down2358 h2358)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2377_n2372 (_rows : Prices q) : hit2377 q → ¬ hit2372 q → False :=
  fun h2377 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2372 h2372)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2377_n2373 (_rows : Prices q) : hit2377 q → ¬ hit2373 q → False :=
  fun h2377 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2373 h2373)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2377_n2376 (_rows : Prices q) : hit2377 q → ¬ hit2376 q → False :=
  fun h2377 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2376 h2376)) (rowBound139 _rows)) (rowBound113 _rows)) rfl

theorem ban2377_n2626 (_rows : Prices q) : hit2377 q → ¬ hit2626 q → False :=
  fun h2377 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2626 h2626)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2377_n2631 (_rows : Prices q) : hit2377 q → ¬ hit2631 q → False :=
  fun h2377 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2631 h2631)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2377_n2632 (_rows : Prices q) : hit2377 q → ¬ hit2632 q → False :=
  fun h2377 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2632 h2632)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2377_n2709 (_rows : Prices q) : hit2377 q → ¬ hit2709 q → False :=
  fun h2377 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (down2709 h2709)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2377_n2718 (_rows : Prices q) : hit2377 q → ¬ hit2718 q → False :=
  fun h2377 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (down2718 h2718)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2377_n2790 (_rows : Prices q) : hit2377 q → ¬ hit2790 q → False :=
  fun h2377 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (down2790 h2790)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2377_n2816 (_rows : Prices q) : hit2377 q → ¬ hit2816 q → False :=
  fun h2377 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2816 h2816)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2377_n2822 (_rows : Prices q) : hit2377 q → ¬ hit2822 q → False :=
  fun h2377 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2822 h2822)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2376_2872 (_rows : Prices q) : hit2376 q → hit2872 q → False :=
  fun h2376 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2872 h2872))) (rowBound132 _rows)) (rowBound115 _rows)) rfl

theorem ban2376_2760_2860_2869 (_rows : Prices q) : hit2376 q → hit2760 q → hit2860 q → hit2869 q → False :=
  fun h2376 h2760 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2760 h2760))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban2376_n2373 (_rows : Prices q) : hit2376 q → ¬ hit2373 q → False :=
  fun h2376 h2373 => Strict.close (Strict.combine (Strict.combine (up2376 h2376) (down2373 h2373)) (rowBound115 _rows)) rfl

theorem ban2375_n2358 (_rows : Prices q) : hit2375 q → ¬ hit2358 q → False :=
  fun h2375 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2375 h2375))) (down2358 h2358)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2375_n2361 (_rows : Prices q) : hit2375 q → ¬ hit2361 q → False :=
  fun h2375 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2361 h2361)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2375_n2362 (_rows : Prices q) : hit2375 q → ¬ hit2362 q → False :=
  fun h2375 h2362 => Strict.close (Strict.combine (Strict.combine (up2375 h2375) (down2362 h2362)) (rowBound105 _rows)) rfl

theorem ban2375_n2367 (_rows : Prices q) : hit2375 q → ¬ hit2367 q → False :=
  fun h2375 h2367 => Strict.close (Strict.combine (Strict.combine (up2375 h2375) (down2367 h2367)) (rowBound109 _rows)) rfl

theorem ban2375_n2372 (_rows : Prices q) : hit2375 q → ¬ hit2372 q → False :=
  fun h2375 h2372 => Strict.close (Strict.combine (Strict.combine (up2375 h2375) (down2372 h2372)) (rowBound115 _rows)) rfl

theorem ban2375_n2373 (_rows : Prices q) : hit2375 q → ¬ hit2373 q → False :=
  fun h2375 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2373 h2373)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2375_n2374 (_rows : Prices q) : hit2375 q → ¬ hit2374 q → False :=
  fun h2375 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2374 h2374)) (rowBound140 _rows)) (rowBound115 _rows)) rfl

theorem ban2375_n2376 (_rows : Prices q) : hit2375 q → ¬ hit2376 q → False :=
  fun h2375 h2376 => Strict.close (Strict.combine (Strict.combine (up2375 h2375) (down2376 h2376)) (rowBound113 _rows)) rfl

theorem ban2375_n2418 (_rows : Prices q) : hit2375 q → ¬ hit2418 q → False :=
  fun h2375 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2418 h2418)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2375_n2613 (_rows : Prices q) : hit2375 q → ¬ hit2613 q → False :=
  fun h2375 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2375 h2375))) (down2613 h2613)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2375_n2720 (_rows : Prices q) : hit2375 q → ¬ hit2720 q → False :=
  fun h2375 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2375 h2375))) (down2720 h2720)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2375_n2790 (_rows : Prices q) : hit2375 q → ¬ hit2790 q → False :=
  fun h2375 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2375 h2375))) (down2790 h2790)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2374_2875 (_rows : Prices q) : hit2374 q → hit2875 q → False :=
  fun h2374 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2875 h2875))) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban2374_2873 (_rows : Prices q) : hit2374 q → hit2873 q → False :=
  fun h2374 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2374_2872 (_rows : Prices q) : hit2374 q → hit2872 q → False :=
  fun h2374 h2872 => Strict.close (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2872 h2872))) (rowBound138 _rows)) rfl

theorem ban2373_2888 (_rows : Prices q) : hit2373 q → hit2888 q → False :=
  fun h2373 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2888 h2888))) (rowBound132 _rows)) (rowBound108 _rows)) rfl

theorem ban2373_2875 (_rows : Prices q) : hit2373 q → hit2875 q → False :=
  fun h2373 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2875 h2875))) (rowBound132 _rows)) (rowBound110 _rows)) rfl

theorem ban2373_2872 (_rows : Prices q) : hit2373 q → hit2872 q → False :=
  fun h2373 h2872 => Strict.close (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2872 h2872))) (rowBound132 _rows)) rfl

theorem ban2373_2853_2873 (_rows : Prices q) : hit2373 q → hit2853 q → hit2873 q → False :=
  fun h2373 h2853 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2853 h2853))) (Strict.weak (up2873 h2873))) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban2373_2525_2869 (_rows : Prices q) : hit2373 q → hit2525 q → hit2869 q → False :=
  fun h2373 h2525 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2525 h2525))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound117 _rows)) rfl

theorem ban2372_2872 (_rows : Prices q) : hit2372 q → hit2872 q → False :=
  fun h2372 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2872 h2872))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2372_2556_2869 (_rows : Prices q) : hit2372 q → hit2556 q → hit2869 q → False :=
  fun h2372 h2556 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2556 h2556))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2372_2550_2869 (_rows : Prices q) : hit2372 q → hit2550 q → hit2869 q → False :=
  fun h2372 h2550 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (Strict.weak (up2550 h2550))) (Strict.weak (up2869 h2869))) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2372_2549_2869 (_rows : Prices q) : hit2372 q → hit2549 q → hit2869 q → False :=
  fun h2372 h2549 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (Strict.weak (up2549 h2549))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2372_2537 (_rows : Prices q) : hit2372 q → hit2537 q → False :=
  fun h2372 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2537 h2537))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2372_2533_2869 (_rows : Prices q) : hit2372 q → hit2533 q → hit2869 q → False :=
  fun h2372 h2533 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (Strict.weak (up2533 h2533))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2372_2531_2869 (_rows : Prices q) : hit2372 q → hit2531 q → hit2869 q → False :=
  fun h2372 h2531 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (Strict.weak (up2531 h2531))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2372_2433 (_rows : Prices q) : hit2372 q → hit2433 q → False :=
  fun h2372 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2433 h2433))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2372_n2361 (_rows : Prices q) : hit2372 q → ¬ hit2361 q → False :=
  fun h2372 h2361 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (down2361 h2361)) (rowBound105 _rows)) rfl

theorem ban2372_n2366 (_rows : Prices q) : hit2372 q → ¬ hit2366 q → False :=
  fun h2372 h2366 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (down2366 h2366)) (rowBound109 _rows)) rfl

theorem ban2372_n2373 (_rows : Prices q) : hit2372 q → ¬ hit2373 q → False :=
  fun h2372 h2373 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (down2373 h2373)) (rowBound113 _rows)) rfl

theorem ban2372_n2374 (_rows : Prices q) : hit2372 q → ¬ hit2374 q → False :=
  fun h2372 h2374 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (down2374 h2374)) (rowBound140 _rows)) rfl

theorem ban2372_n2418 (_rows : Prices q) : hit2372 q → ¬ hit2418 q → False :=
  fun h2372 h2418 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (down2418 h2418)) (rowBound110 _rows)) rfl

theorem ban2370_2872 (_rows : Prices q) : hit2370 q → hit2872 q → False :=
  fun h2370 h2872 => Strict.close (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2872 h2872))) (rowBound127 _rows)) rfl

theorem ban2370_2869_2873 (_rows : Prices q) : hit2370 q → hit2869 q → hit2873 q → False :=
  fun h2370 h2869 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2873 h2873))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2369_2873 (_rows : Prices q) : hit2369 q → hit2873 q → False :=
  fun h2369 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2369_2872 (_rows : Prices q) : hit2369 q → hit2872 q → False :=
  fun h2369 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2872 h2872))) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem ban2369_2860_2869 (_rows : Prices q) : hit2369 q → hit2860 q → hit2869 q → False :=
  fun h2369 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban2369_2576_2869 (_rows : Prices q) : hit2369 q → hit2576 q → hit2869 q → False :=
  fun h2369 h2576 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2576 h2576))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2369_2549_2702 (_rows : Prices q) : hit2369 q → hit2549 q → hit2702 q → False :=
  fun h2369 h2549 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2369 h2369))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2369_2538_2703 (_rows : Prices q) : hit2369 q → hit2538 q → hit2703 q → False :=
  fun h2369 h2538 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2538 h2538))) (Strict.weak (up2703 h2703))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2369_2534_2699_2869 (_rows : Prices q) : hit2369 q → hit2534 q → hit2699 q → hit2869 q → False :=
  fun h2369 h2534 h2699 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2369 h2369))) (Strict.weak (up2534 h2534))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2369_n2359 (_rows : Prices q) : hit2369 q → ¬ hit2359 q → False :=
  fun h2369 h2359 => Strict.close (Strict.combine (Strict.combine (up2369 h2369) (down2359 h2359)) (rowBound105 _rows)) rfl

theorem ban2369_n2365 (_rows : Prices q) : hit2369 q → ¬ hit2365 q → False :=
  fun h2369 h2365 => Strict.close (Strict.combine (Strict.combine (up2369 h2369) (down2365 h2365)) (rowBound109 _rows)) rfl

theorem ban2369_n2370 (_rows : Prices q) : hit2369 q → ¬ hit2370 q → False :=
  fun h2369 h2370 => Strict.close (Strict.combine (Strict.combine (up2369 h2369) (down2370 h2370)) (rowBound113 _rows)) rfl

theorem ban2369_n2416 (_rows : Prices q) : hit2369 q → ¬ hit2416 q → False :=
  fun h2369 h2416 => Strict.close (Strict.combine (Strict.combine (up2369 h2369) (down2416 h2416)) (rowBound110 _rows)) rfl

theorem ban2368_n2366 (_rows : Prices q) : hit2368 q → ¬ hit2366 q → False :=
  fun h2368 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2366 h2366)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2368_n2367 (_rows : Prices q) : hit2368 q → ¬ hit2367 q → False :=
  fun h2368 h2367 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (down2367 h2367)) (rowBound139 _rows)) rfl

theorem ban2368_n2411 (_rows : Prices q) : hit2368 q → ¬ hit2411 q → False :=
  fun h2368 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2411 h2411)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2368_n2414 (_rows : Prices q) : hit2368 q → ¬ hit2414 q → False :=
  fun h2368 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2414 h2414)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2367_2760_2888 (_rows : Prices q) : hit2367 q → hit2760 q → hit2888 q → False :=
  fun h2367 h2760 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2760 h2760))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2367_2543 (_rows : Prices q) : hit2367 q → hit2543 q → False :=
  fun h2367 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2543 h2543))) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2367_n2366 (_rows : Prices q) : hit2367 q → ¬ hit2366 q → False :=
  fun h2367 h2366 => Strict.close (Strict.combine (Strict.combine (up2367 h2367) (down2366 h2366)) (rowBound115 _rows)) rfl

theorem ban2367_n2411 (_rows : Prices q) : hit2367 q → ¬ hit2411 q → False :=
  fun h2367 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2411 h2411)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2367_n2414 (_rows : Prices q) : hit2367 q → ¬ hit2414 q → False :=
  fun h2367 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2414 h2414)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2366_2873 (_rows : Prices q) : hit2366 q → hit2873 q → False :=
  fun h2366 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2366_2760_2872 (_rows : Prices q) : hit2366 q → hit2760 q → hit2872 q → False :=
  fun h2366 h2760 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2760 h2760))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2366_2712_2875 (_rows : Prices q) : hit2366 q → hit2712 q → hit2875 q → False :=
  fun h2366 h2712 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2366_2556_2872 (_rows : Prices q) : hit2366 q → hit2556 q → hit2872 q → False :=
  fun h2366 h2556 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2556 h2556))) (Strict.weak (up2872 h2872))) (rowBound137 _rows)) rfl

theorem ban2366_2554_2869 (_rows : Prices q) : hit2366 q → hit2554 q → hit2869 q → False :=
  fun h2366 h2554 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2366_2548 (_rows : Prices q) : hit2366 q → hit2548 q → False :=
  fun h2366 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2548 h2548))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2366_2544 (_rows : Prices q) : hit2366 q → hit2544 q → False :=
  fun h2366 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2544 h2544))) (rowBound120 _rows)) (rowBound107 _rows)) rfl

theorem ban2366_2532_2872 (_rows : Prices q) : hit2366 q → hit2532 q → hit2872 q → False :=
  fun h2366 h2532 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2366 h2366))) (Strict.weak (up2532 h2532))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound140 _rows)) (rowBound117 _rows)) rfl

theorem ban2365_2875 (_rows : Prices q) : hit2365 q → hit2875 q → False :=
  fun h2365 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2365_2873 (_rows : Prices q) : hit2365 q → hit2873 q → False :=
  fun h2365 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2365_2872 (_rows : Prices q) : hit2365 q → hit2872 q → False :=
  fun h2365 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2365_2549_2703 (_rows : Prices q) : hit2365 q → hit2549 q → hit2703 q → False :=
  fun h2365 h2549 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2703 h2703))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2365_2543_2703 (_rows : Prices q) : hit2365 q → hit2543 q → hit2703 q → False :=
  fun h2365 h2543 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2543 h2543))) (Strict.weak (up2703 h2703))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2365_2539_2703 (_rows : Prices q) : hit2365 q → hit2539 q → hit2703 q → False :=
  fun h2365 h2539 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2539 h2539))) (Strict.weak (up2703 h2703))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2365_2533_2705_2869 (_rows : Prices q) : hit2365 q → hit2533 q → hit2705 q → hit2869 q → False :=
  fun h2365 h2533 h2705 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2365_2531_2705_2869 (_rows : Prices q) : hit2365 q → hit2531 q → hit2705 q → hit2869 q → False :=
  fun h2365 h2531 h2705 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2531 h2531))) (Strict.weak (up2705 h2705))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2364_2876 (_rows : Prices q) : hit2364 q → hit2876 q → False :=
  fun h2364 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2876 h2876))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2364_2860 (_rows : Prices q) : hit2364 q → hit2860 q → False :=
  fun h2364 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2860 h2860))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2364_2853 (_rows : Prices q) : hit2364 q → hit2853 q → False :=
  fun h2364 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2853 h2853))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2364_2549 (_rows : Prices q) : hit2364 q → hit2549 q → False :=
  fun h2364 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2549 h2549))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2364_n2358 (_rows : Prices q) : hit2364 q → ¬ hit2358 q → False :=
  fun h2364 h2358 => Strict.close (Strict.combine (Strict.combine (up2364 h2364) (down2358 h2358)) (rowBound105 _rows)) rfl

theorem ban2364_n2365 (_rows : Prices q) : hit2364 q → ¬ hit2365 q → False :=
  fun h2364 h2365 => Strict.close (Strict.combine (Strict.combine (up2364 h2364) (down2365 h2365)) (rowBound111 _rows)) rfl

theorem ban2364_n2366 (_rows : Prices q) : hit2364 q → ¬ hit2366 q → False :=
  fun h2364 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (down2366 h2366)) (down2366 h2366)) (down2366 h2366)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2364_n2367 (_rows : Prices q) : hit2364 q → ¬ hit2367 q → False :=
  fun h2364 h2367 => Strict.close (Strict.combine (Strict.combine (up2364 h2364) (down2367 h2367)) (rowBound138 _rows)) rfl

theorem ban2364_n2382 (_rows : Prices q) : hit2364 q → ¬ hit2382 q → False :=
  fun h2364 h2382 => Strict.close (Strict.combine (Strict.combine (up2364 h2364) (down2382 h2382)) (rowBound132 _rows)) rfl

theorem ban2364_n2410 (_rows : Prices q) : hit2364 q → ¬ hit2410 q → False :=
  fun h2364 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2410 h2410)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2364_n2414 (_rows : Prices q) : hit2364 q → ¬ hit2414 q → False :=
  fun h2364 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2414 h2414)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2363_n2361 (_rows : Prices q) : hit2363 q → ¬ hit2361 q → False :=
  fun h2363 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down2361 h2361)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2363_n2362 (_rows : Prices q) : hit2363 q → ¬ hit2362 q → False :=
  fun h2363 h2362 => Strict.close (Strict.combine (Strict.combine (up2363 h2363) (down2362 h2362)) (rowBound139 _rows)) rfl

theorem ban2363_n2411 (_rows : Prices q) : hit2363 q → ¬ hit2411 q → False :=
  fun h2363 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down2411 h2411)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2363_n2412 (_rows : Prices q) : hit2363 q → ¬ hit2412 q → False :=
  fun h2363 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down2412 h2412)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2362_2873 (_rows : Prices q) : hit2362 q → hit2873 q → False :=
  fun h2362 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2362_2734_2872 (_rows : Prices q) : hit2362 q → hit2734 q → hit2872 q → False :=
  fun h2362 h2734 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2734 h2734))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2362_2587_2872 (_rows : Prices q) : hit2362 q → hit2587 q → hit2872 q → False :=
  fun h2362 h2587 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2587 h2587))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2362_2546_2869 (_rows : Prices q) : hit2362 q → hit2546 q → hit2869 q → False :=
  fun h2362 h2546 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2546 h2546))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2362_2490_2869 (_rows : Prices q) : hit2362 q → hit2490 q → hit2869 q → False :=
  fun h2362 h2490 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2490 h2490))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2362_n2361 (_rows : Prices q) : hit2362 q → ¬ hit2361 q → False :=
  fun h2362 h2361 => Strict.close (Strict.combine (Strict.combine (up2362 h2362) (down2361 h2361)) (rowBound115 _rows)) rfl

theorem ban2362_n2411 (_rows : Prices q) : hit2362 q → ¬ hit2411 q → False :=
  fun h2362 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2411 h2411)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2362_n2412 (_rows : Prices q) : hit2362 q → ¬ hit2412 q → False :=
  fun h2362 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2412 h2412)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2361_2873 (_rows : Prices q) : hit2361 q → hit2873 q → False :=
  fun h2361 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2361_2760_2872 (_rows : Prices q) : hit2361 q → hit2760 q → hit2872 q → False :=
  fun h2361 h2760 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2760 h2760))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2361_2754_2872 (_rows : Prices q) : hit2361 q → hit2754 q → hit2872 q → False :=
  fun h2361 h2754 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2361 h2361))) (Strict.weak (up2754 h2754))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2361_2734_2872 (_rows : Prices q) : hit2361 q → hit2734 q → hit2872 q → False :=
  fun h2361 h2734 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2361 h2361))) (Strict.weak (up2734 h2734))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2361_2719_2872 (_rows : Prices q) : hit2361 q → hit2719 q → hit2872 q → False :=
  fun h2361 h2719 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2719 h2719))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2361_2713_2875 (_rows : Prices q) : hit2361 q → hit2713 q → hit2875 q → False :=
  fun h2361 h2713 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2713 h2713))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2361_2713_2872 (_rows : Prices q) : hit2361 q → hit2713 q → hit2872 q → False :=
  fun h2361 h2713 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2713 h2713))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2361_2711_2872 (_rows : Prices q) : hit2361 q → hit2711 q → hit2872 q → False :=
  fun h2361 h2711 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2711 h2711))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2361_2711_2869 (_rows : Prices q) : hit2361 q → hit2711 q → hit2869 q → False :=
  fun h2361 h2711 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2711 h2711))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2361_2708_2875 (_rows : Prices q) : hit2361 q → hit2708 q → hit2875 q → False :=
  fun h2361 h2708 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2708 h2708))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2361_2429_2872 (_rows : Prices q) : hit2361 q → hit2429 q → hit2872 q → False :=
  fun h2361 h2429 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2429 h2429))) (Strict.weak (up2872 h2872))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2360_2883 (_rows : Prices q) : hit2360 q → hit2883 q → False :=
  fun h2360 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2883 h2883))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2360_2881 (_rows : Prices q) : hit2360 q → hit2881 q → False :=
  fun h2360 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2881 h2881))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound107 _rows)) rfl

theorem ban2360_2880 (_rows : Prices q) : hit2360 q → hit2880 q → False :=
  fun h2360 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2880 h2880))) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban2360_2873 (_rows : Prices q) : hit2360 q → hit2873 q → False :=
  fun h2360 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2873 h2873))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound107 _rows)) rfl

theorem ban2360_2872 (_rows : Prices q) : hit2360 q → hit2872 q → False :=
  fun h2360 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2872 h2872))) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban2360_2869 (_rows : Prices q) : hit2360 q → hit2869 q → False :=
  fun h2360 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2869 h2869))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2359_2875 (_rows : Prices q) : hit2359 q → hit2875 q → False :=
  fun h2359 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2359_2873 (_rows : Prices q) : hit2359 q → hit2873 q → False :=
  fun h2359 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2359_2872 (_rows : Prices q) : hit2359 q → hit2872 q → False :=
  fun h2359 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2359_2703_2736_2869 (_rows : Prices q) : hit2359 q → hit2703 q → hit2736 q → hit2869 q → False :=
  fun h2359 h2703 h2736 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2703 h2703))) (Strict.weak (up2736 h2736))) (Strict.weak (up2869 h2869))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2359_2556_2705_2869 (_rows : Prices q) : hit2359 q → hit2556 q → hit2705 q → hit2869 q → False :=
  fun h2359 h2556 h2705 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2556 h2556))) (Strict.weak (up2705 h2705))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2359_2556_2703_2869 (_rows : Prices q) : hit2359 q → hit2556 q → hit2703 q → hit2869 q → False :=
  fun h2359 h2556 h2703 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2359_2531_2699_2869 (_rows : Prices q) : hit2359 q → hit2531 q → hit2699 q → hit2869 q → False :=
  fun h2359 h2531 h2699 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2359 h2359))) (Strict.weak (up2531 h2531))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2359_2497_2701_2869 (_rows : Prices q) : hit2359 q → hit2497 q → hit2701 q → hit2869 q → False :=
  fun h2359 h2497 h2701 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2497 h2497))) (Strict.weak (up2701 h2701))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2358_2876 (_rows : Prices q) : hit2358 q → hit2876 q → False :=
  fun h2358 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2876 h2876))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2358_2872 (_rows : Prices q) : hit2358 q → hit2872 q → False :=
  fun h2358 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2872 h2872))) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban2358_2523_2869 (_rows : Prices q) : hit2358 q → hit2523 q → hit2869 q → False :=
  fun h2358 h2523 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2523 h2523))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban2358_n2410 (_rows : Prices q) : hit2358 q → ¬ hit2410 q → False :=
  fun h2358 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2410 h2410)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2358_n2411 (_rows : Prices q) : hit2358 q → ¬ hit2411 q → False :=
  fun h2358 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2411 h2411)) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban2357_n2358 (_rows : Prices q) : hit2357 q → ¬ hit2358 q → False :=
  fun h2357 h2358 => Strict.close (Strict.combine (Strict.combine (up2357 h2357) (down2358 h2358)) (rowBound109 _rows)) rfl

theorem ban2357_n2359 (_rows : Prices q) : hit2357 q → ¬ hit2359 q → False :=
  fun h2357 h2359 => Strict.close (Strict.combine (Strict.combine (up2357 h2357) (down2359 h2359)) (rowBound111 _rows)) rfl

theorem ban2357_n2360 (_rows : Prices q) : hit2357 q → ¬ hit2360 q → False :=
  fun h2357 h2360 => Strict.close (Strict.combine (Strict.combine (up2357 h2357) (down2360 h2360)) (rowBound113 _rows)) rfl

theorem ban2357_n2361 (_rows : Prices q) : hit2357 q → ¬ hit2361 q → False :=
  fun h2357 h2361 => Strict.close (Strict.combine (Strict.combine (up2357 h2357) (down2361 h2361)) (rowBound114 _rows)) rfl

theorem ban2357_n2362 (_rows : Prices q) : hit2357 q → ¬ hit2362 q → False :=
  fun h2357 h2362 => Strict.close (Strict.combine (Strict.combine (up2357 h2357) (down2362 h2362)) (rowBound138 _rows)) rfl

theorem ban2357_n2381 (_rows : Prices q) : hit2357 q → ¬ hit2381 q → False :=
  fun h2357 h2381 => Strict.close (Strict.combine (Strict.combine (up2357 h2357) (down2381 h2381)) (rowBound132 _rows)) rfl

theorem ban2356_2760_2869 (_rows : Prices q) : hit2356 q → hit2760 q → hit2869 q → False :=
  fun h2356 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2356_2740 (_rows : Prices q) : hit2356 q → hit2740 q → False :=
  fun h2356 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2740 h2740))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2356_n2273 (_rows : Prices q) : hit2356 q → ¬ hit2273 q → False :=
  fun h2356 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2273 h2273)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2356_n2348 (_rows : Prices q) : hit2356 q → ¬ hit2348 q → False :=
  fun h2356 h2348 => Strict.close (Strict.combine (Strict.combine (up2356 h2356) (down2348 h2348)) (rowBound113 _rows)) rfl

theorem ban2355_n2321 (_rows : Prices q) : hit2355 q → ¬ hit2321 q → False :=
  fun h2355 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down2321 h2321)) (rowBound126 _rows)) (rowBound113 _rows)) rfl

theorem ban2354_2690_2760_2869 (_rows : Prices q) : hit2354 q → hit2690 q → hit2760 q → hit2869 q → False :=
  fun h2354 h2690 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2690 h2690))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban2354_2608_2760_2880 (_rows : Prices q) : hit2354 q → hit2608 q → hit2760 q → hit2880 q → False :=
  fun h2354 h2608 h2760 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2608 h2608))) (Strict.weak (up2760 h2760))) (Strict.weak (up2880 h2880))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2354_2607_2760_2869 (_rows : Prices q) : hit2354 q → hit2607 q → hit2760 q → hit2869 q → False :=
  fun h2354 h2607 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2607 h2607))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2354_2606_2760_2869 (_rows : Prices q) : hit2354 q → hit2606 q → hit2760 q → hit2869 q → False :=
  fun h2354 h2606 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2606 h2606))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2354_2599 (_rows : Prices q) : hit2354 q → hit2599 q → False :=
  fun h2354 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2599 h2599))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2353_2611_2760_2869 (_rows : Prices q) : hit2353 q → hit2611 q → hit2760 q → hit2869 q → False :=
  fun h2353 h2611 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2611 h2611))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2353_2609_2760_2869 (_rows : Prices q) : hit2353 q → hit2609 q → hit2760 q → hit2869 q → False :=
  fun h2353 h2609 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2609 h2609))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2352_n2353 (_rows : Prices q) : hit2352 q → ¬ hit2353 q → False :=
  fun h2352 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2353 h2353)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2351_2702_2760_2869 (_rows : Prices q) : hit2351 q → hit2702 q → hit2760 q → hit2869 q → False :=
  fun h2351 h2702 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2702 h2702))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2351_2621_2760_2869 (_rows : Prices q) : hit2351 q → hit2621 q → hit2760 q → hit2869 q → False :=
  fun h2351 h2621 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2621 h2621))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2351_2599_2760_2869 (_rows : Prices q) : hit2351 q → hit2599 q → hit2760 q → hit2869 q → False :=
  fun h2351 h2599 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2599 h2599))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2350_2752_2869 (_rows : Prices q) : hit2350 q → hit2752 q → hit2869 q → False :=
  fun h2350 h2752 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2350 h2350))) (Strict.weak (up2752 h2752))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban2350_2688_2736 (_rows : Prices q) : hit2350 q → hit2688 q → hit2736 q → False :=
  fun h2350 h2688 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2688 h2688))) (Strict.weak (up2736 h2736))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2350_2685_2712_2888 (_rows : Prices q) : hit2350 q → hit2685 q → hit2712 q → hit2888 q → False :=
  fun h2350 h2685 h2712 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2685 h2685))) (Strict.weak (up2712 h2712))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2350_2672 (_rows : Prices q) : hit2350 q → hit2672 q → False :=
  fun h2350 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2672 h2672))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2350_2613_2760_2872_2880 (_rows : Prices q) : hit2350 q → hit2613 q → hit2760 q → hit2872 q → hit2880 q → False :=
  fun h2350 h2613 h2760 h2872 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2613 h2613))) (Strict.weak (up2760 h2760))) (Strict.weak (up2872 h2872))) (Strict.weak (up2880 h2880))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem ban2350_2556_2702_2869_2882 (_rows : Prices q) : hit2350 q → hit2556 q → hit2702 q → hit2869 q → hit2882 q → False :=
  fun h2350 h2556 h2702 h2869 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2556 h2556))) (Strict.weak (up2702 h2702))) (Strict.weak (up2869 h2869))) (Strict.weak (up2882 h2882))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban2350_2546_2579_2869 (_rows : Prices q) : hit2350 q → hit2546 q → hit2579 q → hit2869 q → False :=
  fun h2350 h2546 h2579 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2546 h2546))) (Strict.weak (up2579 h2579))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2350_2531_2869_2882 (_rows : Prices q) : hit2350 q → hit2531 q → hit2869 q → hit2882 q → False :=
  fun h2350 h2531 h2869 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2350 h2350))) (Strict.weak (up2531 h2531))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban2350_2487_2718_2869 (_rows : Prices q) : hit2350 q → hit2487 q → hit2718 q → hit2869 q → False :=
  fun h2350 h2487 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2487 h2487))) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound117 _rows)) rfl

theorem ban2350_2471_2736_2869 (_rows : Prices q) : hit2350 q → hit2471 q → hit2736 q → hit2869 q → False :=
  fun h2350 h2471 h2736 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2471 h2471))) (Strict.weak (up2736 h2736))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2350_2467_2736_2869 (_rows : Prices q) : hit2350 q → hit2467 q → hit2736 q → hit2869 q → False :=
  fun h2350 h2467 h2736 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2467 h2467))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound109 _rows)) rfl

theorem ban2350_2446_2579_2869_2874 (_rows : Prices q) : hit2350 q → hit2446 q → hit2579 q → hit2869 q → hit2874 q → False :=
  fun h2350 h2446 h2579 h2869 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2446 h2446))) (Strict.weak (up2579 h2579))) (Strict.weak (up2869 h2869))) (Strict.weak (up2874 h2874))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2350_2423_2869_2874 (_rows : Prices q) : hit2350 q → hit2423 q → hit2869 q → hit2874 q → False :=
  fun h2350 h2423 h2869 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2350 h2350))) (Strict.weak (up2423 h2423))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban2350_2367_2872 (_rows : Prices q) : hit2350 q → hit2367 q → hit2872 q → False :=
  fun h2350 h2367 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2367 h2367))) (Strict.weak (up2872 h2872))) (rowBound137 _rows)) (rowBound108 _rows)) rfl

theorem ban2350_2365_2538_2702_2869 (_rows : Prices q) : hit2350 q → hit2365 q → hit2538 q → hit2702 q → hit2869 q → False :=
  fun h2350 h2365 h2538 h2702 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2350 h2350))) (Strict.weak (up2365 h2365))) (Strict.weak (up2538 h2538))) (Strict.weak (up2702 h2702))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban2348_2760_2869 (_rows : Prices q) : hit2348 q → hit2760 q → hit2869 q → False :=
  fun h2348 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) rfl

theorem ban2348_2752_2869 (_rows : Prices q) : hit2348 q → hit2752 q → hit2869 q → False :=
  fun h2348 h2752 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2752 h2752))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban2348_2740 (_rows : Prices q) : hit2348 q → hit2740 q → False :=
  fun h2348 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2740 h2740))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2348_2730 (_rows : Prices q) : hit2348 q → hit2730 q → False :=
  fun h2348 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2348_2729 (_rows : Prices q) : hit2348 q → hit2729 q → False :=
  fun h2348 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2729 h2729))) (Strict.weak (up2729 h2729))) (Strict.weak (up2729 h2729))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2348_2718_2869 (_rows : Prices q) : hit2348 q → hit2718 q → hit2869 q → False :=
  fun h2348 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2348_2712_2869 (_rows : Prices q) : hit2348 q → hit2712 q → hit2869 q → False :=
  fun h2348 h2712 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2712 h2712))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2348_n2273 (_rows : Prices q) : hit2348 q → ¬ hit2273 q → False :=
  fun h2348 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2273 h2273)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2347_n2266 (_rows : Prices q) : hit2347 q → ¬ hit2266 q → False :=
  fun h2347 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (down2266 h2266)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2347_n2274 (_rows : Prices q) : hit2347 q → ¬ hit2274 q → False :=
  fun h2347 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (down2274 h2274)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2347_n2285 (_rows : Prices q) : hit2347 q → ¬ hit2285 q → False :=
  fun h2347 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (down2285 h2285)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2347_n2303 (_rows : Prices q) : hit2347 q → ¬ hit2303 q → False :=
  fun h2347 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (down2303 h2303)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem ban2347_n2305 (_rows : Prices q) : hit2347 q → ¬ hit2305 q → False :=
  fun h2347 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (down2305 h2305)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2347_n2319 (_rows : Prices q) : hit2347 q → ¬ hit2319 q → False :=
  fun h2347 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (down2319 h2319)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2347_n2321 (_rows : Prices q) : hit2347 q → ¬ hit2321 q → False :=
  fun h2347 h2321 => Strict.close (Strict.combine (Strict.combine (up2347 h2347) (down2321 h2321)) (rowBound129 _rows)) rfl

theorem ban2347_n2534 (_rows : Prices q) : hit2347 q → ¬ hit2534 q → False :=
  fun h2347 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (down2534 h2534)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2347_n2864 (_rows : Prices q) : hit2347 q → ¬ hit2864 q → False :=
  fun h2347 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (down2864 h2864)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2346_2794 (_rows : Prices q) : hit2346 q → hit2794 q → False :=
  fun h2346 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2794 h2794))) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban2346_2760_2869 (_rows : Prices q) : hit2346 q → hit2760 q → hit2869 q → False :=
  fun h2346 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban2346_2752 (_rows : Prices q) : hit2346 q → hit2752 q → False :=
  fun h2346 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (Strict.weak (up2752 h2752))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2346_2736 (_rows : Prices q) : hit2346 q → hit2736 q → False :=
  fun h2346 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2346_2732 (_rows : Prices q) : hit2346 q → hit2732 q → False :=
  fun h2346 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2346_2702 (_rows : Prices q) : hit2346 q → hit2702 q → False :=
  fun h2346 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2702 h2702))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound111 _rows)) rfl

theorem ban2346_2691_2730 (_rows : Prices q) : hit2346 q → hit2691 q → hit2730 q → False :=
  fun h2346 h2691 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2691 h2691))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2346_2683_2730 (_rows : Prices q) : hit2346 q → hit2683 q → hit2730 q → False :=
  fun h2346 h2683 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2683 h2683))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban2345_n2271 (_rows : Prices q) : hit2345 q → ¬ hit2271 q → False :=
  fun h2345 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2271 h2271)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2345_n2289 (_rows : Prices q) : hit2345 q → ¬ hit2289 q → False :=
  fun h2345 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2289 h2289)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2345_n2303 (_rows : Prices q) : hit2345 q → ¬ hit2303 q → False :=
  fun h2345 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2345 h2345))) (down2303 h2303)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound106 _rows)) rfl

theorem ban2345_n2320 (_rows : Prices q) : hit2345 q → ¬ hit2320 q → False :=
  fun h2345 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2320 h2320)) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem ban2345_n2321 (_rows : Prices q) : hit2345 q → ¬ hit2321 q → False :=
  fun h2345 h2321 => Strict.close (Strict.combine (Strict.combine (up2345 h2345) (down2321 h2321)) (rowBound126 _rows)) rfl

theorem ban2344_n2346 (_rows : Prices q) : hit2344 q → ¬ hit2346 q → False :=
  fun h2344 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down2346 h2346)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2344_n2860 (_rows : Prices q) : hit2344 q → ¬ hit2860 q → False :=
  fun h2344 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down2860 h2860)) (rowBound138 _rows)) (rowBound107 _rows)) rfl

theorem ban2343_n2257 (_rows : Prices q) : hit2343 q → ¬ hit2257 q → False :=
  fun h2343 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2257 h2257)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2343_n2265 (_rows : Prices q) : hit2343 q → ¬ hit2265 q → False :=
  fun h2343 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2265 h2265)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2343_n2266 (_rows : Prices q) : hit2343 q → ¬ hit2266 q → False :=
  fun h2343 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2266 h2266)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2343_n2267 (_rows : Prices q) : hit2343 q → ¬ hit2267 q → False :=
  fun h2343 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2267 h2267)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2343_n2284 (_rows : Prices q) : hit2343 q → ¬ hit2284 q → False :=
  fun h2343 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2284 h2284)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2343_n2285 (_rows : Prices q) : hit2343 q → ¬ hit2285 q → False :=
  fun h2343 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2285 h2285)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2343_n2286 (_rows : Prices q) : hit2343 q → ¬ hit2286 q → False :=
  fun h2343 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2286 h2286)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2343_n2305 (_rows : Prices q) : hit2343 q → ¬ hit2305 q → False :=
  fun h2343 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2305 h2305)) (rowBound126 _rows)) (rowBound111 _rows)) rfl

theorem ban2342_2806_2869 (_rows : Prices q) : hit2342 q → hit2806 q → hit2869 q → False :=
  fun h2342 h2806 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2806 h2806))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban2342_2785_2869 (_rows : Prices q) : hit2342 q → hit2785 q → hit2869 q → False :=
  fun h2342 h2785 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2785 h2785))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2342_2679_2730 (_rows : Prices q) : hit2342 q → hit2679 q → hit2730 q → False :=
  fun h2342 h2679 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2679 h2679))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2342_2574_2666_2730 (_rows : Prices q) : hit2342 q → hit2574 q → hit2666 q → hit2730 q → False :=
  fun h2342 h2574 h2666 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2574 h2574))) (Strict.weak (up2666 h2666))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban2342_2571_2666_2730 (_rows : Prices q) : hit2342 q → hit2571 q → hit2666 q → hit2730 q → False :=
  fun h2342 h2571 h2666 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2571 h2571))) (Strict.weak (up2666 h2666))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2342_2471_2664_2730 (_rows : Prices q) : hit2342 q → hit2471 q → hit2664 q → hit2730 q → False :=
  fun h2342 h2471 h2664 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2471 h2471))) (Strict.weak (up2664 h2664))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban2342_2468_2664_2730 (_rows : Prices q) : hit2342 q → hit2468 q → hit2664 q → hit2730 q → False :=
  fun h2342 h2468 h2664 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2468 h2468))) (Strict.weak (up2664 h2664))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2342_n2350 (_rows : Prices q) : hit2342 q → ¬ hit2350 q → False :=
  fun h2342 h2350 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (down2350 h2350)) (rowBound115 _rows)) rfl

theorem ban2342_n2446 (_rows : Prices q) : hit2342 q → ¬ hit2446 q → False :=
  fun h2342 h2446 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (down2446 h2446)) (rowBound109 _rows)) rfl

theorem ban2342_n2556 (_rows : Prices q) : hit2342 q → ¬ hit2556 q → False :=
  fun h2342 h2556 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (down2556 h2556)) (rowBound108 _rows)) rfl

theorem ban2339_n2302 (_rows : Prices q) : hit2339 q → ¬ hit2302 q → False :=
  fun h2339 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (down2302 h2302)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2339_n2320 (_rows : Prices q) : hit2339 q → ¬ hit2320 q → False :=
  fun h2339 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2320 h2320)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban2339_n2442 (_rows : Prices q) : hit2339 q → ¬ hit2442 q → False :=
  fun h2339 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (down2442 h2442)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2339_n2544 (_rows : Prices q) : hit2339 q → ¬ hit2544 q → False :=
  fun h2339 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2544 h2544)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2339_n2548 (_rows : Prices q) : hit2339 q → ¬ hit2548 q → False :=
  fun h2339 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2548 h2548)) (rowBound120 _rows)) (rowBound107 _rows)) rfl

theorem ban2339_n2819 (_rows : Prices q) : hit2339 q → ¬ hit2819 q → False :=
  fun h2339 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2339 h2339))) (down2819 h2819)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2339_n2822 (_rows : Prices q) : hit2339 q → ¬ hit2822 q → False :=
  fun h2339 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2339 h2339))) (down2822 h2822)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2338_2752 (_rows : Prices q) : hit2338 q → hit2752 q → False :=
  fun h2338 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2338 h2338))) (Strict.weak (up2752 h2752))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2338_2719_2869 (_rows : Prices q) : hit2338 q → hit2719 q → hit2869 q → False :=
  fun h2338 h2719 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2338_2679_2730 (_rows : Prices q) : hit2338 q → hit2679 q → hit2730 q → False :=
  fun h2338 h2679 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2679 h2679))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2338_n1877 (_rows : Prices q) : hit2338 q → ¬ hit1877 q → False :=
  fun h2338 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down1877 h1877)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2338_n2261 (_rows : Prices q) : hit2338 q → ¬ hit2261 q → False :=
  fun h2338 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2261 h2261)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2338_n2346 (_rows : Prices q) : hit2338 q → ¬ hit2346 q → False :=
  fun h2338 h2346 => Strict.close (Strict.combine (Strict.combine (up2338 h2338) (down2346 h2346)) (rowBound115 _rows)) rfl

theorem ban2338_n2433 (_rows : Prices q) : hit2338 q → ¬ hit2433 q → False :=
  fun h2338 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2433 h2433)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2338_n2437 (_rows : Prices q) : hit2338 q → ¬ hit2437 q → False :=
  fun h2338 h2437 => Strict.close (Strict.combine (Strict.combine (up2338 h2338) (down2437 h2437)) (rowBound109 _rows)) rfl

theorem ban2338_n2463 (_rows : Prices q) : hit2338 q → ¬ hit2463 q → False :=
  fun h2338 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2463 h2463)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban2338_n2543 (_rows : Prices q) : hit2338 q → ¬ hit2543 q → False :=
  fun h2338 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2543 h2543)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2338_n2548 (_rows : Prices q) : hit2338 q → ¬ hit2548 q → False :=
  fun h2338 h2548 => Strict.close (Strict.combine (Strict.combine (up2338 h2338) (down2548 h2548)) (rowBound108 _rows)) rfl

theorem ban2337_n1870 (_rows : Prices q) : hit2337 q → ¬ hit1870 q → False :=
  fun h2337 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down1870 h1870)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2337_n2261 (_rows : Prices q) : hit2337 q → ¬ hit2261 q → False :=
  fun h2337 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2261 h2261)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2337_n2301 (_rows : Prices q) : hit2337 q → ¬ hit2301 q → False :=
  fun h2337 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (down2301 h2301)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2337_n2307 (_rows : Prices q) : hit2337 q → ¬ hit2307 q → False :=
  fun h2337 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (down2307 h2307)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban2337_n2320 (_rows : Prices q) : hit2337 q → ¬ hit2320 q → False :=
  fun h2337 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2320 h2320)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) rfl

theorem ban2337_n2321 (_rows : Prices q) : hit2337 q → ¬ hit2321 q → False :=
  fun h2337 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2321 h2321)) (rowBound126 _rows)) (rowBound115 _rows)) rfl

theorem ban2337_n2322 (_rows : Prices q) : hit2337 q → ¬ hit2322 q → False :=
  fun h2337 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2322 h2322)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2337_n2542 (_rows : Prices q) : hit2337 q → ¬ hit2542 q → False :=
  fun h2337 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2542 h2542)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2337_n2546 (_rows : Prices q) : hit2337 q → ¬ hit2546 q → False :=
  fun h2337 h2546 => Strict.close (Strict.combine (Strict.combine (up2337 h2337) (down2546 h2546)) (rowBound108 _rows)) rfl

theorem ban2337_n2754 (_rows : Prices q) : hit2337 q → ¬ hit2754 q → False :=
  fun h2337 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (down2754 h2754)) (rowBound126 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2336_n1938 (_rows : Prices q) : hit2336 q → ¬ hit1938 q → False :=
  fun h2336 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (down1938 h1938)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2336_n2261 (_rows : Prices q) : hit2336 q → ¬ hit2261 q → False :=
  fun h2336 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2261 h2261)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2336_n2332 (_rows : Prices q) : hit2336 q → ¬ hit2332 q → False :=
  fun h2336 h2332 => Strict.close (Strict.combine (Strict.combine (up2336 h2336) (down2332 h2332)) (rowBound129 _rows)) rfl

theorem ban2336_n2338 (_rows : Prices q) : hit2336 q → ¬ hit2338 q → False :=
  fun h2336 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2338 h2338)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2336_n2346 (_rows : Prices q) : hit2336 q → ¬ hit2346 q → False :=
  fun h2336 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2346 h2346)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2336_n2423 (_rows : Prices q) : hit2336 q → ¬ hit2423 q → False :=
  fun h2336 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2423 h2423)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2336_n2531 (_rows : Prices q) : hit2336 q → ¬ hit2531 q → False :=
  fun h2336 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2531 h2531)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2336_n2533 (_rows : Prices q) : hit2336 q → ¬ hit2533 q → False :=
  fun h2336 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (down2533 h2533)) (down2533 h2533)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2336_n2542 (_rows : Prices q) : hit2336 q → ¬ hit2542 q → False :=
  fun h2336 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2542 h2542)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2336_n2543 (_rows : Prices q) : hit2336 q → ¬ hit2543 q → False :=
  fun h2336 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (down2543 h2543)) (down2543 h2543)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2335_n2261 (_rows : Prices q) : hit2335 q → ¬ hit2261 q → False :=
  fun h2335 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2261 h2261)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2335_n2267 (_rows : Prices q) : hit2335 q → ¬ hit2267 q → False :=
  fun h2335 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2267 h2267)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2335_n2284 (_rows : Prices q) : hit2335 q → ¬ hit2284 q → False :=
  fun h2335 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2284 h2284)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2335_n2422 (_rows : Prices q) : hit2335 q → ¬ hit2422 q → False :=
  fun h2335 h2422 => Strict.close (Strict.combine (Strict.combine (up2335 h2335) (down2422 h2422)) (rowBound109 _rows)) rfl

theorem ban2335_n2427 (_rows : Prices q) : hit2335 q → ¬ hit2427 q → False :=
  fun h2335 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2427 h2427)) (rowBound138 _rows)) (rowBound109 _rows)) rfl

theorem ban2335_n2529 (_rows : Prices q) : hit2335 q → ¬ hit2529 q → False :=
  fun h2335 h2529 => Strict.close (Strict.combine (Strict.combine (up2335 h2335) (down2529 h2529)) (rowBound108 _rows)) rfl

theorem ban2335_n2531 (_rows : Prices q) : hit2335 q → ¬ hit2531 q → False :=
  fun h2335 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2531 h2531)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2335_n2533 (_rows : Prices q) : hit2335 q → ¬ hit2533 q → False :=
  fun h2335 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (down2533 h2533)) (down2533 h2533)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2334_n2262 (_rows : Prices q) : hit2334 q → ¬ hit2262 q → False :=
  fun h2334 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2262 h2262)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2334_n2311 (_rows : Prices q) : hit2334 q → ¬ hit2311 q → False :=
  fun h2334 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2311 h2311)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2334_n2319 (_rows : Prices q) : hit2334 q → ¬ hit2319 q → False :=
  fun h2334 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2319 h2319)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2334_n2418 (_rows : Prices q) : hit2334 q → ¬ hit2418 q → False :=
  fun h2334 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2418 h2418)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2333_n2260 (_rows : Prices q) : hit2333 q → ¬ hit2260 q → False :=
  fun h2333 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2260 h2260)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2332_2731_2869 (_rows : Prices q) : hit2332 q → hit2731 q → hit2869 q → False :=
  fun h2332 h2731 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2332 h2332))) (Strict.weak (up2731 h2731))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2332_2691_2869 (_rows : Prices q) : hit2332 q → hit2691 q → hit2869 q → False :=
  fun h2332 h2691 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2691 h2691))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban2332_2690_2869 (_rows : Prices q) : hit2332 q → hit2690 q → hit2869 q → False :=
  fun h2332 h2690 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2332 h2332))) (Strict.weak (up2690 h2690))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2332_2687_2869 (_rows : Prices q) : hit2332 q → hit2687 q → hit2869 q → False :=
  fun h2332 h2687 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2332_2579_2869 (_rows : Prices q) : hit2332 q → hit2579 q → hit2869 q → False :=
  fun h2332 h2579 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2332 h2332))) (Strict.weak (up2579 h2579))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2332_2501_2869 (_rows : Prices q) : hit2332 q → hit2501 q → hit2869 q → False :=
  fun h2332 h2501 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2501 h2501))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2331_n2259 (_rows : Prices q) : hit2331 q → ¬ hit2259 q → False :=
  fun h2331 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2259 h2259)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2331_n2305 (_rows : Prices q) : hit2331 q → ¬ hit2305 q → False :=
  fun h2331 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2305 h2305)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2330_n2329 (_rows : Prices q) : hit2330 q → ¬ hit2329 q → False :=
  fun h2330 h2329 => Strict.close (Strict.combine (Strict.combine (up2330 h2330) (down2329 h2329)) (rowBound139 _rows)) rfl

theorem ban2329_2760_2869 (_rows : Prices q) : hit2329 q → hit2760 q → hit2869 q → False :=
  fun h2329 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2329_2605_2869 (_rows : Prices q) : hit2329 q → hit2605 q → hit2869 q → False :=
  fun h2329 h2605 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2605 h2605))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2329_2501_2869 (_rows : Prices q) : hit2329 q → hit2501 q → hit2869 q → False :=
  fun h2329 h2501 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2329 h2329))) (Strict.weak (up2501 h2501))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2328_2869 (_rows : Prices q) : hit2328 q → hit2869 q → False :=
  fun h2328 h2869 => Strict.close (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) rfl

theorem ban2328_2650_2741_2872 (_rows : Prices q) : hit2328 q → hit2650 q → hit2741 q → hit2872 q → False :=
  fun h2328 h2650 h2741 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2328 h2328))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2872 h2872))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2328_2646_2740_2888 (_rows : Prices q) : hit2328 q → hit2646 q → hit2740 q → hit2888 q → False :=
  fun h2328 h2646 h2740 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2740 h2740))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2328_2639_2888 (_rows : Prices q) : hit2328 q → hit2639 q → hit2888 q → False :=
  fun h2328 h2639 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2328 h2328))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2328_2632_2740_2888 (_rows : Prices q) : hit2328 q → hit2632 q → hit2740 q → hit2888 q → False :=
  fun h2328 h2632 h2740 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2740 h2740))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2327_n2304 (_rows : Prices q) : hit2327 q → ¬ hit2304 q → False :=
  fun h2327 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (down2304 h2304)) (down2304 h2304)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2327_n2319 (_rows : Prices q) : hit2327 q → ¬ hit2319 q → False :=
  fun h2327 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2319 h2319)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2327_n2322 (_rows : Prices q) : hit2327 q → ¬ hit2322 q → False :=
  fun h2327 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2327 h2327))) (down2322 h2322)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2327_n2819 (_rows : Prices q) : hit2327 q → ¬ hit2819 q → False :=
  fun h2327 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2819 h2819)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2327_n2822 (_rows : Prices q) : hit2327 q → ¬ hit2822 q → False :=
  fun h2327 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2822 h2822)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2326_n2268 (_rows : Prices q) : hit2326 q → ¬ hit2268 q → False :=
  fun h2326 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (down2268 h2268)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2326_n2311 (_rows : Prices q) : hit2326 q → ¬ hit2311 q → False :=
  fun h2326 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2311 h2311)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2326_n2358 (_rows : Prices q) : hit2326 q → ¬ hit2358 q → False :=
  fun h2326 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (down2358 h2358)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2326_n2472 (_rows : Prices q) : hit2326 q → ¬ hit2472 q → False :=
  fun h2326 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (down2472 h2472)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2326_n2706 (_rows : Prices q) : hit2326 q → ¬ hit2706 q → False :=
  fun h2326 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2326 h2326))) (down2706 h2706)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2326_n2708 (_rows : Prices q) : hit2326 q → ¬ hit2708 q → False :=
  fun h2326 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2326 h2326))) (down2708 h2708)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2326_n2709 (_rows : Prices q) : hit2326 q → ¬ hit2709 q → False :=
  fun h2326 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2326 h2326))) (down2709 h2709)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2326_n2712 (_rows : Prices q) : hit2326 q → ¬ hit2712 q → False :=
  fun h2326 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (down2712 h2712)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2326_n2713 (_rows : Prices q) : hit2326 q → ¬ hit2713 q → False :=
  fun h2326 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2326 h2326))) (down2713 h2713)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2326_n2719 (_rows : Prices q) : hit2326 q → ¬ hit2719 q → False :=
  fun h2326 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2326 h2326))) (down2719 h2719)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2326_n2723 (_rows : Prices q) : hit2326 q → ¬ hit2723 q → False :=
  fun h2326 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (down2723 h2723)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2326_n2765 (_rows : Prices q) : hit2326 q → ¬ hit2765 q → False :=
  fun h2326 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2326 h2326))) (down2765 h2765)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2326_n2767 (_rows : Prices q) : hit2326 q → ¬ hit2767 q → False :=
  fun h2326 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2326 h2326))) (down2767 h2767)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2326_n2787 (_rows : Prices q) : hit2326 q → ¬ hit2787 q → False :=
  fun h2326 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2326 h2326))) (down2787 h2787)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2326_n2790 (_rows : Prices q) : hit2326 q → ¬ hit2790 q → False :=
  fun h2326 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2326 h2326))) (down2790 h2790)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2326_n2815 (_rows : Prices q) : hit2326 q → ¬ hit2815 q → False :=
  fun h2326 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2815 h2815)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2326_n2822 (_rows : Prices q) : hit2326 q → ¬ hit2822 q → False :=
  fun h2326 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2822 h2822)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2325_n2303 (_rows : Prices q) : hit2325 q → ¬ hit2303 q → False :=
  fun h2325 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up2325 h2325))) (down2303 h2303)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2325_n2304 (_rows : Prices q) : hit2325 q → ¬ hit2304 q → False :=
  fun h2325 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up2325 h2325))) (down2304 h2304)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2325_n2307 (_rows : Prices q) : hit2325 q → ¬ hit2307 q → False :=
  fun h2325 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up2325 h2325))) (down2307 h2307)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2325_n2320 (_rows : Prices q) : hit2325 q → ¬ hit2320 q → False :=
  fun h2325 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2320 h2320)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2325_n2321 (_rows : Prices q) : hit2325 q → ¬ hit2321 q → False :=
  fun h2325 h2321 => Strict.close (Strict.combine (Strict.combine (up2325 h2325) (down2321 h2321)) (rowBound115 _rows)) rfl

theorem ban2325_n2322 (_rows : Prices q) : hit2325 q → ¬ hit2322 q → False :=
  fun h2325 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2322 h2322)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2325_n2411 (_rows : Prices q) : hit2325 q → ¬ hit2411 q → False :=
  fun h2325 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up2325 h2325))) (down2411 h2411)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2324_n2304 (_rows : Prices q) : hit2324 q → ¬ hit2304 q → False :=
  fun h2324 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (down2304 h2304)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2324_n2319 (_rows : Prices q) : hit2324 q → ¬ hit2319 q → False :=
  fun h2324 h2319 => Strict.close (Strict.combine (Strict.combine (up2324 h2324) (down2319 h2319)) (rowBound115 _rows)) rfl

theorem ban2324_n2322 (_rows : Prices q) : hit2324 q → ¬ hit2322 q → False :=
  fun h2324 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (down2322 h2322)) (rowBound140 _rows)) (rowBound115 _rows)) rfl

theorem ban2323_n2244 (_rows : Prices q) : hit2323 q → ¬ hit2244 q → False :=
  fun h2323 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (down2244 h2244)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2323_n2251 (_rows : Prices q) : hit2323 q → ¬ hit2251 q → False :=
  fun h2323 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2323 h2323))) (down2251 h2251)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2323_n2268 (_rows : Prices q) : hit2323 q → ¬ hit2268 q → False :=
  fun h2323 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2323 h2323))) (down2268 h2268)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2323_n2282 (_rows : Prices q) : hit2323 q → ¬ hit2282 q → False :=
  fun h2323 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2323 h2323))) (down2282 h2282)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2323_n2285 (_rows : Prices q) : hit2323 q → ¬ hit2285 q → False :=
  fun h2323 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2323 h2323))) (down2285 h2285)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2323_n2300 (_rows : Prices q) : hit2323 q → ¬ hit2300 q → False :=
  fun h2323 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2323 h2323))) (down2300 h2300)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2323_n2301 (_rows : Prices q) : hit2323 q → ¬ hit2301 q → False :=
  fun h2323 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2323 h2323))) (down2301 h2301)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2323_n2307 (_rows : Prices q) : hit2323 q → ¬ hit2307 q → False :=
  fun h2323 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2323 h2323))) (down2307 h2307)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2323_n2311 (_rows : Prices q) : hit2323 q → ¬ hit2311 q → False :=
  fun h2323 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2311 h2311)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2323_n2312 (_rows : Prices q) : hit2323 q → ¬ hit2312 q → False :=
  fun h2323 h2312 => Strict.close (Strict.combine (Strict.combine (up2323 h2323) (down2312 h2312)) (rowBound110 _rows)) rfl

theorem ban2323_n2318 (_rows : Prices q) : hit2323 q → ¬ hit2318 q → False :=
  fun h2323 h2318 => Strict.close (Strict.combine (Strict.combine (up2323 h2323) (down2318 h2318)) (rowBound115 _rows)) rfl

theorem ban2323_n2319 (_rows : Prices q) : hit2323 q → ¬ hit2319 q → False :=
  fun h2323 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2319 h2319)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2323_n2320 (_rows : Prices q) : hit2323 q → ¬ hit2320 q → False :=
  fun h2323 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2323 h2323))) (down2320 h2320)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2323_n2322 (_rows : Prices q) : hit2323 q → ¬ hit2322 q → False :=
  fun h2323 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2322 h2322)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2323_n2361 (_rows : Prices q) : hit2323 q → ¬ hit2361 q → False :=
  fun h2323 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (down2361 h2361)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2323_n2401 (_rows : Prices q) : hit2323 q → ¬ hit2401 q → False :=
  fun h2323 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2323 h2323))) (down2401 h2401)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2323_n2412 (_rows : Prices q) : hit2323 q → ¬ hit2412 q → False :=
  fun h2323 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (down2412 h2412)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2323_n2418 (_rows : Prices q) : hit2323 q → ¬ hit2418 q → False :=
  fun h2323 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2418 h2418)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2323_n2425 (_rows : Prices q) : hit2323 q → ¬ hit2425 q → False :=
  fun h2323 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2323 h2323))) (down2425 h2425)) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2323_n2427 (_rows : Prices q) : hit2323 q → ¬ hit2427 q → False :=
  fun h2323 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2323 h2323))) (down2427 h2427)) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2323_n2476 (_rows : Prices q) : hit2323 q → ¬ hit2476 q → False :=
  fun h2323 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (down2476 h2476)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2323_n2489 (_rows : Prices q) : hit2323 q → ¬ hit2489 q → False :=
  fun h2323 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2323 h2323))) (down2489 h2489)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2323_n2512 (_rows : Prices q) : hit2323 q → ¬ hit2512 q → False :=
  fun h2323 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2323 h2323))) (down2512 h2512)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2323_n2532 (_rows : Prices q) : hit2323 q → ¬ hit2532 q → False :=
  fun h2323 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2323 h2323))) (down2532 h2532)) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2323_n2535 (_rows : Prices q) : hit2323 q → ¬ hit2535 q → False :=
  fun h2323 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2323 h2323))) (down2535 h2535)) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2323_n2714 (_rows : Prices q) : hit2323 q → ¬ hit2714 q → False :=
  fun h2323 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2323 h2323))) (down2714 h2714)) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2323_n2720 (_rows : Prices q) : hit2323 q → ¬ hit2720 q → False :=
  fun h2323 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2323 h2323))) (down2720 h2720)) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2323_n2723 (_rows : Prices q) : hit2323 q → ¬ hit2723 q → False :=
  fun h2323 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2323 h2323))) (down2723 h2723)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2323_n2725 (_rows : Prices q) : hit2323 q → ¬ hit2725 q → False :=
  fun h2323 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2323 h2323))) (down2725 h2725)) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2323_n2787 (_rows : Prices q) : hit2323 q → ¬ hit2787 q → False :=
  fun h2323 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2323 h2323))) (down2787 h2787)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2323_n2790 (_rows : Prices q) : hit2323 q → ¬ hit2790 q → False :=
  fun h2323 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2323 h2323))) (down2790 h2790)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2322_2787_2869 (_rows : Prices q) : hit2322 q → hit2787 q → hit2869 q → False :=
  fun h2322 h2787 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (Strict.weak (up2787 h2787))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2322_2579_2746_2869 (_rows : Prices q) : hit2322 q → hit2579 q → hit2746 q → hit2869 q → False :=
  fun h2322 h2579 h2746 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (Strict.weak (up2579 h2579))) (Strict.weak (up2746 h2746))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2321_2869 (_rows : Prices q) : hit2321 q → hit2869 q → False :=
  fun h2321 h2869 => Strict.close (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2869 h2869))) (rowBound138 _rows)) rfl

theorem ban2321_2676 (_rows : Prices q) : hit2321 q → hit2676 q → False :=
  fun h2321 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2676 h2676))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2321_n2303 (_rows : Prices q) : hit2321 q → ¬ hit2303 q → False :=
  fun h2321 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2321 h2321))) (down2303 h2303)) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem ban2321_n2320 (_rows : Prices q) : hit2321 q → ¬ hit2320 q → False :=
  fun h2321 h2320 => Strict.close (Strict.combine (Strict.combine (up2321 h2321) (down2320 h2320)) (rowBound139 _rows)) rfl

theorem ban2321_n2322 (_rows : Prices q) : hit2321 q → ¬ hit2322 q → False :=
  fun h2321 h2322 => Strict.close (Strict.combine (Strict.combine (up2321 h2321) (down2322 h2322)) (rowBound113 _rows)) rfl

theorem ban2320_2869 (_rows : Prices q) : hit2320 q → hit2869 q → False :=
  fun h2320 h2869 => Strict.close (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) rfl

theorem ban2320_2685_2888 (_rows : Prices q) : hit2320 q → hit2685 q → hit2888 q → False :=
  fun h2320 h2685 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2685 h2685))) (Strict.weak (up2888 h2888))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound109 _rows)) rfl

theorem ban2320_2654_2872 (_rows : Prices q) : hit2320 q → hit2654 q → hit2872 q → False :=
  fun h2320 h2654 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2654 h2654))) (Strict.weak (up2872 h2872))) (rowBound137 _rows)) (rowBound109 _rows)) rfl

theorem ban2320_2650_2888 (_rows : Prices q) : hit2320 q → hit2650 q → hit2888 q → False :=
  fun h2320 h2650 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2320 h2320))) (Strict.weak (up2650 h2650))) (Strict.weak (up2888 h2888))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2320_2646_2888 (_rows : Prices q) : hit2320 q → hit2646 q → hit2888 q → False :=
  fun h2320 h2646 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2646 h2646))) (Strict.weak (up2888 h2888))) (rowBound126 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2320_2638 (_rows : Prices q) : hit2320 q → hit2638 q → False :=
  fun h2320 h2638 => Strict.close (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2638 h2638))) (rowBound110 _rows)) rfl

theorem ban2320_2632_2888 (_rows : Prices q) : hit2320 q → hit2632 q → hit2888 q → False :=
  fun h2320 h2632 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2632 h2632))) (Strict.weak (up2888 h2888))) (rowBound119 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2320_2631_2881 (_rows : Prices q) : hit2320 q → hit2631 q → hit2881 q → False :=
  fun h2320 h2631 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2631 h2631))) (Strict.weak (up2881 h2881))) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban2320_2626_2872 (_rows : Prices q) : hit2320 q → hit2626 q → hit2872 q → False :=
  fun h2320 h2626 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2626 h2626))) (Strict.weak (up2872 h2872))) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban2319_2869 (_rows : Prices q) : hit2319 q → hit2869 q → False :=
  fun h2319 h2869 => Strict.close (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2869 h2869))) (rowBound132 _rows)) rfl

theorem ban2319_2638_2888 (_rows : Prices q) : hit2319 q → hit2638 q → hit2888 q → False :=
  fun h2319 h2638 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2319_n2322 (_rows : Prices q) : hit2319 q → ¬ hit2322 q → False :=
  fun h2319 h2322 => Strict.close (Strict.combine (Strict.combine (up2319 h2319) (down2322 h2322)) (rowBound140 _rows)) rfl

theorem ban2318_2731_2853 (_rows : Prices q) : hit2318 q → hit2731 q → hit2853 q → False :=
  fun h2318 h2731 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2731 h2731))) (Strict.weak (up2853 h2853))) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban2318_2429 (_rows : Prices q) : hit2318 q → hit2429 q → False :=
  fun h2318 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2429 h2429))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2318_n2268 (_rows : Prices q) : hit2318 q → ¬ hit2268 q → False :=
  fun h2318 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2318 h2318))) (down2268 h2268)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2318_n2295 (_rows : Prices q) : hit2318 q → ¬ hit2295 q → False :=
  fun h2318 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2295 h2295)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2318_n2303 (_rows : Prices q) : hit2318 q → ¬ hit2303 q → False :=
  fun h2318 h2303 => Strict.close (Strict.combine (Strict.combine (up2318 h2318) (down2303 h2303)) (rowBound105 _rows)) rfl

theorem ban2318_n2304 (_rows : Prices q) : hit2318 q → ¬ hit2304 q → False :=
  fun h2318 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2318 h2318))) (down2304 h2304)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2318_n2305 (_rows : Prices q) : hit2318 q → ¬ hit2305 q → False :=
  fun h2318 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2318 h2318))) (down2305 h2305)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound107 _rows)) rfl

theorem ban2318_n2311 (_rows : Prices q) : hit2318 q → ¬ hit2311 q → False :=
  fun h2318 h2311 => Strict.close (Strict.combine (Strict.combine (up2318 h2318) (down2311 h2311)) (rowBound110 _rows)) rfl

theorem ban2318_n2319 (_rows : Prices q) : hit2318 q → ¬ hit2319 q → False :=
  fun h2318 h2319 => Strict.close (Strict.combine (Strict.combine (up2318 h2318) (down2319 h2319)) (rowBound113 _rows)) rfl

theorem ban2318_n2320 (_rows : Prices q) : hit2318 q → ¬ hit2320 q → False :=
  fun h2318 h2320 => Strict.close (Strict.combine (Strict.combine (up2318 h2318) (down2320 h2320)) (rowBound138 _rows)) rfl

theorem ban2318_n2321 (_rows : Prices q) : hit2318 q → ¬ hit2321 q → False :=
  fun h2318 h2321 => Strict.close (Strict.combine (Strict.combine (up2318 h2318) (down2321 h2321)) (rowBound140 _rows)) rfl

theorem ban2318_n2418 (_rows : Prices q) : hit2318 q → ¬ hit2418 q → False :=
  fun h2318 h2418 => Strict.close (Strict.combine (Strict.combine (up2318 h2318) (down2418 h2418)) (rowBound109 _rows)) rfl

theorem ban2316_2579_2869 (_rows : Prices q) : hit2316 q → hit2579 q → hit2869 q → False :=
  fun h2316 h2579 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2579 h2579))) (Strict.weak (up2869 h2869))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2315_2883 (_rows : Prices q) : hit2315 q → hit2883 q → False :=
  fun h2315 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2883 h2883))) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban2315_2869 (_rows : Prices q) : hit2315 q → hit2869 q → False :=
  fun h2315 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2315_2638_2888 (_rows : Prices q) : hit2315 q → hit2638 q → hit2888 q → False :=
  fun h2315 h2638 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2315_2577_2857_2881 (_rows : Prices q) : hit2315 q → hit2577 q → hit2857 q → hit2881 q → False :=
  fun h2315 h2577 h2857 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2577 h2577))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2881 h2881))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban2315_2575_2881 (_rows : Prices q) : hit2315 q → hit2575 q → hit2881 q → False :=
  fun h2315 h2575 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2575 h2575))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2314_2869 (_rows : Prices q) : hit2314 q → hit2869 q → False :=
  fun h2314 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2869 h2869))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2314_2579_2638 (_rows : Prices q) : hit2314 q → hit2579 q → hit2638 q → False :=
  fun h2314 h2579 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2579 h2579))) (Strict.weak (up2638 h2638))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2314_2429_2853 (_rows : Prices q) : hit2314 q → hit2429 q → hit2853 q → False :=
  fun h2314 h2429 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2314_n2301 (_rows : Prices q) : hit2314 q → ¬ hit2301 q → False :=
  fun h2314 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2314 h2314))) (down2301 h2301)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2314_n2315 (_rows : Prices q) : hit2314 q → ¬ hit2315 q → False :=
  fun h2314 h2315 => Strict.close (Strict.combine (Strict.combine (up2314 h2314) (down2315 h2315)) (rowBound113 _rows)) rfl

theorem ban2314_n2316 (_rows : Prices q) : hit2314 q → ¬ hit2316 q → False :=
  fun h2314 h2316 => Strict.close (Strict.combine (Strict.combine (up2314 h2314) (down2316 h2316)) (rowBound140 _rows)) rfl

theorem ban2314_n2359 (_rows : Prices q) : hit2314 q → ¬ hit2359 q → False :=
  fun h2314 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2314 h2314))) (down2359 h2359)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2314_n2416 (_rows : Prices q) : hit2314 q → ¬ hit2416 q → False :=
  fun h2314 h2416 => Strict.close (Strict.combine (Strict.combine (up2314 h2314) (down2416 h2416)) (rowBound109 _rows)) rfl

theorem ban2314_n2474 (_rows : Prices q) : hit2314 q → ¬ hit2474 q → False :=
  fun h2314 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2314 h2314))) (down2474 h2474)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2314_n2862 (_rows : Prices q) : hit2314 q → ¬ hit2862 q → False :=
  fun h2314 h2862 => Strict.close (Strict.combine (Strict.combine (up2314 h2314) (down2862 h2862)) (rowBound107 _rows)) rfl

theorem ban2313_n2311 (_rows : Prices q) : hit2313 q → ¬ hit2311 q → False :=
  fun h2313 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (down2311 h2311)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2313_n2312 (_rows : Prices q) : hit2313 q → ¬ hit2312 q → False :=
  fun h2313 h2312 => Strict.close (Strict.combine (Strict.combine (up2313 h2313) (down2312 h2312)) (rowBound139 _rows)) rfl

theorem ban2313_n2414 (_rows : Prices q) : hit2313 q → ¬ hit2414 q → False :=
  fun h2313 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (down2414 h2414)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2313_n2423 (_rows : Prices q) : hit2313 q → ¬ hit2423 q → False :=
  fun h2313 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2313 h2313))) (down2423 h2423)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2313_n2425 (_rows : Prices q) : hit2313 q → ¬ hit2425 q → False :=
  fun h2313 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (down2425 h2425)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2313_n2426 (_rows : Prices q) : hit2313 q → ¬ hit2426 q → False :=
  fun h2313 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2313 h2313))) (down2426 h2426)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2313_n2531 (_rows : Prices q) : hit2313 q → ¬ hit2531 q → False :=
  fun h2313 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2313 h2313))) (down2531 h2531)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2313_n2534 (_rows : Prices q) : hit2313 q → ¬ hit2534 q → False :=
  fun h2313 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2313 h2313))) (down2534 h2534)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2313_n2816 (_rows : Prices q) : hit2313 q → ¬ hit2816 q → False :=
  fun h2313 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (down2816 h2816)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2312_2760_2883 (_rows : Prices q) : hit2312 q → hit2760 q → hit2883 q → False :=
  fun h2312 h2760 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2760 h2760))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2312_2760_2869 (_rows : Prices q) : hit2312 q → hit2760 q → hit2869 q → False :=
  fun h2312 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2312_2654_2869 (_rows : Prices q) : hit2312 q → hit2654 q → hit2869 q → False :=
  fun h2312 h2654 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up2654 h2654))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2312_n2311 (_rows : Prices q) : hit2312 q → ¬ hit2311 q → False :=
  fun h2312 h2311 => Strict.close (Strict.combine (Strict.combine (up2312 h2312) (down2311 h2311)) (rowBound115 _rows)) rfl

theorem ban2312_n2425 (_rows : Prices q) : hit2312 q → ¬ hit2425 q → False :=
  fun h2312 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (down2425 h2425)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2312_n2533 (_rows : Prices q) : hit2312 q → ¬ hit2533 q → False :=
  fun h2312 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (down2533 h2533)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2311_2785_2869 (_rows : Prices q) : hit2311 q → hit2785 q → hit2869 q → False :=
  fun h2311 h2785 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2785 h2785))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban2311_2760_2883 (_rows : Prices q) : hit2311 q → hit2760 q → hit2883 q → False :=
  fun h2311 h2760 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2760 h2760))) (Strict.weak (up2883 h2883))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2311_2760_2869 (_rows : Prices q) : hit2311 q → hit2760 q → hit2869 q → False :=
  fun h2311 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2311_2752_2869 (_rows : Prices q) : hit2311 q → hit2752 q → hit2869 q → False :=
  fun h2311 h2752 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2311 h2311))) (Strict.weak (up2752 h2752))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2311_2742_2869 (_rows : Prices q) : hit2311 q → hit2742 q → hit2869 q → False :=
  fun h2311 h2742 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2311 h2311))) (Strict.weak (up2742 h2742))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2311_2732_2869 (_rows : Prices q) : hit2311 q → hit2732 q → hit2869 q → False :=
  fun h2311 h2732 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2311 h2311))) (Strict.weak (up2732 h2732))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2311_2731_2869 (_rows : Prices q) : hit2311 q → hit2731 q → hit2869 q → False :=
  fun h2311 h2731 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2731 h2731))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2311_2729 (_rows : Prices q) : hit2311 q → hit2729 q → False :=
  fun h2311 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2729 h2729))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2311_2720_2869 (_rows : Prices q) : hit2311 q → hit2720 q → hit2869 q → False :=
  fun h2311 h2720 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2311 h2311))) (Strict.weak (up2720 h2720))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2311_2719_2869 (_rows : Prices q) : hit2311 q → hit2719 q → hit2869 q → False :=
  fun h2311 h2719 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2719 h2719))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2311_2714_2869 (_rows : Prices q) : hit2311 q → hit2714 q → hit2869 q → False :=
  fun h2311 h2714 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2311 h2311))) (Strict.weak (up2714 h2714))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2311_2713_2869 (_rows : Prices q) : hit2311 q → hit2713 q → hit2869 q → False :=
  fun h2311 h2713 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2311 h2311))) (Strict.weak (up2713 h2713))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2311_2710_2883 (_rows : Prices q) : hit2311 q → hit2710 q → hit2883 q → False :=
  fun h2311 h2710 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2311_2710_2869 (_rows : Prices q) : hit2311 q → hit2710 q → hit2869 q → False :=
  fun h2311 h2710 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2311_2709_2869 (_rows : Prices q) : hit2311 q → hit2709 q → hit2869 q → False :=
  fun h2311 h2709 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2709 h2709))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2311_2708_2884 (_rows : Prices q) : hit2311 q → hit2708 q → hit2884 q → False :=
  fun h2311 h2708 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2708 h2708))) (Strict.weak (up2884 h2884))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2311_2688_2730 (_rows : Prices q) : hit2311 q → hit2688 q → hit2730 q → False :=
  fun h2311 h2688 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up2730 h2730))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2311_2683_2869 (_rows : Prices q) : hit2311 q → hit2683 q → hit2869 q → False :=
  fun h2311 h2683 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2683 h2683))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban2311_2678_2869 (_rows : Prices q) : hit2311 q → hit2678 q → hit2869 q → False :=
  fun h2311 h2678 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2678 h2678))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban2311_2676 (_rows : Prices q) : hit2311 q → hit2676 q → False :=
  fun h2311 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2676 h2676))) (rowBound140 _rows)) (rowBound108 _rows)) rfl

theorem ban2311_2673 (_rows : Prices q) : hit2311 q → hit2673 q → False :=
  fun h2311 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2673 h2673))) (rowBound140 _rows)) (rowBound109 _rows)) rfl

theorem ban2311_2654_2872 (_rows : Prices q) : hit2311 q → hit2654 q → hit2872 q → False :=
  fun h2311 h2654 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2872 h2872))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound109 _rows)) rfl

theorem ban2311_2654_2869 (_rows : Prices q) : hit2311 q → hit2654 q → hit2869 q → False :=
  fun h2311 h2654 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2311_2650 (_rows : Prices q) : hit2311 q → hit2650 q → False :=
  fun h2311 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2650 h2650))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2311_2646_2888 (_rows : Prices q) : hit2311 q → hit2646 q → hit2888 q → False :=
  fun h2311 h2646 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2311_2638 (_rows : Prices q) : hit2311 q → hit2638 q → False :=
  fun h2311 h2638 => Strict.close (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2638 h2638))) (rowBound138 _rows)) rfl

theorem ban2311_2632_2872 (_rows : Prices q) : hit2311 q → hit2632 q → hit2872 q → False :=
  fun h2311 h2632 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2311_2631_2718_2869 (_rows : Prices q) : hit2311 q → hit2631 q → hit2718 q → hit2869 q → False :=
  fun h2311 h2631 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2311 h2311))) (Strict.weak (up2631 h2631))) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2311_2628_2869 (_rows : Prices q) : hit2311 q → hit2628 q → hit2869 q → False :=
  fun h2311 h2628 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban2311_2627_2730_2869 (_rows : Prices q) : hit2311 q → hit2627 q → hit2730 q → hit2869 q → False :=
  fun h2311 h2627 h2730 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2730 h2730))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2311_2626_2872 (_rows : Prices q) : hit2311 q → hit2626 q → hit2872 q → False :=
  fun h2311 h2626 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up2872 h2872))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2311_2429 (_rows : Prices q) : hit2311 q → hit2429 q → False :=
  fun h2311 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2429 h2429))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2311_2367_2872 (_rows : Prices q) : hit2311 q → hit2367 q → hit2872 q → False :=
  fun h2311 h2367 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2367 h2367))) (Strict.weak (up2872 h2872))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2311_2362_2869 (_rows : Prices q) : hit2311 q → hit2362 q → hit2869 q → False :=
  fun h2311 h2362 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2311 h2311))) (Strict.weak (up2362 h2362))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2310_2883 (_rows : Prices q) : hit2310 q → hit2883 q → False :=
  fun h2310 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2883 h2883))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2310_2869 (_rows : Prices q) : hit2310 q → hit2869 q → False :=
  fun h2310 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2869 h2869))) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban2308_n2304 (_rows : Prices q) : hit2308 q → ¬ hit2304 q → False :=
  fun h2308 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2304 h2304)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2307_2709_2869 (_rows : Prices q) : hit2307 q → hit2709 q → hit2869 q → False :=
  fun h2307 h2709 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2709 h2709))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2307_n2303 (_rows : Prices q) : hit2307 q → ¬ hit2303 q → False :=
  fun h2307 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2303 h2303)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2307_n2304 (_rows : Prices q) : hit2307 q → ¬ hit2304 q → False :=
  fun h2307 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2304 h2304)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2307_n2305 (_rows : Prices q) : hit2307 q → ¬ hit2305 q → False :=
  fun h2307 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (down2305 h2305)) (down2305 h2305)) (down2305 h2305)) (down2305 h2305)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2307_n2411 (_rows : Prices q) : hit2307 q → ¬ hit2411 q → False :=
  fun h2307 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2411 h2411)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2307_n2412 (_rows : Prices q) : hit2307 q → ¬ hit2412 q → False :=
  fun h2307 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2412 h2412)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2306_n2303 (_rows : Prices q) : hit2306 q → ¬ hit2303 q → False :=
  fun h2306 h2303 => Strict.close (Strict.combine (Strict.combine (up2306 h2306) (down2303 h2303)) (rowBound115 _rows)) rfl

theorem ban2306_n2304 (_rows : Prices q) : hit2306 q → ¬ hit2304 q → False :=
  fun h2306 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2304 h2304)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2306_n2305 (_rows : Prices q) : hit2306 q → ¬ hit2305 q → False :=
  fun h2306 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2305 h2305)) (rowBound140 _rows)) (rowBound115 _rows)) rfl

theorem ban2306_n2411 (_rows : Prices q) : hit2306 q → ¬ hit2411 q → False :=
  fun h2306 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2411 h2411)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2306_n2412 (_rows : Prices q) : hit2306 q → ¬ hit2412 q → False :=
  fun h2306 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2412 h2412)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2305_2435_2579_2869 (_rows : Prices q) : hit2305 q → hit2435 q → hit2579 q → hit2869 q → False :=
  fun h2305 h2435 h2579 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2435 h2435))) (Strict.weak (up2579 h2579))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2305_2376_2869 (_rows : Prices q) : hit2305 q → hit2376 q → hit2869 q → False :=
  fun h2305 h2376 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2376 h2376))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2304_2760_2875 (_rows : Prices q) : hit2304 q → hit2760 q → hit2875 q → False :=
  fun h2304 h2760 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2760 h2760))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound137 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2304_2713_2875 (_rows : Prices q) : hit2304 q → hit2713 q → hit2875 q → False :=
  fun h2304 h2713 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2713 h2713))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2304_2711_2869 (_rows : Prices q) : hit2304 q → hit2711 q → hit2869 q → False :=
  fun h2304 h2711 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2711 h2711))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2304_2709_2883 (_rows : Prices q) : hit2304 q → hit2709 q → hit2883 q → False :=
  fun h2304 h2709 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2709 h2709))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2304_2546_2869 (_rows : Prices q) : hit2304 q → hit2546 q → hit2869 q → False :=
  fun h2304 h2546 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2546 h2546))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban2304_2350_2742_2869 (_rows : Prices q) : hit2304 q → hit2350 q → hit2742 q → hit2869 q → False :=
  fun h2304 h2350 h2742 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2350 h2350))) (Strict.weak (up2742 h2742))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban2303_2760_2869 (_rows : Prices q) : hit2303 q → hit2760 q → hit2869 q → False :=
  fun h2303 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound117 _rows)) rfl

theorem ban2303_2746_2869 (_rows : Prices q) : hit2303 q → hit2746 q → hit2869 q → False :=
  fun h2303 h2746 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2303 h2303))) (Strict.weak (up2746 h2746))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2303_2742_2869 (_rows : Prices q) : hit2303 q → hit2742 q → hit2869 q → False :=
  fun h2303 h2742 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2303 h2303))) (Strict.weak (up2742 h2742))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2303_2734_2869 (_rows : Prices q) : hit2303 q → hit2734 q → hit2869 q → False :=
  fun h2303 h2734 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2303 h2303))) (Strict.weak (up2734 h2734))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2303_2731_2869 (_rows : Prices q) : hit2303 q → hit2731 q → hit2869 q → False :=
  fun h2303 h2731 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2731 h2731))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2303_2719_2869 (_rows : Prices q) : hit2303 q → hit2719 q → hit2869 q → False :=
  fun h2303 h2719 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2719 h2719))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2303_2709_2869 (_rows : Prices q) : hit2303 q → hit2709 q → hit2869 q → False :=
  fun h2303 h2709 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2709 h2709))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2303_2708_2880 (_rows : Prices q) : hit2303 q → hit2708 q → hit2880 q → False :=
  fun h2303 h2708 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2708 h2708))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2303_n2304 (_rows : Prices q) : hit2303 q → ¬ hit2304 q → False :=
  fun h2303 h2304 => Strict.close (Strict.combine (Strict.combine (up2303 h2303) (down2304 h2304)) (rowBound113 _rows)) rfl

theorem ban2303_n2305 (_rows : Prices q) : hit2303 q → ¬ hit2305 q → False :=
  fun h2303 h2305 => Strict.close (Strict.combine (Strict.combine (up2303 h2303) (down2305 h2305)) (rowBound140 _rows)) rfl

theorem ban2302_2869 (_rows : Prices q) : hit2302 q → hit2869 q → False :=
  fun h2302 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2869 h2869))) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban2302_n2287 (_rows : Prices q) : hit2302 q → ¬ hit2287 q → False :=
  fun h2302 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2287 h2287)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2302_n2304 (_rows : Prices q) : hit2302 q → ¬ hit2304 q → False :=
  fun h2302 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (down2304 h2304)) (down2304 h2304)) (down2304 h2304)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2301_2875 (_rows : Prices q) : hit2301 q → hit2875 q → False :=
  fun h2301 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2301_2869 (_rows : Prices q) : hit2301 q → hit2869 q → False :=
  fun h2301 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2301_2579_2881 (_rows : Prices q) : hit2301 q → hit2579 q → hit2881 q → False :=
  fun h2301 h2579 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2579 h2579))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2301_2579_2880 (_rows : Prices q) : hit2301 q → hit2579 q → hit2880 q → False :=
  fun h2301 h2579 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2579 h2579))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2301_2579_2873 (_rows : Prices q) : hit2301 q → hit2579 q → hit2873 q → False :=
  fun h2301 h2579 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2579 h2579))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2301_2578_2881 (_rows : Prices q) : hit2301 q → hit2578 q → hit2881 q → False :=
  fun h2301 h2578 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2578 h2578))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2301_2577_2881 (_rows : Prices q) : hit2301 q → hit2577 q → hit2881 q → False :=
  fun h2301 h2577 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2577 h2577))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2301_2575_2881 (_rows : Prices q) : hit2301 q → hit2575 q → hit2881 q → False :=
  fun h2301 h2575 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2301 h2301))) (Strict.weak (up2575 h2575))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2300_2869 (_rows : Prices q) : hit2300 q → hit2869 q → False :=
  fun h2300 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2869 h2869))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2300_n2286 (_rows : Prices q) : hit2300 q → ¬ hit2286 q → False :=
  fun h2300 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2286 h2286)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2300_n2412 (_rows : Prices q) : hit2300 q → ¬ hit2412 q → False :=
  fun h2300 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2412 h2412)) (rowBound138 _rows)) (rowBound109 _rows)) rfl

theorem ban2300_n2514 (_rows : Prices q) : hit2300 q → ¬ hit2514 q → False :=
  fun h2300 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2514 h2514)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban2299_2880 (_rows : Prices q) : hit2299 q → hit2880 q → False :=
  fun h2299 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2880 h2880))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2299_n2268 (_rows : Prices q) : hit2299 q → ¬ hit2268 q → False :=
  fun h2299 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2268 h2268)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2299_n2287 (_rows : Prices q) : hit2299 q → ¬ hit2287 q → False :=
  fun h2299 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2287 h2287)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2299_n2300 (_rows : Prices q) : hit2299 q → ¬ hit2300 q → False :=
  fun h2299 h2300 => Strict.close (Strict.combine (Strict.combine (up2299 h2299) (down2300 h2300)) (rowBound110 _rows)) rfl

theorem ban2299_n2301 (_rows : Prices q) : hit2299 q → ¬ hit2301 q → False :=
  fun h2299 h2301 => Strict.close (Strict.combine (Strict.combine (up2299 h2299) (down2301 h2301)) (rowBound111 _rows)) rfl

theorem ban2299_n2302 (_rows : Prices q) : hit2299 q → ¬ hit2302 q → False :=
  fun h2299 h2302 => Strict.close (Strict.combine (Strict.combine (up2299 h2299) (down2302 h2302)) (rowBound113 _rows)) rfl

theorem ban2299_n2303 (_rows : Prices q) : hit2299 q → ¬ hit2303 q → False :=
  fun h2299 h2303 => Strict.close (Strict.combine (Strict.combine (up2299 h2299) (down2303 h2303)) (rowBound114 _rows)) rfl

theorem ban2299_n2304 (_rows : Prices q) : hit2299 q → ¬ hit2304 q → False :=
  fun h2299 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (down2304 h2304)) (down2304 h2304)) (down2304 h2304)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2299_n2306 (_rows : Prices q) : hit2299 q → ¬ hit2306 q → False :=
  fun h2299 h2306 => Strict.close (Strict.combine (Strict.combine (up2299 h2299) (down2306 h2306)) (rowBound138 _rows)) rfl

theorem ban2299_n2307 (_rows : Prices q) : hit2299 q → ¬ hit2307 q → False :=
  fun h2299 h2307 => Strict.close (Strict.combine (Strict.combine (up2299 h2299) (down2307 h2307)) (rowBound140 _rows)) rfl

theorem ban2299_n2331 (_rows : Prices q) : hit2299 q → ¬ hit2331 q → False :=
  fun h2299 h2331 => Strict.close (Strict.combine (Strict.combine (up2299 h2299) (down2331 h2331)) (rowBound132 _rows)) rfl

theorem ban2299_n2409 (_rows : Prices q) : hit2299 q → ¬ hit2409 q → False :=
  fun h2299 h2409 => Strict.close (Strict.combine (Strict.combine (up2299 h2299) (down2409 h2409)) (rowBound109 _rows)) rfl

theorem ban2299_n2410 (_rows : Prices q) : hit2299 q → ¬ hit2410 q → False :=
  fun h2299 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2410 h2410)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2299_n2411 (_rows : Prices q) : hit2299 q → ¬ hit2411 q → False :=
  fun h2299 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2411 h2411)) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2299_n2412 (_rows : Prices q) : hit2299 q → ¬ hit2412 q → False :=
  fun h2299 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2412 h2412)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

end Submission.Eleven.Other.F42331T
