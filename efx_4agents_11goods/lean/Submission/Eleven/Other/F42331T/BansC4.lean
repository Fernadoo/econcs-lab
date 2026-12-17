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

theorem ban2299_n2513 (_rows : Prices q) : hit2299 q → ¬ hit2513 q → False :=
  fun h2299 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2513 h2513)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2299_n2514 (_rows : Prices q) : hit2299 q → ¬ hit2514 q → False :=
  fun h2299 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2514 h2514)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2298_2829_2888 (_rows : Prices q) : hit2298 q → hit2829 q → hit2888 q → False :=
  fun h2298 h2829 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2829 h2829))) (Strict.weak (up2888 h2888))) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban2298_2750_2869 (_rows : Prices q) : hit2298 q → hit2750 q → hit2869 q → False :=
  fun h2298 h2750 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2750 h2750))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban2298_2741_2869_2888 (_rows : Prices q) : hit2298 q → hit2741 q → hit2869 q → hit2888 q → False :=
  fun h2298 h2741 h2869 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2869 h2869))) (Strict.weak (up2888 h2888))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2298_2730_2875_2883 (_rows : Prices q) : hit2298 q → hit2730 q → hit2875 q → hit2883 q → False :=
  fun h2298 h2730 h2875 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2875 h2875))) (Strict.weak (up2883 h2883))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2298_2730_2869_2888 (_rows : Prices q) : hit2298 q → hit2730 q → hit2869 q → hit2888 q → False :=
  fun h2298 h2730 h2869 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2869 h2869))) (Strict.weak (up2888 h2888))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban2298_2729_2860 (_rows : Prices q) : hit2298 q → hit2729 q → hit2860 q → False :=
  fun h2298 h2729 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2729 h2729))) (Strict.weak (up2729 h2729))) (Strict.weak (up2860 h2860))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2298_2705_2730_2857_2872 (_rows : Prices q) : hit2298 q → hit2705 q → hit2730 q → hit2857 q → hit2872 q → False :=
  fun h2298 h2705 h2730 h2857 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2705 h2705))) (Strict.weak (up2730 h2730))) (Strict.weak (up2857 h2857))) (Strict.weak (up2872 h2872))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2298_2691_2741_2872 (_rows : Prices q) : hit2298 q → hit2691 q → hit2741 q → hit2872 q → False :=
  fun h2298 h2691 h2741 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2691 h2691))) (Strict.weak (up2741 h2741))) (Strict.weak (up2872 h2872))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2298_2688_2741 (_rows : Prices q) : hit2298 q → hit2688 q → hit2741 q → False :=
  fun h2298 h2688 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2688 h2688))) (Strict.weak (up2741 h2741))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2298_2685_2730_2860 (_rows : Prices q) : hit2298 q → hit2685 q → hit2730 q → hit2860 q → False :=
  fun h2298 h2685 h2730 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2685 h2685))) (Strict.weak (up2730 h2730))) (Strict.weak (up2860 h2860))) (rowBound137 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban2298_2685_2712_2888 (_rows : Prices q) : hit2298 q → hit2685 q → hit2712 q → hit2888 q → False :=
  fun h2298 h2685 h2712 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2685 h2685))) (Strict.weak (up2712 h2712))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2298_2683_2741_2872 (_rows : Prices q) : hit2298 q → hit2683 q → hit2741 q → hit2872 q → False :=
  fun h2298 h2683 h2741 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2683 h2683))) (Strict.weak (up2741 h2741))) (Strict.weak (up2872 h2872))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban2298_2679_2741 (_rows : Prices q) : hit2298 q → hit2679 q → hit2741 q → False :=
  fun h2298 h2679 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2679 h2679))) (Strict.weak (up2741 h2741))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2298_2650_2740_2872 (_rows : Prices q) : hit2298 q → hit2650 q → hit2740 q → hit2872 q → False :=
  fun h2298 h2650 h2740 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up2650 h2650))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2872 h2872))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2298_2646_2741_2872 (_rows : Prices q) : hit2298 q → hit2646 q → hit2741 q → hit2872 q → False :=
  fun h2298 h2646 h2741 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2646 h2646))) (Strict.weak (up2741 h2741))) (Strict.weak (up2872 h2872))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) rfl

theorem ban2298_2638_2709_2888 (_rows : Prices q) : hit2298 q → hit2638 q → hit2709 q → hit2888 q → False :=
  fun h2298 h2638 h2709 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2638 h2638))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2298_2627_2741_2888 (_rows : Prices q) : hit2298 q → hit2627 q → hit2741 q → hit2888 q → False :=
  fun h2298 h2627 h2741 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2627 h2627))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2298_2605_2873_2880 (_rows : Prices q) : hit2298 q → hit2605 q → hit2873 q → hit2880 q → False :=
  fun h2298 h2605 h2873 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2605 h2605))) (Strict.weak (up2873 h2873))) (Strict.weak (up2880 h2880))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban2298_2605_2872_2881 (_rows : Prices q) : hit2298 q → hit2605 q → hit2872 q → hit2881 q → False :=
  fun h2298 h2605 h2872 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2605 h2605))) (Strict.weak (up2872 h2872))) (Strict.weak (up2881 h2881))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban2298_2599_2730_2872_2880 (_rows : Prices q) : hit2298 q → hit2599 q → hit2730 q → hit2872 q → hit2880 q → False :=
  fun h2298 h2599 h2730 h2872 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up2599 h2599))) (Strict.weak (up2730 h2730))) (Strict.weak (up2872 h2872))) (Strict.weak (up2880 h2880))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban2298_2554_2740_2869 (_rows : Prices q) : hit2298 q → hit2554 q → hit2740 q → hit2869 q → False :=
  fun h2298 h2554 h2740 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2554 h2554))) (Strict.weak (up2740 h2740))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2298_2487_2718_2869 (_rows : Prices q) : hit2298 q → hit2487 q → hit2718 q → hit2869 q → False :=
  fun h2298 h2487 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2487 h2487))) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2298_2468_2730 (_rows : Prices q) : hit2298 q → hit2468 q → hit2730 q → False :=
  fun h2298 h2468 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2468 h2468))) (Strict.weak (up2730 h2730))) (rowBound137 _rows)) (rowBound108 _rows)) rfl

theorem ban2298_2467_2712_2869 (_rows : Prices q) : hit2298 q → hit2467 q → hit2712 q → hit2869 q → False :=
  fun h2298 h2467 h2712 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2467 h2467))) (Strict.weak (up2712 h2712))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2298_2366_2730_2872 (_rows : Prices q) : hit2298 q → hit2366 q → hit2730 q → hit2872 q → False :=
  fun h2298 h2366 h2730 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up2366 h2366))) (Strict.weak (up2730 h2730))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2298_2359_2500_2701_2869 (_rows : Prices q) : hit2298 q → hit2359 q → hit2500 q → hit2701 q → hit2869 q → False :=
  fun h2298 h2359 h2500 h2701 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2359 h2359))) (Strict.weak (up2500 h2500))) (Strict.weak (up2701 h2701))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2298_2350_2729_2869 (_rows : Prices q) : hit2298 q → hit2350 q → hit2729 q → hit2869 q → False :=
  fun h2298 h2350 h2729 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2350 h2350))) (Strict.weak (up2729 h2729))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2298_2350_2705_2734_2740_2869 (_rows : Prices q) : hit2298 q → hit2350 q → hit2705 q → hit2734 q → hit2740 q → hit2869 q → False :=
  fun h2298 h2350 h2705 h2734 h2740 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2705 h2705))) (Strict.weak (up2734 h2734))) (Strict.weak (up2740 h2740))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban2297_n2286 (_rows : Prices q) : hit2297 q → ¬ hit2286 q → False :=
  fun h2297 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2286 h2286)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban2297_n2287 (_rows : Prices q) : hit2297 q → ¬ hit2287 q → False :=
  fun h2297 h2287 => Strict.close (Strict.combine (Strict.combine (up2297 h2297) (down2287 h2287)) (rowBound105 _rows)) rfl

theorem ban2297_n2294 (_rows : Prices q) : hit2297 q → ¬ hit2294 q → False :=
  fun h2297 h2294 => Strict.close (Strict.combine (Strict.combine (up2297 h2297) (down2294 h2294)) (rowBound115 _rows)) rfl

theorem ban2296_n2285 (_rows : Prices q) : hit2296 q → ¬ hit2285 q → False :=
  fun h2296 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2296 h2296))) (down2285 h2285)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2296_n2286 (_rows : Prices q) : hit2296 q → ¬ hit2286 q → False :=
  fun h2296 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (down2286 h2286)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2296_n2287 (_rows : Prices q) : hit2296 q → ¬ hit2287 q → False :=
  fun h2296 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2287 h2287)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2296_n2293 (_rows : Prices q) : hit2296 q → ¬ hit2293 q → False :=
  fun h2296 h2293 => Strict.close (Strict.combine (Strict.combine (up2296 h2296) (down2293 h2293)) (rowBound115 _rows)) rfl

theorem ban2296_n2294 (_rows : Prices q) : hit2296 q → ¬ hit2294 q → False :=
  fun h2296 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2294 h2294)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2296_n2295 (_rows : Prices q) : hit2296 q → ¬ hit2295 q → False :=
  fun h2296 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2296 h2296))) (down2295 h2295)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2296_n2406 (_rows : Prices q) : hit2296 q → ¬ hit2406 q → False :=
  fun h2296 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2406 h2406)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2295_2741_2872 (_rows : Prices q) : hit2295 q → hit2741 q → hit2872 q → False :=
  fun h2295 h2741 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2295 h2295))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2872 h2872))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2295_2709_2869_2888 (_rows : Prices q) : hit2295 q → hit2709 q → hit2869 q → hit2888 q → False :=
  fun h2295 h2709 h2869 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2869 h2869))) (Strict.weak (up2888 h2888))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2295_2703_2760_2860_2869 (_rows : Prices q) : hit2295 q → hit2703 q → hit2760 q → hit2860 q → hit2869 q → False :=
  fun h2295 h2703 h2760 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2703 h2703))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2295_2688_2730 (_rows : Prices q) : hit2295 q → hit2688 q → hit2730 q → False :=
  fun h2295 h2688 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2688 h2688))) (Strict.weak (up2730 h2730))) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban2295_2543_2882 (_rows : Prices q) : hit2295 q → hit2543 q → hit2882 q → False :=
  fun h2295 h2543 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2295_2543_2742 (_rows : Prices q) : hit2295 q → hit2543 q → hit2742 q → False :=
  fun h2295 h2543 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2295_2446_2479_2705_2869 (_rows : Prices q) : hit2295 q → hit2446 q → hit2479 q → hit2705 q → hit2869 q → False :=
  fun h2295 h2446 h2479 h2705 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2479 h2479))) (Strict.weak (up2705 h2705))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2295_2350_2730_2869 (_rows : Prices q) : hit2295 q → hit2350 q → hit2730 q → hit2869 q → False :=
  fun h2295 h2350 h2730 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2350 h2350))) (Strict.weak (up2730 h2730))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) rfl

theorem ban2295_2311_2718_2869 (_rows : Prices q) : hit2295 q → hit2311 q → hit2718 q → hit2869 q → False :=
  fun h2295 h2311 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2311 h2311))) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2294_2743 (_rows : Prices q) : hit2294 q → hit2743 q → False :=
  fun h2294 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2743 h2743))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2294_2735 (_rows : Prices q) : hit2294 q → hit2735 q → False :=
  fun h2294 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2735 h2735))) (rowBound119 _rows)) (rowBound107 _rows)) rfl

theorem ban2294_2730_2869 (_rows : Prices q) : hit2294 q → hit2730 q → hit2869 q → False :=
  fun h2294 h2730 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2730 h2730))) (Strict.weak (up2869 h2869))) (rowBound122 _rows)) rfl

theorem ban2294_2730_2857 (_rows : Prices q) : hit2294 q → hit2730 q → hit2857 q → False :=
  fun h2294 h2730 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2730 h2730))) (Strict.weak (up2857 h2857))) (rowBound120 _rows)) rfl

theorem ban2294_2730_2853 (_rows : Prices q) : hit2294 q → hit2730 q → hit2853 q → False :=
  fun h2294 h2730 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2730 h2730))) (Strict.weak (up2853 h2853))) (rowBound119 _rows)) rfl

theorem ban2294_2718_2869 (_rows : Prices q) : hit2294 q → hit2718 q → hit2869 q → False :=
  fun h2294 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (rowBound120 _rows)) rfl

theorem ban2294_2715_2869 (_rows : Prices q) : hit2294 q → hit2715 q → hit2869 q → False :=
  fun h2294 h2715 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2715 h2715))) (Strict.weak (up2869 h2869))) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban2294_2712_2869 (_rows : Prices q) : hit2294 q → hit2712 q → hit2869 q → False :=
  fun h2294 h2712 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2712 h2712))) (Strict.weak (up2869 h2869))) (rowBound119 _rows)) rfl

theorem ban2293_2760_2869 (_rows : Prices q) : hit2293 q → hit2760 q → hit2869 q → False :=
  fun h2293 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2293_2730 (_rows : Prices q) : hit2293 q → hit2730 q → False :=
  fun h2293 h2730 => Strict.close (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2730 h2730))) (rowBound112 _rows)) rfl

theorem ban2293_2709_2869 (_rows : Prices q) : hit2293 q → hit2709 q → hit2869 q → False :=
  fun h2293 h2709 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2709 h2709))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound117 _rows)) rfl

theorem ban2293_n2294 (_rows : Prices q) : hit2293 q → ¬ hit2294 q → False :=
  fun h2293 h2294 => Strict.close (Strict.combine (Strict.combine (up2293 h2293) (down2294 h2294)) (rowBound113 _rows)) rfl

theorem ban2293_n2295 (_rows : Prices q) : hit2293 q → ¬ hit2295 q → False :=
  fun h2293 h2295 => Strict.close (Strict.combine (Strict.combine (up2293 h2293) (down2295 h2295)) (rowBound138 _rows)) rfl

theorem ban2293_n2406 (_rows : Prices q) : hit2293 q → ¬ hit2406 q → False :=
  fun h2293 h2406 => Strict.close (Strict.combine (Strict.combine (up2293 h2293) (down2406 h2406)) (rowBound109 _rows)) rfl

theorem ban2292_n1883 (_rows : Prices q) : hit2292 q → ¬ hit1883 q → False :=
  fun h2292 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down1883 h1883)) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban2292_n2251 (_rows : Prices q) : hit2292 q → ¬ hit2251 q → False :=
  fun h2292 h2251 => Strict.close (Strict.combine (Strict.combine (up2292 h2292) (down2251 h2251)) (rowBound129 _rows)) rfl

theorem ban2292_n2257 (_rows : Prices q) : hit2292 q → ¬ hit2257 q → False :=
  fun h2292 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (down2257 h2257)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2292_n2277 (_rows : Prices q) : hit2292 q → ¬ hit2277 q → False :=
  fun h2292 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2277 h2277)) (rowBound140 _rows)) (rowBound115 _rows)) rfl

theorem ban2292_n2294 (_rows : Prices q) : hit2292 q → ¬ hit2294 q → False :=
  fun h2292 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (down2294 h2294)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2292_n2320 (_rows : Prices q) : hit2292 q → ¬ hit2320 q → False :=
  fun h2292 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2320 h2320)) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban2292_n2404 (_rows : Prices q) : hit2292 q → ¬ hit2404 q → False :=
  fun h2292 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2404 h2404)) (rowBound119 _rows)) (rowBound107 _rows)) rfl

theorem ban2292_n2489 (_rows : Prices q) : hit2292 q → ¬ hit2489 q → False :=
  fun h2292 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2489 h2489)) (rowBound129 _rows)) (rowBound108 _rows)) rfl

theorem ban2292_n2864 (_rows : Prices q) : hit2292 q → ¬ hit2864 q → False :=
  fun h2292 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2864 h2864)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2291_2810 (_rows : Prices q) : hit2291 q → hit2810 q → False :=
  fun h2291 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2810 h2810))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2291_2760_2812_2869 (_rows : Prices q) : hit2291 q → hit2760 q → hit2812 q → hit2869 q → False :=
  fun h2291 h2760 h2812 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2760 h2760))) (Strict.weak (up2812 h2812))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2290_2760_2869 (_rows : Prices q) : hit2290 q → hit2760 q → hit2869 q → False :=
  fun h2290 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2290_2740 (_rows : Prices q) : hit2290 q → hit2740 q → False :=
  fun h2290 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2290_2734 (_rows : Prices q) : hit2290 q → hit2734 q → False :=
  fun h2290 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2734 h2734))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2290_2730 (_rows : Prices q) : hit2290 q → hit2730 q → False :=
  fun h2290 h2730 => Strict.close (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2730 h2730))) (rowBound114 _rows)) rfl

theorem ban2290_n2273 (_rows : Prices q) : hit2290 q → ¬ hit2273 q → False :=
  fun h2290 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2273 h2273)) (rowBound140 _rows)) (rowBound115 _rows)) rfl

theorem ban2290_n2284 (_rows : Prices q) : hit2290 q → ¬ hit2284 q → False :=
  fun h2290 h2284 => Strict.close (Strict.combine (Strict.combine (up2290 h2290) (down2284 h2284)) (rowBound105 _rows)) rfl

theorem ban2290_n2285 (_rows : Prices q) : hit2290 q → ¬ hit2285 q → False :=
  fun h2290 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2285 h2285)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2290_n2286 (_rows : Prices q) : hit2290 q → ¬ hit2286 q → False :=
  fun h2290 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2286 h2286)) (rowBound138 _rows)) (rowBound105 _rows)) rfl

theorem ban2290_n2289 (_rows : Prices q) : hit2290 q → ¬ hit2289 q → False :=
  fun h2290 h2289 => Strict.close (Strict.combine (Strict.combine (up2290 h2290) (down2289 h2289)) (rowBound111 _rows)) rfl

theorem ban2290_n2404 (_rows : Prices q) : hit2290 q → ¬ hit2404 q → False :=
  fun h2290 h2404 => Strict.close (Strict.combine (Strict.combine (up2290 h2290) (down2404 h2404)) (rowBound109 _rows)) rfl

theorem ban2289_2709_2869_2888 (_rows : Prices q) : hit2289 q → hit2709 q → hit2869 q → hit2888 q → False :=
  fun h2289 h2709 h2869 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2869 h2869))) (Strict.weak (up2888 h2888))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2289_2705_2760_2869 (_rows : Prices q) : hit2289 q → hit2705 q → hit2760 q → hit2869 q → False :=
  fun h2289 h2705 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2705 h2705))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2289_2705_2740 (_rows : Prices q) : hit2289 q → hit2705 q → hit2740 q → False :=
  fun h2289 h2705 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2705 h2705))) (Strict.weak (up2740 h2740))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2289_2705_2736 (_rows : Prices q) : hit2289 q → hit2705 q → hit2736 q → False :=
  fun h2289 h2705 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2705 h2705))) (Strict.weak (up2736 h2736))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2289_2705_2730 (_rows : Prices q) : hit2289 q → hit2705 q → hit2730 q → False :=
  fun h2289 h2705 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2705 h2705))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound112 _rows)) rfl

theorem ban2289_2703_2760_2869 (_rows : Prices q) : hit2289 q → hit2703 q → hit2760 q → hit2869 q → False :=
  fun h2289 h2703 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2703 h2703))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) rfl

theorem ban2289_2703_2742 (_rows : Prices q) : hit2289 q → hit2703 q → hit2742 q → False :=
  fun h2289 h2703 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2703 h2703))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2289_2703_2740 (_rows : Prices q) : hit2289 q → hit2703 q → hit2740 q → False :=
  fun h2289 h2703 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2703 h2703))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2289_2703_2734 (_rows : Prices q) : hit2289 q → hit2703 q → hit2734 q → False :=
  fun h2289 h2703 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2703 h2703))) (Strict.weak (up2734 h2734))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2289_2702 (_rows : Prices q) : hit2289 q → hit2702 q → False :=
  fun h2289 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2702 h2702))) (rowBound132 _rows)) (rowBound110 _rows)) rfl

theorem ban2289_2701_2881 (_rows : Prices q) : hit2289 q → hit2701 q → hit2881 q → False :=
  fun h2289 h2701 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2701 h2701))) (Strict.weak (up2881 h2881))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban2289_2701_2760_2869 (_rows : Prices q) : hit2289 q → hit2701 q → hit2760 q → hit2869 q → False :=
  fun h2289 h2701 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2701 h2701))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2289_2701_2742_2869 (_rows : Prices q) : hit2289 q → hit2701 q → hit2742 q → hit2869 q → False :=
  fun h2289 h2701 h2742 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2289 h2289))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2742 h2742))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2289_2700_2760_2869 (_rows : Prices q) : hit2289 q → hit2700 q → hit2760 q → hit2869 q → False :=
  fun h2289 h2700 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2700 h2700))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban2289_2699_2760_2869 (_rows : Prices q) : hit2289 q → hit2699 q → hit2760 q → hit2869 q → False :=
  fun h2289 h2699 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2699 h2699))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2289_2685_2712_2888 (_rows : Prices q) : hit2289 q → hit2685 q → hit2712 q → hit2888 q → False :=
  fun h2289 h2685 h2712 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2685 h2685))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2288_n2251 (_rows : Prices q) : hit2288 q → ¬ hit2251 q → False :=
  fun h2288 h2251 => Strict.close (Strict.combine (Strict.combine (up2288 h2288) (down2251 h2251)) (rowBound126 _rows)) rfl

theorem ban2288_n2283 (_rows : Prices q) : hit2288 q → ¬ hit2283 q → False :=
  fun h2288 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (down2283 h2283)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2288_n2289 (_rows : Prices q) : hit2288 q → ¬ hit2289 q → False :=
  fun h2288 h2289 => Strict.close (Strict.combine (Strict.combine (up2288 h2288) (down2289 h2289)) (rowBound112 _rows)) rfl

theorem ban2288_n2320 (_rows : Prices q) : hit2288 q → ¬ hit2320 q → False :=
  fun h2288 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2320 h2320)) (rowBound126 _rows)) (rowBound110 _rows)) rfl

theorem ban2288_n2403 (_rows : Prices q) : hit2288 q → ¬ hit2403 q → False :=
  fun h2288 h2403 => Strict.close (Strict.combine (Strict.combine (up2288 h2288) (down2403 h2403)) (rowBound109 _rows)) rfl

theorem ban2288_n2489 (_rows : Prices q) : hit2288 q → ¬ hit2489 q → False :=
  fun h2288 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2489 h2489)) (rowBound126 _rows)) (rowBound108 _rows)) rfl

theorem ban2287_2810_2869 (_rows : Prices q) : hit2287 q → hit2810 q → hit2869 q → False :=
  fun h2287 h2810 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2810 h2810))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound117 _rows)) rfl

theorem ban2287_2735_2869 (_rows : Prices q) : hit2287 q → hit2735 q → hit2869 q → False :=
  fun h2287 h2735 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2735 h2735))) (Strict.weak (up2869 h2869))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban2287_2611_2730_2869 (_rows : Prices q) : hit2287 q → hit2611 q → hit2730 q → hit2869 q → False :=
  fun h2287 h2611 h2730 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2611 h2611))) (Strict.weak (up2730 h2730))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2286_2703_2736_2742_2869 (_rows : Prices q) : hit2286 q → hit2703 q → hit2736 q → hit2742 q → hit2869 q → False :=
  fun h2286 h2703 h2736 h2742 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2736 h2736))) (Strict.weak (up2742 h2742))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2286_2703_2730_2869 (_rows : Prices q) : hit2286 q → hit2703 q → hit2730 q → hit2869 q → False :=
  fun h2286 h2703 h2730 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2703 h2703))) (Strict.weak (up2730 h2730))) (Strict.weak (up2869 h2869))) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2286_2550_2810 (_rows : Prices q) : hit2286 q → hit2550 q → hit2810 q → False :=
  fun h2286 h2550 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2550 h2550))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2286_2400_2543_2760_2810_2869 (_rows : Prices q) : hit2286 q → hit2400 q → hit2543 q → hit2760 q → hit2810 q → hit2869 q → False :=
  fun h2286 h2400 h2543 h2760 h2810 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2285_2760_2812_2869 (_rows : Prices q) : hit2285 q → hit2760 q → hit2812 q → hit2869 q → False :=
  fun h2285 h2760 h2812 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2812 h2812))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2285_2760_2810_2869 (_rows : Prices q) : hit2285 q → hit2760 q → hit2810 q → hit2869 q → False :=
  fun h2285 h2760 h2810 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2760 h2760))) (Strict.weak (up2810 h2810))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound117 _rows)) rfl

theorem ban2285_2731_2888 (_rows : Prices q) : hit2285 q → hit2731 q → hit2888 q → False :=
  fun h2285 h2731 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2285_2603_2881 (_rows : Prices q) : hit2285 q → hit2603 q → hit2881 q → False :=
  fun h2285 h2603 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2603 h2603))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban2284_2730_2875_2883 (_rows : Prices q) : hit2284 q → hit2730 q → hit2875 q → hit2883 q → False :=
  fun h2284 h2730 h2875 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2875 h2875))) (Strict.weak (up2883 h2883))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2284_2730_2869_2888 (_rows : Prices q) : hit2284 q → hit2730 q → hit2869 q → hit2888 q → False :=
  fun h2284 h2730 h2869 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2869 h2869))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2284_2703_2760_2869 (_rows : Prices q) : hit2284 q → hit2703 q → hit2760 q → hit2869 q → False :=
  fun h2284 h2703 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2703 h2703))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2284_2605_2881 (_rows : Prices q) : hit2284 q → hit2605 q → hit2881 q → False :=
  fun h2284 h2605 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2605 h2605))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban2284_2468_2730 (_rows : Prices q) : hit2284 q → hit2468 q → hit2730 q → False :=
  fun h2284 h2468 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2468 h2468))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2284_n2257 (_rows : Prices q) : hit2284 q → ¬ hit2257 q → False :=
  fun h2284 h2257 => Strict.close (Strict.combine (Strict.combine (up2284 h2284) (down2257 h2257)) (rowBound132 _rows)) rfl

theorem ban2284_n2285 (_rows : Prices q) : hit2284 q → ¬ hit2285 q → False :=
  fun h2284 h2285 => Strict.close (Strict.combine (Strict.combine (up2284 h2284) (down2285 h2285)) (rowBound113 _rows)) rfl

theorem ban2284_n2286 (_rows : Prices q) : hit2284 q → ¬ hit2286 q → False :=
  fun h2284 h2286 => Strict.close (Strict.combine (Strict.combine (up2284 h2284) (down2286 h2286)) (rowBound138 _rows)) rfl

theorem ban2283_2705_2760_2869 (_rows : Prices q) : hit2283 q → hit2705 q → hit2760 q → hit2869 q → False :=
  fun h2283 h2705 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2283_2705_2718_2869 (_rows : Prices q) : hit2283 q → hit2705 q → hit2718 q → hit2869 q → False :=
  fun h2283 h2705 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2705 h2705))) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban2283_2703_2736_2869 (_rows : Prices q) : hit2283 q → hit2703 q → hit2736 q → hit2869 q → False :=
  fun h2283 h2703 h2736 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (Strict.weak (up2703 h2703))) (Strict.weak (up2736 h2736))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2283_2703_2718_2869 (_rows : Prices q) : hit2283 q → hit2703 q → hit2718 q → hit2869 q → False :=
  fun h2283 h2703 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2703 h2703))) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban2283_2702_2869 (_rows : Prices q) : hit2283 q → hit2702 q → hit2869 q → False :=
  fun h2283 h2702 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2702 h2702))) (Strict.weak (up2869 h2869))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2283_2700_2736_2869 (_rows : Prices q) : hit2283 q → hit2700 q → hit2736 q → hit2869 q → False :=
  fun h2283 h2700 h2736 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2736 h2736))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2283_2579_2873 (_rows : Prices q) : hit2283 q → hit2579 q → hit2873 q → False :=
  fun h2283 h2579 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2579 h2579))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound107 _rows)) rfl

theorem ban2282_2713_2872 (_rows : Prices q) : hit2282 q → hit2713 q → hit2872 q → False :=
  fun h2282 h2713 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2282_2429 (_rows : Prices q) : hit2282 q → hit2429 q → False :=
  fun h2282 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2282_n2257 (_rows : Prices q) : hit2282 q → ¬ hit2257 q → False :=
  fun h2282 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2257 h2257)) (rowBound132 _rows)) (rowBound112 _rows)) rfl

theorem ban2282_n2259 (_rows : Prices q) : hit2282 q → ¬ hit2259 q → False :=
  fun h2282 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2259 h2259)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban2282_n2268 (_rows : Prices q) : hit2282 q → ¬ hit2268 q → False :=
  fun h2282 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2268 h2268)) (rowBound140 _rows)) (rowBound115 _rows)) rfl

theorem ban2282_n2283 (_rows : Prices q) : hit2282 q → ¬ hit2283 q → False :=
  fun h2282 h2283 => Strict.close (Strict.combine (Strict.combine (up2282 h2282) (down2283 h2283)) (rowBound111 _rows)) rfl

theorem ban2282_n2284 (_rows : Prices q) : hit2282 q → ¬ hit2284 q → False :=
  fun h2282 h2284 => Strict.close (Strict.combine (Strict.combine (up2282 h2282) (down2284 h2284)) (rowBound112 _rows)) rfl

theorem ban2282_n2285 (_rows : Prices q) : hit2282 q → ¬ hit2285 q → False :=
  fun h2282 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2285 h2285)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2282_n2286 (_rows : Prices q) : hit2282 q → ¬ hit2286 q → False :=
  fun h2282 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2286 h2286)) (rowBound138 _rows)) (rowBound112 _rows)) rfl

theorem ban2282_n2287 (_rows : Prices q) : hit2282 q → ¬ hit2287 q → False :=
  fun h2282 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2287 h2287)) (rowBound138 _rows)) (rowBound113 _rows)) rfl

theorem ban2282_n2295 (_rows : Prices q) : hit2282 q → ¬ hit2295 q → False :=
  fun h2282 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2295 h2295)) (down2295 h2295)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2282_n2401 (_rows : Prices q) : hit2282 q → ¬ hit2401 q → False :=
  fun h2282 h2401 => Strict.close (Strict.combine (Strict.combine (up2282 h2282) (down2401 h2401)) (rowBound109 _rows)) rfl

theorem ban2281_2740_2869_2872 (_rows : Prices q) : hit2281 q → hit2740 q → hit2869 q → hit2872 q → False :=
  fun h2281 h2740 h2869 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2869 h2869))) (Strict.weak (up2872 h2872))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2281_2730_2869_2888 (_rows : Prices q) : hit2281 q → hit2730 q → hit2869 q → hit2888 q → False :=
  fun h2281 h2730 h2869 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2869 h2869))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban2281_2705_2730_2853_2880 (_rows : Prices q) : hit2281 q → hit2705 q → hit2730 q → hit2853 q → hit2880 q → False :=
  fun h2281 h2705 h2730 h2853 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2705 h2705))) (Strict.weak (up2730 h2730))) (Strict.weak (up2853 h2853))) (Strict.weak (up2880 h2880))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2281_2702_2888 (_rows : Prices q) : hit2281 q → hit2702 q → hit2888 q → False :=
  fun h2281 h2702 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2702 h2702))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound111 _rows)) rfl

theorem ban2281_2686_2730_2860 (_rows : Prices q) : hit2281 q → hit2686 q → hit2730 q → hit2860 q → False :=
  fun h2281 h2686 h2730 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2686 h2686))) (Strict.weak (up2730 h2730))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban2281_2646_2730_2888 (_rows : Prices q) : hit2281 q → hit2646 q → hit2730 q → hit2888 q → False :=
  fun h2281 h2646 h2730 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2646 h2646))) (Strict.weak (up2730 h2730))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) rfl

theorem ban2281_2638_2730_2888 (_rows : Prices q) : hit2281 q → hit2638 q → hit2730 q → hit2888 q → False :=
  fun h2281 h2638 h2730 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2638 h2638))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2281_2617_2718_2872 (_rows : Prices q) : hit2281 q → hit2617 q → hit2718 q → hit2872 q → False :=
  fun h2281 h2617 h2718 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2281 h2281))) (Strict.weak (up2617 h2617))) (Strict.weak (up2718 h2718))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound119 _rows)) rfl

theorem ban2281_2611_2712_2740_2869 (_rows : Prices q) : hit2281 q → hit2611 q → hit2712 q → hit2740 q → hit2869 q → False :=
  fun h2281 h2611 h2712 h2740 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2281 h2281))) (Strict.weak (up2611 h2611))) (Strict.weak (up2712 h2712))) (Strict.weak (up2740 h2740))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2281_2605_2760_2872_2880 (_rows : Prices q) : hit2281 q → hit2605 q → hit2760 q → hit2872 q → hit2880 q → False :=
  fun h2281 h2605 h2760 h2872 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2605 h2605))) (Strict.weak (up2760 h2760))) (Strict.weak (up2872 h2872))) (Strict.weak (up2880 h2880))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2281_2605_2730_2872_2880 (_rows : Prices q) : hit2281 q → hit2605 q → hit2730 q → hit2872 q → hit2880 q → False :=
  fun h2281 h2605 h2730 h2872 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2281 h2281))) (Strict.weak (up2605 h2605))) (Strict.weak (up2730 h2730))) (Strict.weak (up2872 h2872))) (Strict.weak (up2880 h2880))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2281_2605_2712_2872_2880 (_rows : Prices q) : hit2281 q → hit2605 q → hit2712 q → hit2872 q → hit2880 q → False :=
  fun h2281 h2605 h2712 h2872 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2712 h2712))) (Strict.weak (up2872 h2872))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem ban2281_2595_2730_2872_2880 (_rows : Prices q) : hit2281 q → hit2595 q → hit2730 q → hit2872 q → hit2880 q → False :=
  fun h2281 h2595 h2730 h2872 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2595 h2595))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2281_2579_2873_2880 (_rows : Prices q) : hit2281 q → hit2579 q → hit2873 q → hit2880 q → False :=
  fun h2281 h2579 h2873 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2579 h2579))) (Strict.weak (up2873 h2873))) (Strict.weak (up2880 h2880))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound111 _rows)) rfl

theorem ban2281_2579_2760_2872_2880 (_rows : Prices q) : hit2281 q → hit2579 q → hit2760 q → hit2872 q → hit2880 q → False :=
  fun h2281 h2579 h2760 h2872 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2579 h2579))) (Strict.weak (up2760 h2760))) (Strict.weak (up2872 h2872))) (Strict.weak (up2880 h2880))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban2281_2487_2718_2869 (_rows : Prices q) : hit2281 q → hit2487 q → hit2718 q → hit2869 q → False :=
  fun h2281 h2487 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2487 h2487))) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2281_2471_2734_2869 (_rows : Prices q) : hit2281 q → hit2471 q → hit2734 q → hit2869 q → False :=
  fun h2281 h2471 h2734 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2471 h2471))) (Strict.weak (up2734 h2734))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2281_2465_2730_2853 (_rows : Prices q) : hit2281 q → hit2465 q → hit2730 q → hit2853 q → False :=
  fun h2281 h2465 h2730 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2465 h2465))) (Strict.weak (up2730 h2730))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban2281_2311_2730_2869 (_rows : Prices q) : hit2281 q → hit2311 q → hit2730 q → hit2869 q → False :=
  fun h2281 h2311 h2730 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2311 h2311))) (Strict.weak (up2730 h2730))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2281_2311_2712_2869 (_rows : Prices q) : hit2281 q → hit2311 q → hit2712 q → hit2869 q → False :=
  fun h2281 h2311 h2712 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2311 h2311))) (Strict.weak (up2712 h2712))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2281_2295_2730_2869 (_rows : Prices q) : hit2281 q → hit2295 q → hit2730 q → hit2869 q → False :=
  fun h2281 h2295 h2730 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2295 h2295))) (Strict.weak (up2730 h2730))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2281_n2298 (_rows : Prices q) : hit2281 q → ¬ hit2298 q → False :=
  fun h2281 h2298 => Strict.close (Strict.combine (Strict.combine (up2281 h2281) (down2298 h2298)) (rowBound139 _rows)) rfl

theorem ban2281_n2350 (_rows : Prices q) : hit2281 q → ¬ hit2350 q → False :=
  fun h2281 h2350 => Strict.close (Strict.combine (Strict.combine (up2281 h2281) (down2350 h2350)) (rowBound110 _rows)) rfl

theorem ban2281_n2400 (_rows : Prices q) : hit2281 q → ¬ hit2400 q → False :=
  fun h2281 h2400 => Strict.close (Strict.combine (Strict.combine (up2281 h2281) (down2400 h2400)) (rowBound109 _rows)) rfl

theorem ban2281_n2408 (_rows : Prices q) : hit2281 q → ¬ hit2408 q → False :=
  fun h2281 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2408 h2408)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban2281_n2510 (_rows : Prices q) : hit2281 q → ¬ hit2510 q → False :=
  fun h2281 h2510 => Strict.close (Strict.combine (Strict.combine (up2281 h2281) (down2510 h2510)) (rowBound108 _rows)) rfl

theorem ban2280_n2266 (_rows : Prices q) : hit2280 q → ¬ hit2266 q → False :=
  fun h2280 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (down2266 h2266)) (down2266 h2266)) (down2266 h2266)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2280_n2269 (_rows : Prices q) : hit2280 q → ¬ hit2269 q → False :=
  fun h2280 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (down2269 h2269)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2280_n2277 (_rows : Prices q) : hit2280 q → ¬ hit2277 q → False :=
  fun h2280 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2277 h2277)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2280_n2287 (_rows : Prices q) : hit2280 q → ¬ hit2287 q → False :=
  fun h2280 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (down2287 h2287)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2280_n2294 (_rows : Prices q) : hit2280 q → ¬ hit2294 q → False :=
  fun h2280 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2294 h2294)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2280_n2864 (_rows : Prices q) : hit2280 q → ¬ hit2864 q → False :=
  fun h2280 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2864 h2864)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2278_2873 (_rows : Prices q) : hit2278 q → hit2873 q → False :=
  fun h2278 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2873 h2873))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) rfl

theorem ban2278_2760_2869 (_rows : Prices q) : hit2278 q → hit2760 q → hit2869 q → False :=
  fun h2278 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2278_n2295 (_rows : Prices q) : hit2278 q → ¬ hit2295 q → False :=
  fun h2278 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2295 h2295)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2277_2740 (_rows : Prices q) : hit2277 q → hit2740 q → False :=
  fun h2277 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2740 h2740))) (rowBound120 _rows)) (rowBound107 _rows)) rfl

theorem ban2277_2734 (_rows : Prices q) : hit2277 q → hit2734 q → False :=
  fun h2277 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2734 h2734))) (rowBound119 _rows)) (rowBound107 _rows)) rfl

theorem ban2277_2730_2857 (_rows : Prices q) : hit2277 q → hit2730 q → hit2857 q → False :=
  fun h2277 h2730 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2730 h2730))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound120 _rows)) rfl

theorem ban2277_2730_2853 (_rows : Prices q) : hit2277 q → hit2730 q → hit2853 q → False :=
  fun h2277 h2730 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2730 h2730))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound119 _rows)) rfl

theorem ban2277_2718_2869 (_rows : Prices q) : hit2277 q → hit2718 q → hit2869 q → False :=
  fun h2277 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound120 _rows)) rfl

theorem ban2277_2714_2869 (_rows : Prices q) : hit2277 q → hit2714 q → hit2869 q → False :=
  fun h2277 h2714 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2714 h2714))) (Strict.weak (up2869 h2869))) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban2277_2712_2869 (_rows : Prices q) : hit2277 q → hit2712 q → hit2869 q → False :=
  fun h2277 h2712 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2712 h2712))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound119 _rows)) rfl

theorem ban2277_n2294 (_rows : Prices q) : hit2277 q → ¬ hit2294 q → False :=
  fun h2277 h2294 => Strict.close (Strict.combine (Strict.combine (up2277 h2277) (down2294 h2294)) (rowBound139 _rows)) rfl

theorem ban2276_2740 (_rows : Prices q) : hit2276 q → hit2740 q → False :=
  fun h2276 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2740 h2740))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2276_2718_2869 (_rows : Prices q) : hit2276 q → hit2718 q → hit2869 q → False :=
  fun h2276 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban2276_2713_2869 (_rows : Prices q) : hit2276 q → hit2713 q → hit2869 q → False :=
  fun h2276 h2713 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2713 h2713))) (Strict.weak (up2869 h2869))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban2276_2710_2884 (_rows : Prices q) : hit2276 q → hit2710 q → hit2884 q → False :=
  fun h2276 h2710 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2710 h2710))) (Strict.weak (up2884 h2884))) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2276_2710_2876 (_rows : Prices q) : hit2276 q → hit2710 q → hit2876 q → False :=
  fun h2276 h2710 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2710 h2710))) (Strict.weak (up2876 h2876))) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban2276_2710_2869 (_rows : Prices q) : hit2276 q → hit2710 q → hit2869 q → False :=
  fun h2276 h2710 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2710 h2710))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2276_n2268 (_rows : Prices q) : hit2276 q → ¬ hit2268 q → False :=
  fun h2276 h2268 => Strict.close (Strict.combine (Strict.combine (up2276 h2276) (down2268 h2268)) (rowBound105 _rows)) rfl

theorem ban2276_n2273 (_rows : Prices q) : hit2276 q → ¬ hit2273 q → False :=
  fun h2276 h2273 => Strict.close (Strict.combine (Strict.combine (up2276 h2276) (down2273 h2273)) (rowBound112 _rows)) rfl

theorem ban2276_n2277 (_rows : Prices q) : hit2276 q → ¬ hit2277 q → False :=
  fun h2276 h2277 => Strict.close (Strict.combine (Strict.combine (up2276 h2276) (down2277 h2277)) (rowBound113 _rows)) rfl

theorem ban2276_n2278 (_rows : Prices q) : hit2276 q → ¬ hit2278 q → False :=
  fun h2276 h2278 => Strict.close (Strict.combine (Strict.combine (up2276 h2276) (down2278 h2278)) (rowBound140 _rows)) rfl

theorem ban2276_n2293 (_rows : Prices q) : hit2276 q → ¬ hit2293 q → False :=
  fun h2276 h2293 => Strict.close (Strict.combine (Strict.combine (up2276 h2276) (down2293 h2293)) (rowBound139 _rows)) rfl

theorem ban2276_n2294 (_rows : Prices q) : hit2276 q → ¬ hit2294 q → False :=
  fun h2276 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2294 h2294)) (rowBound139 _rows)) (rowBound113 _rows)) rfl

theorem ban2276_n2295 (_rows : Prices q) : hit2276 q → ¬ hit2295 q → False :=
  fun h2276 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2295 h2295)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2276_n2348 (_rows : Prices q) : hit2276 q → ¬ hit2348 q → False :=
  fun h2276 h2348 => Strict.close (Strict.combine (Strict.combine (up2276 h2276) (down2348 h2348)) (rowBound110 _rows)) rfl

theorem ban2276_n2398 (_rows : Prices q) : hit2276 q → ¬ hit2398 q → False :=
  fun h2276 h2398 => Strict.close (Strict.combine (Strict.combine (up2276 h2276) (down2398 h2398)) (rowBound109 _rows)) rfl

theorem ban2276_n2406 (_rows : Prices q) : hit2276 q → ¬ hit2406 q → False :=
  fun h2276 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2406 h2406)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban2276_n2508 (_rows : Prices q) : hit2276 q → ¬ hit2508 q → False :=
  fun h2276 h2508 => Strict.close (Strict.combine (Strict.combine (up2276 h2276) (down2508 h2508)) (rowBound108 _rows)) rfl

theorem ban2275_n1874 (_rows : Prices q) : hit2275 q → ¬ hit1874 q → False :=
  fun h2275 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2275 h2275))) (down1874 h1874)) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2275_n1882 (_rows : Prices q) : hit2275 q → ¬ hit1882 q → False :=
  fun h2275 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2275 h2275))) (down1882 h1882)) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2275_n1883 (_rows : Prices q) : hit2275 q → ¬ hit1883 q → False :=
  fun h2275 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down1883 h1883)) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban2275_n1884 (_rows : Prices q) : hit2275 q → ¬ hit1884 q → False :=
  fun h2275 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down1884 h1884)) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban2275_n2250 (_rows : Prices q) : hit2275 q → ¬ hit2250 q → False :=
  fun h2275 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2275 h2275))) (down2250 h2250)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2275_n2251 (_rows : Prices q) : hit2275 q → ¬ hit2251 q → False :=
  fun h2275 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2251 h2251)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2275_n2265 (_rows : Prices q) : hit2275 q → ¬ hit2265 q → False :=
  fun h2275 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (down2265 h2265)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2275_n2268 (_rows : Prices q) : hit2275 q → ¬ hit2268 q → False :=
  fun h2275 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (down2268 h2268)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2275_n2273 (_rows : Prices q) : hit2275 q → ¬ hit2273 q → False :=
  fun h2275 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (down2273 h2273)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2275_n2277 (_rows : Prices q) : hit2275 q → ¬ hit2277 q → False :=
  fun h2275 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (down2277 h2277)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2275_n2278 (_rows : Prices q) : hit2275 q → ¬ hit2278 q → False :=
  fun h2275 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2275 h2275))) (down2278 h2278)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2275_n2294 (_rows : Prices q) : hit2275 q → ¬ hit2294 q → False :=
  fun h2275 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (down2294 h2294)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2275_n2319 (_rows : Prices q) : hit2275 q → ¬ hit2319 q → False :=
  fun h2275 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2275 h2275))) (down2319 h2319)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2275_n2347 (_rows : Prices q) : hit2275 q → ¬ hit2347 q → False :=
  fun h2275 h2347 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (down2347 h2347)) (rowBound110 _rows)) rfl

theorem ban2275_n2373 (_rows : Prices q) : hit2275 q → ¬ hit2373 q → False :=
  fun h2275 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2275 h2275))) (down2373 h2373)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2275_n2396 (_rows : Prices q) : hit2275 q → ¬ hit2396 q → False :=
  fun h2275 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2396 h2396)) (rowBound119 _rows)) (rowBound107 _rows)) rfl

theorem ban2275_n2404 (_rows : Prices q) : hit2275 q → ¬ hit2404 q → False :=
  fun h2275 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2404 h2404)) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound107 _rows)) rfl

theorem ban2275_n2488 (_rows : Prices q) : hit2275 q → ¬ hit2488 q → False :=
  fun h2275 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2275 h2275))) (down2488 h2488)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2275_n2489 (_rows : Prices q) : hit2275 q → ¬ hit2489 q → False :=
  fun h2275 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2489 h2489)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound108 _rows)) rfl

theorem ban2275_n2506 (_rows : Prices q) : hit2275 q → ¬ hit2506 q → False :=
  fun h2275 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2506 h2506)) (rowBound120 _rows)) (rowBound107 _rows)) rfl

theorem ban2275_n2627 (_rows : Prices q) : hit2275 q → ¬ hit2627 q → False :=
  fun h2275 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2627 h2627)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2275_n2631 (_rows : Prices q) : hit2275 q → ¬ hit2631 q → False :=
  fun h2275 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2631 h2631)) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2275_n2864 (_rows : Prices q) : hit2275 q → ¬ hit2864 q → False :=
  fun h2275 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2275 h2275))) (down2864 h2864)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2274_2760_2809_2869 (_rows : Prices q) : hit2274 q → hit2760 q → hit2809 q → hit2869 q → False :=
  fun h2274 h2760 h2809 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2760 h2760))) (Strict.weak (up2809 h2809))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban2274_2611_2881 (_rows : Prices q) : hit2274 q → hit2611 q → hit2881 q → False :=
  fun h2274 h2611 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2611 h2611))) (Strict.weak (up2881 h2881))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2274_2611_2873 (_rows : Prices q) : hit2274 q → hit2611 q → hit2873 q → False :=
  fun h2274 h2611 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2611 h2611))) (Strict.weak (up2873 h2873))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2274_n2291 (_rows : Prices q) : hit2274 q → ¬ hit2291 q → False :=
  fun h2274 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2291 h2291)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2273_2742 (_rows : Prices q) : hit2273 q → hit2742 q → False :=
  fun h2273 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2742 h2742))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2273_2741 (_rows : Prices q) : hit2273 q → hit2741 q → False :=
  fun h2273 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2741 h2741))) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban2273_2736 (_rows : Prices q) : hit2273 q → hit2736 q → False :=
  fun h2273 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2736 h2736))) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2734 (_rows : Prices q) : hit2273 q → hit2734 q → False :=
  fun h2273 h2734 => Strict.close (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2734 h2734))) (rowBound109 _rows)) rfl

theorem ban2273_2732 (_rows : Prices q) : hit2273 q → hit2732 q → False :=
  fun h2273 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2732 h2732))) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban2273_2730 (_rows : Prices q) : hit2273 q → hit2730 q → False :=
  fun h2273 h2730 => Strict.close (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) rfl

theorem ban2273_2729 (_rows : Prices q) : hit2273 q → hit2729 q → False :=
  fun h2273 h2729 => Strict.close (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2729 h2729))) (rowBound138 _rows)) rfl

theorem ban2272_2881 (_rows : Prices q) : hit2272 q → hit2881 q → False :=
  fun h2272 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2881 h2881))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound108 _rows)) rfl

theorem ban2272_2734 (_rows : Prices q) : hit2272 q → hit2734 q → False :=
  fun h2272 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2734 h2734))) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban2272_2731 (_rows : Prices q) : hit2272 q → hit2731 q → False :=
  fun h2272 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2272 h2272))) (Strict.weak (up2731 h2731))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2272_n2257 (_rows : Prices q) : hit2272 q → ¬ hit2257 q → False :=
  fun h2272 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2257 h2257)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound105 _rows)) rfl

theorem ban2272_n2261 (_rows : Prices q) : hit2272 q → ¬ hit2261 q → False :=
  fun h2272 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2261 h2261)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban2272_n2265 (_rows : Prices q) : hit2272 q → ¬ hit2265 q → False :=
  fun h2272 h2265 => Strict.close (Strict.combine (Strict.combine (up2272 h2272) (down2265 h2265)) (rowBound105 _rows)) rfl

theorem ban2272_n2266 (_rows : Prices q) : hit2272 q → ¬ hit2266 q → False :=
  fun h2272 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2266 h2266)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2272_n2267 (_rows : Prices q) : hit2272 q → ¬ hit2267 q → False :=
  fun h2272 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2267 h2267)) (rowBound140 _rows)) (rowBound105 _rows)) rfl

theorem ban2272_n2271 (_rows : Prices q) : hit2272 q → ¬ hit2271 q → False :=
  fun h2272 h2271 => Strict.close (Strict.combine (Strict.combine (up2272 h2272) (down2271 h2271)) (rowBound111 _rows)) rfl

theorem ban2272_n2273 (_rows : Prices q) : hit2272 q → ¬ hit2273 q → False :=
  fun h2272 h2273 => Strict.close (Strict.combine (Strict.combine (up2272 h2272) (down2273 h2273)) (rowBound114 _rows)) rfl

theorem ban2272_n2274 (_rows : Prices q) : hit2272 q → ¬ hit2274 q → False :=
  fun h2272 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2274 h2274)) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban2272_n2285 (_rows : Prices q) : hit2272 q → ¬ hit2285 q → False :=
  fun h2272 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2285 h2285)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2272_n2286 (_rows : Prices q) : hit2272 q → ¬ hit2286 q → False :=
  fun h2272 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2286 h2286)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound105 _rows)) rfl

theorem ban2272_n2289 (_rows : Prices q) : hit2272 q → ¬ hit2289 q → False :=
  fun h2272 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2289 h2289)) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban2272_n2290 (_rows : Prices q) : hit2272 q → ¬ hit2290 q → False :=
  fun h2272 h2290 => Strict.close (Strict.combine (Strict.combine (up2272 h2272) (down2290 h2290)) (rowBound139 _rows)) rfl

theorem ban2272_n2291 (_rows : Prices q) : hit2272 q → ¬ hit2291 q → False :=
  fun h2272 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2291 h2291)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) rfl

theorem ban2272_n2346 (_rows : Prices q) : hit2272 q → ¬ hit2346 q → False :=
  fun h2272 h2346 => Strict.close (Strict.combine (Strict.combine (up2272 h2272) (down2346 h2346)) (rowBound110 _rows)) rfl

theorem ban2272_n2396 (_rows : Prices q) : hit2272 q → ¬ hit2396 q → False :=
  fun h2272 h2396 => Strict.close (Strict.combine (Strict.combine (up2272 h2272) (down2396 h2396)) (rowBound109 _rows)) rfl

theorem ban2272_n2404 (_rows : Prices q) : hit2272 q → ¬ hit2404 q → False :=
  fun h2272 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2404 h2404)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban2272_n2506 (_rows : Prices q) : hit2272 q → ¬ hit2506 q → False :=
  fun h2272 h2506 => Strict.close (Strict.combine (Strict.combine (up2272 h2272) (down2506 h2506)) (rowBound108 _rows)) rfl

theorem ban2271_2705_2740 (_rows : Prices q) : hit2271 q → hit2705 q → hit2740 q → False :=
  fun h2271 h2705 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2705 h2705))) (Strict.weak (up2740 h2740))) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2271_2703_2760_2869 (_rows : Prices q) : hit2271 q → hit2703 q → hit2760 q → hit2869 q → False :=
  fun h2271 h2703 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2703 h2703))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) rfl

theorem ban2271_2703_2730 (_rows : Prices q) : hit2271 q → hit2703 q → hit2730 q → False :=
  fun h2271 h2703 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2271_2703_2718_2869 (_rows : Prices q) : hit2271 q → hit2703 q → hit2718 q → hit2869 q → False :=
  fun h2271 h2703 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2271_2702 (_rows : Prices q) : hit2271 q → hit2702 q → False :=
  fun h2271 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2702 h2702))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) rfl

theorem ban2271_2701_2760_2869 (_rows : Prices q) : hit2271 q → hit2701 q → hit2760 q → hit2869 q → False :=
  fun h2271 h2701 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2701 h2701))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2271_2700_2760_2869 (_rows : Prices q) : hit2271 q → hit2700 q → hit2760 q → hit2869 q → False :=
  fun h2271 h2700 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2700 h2700))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban2271_2685_2712_2888 (_rows : Prices q) : hit2271 q → hit2685 q → hit2712 q → hit2888 q → False :=
  fun h2271 h2685 h2712 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2685 h2685))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2271_2579_2881 (_rows : Prices q) : hit2271 q → hit2579 q → hit2881 q → False :=
  fun h2271 h2579 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2579 h2579))) (Strict.weak (up2881 h2881))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2271_2579_2873 (_rows : Prices q) : hit2271 q → hit2579 q → hit2873 q → False :=
  fun h2271 h2579 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2579 h2579))) (Strict.weak (up2873 h2873))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2271_2579_2760_2869 (_rows : Prices q) : hit2271 q → hit2579 q → hit2760 q → hit2869 q → False :=
  fun h2271 h2579 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2579 h2579))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2271_n2289 (_rows : Prices q) : hit2271 q → ¬ hit2289 q → False :=
  fun h2271 h2289 => Strict.close (Strict.combine (Strict.combine (up2271 h2271) (down2289 h2289)) (rowBound139 _rows)) rfl

theorem ban2270_n2251 (_rows : Prices q) : hit2270 q → ¬ hit2251 q → False :=
  fun h2270 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2251 h2251)) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem ban2270_n2264 (_rows : Prices q) : hit2270 q → ¬ hit2264 q → False :=
  fun h2270 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2270 h2270))) (down2264 h2264)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2270_n2271 (_rows : Prices q) : hit2270 q → ¬ hit2271 q → False :=
  fun h2270 h2271 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (down2271 h2271)) (rowBound112 _rows)) rfl

theorem ban2270_n2283 (_rows : Prices q) : hit2270 q → ¬ hit2283 q → False :=
  fun h2270 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2270 h2270))) (down2283 h2283)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2270_n2288 (_rows : Prices q) : hit2270 q → ¬ hit2288 q → False :=
  fun h2270 h2288 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (down2288 h2288)) (rowBound139 _rows)) rfl

theorem ban2270_n2303 (_rows : Prices q) : hit2270 q → ¬ hit2303 q → False :=
  fun h2270 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2270 h2270))) (down2303 h2303)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2270_n2304 (_rows : Prices q) : hit2270 q → ¬ hit2304 q → False :=
  fun h2270 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2270 h2270))) (down2304 h2304)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2270_n2320 (_rows : Prices q) : hit2270 q → ¬ hit2320 q → False :=
  fun h2270 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2320 h2320)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) rfl

theorem ban2270_n2321 (_rows : Prices q) : hit2270 q → ¬ hit2321 q → False :=
  fun h2270 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2321 h2321)) (rowBound126 _rows)) (rowBound110 _rows)) rfl

theorem ban2270_n2345 (_rows : Prices q) : hit2270 q → ¬ hit2345 q → False :=
  fun h2270 h2345 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (down2345 h2345)) (rowBound110 _rows)) rfl

theorem ban2270_n2361 (_rows : Prices q) : hit2270 q → ¬ hit2361 q → False :=
  fun h2270 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2270 h2270))) (down2361 h2361)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2270_n2374 (_rows : Prices q) : hit2270 q → ¬ hit2374 q → False :=
  fun h2270 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2374 h2374)) (rowBound126 _rows)) (rowBound109 _rows)) rfl

theorem ban2270_n2395 (_rows : Prices q) : hit2270 q → ¬ hit2395 q → False :=
  fun h2270 h2395 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (down2395 h2395)) (rowBound109 _rows)) rfl

theorem ban2270_n2403 (_rows : Prices q) : hit2270 q → ¬ hit2403 q → False :=
  fun h2270 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2403 h2403)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban2270_n2489 (_rows : Prices q) : hit2270 q → ¬ hit2489 q → False :=
  fun h2270 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2489 h2489)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) rfl

theorem ban2270_n2490 (_rows : Prices q) : hit2270 q → ¬ hit2490 q → False :=
  fun h2270 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2490 h2490)) (rowBound126 _rows)) (rowBound108 _rows)) rfl

theorem ban2270_n2505 (_rows : Prices q) : hit2270 q → ¬ hit2505 q → False :=
  fun h2270 h2505 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (down2505 h2505)) (rowBound108 _rows)) rfl

theorem ban2269_2743_2869 (_rows : Prices q) : hit2269 q → hit2743 q → hit2869 q → False :=
  fun h2269 h2743 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2743 h2743))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2269_2740_2869 (_rows : Prices q) : hit2269 q → hit2740 q → hit2869 q → False :=
  fun h2269 h2740 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2740 h2740))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban2269_2611_2881 (_rows : Prices q) : hit2269 q → hit2611 q → hit2881 q → False :=
  fun h2269 h2611 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2611 h2611))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound107 _rows)) rfl

theorem ban2269_2603_2873 (_rows : Prices q) : hit2269 q → hit2603 q → hit2873 q → False :=
  fun h2269 h2603 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2269 h2269))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2269_n2287 (_rows : Prices q) : hit2269 q → ¬ hit2287 q → False :=
  fun h2269 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2287 h2287)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2268_2754_2869_2888 (_rows : Prices q) : hit2268 q → hit2754 q → hit2869 q → hit2888 q → False :=
  fun h2268 h2754 h2869 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2268_2736_2869 (_rows : Prices q) : hit2268 q → hit2736 q → hit2869 q → False :=
  fun h2268 h2736 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2736 h2736))) (Strict.weak (up2869 h2869))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2268_2735_2869 (_rows : Prices q) : hit2268 q → hit2735 q → hit2869 q → False :=
  fun h2268 h2735 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2735 h2735))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban2268_2730_2888 (_rows : Prices q) : hit2268 q → hit2730 q → hit2888 q → False :=
  fun h2268 h2730 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2730 h2730))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2268_2639_2888 (_rows : Prices q) : hit2268 q → hit2639 q → hit2888 q → False :=
  fun h2268 h2639 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2267_2611_2760_2869 (_rows : Prices q) : hit2267 q → hit2611 q → hit2760 q → hit2869 q → False :=
  fun h2267 h2611 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2611 h2611))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2267_2603_2881 (_rows : Prices q) : hit2267 q → hit2603 q → hit2881 q → False :=
  fun h2267 h2603 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2603 h2603))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban2267_n2286 (_rows : Prices q) : hit2267 q → ¬ hit2286 q → False :=
  fun h2267 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2286 h2286)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2266_n2285 (_rows : Prices q) : hit2266 q → ¬ hit2285 q → False :=
  fun h2266 h2285 => Strict.close (Strict.combine (Strict.combine (up2266 h2266) (down2285 h2285)) (rowBound139 _rows)) rfl

theorem ban2265_2794_2869 (_rows : Prices q) : hit2265 q → hit2794 q → hit2869 q → False :=
  fun h2265 h2794 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2265 h2265))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2265_2703_2760_2869 (_rows : Prices q) : hit2265 q → hit2703 q → hit2760 q → hit2869 q → False :=
  fun h2265 h2703 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2703 h2703))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban2265_n2257 (_rows : Prices q) : hit2265 q → ¬ hit2257 q → False :=
  fun h2265 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2257 h2257)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2265_n2266 (_rows : Prices q) : hit2265 q → ¬ hit2266 q → False :=
  fun h2265 h2266 => Strict.close (Strict.combine (Strict.combine (up2265 h2265) (down2266 h2266)) (rowBound113 _rows)) rfl

theorem ban2265_n2267 (_rows : Prices q) : hit2265 q → ¬ hit2267 q → False :=
  fun h2265 h2267 => Strict.close (Strict.combine (Strict.combine (up2265 h2265) (down2267 h2267)) (rowBound140 _rows)) rfl

theorem ban2265_n2284 (_rows : Prices q) : hit2265 q → ¬ hit2284 q → False :=
  fun h2265 h2284 => Strict.close (Strict.combine (Strict.combine (up2265 h2265) (down2284 h2284)) (rowBound139 _rows)) rfl

theorem ban2265_n2285 (_rows : Prices q) : hit2265 q → ¬ hit2285 q → False :=
  fun h2265 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2285 h2285)) (rowBound139 _rows)) (rowBound113 _rows)) rfl

theorem ban2265_n2286 (_rows : Prices q) : hit2265 q → ¬ hit2286 q → False :=
  fun h2265 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2286 h2286)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2264_2703_2718_2869 (_rows : Prices q) : hit2264 q → hit2703 q → hit2718 q → hit2869 q → False :=
  fun h2264 h2703 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2703 h2703))) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2264_n2283 (_rows : Prices q) : hit2264 q → ¬ hit2283 q → False :=
  fun h2264 h2283 => Strict.close (Strict.combine (Strict.combine (up2264 h2264) (down2283 h2283)) (rowBound139 _rows)) rfl

theorem ban2264_n2305 (_rows : Prices q) : hit2264 q → ¬ hit2305 q → False :=
  fun h2264 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2305 h2305)) (rowBound126 _rows)) (rowBound110 _rows)) rfl

theorem ban2263_2709_2869 (_rows : Prices q) : hit2263 q → hit2709 q → hit2869 q → False :=
  fun h2263 h2709 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2263_n2259 (_rows : Prices q) : hit2263 q → ¬ hit2259 q → False :=
  fun h2263 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2259 h2259)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban2263_n2264 (_rows : Prices q) : hit2263 q → ¬ hit2264 q → False :=
  fun h2263 h2264 => Strict.close (Strict.combine (Strict.combine (up2263 h2263) (down2264 h2264)) (rowBound111 _rows)) rfl

theorem ban2263_n2265 (_rows : Prices q) : hit2263 q → ¬ hit2265 q → False :=
  fun h2263 h2265 => Strict.close (Strict.combine (Strict.combine (up2263 h2263) (down2265 h2265)) (rowBound112 _rows)) rfl

theorem ban2263_n2266 (_rows : Prices q) : hit2263 q → ¬ hit2266 q → False :=
  fun h2263 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2266 h2266)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2263_n2268 (_rows : Prices q) : hit2263 q → ¬ hit2268 q → False :=
  fun h2263 h2268 => Strict.close (Strict.combine (Strict.combine (up2263 h2263) (down2268 h2268)) (rowBound114 _rows)) rfl

theorem ban2263_n2269 (_rows : Prices q) : hit2263 q → ¬ hit2269 q → False :=
  fun h2263 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2269 h2269)) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban2263_n2282 (_rows : Prices q) : hit2263 q → ¬ hit2282 q → False :=
  fun h2263 h2282 => Strict.close (Strict.combine (Strict.combine (up2263 h2263) (down2282 h2282)) (rowBound139 _rows)) rfl

theorem ban2263_n2283 (_rows : Prices q) : hit2263 q → ¬ hit2283 q → False :=
  fun h2263 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2283 h2283)) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban2263_n2284 (_rows : Prices q) : hit2263 q → ¬ hit2284 q → False :=
  fun h2263 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2284 h2284)) (rowBound139 _rows)) (rowBound112 _rows)) rfl

theorem ban2263_n2285 (_rows : Prices q) : hit2263 q → ¬ hit2285 q → False :=
  fun h2263 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2285 h2285)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2263_n2286 (_rows : Prices q) : hit2263 q → ¬ hit2286 q → False :=
  fun h2263 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2286 h2286)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound112 _rows)) rfl

theorem ban2263_n2287 (_rows : Prices q) : hit2263 q → ¬ hit2287 q → False :=
  fun h2263 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2287 h2287)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) rfl

theorem ban2263_n2295 (_rows : Prices q) : hit2263 q → ¬ hit2295 q → False :=
  fun h2263 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2295 h2295)) (down2295 h2295)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2263_n2305 (_rows : Prices q) : hit2263 q → ¬ hit2305 q → False :=
  fun h2263 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2305 h2305)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2263_n2343 (_rows : Prices q) : hit2263 q → ¬ hit2343 q → False :=
  fun h2263 h2343 => Strict.close (Strict.combine (Strict.combine (up2263 h2263) (down2343 h2343)) (rowBound110 _rows)) rfl

theorem ban2263_n2393 (_rows : Prices q) : hit2263 q → ¬ hit2393 q → False :=
  fun h2263 h2393 => Strict.close (Strict.combine (Strict.combine (up2263 h2263) (down2393 h2393)) (rowBound109 _rows)) rfl

theorem ban2263_n2401 (_rows : Prices q) : hit2263 q → ¬ hit2401 q → False :=
  fun h2263 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2401 h2401)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban2263_n2503 (_rows : Prices q) : hit2263 q → ¬ hit2503 q → False :=
  fun h2263 h2503 => Strict.close (Strict.combine (Strict.combine (up2263 h2263) (down2503 h2503)) (rowBound108 _rows)) rfl

theorem ban2262_2881 (_rows : Prices q) : hit2262 q → hit2881 q → False :=
  fun h2262 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2881 h2881))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound108 _rows)) rfl

theorem ban2262_2760_2869 (_rows : Prices q) : hit2262 q → hit2760 q → hit2869 q → False :=
  fun h2262 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2262_n2389 (_rows : Prices q) : hit2262 q → ¬ hit2389 q → False :=
  fun h2262 h2389 => Strict.close (Strict.combine (Strict.combine (up2262 h2262) (down2389 h2389)) (rowBound109 _rows)) rfl

theorem ban2261_2810 (_rows : Prices q) : hit2261 q → hit2810 q → False :=
  fun h2261 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2810 h2810))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2261_2793 (_rows : Prices q) : hit2261 q → hit2793 q → False :=
  fun h2261 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2793 h2793))) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2261_2760_2812_2869 (_rows : Prices q) : hit2261 q → hit2760 q → hit2812 q → hit2869 q → False :=
  fun h2261 h2760 h2812 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2760 h2760))) (Strict.weak (up2812 h2812))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2261_2703_2882 (_rows : Prices q) : hit2261 q → hit2703 q → hit2882 q → False :=
  fun h2261 h2703 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2703 h2703))) (Strict.weak (up2882 h2882))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2261_2703_2874 (_rows : Prices q) : hit2261 q → hit2703 q → hit2874 q → False :=
  fun h2261 h2703 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2703 h2703))) (Strict.weak (up2874 h2874))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2261_2687_2705_2760_2869 (_rows : Prices q) : hit2261 q → hit2687 q → hit2705 q → hit2760 q → hit2869 q → False :=
  fun h2261 h2687 h2705 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2687 h2687))) (Strict.weak (up2705 h2705))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2261_2611_2760_2869 (_rows : Prices q) : hit2261 q → hit2611 q → hit2760 q → hit2869 q → False :=
  fun h2261 h2611 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2611 h2611))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2261_2609 (_rows : Prices q) : hit2261 q → hit2609 q → False :=
  fun h2261 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2609 h2609))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2261_2605_2860_2873 (_rows : Prices q) : hit2261 q → hit2605 q → hit2860 q → hit2873 q → False :=
  fun h2261 h2605 h2860 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2860 h2860))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2261_2483_2703_2869 (_rows : Prices q) : hit2261 q → hit2483 q → hit2703 q → hit2869 q → False :=
  fun h2261 h2483 h2703 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2483 h2483))) (Strict.weak (up2703 h2703))) (Strict.weak (up2869 h2869))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2260_2881 (_rows : Prices q) : hit2260 q → hit2881 q → False :=
  fun h2260 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2881 h2881))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2260_2869 (_rows : Prices q) : hit2260 q → hit2869 q → False :=
  fun h2260 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2260_n2387 (_rows : Prices q) : hit2260 q → ¬ hit2387 q → False :=
  fun h2260 h2387 => Strict.close (Strict.combine (Strict.combine (up2260 h2260) (down2387 h2387)) (rowBound109 _rows)) rfl

theorem ban2259_2760_2812_2869 (_rows : Prices q) : hit2259 q → hit2760 q → hit2812 q → hit2869 q → False :=
  fun h2259 h2760 h2812 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2760 h2760))) (Strict.weak (up2812 h2812))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2259_2611_2760_2869 (_rows : Prices q) : hit2259 q → hit2611 q → hit2760 q → hit2869 q → False :=
  fun h2259 h2611 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2611 h2611))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2258_n2257 (_rows : Prices q) : hit2258 q → ¬ hit2257 q → False :=
  fun h2258 h2257 => Strict.close (Strict.combine (Strict.combine (up2258 h2258) (down2257 h2257)) (rowBound139 _rows)) rfl

theorem ban2257_2605_2881 (_rows : Prices q) : hit2257 q → hit2605 q → hit2881 q → False :=
  fun h2257 h2605 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2605 h2605))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban2257_2605_2873 (_rows : Prices q) : hit2257 q → hit2605 q → hit2873 q → False :=
  fun h2257 h2605 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2605 h2605))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (rowBound137 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2257_2599_2881 (_rows : Prices q) : hit2257 q → hit2599 q → hit2881 q → False :=
  fun h2257 h2599 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2599 h2599))) (Strict.weak (up2881 h2881))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2257_2596_2873 (_rows : Prices q) : hit2257 q → hit2596 q → hit2873 q → False :=
  fun h2257 h2596 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2596 h2596))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2257_2527_2703_2760_2869 (_rows : Prices q) : hit2257 q → hit2527 q → hit2703 q → hit2760 q → hit2869 q → False :=
  fun h2257 h2527 h2703 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2527 h2527))) (Strict.weak (up2703 h2703))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2256_n2328 (_rows : Prices q) : hit2256 q → ¬ hit2328 q → False :=
  fun h2256 h2328 => Strict.close (Strict.combine (Strict.combine (up2256 h2256) (down2328 h2328)) (rowBound110 _rows)) rfl

theorem ban2256_n2378 (_rows : Prices q) : hit2256 q → ¬ hit2378 q → False :=
  fun h2256 h2378 => Strict.close (Strict.combine (Strict.combine (up2256 h2256) (down2378 h2378)) (rowBound109 _rows)) rfl

theorem ban2256_n2392 (_rows : Prices q) : hit2256 q → ¬ hit2392 q → False :=
  fun h2256 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2392 h2392)) (rowBound119 _rows)) (rowBound107 _rows)) rfl

theorem ban2256_n2496 (_rows : Prices q) : hit2256 q → ¬ hit2496 q → False :=
  fun h2256 h2496 => Strict.close (Strict.combine (Strict.combine (up2256 h2256) (down2496 h2496)) (rowBound108 _rows)) rfl

theorem ban2255_n2326 (_rows : Prices q) : hit2255 q → ¬ hit2326 q → False :=
  fun h2255 h2326 => Strict.close (Strict.combine (Strict.combine (up2255 h2255) (down2326 h2326)) (rowBound110 _rows)) rfl

theorem ban2255_n2358 (_rows : Prices q) : hit2255 q → ¬ hit2358 q → False :=
  fun h2255 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (down2358 h2358)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2254_n2322 (_rows : Prices q) : hit2254 q → ¬ hit2322 q → False :=
  fun h2254 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2322 h2322)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2253_n2250 (_rows : Prices q) : hit2253 q → ¬ hit2250 q → False :=
  fun h2253 h2250 => Strict.close (Strict.combine (Strict.combine (up2253 h2253) (down2250 h2250)) (rowBound115 _rows)) rfl

theorem ban2253_n2254 (_rows : Prices q) : hit2253 q → ¬ hit2254 q → False :=
  fun h2253 h2254 => Strict.close (Strict.combine (Strict.combine (up2253 h2253) (down2254 h2254)) (rowBound140 _rows)) rfl

theorem ban2253_n2319 (_rows : Prices q) : hit2253 q → ¬ hit2319 q → False :=
  fun h2253 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2319 h2319)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2253_n2373 (_rows : Prices q) : hit2253 q → ¬ hit2373 q → False :=
  fun h2253 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2373 h2373)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2253_n2376 (_rows : Prices q) : hit2253 q → ¬ hit2376 q → False :=
  fun h2253 h2376 => Strict.close (Strict.combine (Strict.combine (up2253 h2253) (down2376 h2376)) (rowBound109 _rows)) rfl

theorem ban2253_n2488 (_rows : Prices q) : hit2253 q → ¬ hit2488 q → False :=
  fun h2253 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2488 h2488)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2252_n2251 (_rows : Prices q) : hit2252 q → ¬ hit2251 q → False :=
  fun h2252 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (down2251 h2251)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2252_n2254 (_rows : Prices q) : hit2252 q → ¬ hit2254 q → False :=
  fun h2252 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2254 h2254)) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban2252_n2301 (_rows : Prices q) : hit2252 q → ¬ hit2301 q → False :=
  fun h2252 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (down2301 h2301)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2252_n2311 (_rows : Prices q) : hit2252 q → ¬ hit2311 q → False :=
  fun h2252 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2311 h2311)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2252_n2312 (_rows : Prices q) : hit2252 q → ¬ hit2312 q → False :=
  fun h2252 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2312 h2312)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2252_n2323 (_rows : Prices q) : hit2252 q → ¬ hit2323 q → False :=
  fun h2252 h2323 => Strict.close (Strict.combine (Strict.combine (up2252 h2252) (down2323 h2323)) (rowBound110 _rows)) rfl

theorem ban2252_n2358 (_rows : Prices q) : hit2252 q → ¬ hit2358 q → False :=
  fun h2252 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (down2358 h2358)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2252_n2360 (_rows : Prices q) : hit2252 q → ¬ hit2360 q → False :=
  fun h2252 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (down2360 h2360)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2252_n2367 (_rows : Prices q) : hit2252 q → ¬ hit2367 q → False :=
  fun h2252 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2367 h2367)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2252_n2374 (_rows : Prices q) : hit2252 q → ¬ hit2374 q → False :=
  fun h2252 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2374 h2374)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2252_n2376 (_rows : Prices q) : hit2252 q → ¬ hit2376 q → False :=
  fun h2252 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2376 h2376)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2252_n2535 (_rows : Prices q) : hit2252 q → ¬ hit2535 q → False :=
  fun h2252 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (down2535 h2535)) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2252_n2671 (_rows : Prices q) : hit2252 q → ¬ hit2671 q → False :=
  fun h2252 h2671 => Strict.close (Strict.combine (Strict.combine (up2252 h2252) (down2671 h2671)) (rowBound107 _rows)) rfl

theorem ban2252_n2720 (_rows : Prices q) : hit2252 q → ¬ hit2720 q → False :=
  fun h2252 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (down2720 h2720)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2252_n2725 (_rows : Prices q) : hit2252 q → ¬ hit2725 q → False :=
  fun h2252 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (down2725 h2725)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2251_2873 (_rows : Prices q) : hit2251 q → hit2873 q → False :=
  fun h2251 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2873 h2873))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound107 _rows)) rfl

theorem ban2251_2872 (_rows : Prices q) : hit2251 q → hit2872 q → False :=
  fun h2251 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2872 h2872))) (rowBound140 _rows)) (rowBound109 _rows)) rfl

theorem ban2251_n2320 (_rows : Prices q) : hit2251 q → ¬ hit2320 q → False :=
  fun h2251 h2320 => Strict.close (Strict.combine (Strict.combine (up2251 h2251) (down2320 h2320)) (rowBound110 _rows)) rfl

theorem ban2251_n2489 (_rows : Prices q) : hit2251 q → ¬ hit2489 q → False :=
  fun h2251 h2489 => Strict.close (Strict.combine (Strict.combine (up2251 h2251) (down2489 h2489)) (rowBound108 _rows)) rfl

theorem ban2250_n2319 (_rows : Prices q) : hit2250 q → ¬ hit2319 q → False :=
  fun h2250 h2319 => Strict.close (Strict.combine (Strict.combine (up2250 h2250) (down2319 h2319)) (rowBound110 _rows)) rfl

theorem ban2250_n2373 (_rows : Prices q) : hit2250 q → ¬ hit2373 q → False :=
  fun h2250 h2373 => Strict.close (Strict.combine (Strict.combine (up2250 h2250) (down2373 h2373)) (rowBound109 _rows)) rfl

theorem ban2250_n2488 (_rows : Prices q) : hit2250 q → ¬ hit2488 q → False :=
  fun h2250 h2488 => Strict.close (Strict.combine (Strict.combine (up2250 h2250) (down2488 h2488)) (rowBound108 _rows)) rfl

theorem ban2249_n2251 (_rows : Prices q) : hit2249 q → ¬ hit2251 q → False :=
  fun h2249 h2251 => Strict.close (Strict.combine (Strict.combine (up2249 h2249) (down2251 h2251)) (rowBound138 _rows)) rfl

theorem ban2249_n2305 (_rows : Prices q) : hit2249 q → ¬ hit2305 q → False :=
  fun h2249 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2305 h2305)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2249_n2311 (_rows : Prices q) : hit2249 q → ¬ hit2311 q → False :=
  fun h2249 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2311 h2311)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2249_n2319 (_rows : Prices q) : hit2249 q → ¬ hit2319 q → False :=
  fun h2249 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2319 h2319)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2249_n2321 (_rows : Prices q) : hit2249 q → ¬ hit2321 q → False :=
  fun h2249 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2321 h2321)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban2249_n2373 (_rows : Prices q) : hit2249 q → ¬ hit2373 q → False :=
  fun h2249 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2373 h2373)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2249_n2374 (_rows : Prices q) : hit2249 q → ¬ hit2374 q → False :=
  fun h2249 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2374 h2374)) (rowBound140 _rows)) (rowBound109 _rows)) rfl

theorem ban2249_n2418 (_rows : Prices q) : hit2249 q → ¬ hit2418 q → False :=
  fun h2249 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2418 h2418)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2249_n2480 (_rows : Prices q) : hit2249 q → ¬ hit2480 q → False :=
  fun h2249 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2480 h2480)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2249_n2487 (_rows : Prices q) : hit2249 q → ¬ hit2487 q → False :=
  fun h2249 h2487 => Strict.close (Strict.combine (Strict.combine (up2249 h2249) (down2487 h2487)) (rowBound108 _rows)) rfl

theorem ban2249_n2489 (_rows : Prices q) : hit2249 q → ¬ hit2489 q → False :=
  fun h2249 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2489 h2489)) (rowBound138 _rows)) (rowBound108 _rows)) rfl

theorem ban2247_n2301 (_rows : Prices q) : hit2247 q → ¬ hit2301 q → False :=
  fun h2247 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (down2301 h2301)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2247_n2314 (_rows : Prices q) : hit2247 q → ¬ hit2314 q → False :=
  fun h2247 h2314 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (down2314 h2314)) (rowBound110 _rows)) rfl

theorem ban2247_n2316 (_rows : Prices q) : hit2247 q → ¬ hit2316 q → False :=
  fun h2247 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2316 h2316)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban2247_n2359 (_rows : Prices q) : hit2247 q → ¬ hit2359 q → False :=
  fun h2247 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (down2359 h2359)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2247_n2369 (_rows : Prices q) : hit2247 q → ¬ hit2369 q → False :=
  fun h2247 h2369 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (down2369 h2369)) (rowBound109 _rows)) rfl

theorem ban2247_n2387 (_rows : Prices q) : hit2247 q → ¬ hit2387 q → False :=
  fun h2247 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2387 h2387)) (rowBound119 _rows)) (rowBound107 _rows)) rfl

theorem ban2247_n2474 (_rows : Prices q) : hit2247 q → ¬ hit2474 q → False :=
  fun h2247 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (down2474 h2474)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2247_n2483 (_rows : Prices q) : hit2247 q → ¬ hit2483 q → False :=
  fun h2247 h2483 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (down2483 h2483)) (rowBound108 _rows)) rfl

theorem ban2247_n2484 (_rows : Prices q) : hit2247 q → ¬ hit2484 q → False :=
  fun h2247 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2484 h2484)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2246_n2244 (_rows : Prices q) : hit2246 q → ¬ hit2244 q → False :=
  fun h2246 h2244 => Strict.close (Strict.combine (Strict.combine (up2246 h2246) (down2244 h2244)) (rowBound139 _rows)) rfl

theorem ban2246_n2304 (_rows : Prices q) : hit2246 q → ¬ hit2304 q → False :=
  fun h2246 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2304 h2304)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2245_2703_2869 (_rows : Prices q) : hit2245 q → hit2703 q → hit2869 q → False :=
  fun h2245 h2703 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2245_n2305 (_rows : Prices q) : hit2245 q → ¬ hit2305 q → False :=
  fun h2245 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2305 h2305)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2244_2741_2869 (_rows : Prices q) : hit2244 q → hit2741 q → hit2869 q → False :=
  fun h2244 h2741 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (Strict.weak (up2741 h2741))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2244_2705_2869 (_rows : Prices q) : hit2244 q → hit2705 q → hit2869 q → False :=
  fun h2244 h2705 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2244 h2244))) (Strict.weak (up2705 h2705))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2244_2311_2869 (_rows : Prices q) : hit2244 q → hit2311 q → hit2869 q → False :=
  fun h2244 h2311 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2311 h2311))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban2244_n2304 (_rows : Prices q) : hit2244 q → ¬ hit2304 q → False :=
  fun h2244 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2304 h2304)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2243_n2244 (_rows : Prices q) : hit2243 q → ¬ hit2244 q → False :=
  fun h2243 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2244 h2244)) (rowBound138 _rows)) (rowBound113 _rows)) rfl

theorem ban2243_n2287 (_rows : Prices q) : hit2243 q → ¬ hit2287 q → False :=
  fun h2243 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2287 h2287)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2243_n2300 (_rows : Prices q) : hit2243 q → ¬ hit2300 q → False :=
  fun h2243 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2300 h2300)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2243_n2307 (_rows : Prices q) : hit2243 q → ¬ hit2307 q → False :=
  fun h2243 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2307 h2307)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban2243_n2358 (_rows : Prices q) : hit2243 q → ¬ hit2358 q → False :=
  fun h2243 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2358 h2358)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2243_n2359 (_rows : Prices q) : hit2243 q → ¬ hit2359 q → False :=
  fun h2243 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2359 h2359)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2243_n2360 (_rows : Prices q) : hit2243 q → ¬ hit2360 q → False :=
  fun h2243 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2360 h2360)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2243_n2361 (_rows : Prices q) : hit2243 q → ¬ hit2361 q → False :=
  fun h2243 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2361 h2361)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban2243_n2381 (_rows : Prices q) : hit2243 q → ¬ hit2381 q → False :=
  fun h2243 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2381 h2381)) (rowBound132 _rows)) (rowBound109 _rows)) rfl

theorem ban2243_n2473 (_rows : Prices q) : hit2243 q → ¬ hit2473 q → False :=
  fun h2243 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2473 h2473)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2243_n2475 (_rows : Prices q) : hit2243 q → ¬ hit2475 q → False :=
  fun h2243 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2475 h2475)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2242_2760_2863 (_rows : Prices q) : hit2242 q → hit2760 q → hit2863 q → False :=
  fun h2242 h2760 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2760 h2760))) (Strict.weak (up2863 h2863))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2242_2752_2853_2857 (_rows : Prices q) : hit2242 q → hit2752 q → hit2853 q → hit2857 q → False :=
  fun h2242 h2752 h2853 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2752 h2752))) (Strict.weak (up2853 h2853))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban2242_2726_2853_2857 (_rows : Prices q) : hit2242 q → hit2726 q → hit2853 q → hit2857 q → False :=
  fun h2242 h2726 h2853 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2853 h2853))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound117 _rows)) rfl

theorem ban2242_2719_2863 (_rows : Prices q) : hit2242 q → hit2719 q → hit2863 q → False :=
  fun h2242 h2719 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2719 h2719))) (Strict.weak (up2863 h2863))) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban2242_2709_2863 (_rows : Prices q) : hit2242 q → hit2709 q → hit2863 q → False :=
  fun h2242 h2709 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2709 h2709))) (Strict.weak (up2863 h2863))) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem ban2242_2708_2860 (_rows : Prices q) : hit2242 q → hit2708 q → hit2860 q → False :=
  fun h2242 h2708 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2708 h2708))) (Strict.weak (up2860 h2860))) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem ban2242_2534_2742 (_rows : Prices q) : hit2242 q → hit2534 q → hit2742 q → False :=
  fun h2242 h2534 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2534 h2534))) (Strict.weak (up2742 h2742))) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban2242_2529 (_rows : Prices q) : hit2242 q → hit2529 q → False :=
  fun h2242 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2529 h2529))) (rowBound137 _rows)) (rowBound109 _rows)) rfl

theorem ban2242_2464_2734 (_rows : Prices q) : hit2242 q → hit2464 q → hit2734 q → False :=
  fun h2242 h2464 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2464 h2464))) (Strict.weak (up2734 h2734))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2242_2422 (_rows : Prices q) : hit2242 q → hit2422 q → False :=
  fun h2242 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2422 h2422))) (rowBound137 _rows)) (rowBound108 _rows)) rfl

theorem ban2242_2404_2712 (_rows : Prices q) : hit2242 q → hit2404 q → hit2712 q → False :=
  fun h2242 h2404 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2404 h2404))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) rfl

theorem ban2242_2346_2710 (_rows : Prices q) : hit2242 q → hit2346 q → hit2710 q → False :=
  fun h2242 h2346 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2346 h2346))) (Strict.weak (up2710 h2710))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2242_2325 (_rows : Prices q) : hit2242 q → hit2325 q → False :=
  fun h2242 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2325 h2325))) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban2242_2284_2730 (_rows : Prices q) : hit2242 q → hit2284 q → hit2730 q → False :=
  fun h2242 h2284 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2284 h2284))) (Strict.weak (up2730 h2730))) (rowBound137 _rows)) rfl

theorem ban2242_2272_2718 (_rows : Prices q) : hit2242 q → hit2272 q → hit2718 q → False :=
  fun h2242 h2272 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2272 h2272))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) rfl

theorem ban2242_2265_2740 (_rows : Prices q) : hit2242 q → hit2265 q → hit2740 q → False :=
  fun h2242 h2265 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2265 h2265))) (Strict.weak (up2740 h2740))) (rowBound137 _rows)) (rowBound108 _rows)) rfl

theorem ban2242_2265_2730 (_rows : Prices q) : hit2242 q → hit2265 q → hit2730 q → False :=
  fun h2242 h2265 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2265 h2265))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2242_2245_2869 (_rows : Prices q) : hit2242 q → hit2245 q → hit2869 q → False :=
  fun h2242 h2245 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2245 h2245))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2241_2760_2863 (_rows : Prices q) : hit2241 q → hit2760 q → hit2863 q → False :=
  fun h2241 h2760 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2863 h2863))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) rfl

theorem ban2241_2725 (_rows : Prices q) : hit2241 q → hit2725 q → False :=
  fun h2241 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2725 h2725))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban2241_2723 (_rows : Prices q) : hit2241 q → hit2723 q → False :=
  fun h2241 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2723 h2723))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2241_2722 (_rows : Prices q) : hit2241 q → hit2722 q → False :=
  fun h2241 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2722 h2722))) (Strict.weak (up2722 h2722))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2241_2719_2860 (_rows : Prices q) : hit2241 q → hit2719 q → hit2860 q → False :=
  fun h2241 h2719 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2860 h2860))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2241_2718_2863 (_rows : Prices q) : hit2241 q → hit2718 q → hit2863 q → False :=
  fun h2241 h2718 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2241_2718_2853 (_rows : Prices q) : hit2241 q → hit2718 q → hit2853 q → False :=
  fun h2241 h2718 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2241_2709_2864 (_rows : Prices q) : hit2241 q → hit2709 q → hit2864 q → False :=
  fun h2241 h2709 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2709 h2709))) (Strict.weak (up2864 h2864))) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2241_2536 (_rows : Prices q) : hit2241 q → hit2536 q → False :=
  fun h2241 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2536 h2536))) (rowBound138 _rows)) (rowBound109 _rows)) rfl

theorem ban2241_2506_2718 (_rows : Prices q) : hit2241 q → hit2506 q → hit2718 q → False :=
  fun h2241 h2506 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2506 h2506))) (Strict.weak (up2718 h2718))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2241_2422 (_rows : Prices q) : hit2241 q → hit2422 q → False :=
  fun h2241 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2422 h2422))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound108 _rows)) rfl

theorem ban2241_2286_2730 (_rows : Prices q) : hit2241 q → hit2286 q → hit2730 q → False :=
  fun h2241 h2286 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2286 h2286))) (Strict.weak (up2730 h2730))) (rowBound140 _rows)) rfl

theorem ban2239_2760 (_rows : Prices q) : hit2239 q → hit2760 q → False :=
  fun h2239 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban2239_2709 (_rows : Prices q) : hit2239 q → hit2709 q → False :=
  fun h2239 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2709 h2709))) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2239_2529 (_rows : Prices q) : hit2239 q → hit2529 q → False :=
  fun h2239 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2529 h2529))) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2239_2476 (_rows : Prices q) : hit2239 q → hit2476 q → False :=
  fun h2239 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2476 h2476))) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2239_2404_2712 (_rows : Prices q) : hit2239 q → hit2404 q → hit2712 q → False :=
  fun h2239 h2404 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2404 h2404))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2239_2350_2720 (_rows : Prices q) : hit2239 q → hit2350 q → hit2720 q → False :=
  fun h2239 h2350 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2350 h2350))) (Strict.weak (up2720 h2720))) (rowBound137 _rows)) (rowBound108 _rows)) rfl

theorem ban2239_2343_2710 (_rows : Prices q) : hit2239 q → hit2343 q → hit2710 q → False :=
  fun h2239 h2343 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2343 h2343))) (Strict.weak (up2710 h2710))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) rfl

theorem ban2239_2315 (_rows : Prices q) : hit2239 q → hit2315 q → False :=
  fun h2239 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2315 h2315))) (rowBound132 _rows)) (rowBound106 _rows)) rfl

theorem ban2239_2307 (_rows : Prices q) : hit2239 q → hit2307 q → False :=
  fun h2239 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2307 h2307))) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2239_2302 (_rows : Prices q) : hit2239 q → hit2302 q → False :=
  fun h2239 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2302 h2302))) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2239_2298_2730 (_rows : Prices q) : hit2239 q → hit2298 q → hit2730 q → False :=
  fun h2239 h2298 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2298 h2298))) (Strict.weak (up2730 h2730))) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban2239_2298_2712 (_rows : Prices q) : hit2239 q → hit2298 q → hit2712 q → False :=
  fun h2239 h2298 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2298 h2298))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound109 _rows)) rfl

theorem ban2239_2284_2730 (_rows : Prices q) : hit2239 q → hit2284 q → hit2730 q → False :=
  fun h2239 h2284 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2284 h2284))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2239_2283_2720 (_rows : Prices q) : hit2239 q → hit2283 q → hit2720 q → False :=
  fun h2239 h2283 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2283 h2283))) (Strict.weak (up2720 h2720))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2239_2281_2730 (_rows : Prices q) : hit2239 q → hit2281 q → hit2730 q → False :=
  fun h2239 h2281 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2281 h2281))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban2239_2278_2718 (_rows : Prices q) : hit2239 q → hit2278 q → hit2718 q → False :=
  fun h2239 h2278 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2278 h2278))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound108 _rows)) rfl

theorem ban2239_2271_2712 (_rows : Prices q) : hit2239 q → hit2271 q → hit2712 q → False :=
  fun h2239 h2271 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2271 h2271))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound109 _rows)) rfl

theorem ban2239_2245 (_rows : Prices q) : hit2239 q → hit2245 q → False :=
  fun h2239 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2245 h2245))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2239_n1874 (_rows : Prices q) : hit2239 q → ¬ hit1874 q → False :=
  fun h2239 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down1874 h1874)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2239_n1919 (_rows : Prices q) : hit2239 q → ¬ hit1919 q → False :=
  fun h2239 h1919 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (down1919 h1919)) (rowBound122 _rows)) rfl

theorem ban2238_2579_2860 (_rows : Prices q) : hit2238 q → hit2579 q → hit2860 q → False :=
  fun h2238 h2579 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2579 h2579))) (Strict.weak (up2860 h2860))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2238_2266_2720_2869 (_rows : Prices q) : hit2238 q → hit2266 q → hit2720 q → hit2869 q → False :=
  fun h2238 h2266 h2720 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2266 h2266))) (Strict.weak (up2720 h2720))) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2238_2261_2702 (_rows : Prices q) : hit2238 q → hit2261 q → hit2702 q → False :=
  fun h2238 h2261 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2261 h2261))) (Strict.weak (up2702 h2702))) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2238_2259_2869 (_rows : Prices q) : hit2238 q → hit2259 q → hit2869 q → False :=
  fun h2238 h2259 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2259 h2259))) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2238_n1916 (_rows : Prices q) : hit2238 q → ¬ hit1916 q → False :=
  fun h2238 h1916 => Strict.close (Strict.combine (Strict.combine (up2238 h2238) (down1916 h1916)) (rowBound122 _rows)) rfl

theorem ban2238_n2177 (_rows : Prices q) : hit2238 q → ¬ hit2177 q → False :=
  fun h2238 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (down2177 h2177)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound106 _rows)) rfl

theorem ban2238_n2180 (_rows : Prices q) : hit2238 q → ¬ hit2180 q → False :=
  fun h2238 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2180 h2180)) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2238_n2184 (_rows : Prices q) : hit2238 q → ¬ hit2184 q → False :=
  fun h2238 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2184 h2184)) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2238_n2190 (_rows : Prices q) : hit2238 q → ¬ hit2190 q → False :=
  fun h2238 h2190 => Strict.close (Strict.combine (Strict.combine (up2238 h2238) (down2190 h2190)) (rowBound126 _rows)) rfl

theorem ban2238_n2228 (_rows : Prices q) : hit2238 q → ¬ hit2228 q → False :=
  fun h2238 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (down2228 h2228)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) rfl

theorem ban2237_n1874 (_rows : Prices q) : hit2237 q → ¬ hit1874 q → False :=
  fun h2237 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down1874 h1874)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2237_n1910 (_rows : Prices q) : hit2237 q → ¬ hit1910 q → False :=
  fun h2237 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (down1910 h1910)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2237_n1919 (_rows : Prices q) : hit2237 q → ¬ hit1919 q → False :=
  fun h2237 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (down1919 h1919)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2237_n1940 (_rows : Prices q) : hit2237 q → ¬ hit1940 q → False :=
  fun h2237 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (down1940 h1940)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2237_n1955 (_rows : Prices q) : hit2237 q → ¬ hit1955 q → False :=
  fun h2237 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (down1955 h1955)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2237_n1967 (_rows : Prices q) : hit2237 q → ¬ hit1967 q → False :=
  fun h2237 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down1967 h1967)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2237_n2180 (_rows : Prices q) : hit2237 q → ¬ hit2180 q → False :=
  fun h2237 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2180 h2180)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2237_n2184 (_rows : Prices q) : hit2237 q → ¬ hit2184 q → False :=
  fun h2237 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2184 h2184)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2237_n2239 (_rows : Prices q) : hit2237 q → ¬ hit2239 q → False :=
  fun h2237 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2239 h2239)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2236_2556 (_rows : Prices q) : hit2236 q → hit2556 q → False :=
  fun h2236 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2556 h2556))) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban2236_2553 (_rows : Prices q) : hit2236 q → hit2553 q → False :=
  fun h2236 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2553 h2553))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2236_2538 (_rows : Prices q) : hit2236 q → hit2538 q → False :=
  fun h2236 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2538 h2538))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2236_2534 (_rows : Prices q) : hit2236 q → hit2534 q → False :=
  fun h2236 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2534 h2534))) (rowBound126 _rows)) (rowBound111 _rows)) rfl

theorem ban2236_2533 (_rows : Prices q) : hit2236 q → hit2533 q → False :=
  fun h2236 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2236_2291_2712 (_rows : Prices q) : hit2236 q → hit2291 q → hit2712 q → False :=
  fun h2236 h2291 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2291 h2291))) (Strict.weak (up2712 h2712))) (rowBound132 _rows)) (rowBound115 _rows)) rfl

theorem ban2236_2285_2718 (_rows : Prices q) : hit2236 q → hit2285 q → hit2718 q → False :=
  fun h2236 h2285 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2285 h2285))) (Strict.weak (up2718 h2718))) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban2236_2265_2730 (_rows : Prices q) : hit2236 q → hit2265 q → hit2730 q → False :=
  fun h2236 h2265 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2265 h2265))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2236_2245 (_rows : Prices q) : hit2236 q → hit2245 q → False :=
  fun h2236 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2245 h2245))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2236_n1979 (_rows : Prices q) : hit2236 q → ¬ hit1979 q → False :=
  fun h2236 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (down1979 h1979)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2236_n1996 (_rows : Prices q) : hit2236 q → ¬ hit1996 q → False :=
  fun h2236 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down1996 h1996)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2236_n2045 (_rows : Prices q) : hit2236 q → ¬ hit2045 q → False :=
  fun h2236 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (down2045 h2045)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound105 _rows)) rfl

theorem ban2236_n2156 (_rows : Prices q) : hit2236 q → ¬ hit2156 q → False :=
  fun h2236 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (down2156 h2156)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2236_n2177 (_rows : Prices q) : hit2236 q → ¬ hit2177 q → False :=
  fun h2236 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2177 h2177)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2236_n2184 (_rows : Prices q) : hit2236 q → ¬ hit2184 q → False :=
  fun h2236 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2184 h2184)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2236_n2228 (_rows : Prices q) : hit2236 q → ¬ hit2228 q → False :=
  fun h2236 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (down2228 h2228)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2236_n2231 (_rows : Prices q) : hit2236 q → ¬ hit2231 q → False :=
  fun h2236 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (down2231 h2231)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2235_2529 (_rows : Prices q) : hit2235 q → hit2529 q → False :=
  fun h2235 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2529 h2529))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2235_2245 (_rows : Prices q) : hit2235 q → hit2245 q → False :=
  fun h2235 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2245 h2245))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2235_n2057 (_rows : Prices q) : hit2235 q → ¬ hit2057 q → False :=
  fun h2235 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (down2057 h2057)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2235_n2117 (_rows : Prices q) : hit2235 q → ¬ hit2117 q → False :=
  fun h2235 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (down2117 h2117)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound105 _rows)) rfl

theorem ban2235_n2131 (_rows : Prices q) : hit2235 q → ¬ hit2131 q → False :=
  fun h2235 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (down2131 h2131)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound105 _rows)) rfl

theorem ban2235_n2136 (_rows : Prices q) : hit2235 q → ¬ hit2136 q → False :=
  fun h2235 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2136 h2136)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2235_n2153 (_rows : Prices q) : hit2235 q → ¬ hit2153 q → False :=
  fun h2235 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (down2153 h2153)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2235_n2177 (_rows : Prices q) : hit2235 q → ¬ hit2177 q → False :=
  fun h2235 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2177 h2177)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2235_n2180 (_rows : Prices q) : hit2235 q → ¬ hit2180 q → False :=
  fun h2235 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2180 h2180)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2235_n2228 (_rows : Prices q) : hit2235 q → ¬ hit2228 q → False :=
  fun h2235 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2228 h2228)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2235_n2230 (_rows : Prices q) : hit2235 q → ¬ hit2230 q → False :=
  fun h2235 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (down2230 h2230)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2234_2705_2726 (_rows : Prices q) : hit2234 q → hit2705 q → hit2726 q → False :=
  fun h2234 h2705 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2705 h2705))) (Strict.weak (up2726 h2726))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2234_2703_2760_2853_2857 (_rows : Prices q) : hit2234 q → hit2703 q → hit2760 q → hit2853 q → hit2857 q → False :=
  fun h2234 h2703 h2760 h2853 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2703 h2703))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2853 h2853))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2234_2703_2726 (_rows : Prices q) : hit2234 q → hit2703 q → hit2726 q → False :=
  fun h2234 h2703 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2234_2700_2760_2857 (_rows : Prices q) : hit2234 q → hit2700 q → hit2760 q → hit2857 q → False :=
  fun h2234 h2700 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2700 h2700))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2234_2579_2760_2863 (_rows : Prices q) : hit2234 q → hit2579 q → hit2760 q → hit2863 q → False :=
  fun h2234 h2579 h2760 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2579 h2579))) (Strict.weak (up2760 h2760))) (Strict.weak (up2863 h2863))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2234_2556_2701 (_rows : Prices q) : hit2234 q → hit2556 q → hit2701 q → False :=
  fun h2234 h2556 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2556 h2556))) (Strict.weak (up2701 h2701))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2234_2550_2701 (_rows : Prices q) : hit2234 q → hit2550 q → hit2701 q → False :=
  fun h2234 h2550 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2550 h2550))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban2234_2549_2701 (_rows : Prices q) : hit2234 q → hit2549 q → hit2701 q → False :=
  fun h2234 h2549 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2549 h2549))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban2234_2533_2701 (_rows : Prices q) : hit2234 q → hit2533 q → hit2701 q → False :=
  fun h2234 h2533 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (Strict.weak (up2533 h2533))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2234_2532_2701 (_rows : Prices q) : hit2234 q → hit2532 q → hit2701 q → False :=
  fun h2234 h2532 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (Strict.weak (up2532 h2532))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2234_2531_2701 (_rows : Prices q) : hit2234 q → hit2531 q → hit2701 q → False :=
  fun h2234 h2531 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (Strict.weak (up2531 h2531))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban2234_2449_2705_2760 (_rows : Prices q) : hit2234 q → hit2449 q → hit2705 q → hit2760 q → False :=
  fun h2234 h2449 h2705 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2705 h2705))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2234_2449_2700_2760 (_rows : Prices q) : hit2234 q → hit2449 q → hit2700 q → hit2760 q → False :=
  fun h2234 h2449 h2700 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2700 h2700))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2234_2446_2700 (_rows : Prices q) : hit2234 q → hit2446 q → hit2700 q → False :=
  fun h2234 h2446 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2446 h2446))) (Strict.weak (up2700 h2700))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2234_2430_2700 (_rows : Prices q) : hit2234 q → hit2430 q → hit2700 q → False :=
  fun h2234 h2430 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (Strict.weak (up2430 h2430))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2234_2425_2700 (_rows : Prices q) : hit2234 q → hit2425 q → hit2700 q → False :=
  fun h2234 h2425 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (Strict.weak (up2425 h2425))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2234_2254_2579 (_rows : Prices q) : hit2234 q → hit2254 q → hit2579 q → False :=
  fun h2234 h2254 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2254 h2254))) (Strict.weak (up2579 h2579))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2234_2244_2869 (_rows : Prices q) : hit2234 q → hit2244 q → hit2869 q → False :=
  fun h2234 h2244 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2244 h2244))) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) (rowBound110 _rows)) rfl

theorem ban2233_2611_2760_2863 (_rows : Prices q) : hit2233 q → hit2611 q → hit2760 q → hit2863 q → False :=
  fun h2233 h2611 h2760 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (Strict.weak (up2611 h2611))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2863 h2863))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2233_2605_2760_2863 (_rows : Prices q) : hit2233 q → hit2605 q → hit2760 q → hit2863 q → False :=
  fun h2233 h2605 h2760 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2605 h2605))) (Strict.weak (up2760 h2760))) (Strict.weak (up2863 h2863))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban2233_2579_2760_2863 (_rows : Prices q) : hit2233 q → hit2579 q → hit2760 q → hit2863 q → False :=
  fun h2233 h2579 h2760 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2579 h2579))) (Strict.weak (up2760 h2760))) (Strict.weak (up2863 h2863))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2233_2558_2613_2760 (_rows : Prices q) : hit2233 q → hit2558 q → hit2613 q → hit2760 q → False :=
  fun h2233 h2558 h2613 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2558 h2558))) (Strict.weak (up2613 h2613))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2233_2459_2606 (_rows : Prices q) : hit2233 q → hit2459 q → hit2606 q → False :=
  fun h2233 h2459 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2459 h2459))) (Strict.weak (up2606 h2606))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2233_2449_2608_2760 (_rows : Prices q) : hit2233 q → hit2449 q → hit2608 q → hit2760 q → False :=
  fun h2233 h2449 h2608 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2449 h2449))) (Strict.weak (up2608 h2608))) (Strict.weak (up2760 h2760))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2233_2426_2607_2760 (_rows : Prices q) : hit2233 q → hit2426 q → hit2607 q → hit2760 q → False :=
  fun h2233 h2426 h2607 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (Strict.weak (up2426 h2426))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2233_2426_2596_2760 (_rows : Prices q) : hit2233 q → hit2426 q → hit2596 q → hit2760 q → False :=
  fun h2233 h2426 h2596 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2233_2425_2614 (_rows : Prices q) : hit2233 q → hit2425 q → hit2614 q → False :=
  fun h2233 h2425 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (Strict.weak (up2425 h2425))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2233_2423_2596 (_rows : Prices q) : hit2233 q → hit2423 q → hit2596 q → False :=
  fun h2233 h2423 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2423 h2423))) (Strict.weak (up2596 h2596))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2233_2362 (_rows : Prices q) : hit2233 q → hit2362 q → False :=
  fun h2233 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2362 h2362))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2233_2257_2596_2718 (_rows : Prices q) : hit2233 q → hit2257 q → hit2596 q → hit2718 q → False :=
  fun h2233 h2257 h2596 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2257 h2257))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2232_n2234 (_rows : Prices q) : hit2232 q → ¬ hit2234 q → False :=
  fun h2232 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down2234 h2234)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2231_2752_2863 (_rows : Prices q) : hit2231 q → hit2752 q → hit2863 q → False :=
  fun h2231 h2752 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2752 h2752))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2231_2713_2863 (_rows : Prices q) : hit2231 q → hit2713 q → hit2863 q → False :=
  fun h2231 h2713 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2713 h2713))) (Strict.weak (up2863 h2863))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2231_2671 (_rows : Prices q) : hit2231 q → hit2671 q → False :=
  fun h2231 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2231_2584_2860 (_rows : Prices q) : hit2231 q → hit2584 q → hit2860 q → False :=
  fun h2231 h2584 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2584 h2584))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2231_2558_2760 (_rows : Prices q) : hit2231 q → hit2558 q → hit2760 q → False :=
  fun h2231 h2558 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2558 h2558))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban2231_2529 (_rows : Prices q) : hit2231 q → hit2529 q → False :=
  fun h2231 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2529 h2529))) (rowBound139 _rows)) (rowBound113 _rows)) rfl

theorem ban2231_2362_2876 (_rows : Prices q) : hit2231 q → hit2362 q → hit2876 q → False :=
  fun h2231 h2362 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2876 h2876))) (Strict.weak (up2876 h2876))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2231_2298_2723_2876 (_rows : Prices q) : hit2231 q → hit2298 q → hit2723 q → hit2876 q → False :=
  fun h2231 h2298 h2723 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2298 h2298))) (Strict.weak (up2723 h2723))) (Strict.weak (up2876 h2876))) (rowBound137 _rows)) rfl

theorem ban2231_2285_2736 (_rows : Prices q) : hit2231 q → hit2285 q → hit2736 q → False :=
  fun h2231 h2285 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2285 h2285))) (Strict.weak (up2736 h2736))) (rowBound110 _rows)) rfl

theorem ban2231_2285_2734 (_rows : Prices q) : hit2231 q → hit2285 q → hit2734 q → False :=
  fun h2231 h2285 h2734 => Strict.close (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2285 h2285))) (Strict.weak (up2734 h2734))) rfl

theorem ban2230_2760_2857_2861 (_rows : Prices q) : hit2230 q → hit2760 q → hit2857 q → hit2861 q → False :=
  fun h2230 h2760 h2857 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (Strict.weak (up2861 h2861))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem ban2230_2719_2888 (_rows : Prices q) : hit2230 q → hit2719 q → hit2888 q → False :=
  fun h2230 h2719 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2719 h2719))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2230_2719_2860 (_rows : Prices q) : hit2230 q → hit2719 q → hit2860 q → False :=
  fun h2230 h2719 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2719 h2719))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2230_2449_2760 (_rows : Prices q) : hit2230 q → hit2449 q → hit2760 q → False :=
  fun h2230 h2449 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2449 h2449))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban2230_2422 (_rows : Prices q) : hit2230 q → hit2422 q → False :=
  fun h2230 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2422 h2422))) (rowBound139 _rows)) (rowBound113 _rows)) rfl

theorem ban2230_2285_2740 (_rows : Prices q) : hit2230 q → hit2285 q → hit2740 q → False :=
  fun h2230 h2285 h2740 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2285 h2285))) (Strict.weak (up2740 h2740))) rfl

theorem ban2230_2272_2709 (_rows : Prices q) : hit2230 q → hit2272 q → hit2709 q → False :=
  fun h2230 h2272 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2229_n2228 (_rows : Prices q) : hit2229 q → ¬ hit2228 q → False :=
  fun h2229 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2228 h2228)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2228_2752_2863 (_rows : Prices q) : hit2228 q → hit2752 q → hit2863 q → False :=
  fun h2228 h2752 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2228 h2228))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2228_2725_2863 (_rows : Prices q) : hit2228 q → hit2725 q → hit2863 q → False :=
  fun h2228 h2725 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2725 h2725))) (Strict.weak (up2863 h2863))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban2228_2723_2864 (_rows : Prices q) : hit2228 q → hit2723 q → hit2864 q → False :=
  fun h2228 h2723 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2723 h2723))) (Strict.weak (up2864 h2864))) (rowBound118 _rows)) rfl

theorem ban2228_2542_2579_2857 (_rows : Prices q) : hit2228 q → hit2542 q → hit2579 q → hit2857 q → False :=
  fun h2228 h2542 h2579 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban2228_2464_2734 (_rows : Prices q) : hit2228 q → hit2464 q → hit2734 q → False :=
  fun h2228 h2464 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2227_2422 (_rows : Prices q) : hit2227 q → hit2422 q → False :=
  fun h2227 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2422 h2422))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2227_2305_2869 (_rows : Prices q) : hit2227 q → hit2305 q → hit2869 q → False :=
  fun h2227 h2305 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2305 h2305))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) rfl

theorem ban2227_2273_2709 (_rows : Prices q) : hit2227 q → hit2273 q → hit2709 q → False :=
  fun h2227 h2273 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2273 h2273))) (Strict.weak (up2709 h2709))) (rowBound137 _rows)) rfl

theorem ban2227_n2219 (_rows : Prices q) : hit2227 q → ¬ hit2219 q → False :=
  fun h2227 h2219 => Strict.close (Strict.combine (Strict.combine (up2227 h2227) (down2219 h2219)) (rowBound140 _rows)) rfl

theorem ban2227_n2242 (_rows : Prices q) : hit2227 q → ¬ hit2242 q → False :=
  fun h2227 h2242 => Strict.close (Strict.combine (Strict.combine (up2227 h2227) (down2242 h2242)) (rowBound115 _rows)) rfl

theorem ban2224_2760 (_rows : Prices q) : hit2224 q → hit2760 q → False :=
  fun h2224 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2224_n1874 (_rows : Prices q) : hit2224 q → ¬ hit1874 q → False :=
  fun h2224 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down1874 h1874)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2224_n1919 (_rows : Prices q) : hit2224 q → ¬ hit1919 q → False :=
  fun h2224 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down1919 h1919)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban2224_n1920 (_rows : Prices q) : hit2224 q → ¬ hit1920 q → False :=
  fun h2224 h1920 => Strict.close (Strict.combine (Strict.combine (up2224 h2224) (down1920 h1920)) (rowBound122 _rows)) rfl

theorem ban2223_2322 (_rows : Prices q) : hit2223 q → hit2322 q → False :=
  fun h2223 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2322 h2322))) (rowBound127 _rows)) (rowBound107 _rows)) rfl

theorem ban2223_n1868 (_rows : Prices q) : hit2223 q → ¬ hit1868 q → False :=
  fun h2223 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down1868 h1868)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2223_n1916 (_rows : Prices q) : hit2223 q → ¬ hit1916 q → False :=
  fun h2223 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down1916 h1916)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban2223_n1917 (_rows : Prices q) : hit2223 q → ¬ hit1917 q → False :=
  fun h2223 h1917 => Strict.close (Strict.combine (Strict.combine (up2223 h2223) (down1917 h1917)) (rowBound122 _rows)) rfl

theorem ban2223_n2148 (_rows : Prices q) : hit2223 q → ¬ hit2148 q → False :=
  fun h2223 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (down2148 h2148)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2223_n2162 (_rows : Prices q) : hit2223 q → ¬ hit2162 q → False :=
  fun h2223 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (down2162 h2162)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2223_n2176 (_rows : Prices q) : hit2223 q → ¬ hit2176 q → False :=
  fun h2223 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (down2176 h2176)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2223_n2179 (_rows : Prices q) : hit2223 q → ¬ hit2179 q → False :=
  fun h2223 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (down2179 h2179)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban2223_n2180 (_rows : Prices q) : hit2223 q → ¬ hit2180 q → False :=
  fun h2223 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2180 h2180)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2223_n2190 (_rows : Prices q) : hit2223 q → ¬ hit2190 q → False :=
  fun h2223 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2190 h2190)) (rowBound126 _rows)) (rowBound115 _rows)) rfl

theorem ban2223_n2208 (_rows : Prices q) : hit2223 q → ¬ hit2208 q → False :=
  fun h2223 h2208 => Strict.close (Strict.combine (Strict.combine (up2223 h2223) (down2208 h2208)) (rowBound140 _rows)) rfl

theorem ban2223_n2754 (_rows : Prices q) : hit2223 q → ¬ hit2754 q → False :=
  fun h2223 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (down2754 h2754)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2222_n1907 (_rows : Prices q) : hit2222 q → ¬ hit1907 q → False :=
  fun h2222 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (down1907 h1907)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2222_n1961 (_rows : Prices q) : hit2222 q → ¬ hit1961 q → False :=
  fun h2222 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2222 h2222))) (down1961 h1961)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2222_n2184 (_rows : Prices q) : hit2222 q → ¬ hit2184 q → False :=
  fun h2222 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2184 h2184)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2222_n2224 (_rows : Prices q) : hit2222 q → ¬ hit2224 q → False :=
  fun h2222 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2224 h2224)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2222_n2888 (_rows : Prices q) : hit2222 q → ¬ hit2888 q → False :=
  fun h2222 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2222 h2222))) (down2888 h2888)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2221_n1978 (_rows : Prices q) : hit2221 q → ¬ hit1978 q → False :=
  fun h2221 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2221 h2221))) (down1978 h1978)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2221_n1990 (_rows : Prices q) : hit2221 q → ¬ hit1990 q → False :=
  fun h2221 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2221 h2221))) (down1990 h1990)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2221_n2045 (_rows : Prices q) : hit2221 q → ¬ hit2045 q → False :=
  fun h2221 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2221 h2221))) (down2045 h2045)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2221_n2156 (_rows : Prices q) : hit2221 q → ¬ hit2156 q → False :=
  fun h2221 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (down2156 h2156)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2221_n2162 (_rows : Prices q) : hit2221 q → ¬ hit2162 q → False :=
  fun h2221 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2221 h2221))) (down2162 h2162)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2221_n2177 (_rows : Prices q) : hit2221 q → ¬ hit2177 q → False :=
  fun h2221 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2177 h2177)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2221_n2184 (_rows : Prices q) : hit2221 q → ¬ hit2184 q → False :=
  fun h2221 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2184 h2184)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2221_n2201 (_rows : Prices q) : hit2221 q → ¬ hit2201 q → False :=
  fun h2221 h2201 => Strict.close (Strict.combine (Strict.combine (up2221 h2221) (down2201 h2201)) (rowBound140 _rows)) rfl

theorem ban2221_n2236 (_rows : Prices q) : hit2221 q → ¬ hit2236 q → False :=
  fun h2221 h2236 => Strict.close (Strict.combine (Strict.combine (up2221 h2221) (down2236 h2236)) (rowBound115 _rows)) rfl

theorem ban2221_n2402 (_rows : Prices q) : hit2221 q → ¬ hit2402 q → False :=
  fun h2221 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2221 h2221))) (down2402 h2402)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2221_n2424 (_rows : Prices q) : hit2221 q → ¬ hit2424 q → False :=
  fun h2221 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2221 h2221))) (down2424 h2424)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2221_n2430 (_rows : Prices q) : hit2221 q → ¬ hit2430 q → False :=
  fun h2221 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2221 h2221))) (down2430 h2430)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2221_n2677 (_rows : Prices q) : hit2221 q → ¬ hit2677 q → False :=
  fun h2221 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2221 h2221))) (down2677 h2677)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2220_2446 (_rows : Prices q) : hit2220 q → hit2446 q → False :=
  fun h2220 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2446 h2446))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

end Submission.Eleven.Other.F42331T
