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

theorem ban2082_2437 (_rows : Prices q) : hit2082 q → hit2437 q → False :=
  fun h2082 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2081_2857 (_rows : Prices q) : hit2081 q → hit2857 q → False :=
  fun h2081 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2857 h2857))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2081_2427 (_rows : Prices q) : hit2081 q → hit2427 q → False :=
  fun h2081 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2427 h2427))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2081_2401 (_rows : Prices q) : hit2081 q → hit2401 q → False :=
  fun h2081 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2401 h2401))) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2081_2358 (_rows : Prices q) : hit2081 q → hit2358 q → False :=
  fun h2081 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2358 h2358))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2081_2311_2631 (_rows : Prices q) : hit2081 q → hit2311 q → hit2631 q → False :=
  fun h2081 h2311 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2311 h2311))) (Strict.weak (up2631 h2631))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2081_2281_2631 (_rows : Prices q) : hit2081 q → hit2281 q → hit2631 q → False :=
  fun h2081 h2281 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2281 h2281))) (Strict.weak (up2631 h2631))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2081_n2176 (_rows : Prices q) : hit2081 q → ¬ hit2176 q → False :=
  fun h2081 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2176 h2176)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2081_n2180 (_rows : Prices q) : hit2081 q → ¬ hit2180 q → False :=
  fun h2081 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2180 h2180)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban2081_n2181 (_rows : Prices q) : hit2081 q → ¬ hit2181 q → False :=
  fun h2081 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2181 h2181)) (rowBound138 _rows)) (rowBound109 _rows)) rfl

theorem ban2081_n2516 (_rows : Prices q) : hit2081 q → ¬ hit2516 q → False :=
  fun h2081 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2516 h2516)) (rowBound139 _rows)) (rowBound105 _rows)) rfl

theorem ban2080_2884 (_rows : Prices q) : hit2080 q → hit2884 q → False :=
  fun h2080 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2884 h2884))) (rowBound122 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2080_2880 (_rows : Prices q) : hit2080 q → hit2880 q → False :=
  fun h2080 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2880 h2880))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2080_2861 (_rows : Prices q) : hit2080 q → hit2861 q → False :=
  fun h2080 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2861 h2861))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2080_2860 (_rows : Prices q) : hit2080 q → hit2860 q → False :=
  fun h2080 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2860 h2860))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2080_2438 (_rows : Prices q) : hit2080 q → hit2438 q → False :=
  fun h2080 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2438 h2438))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2080_2430 (_rows : Prices q) : hit2080 q → hit2430 q → False :=
  fun h2080 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2430 h2430))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2080_2425 (_rows : Prices q) : hit2080 q → hit2425 q → False :=
  fun h2080 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2425 h2425))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2080_2353 (_rows : Prices q) : hit2080 q → hit2353 q → False :=
  fun h2080 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2353 h2353))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2080_2311_2631 (_rows : Prices q) : hit2080 q → hit2311 q → hit2631 q → False :=
  fun h2080 h2311 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2311 h2311))) (Strict.weak (up2631 h2631))) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2080_2257_2266 (_rows : Prices q) : hit2080 q → hit2257 q → hit2266 q → False :=
  fun h2080 h2257 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (Strict.weak (up2257 h2257))) (Strict.weak (up2266 h2266))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2080_n2081 (_rows : Prices q) : hit2080 q → ¬ hit2081 q → False :=
  fun h2080 h2081 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (down2081 h2081)) (rowBound110 _rows)) rfl

theorem ban2080_n2082 (_rows : Prices q) : hit2080 q → ¬ hit2082 q → False :=
  fun h2080 h2082 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (down2082 h2082)) (rowBound111 _rows)) rfl

theorem ban2080_n2083 (_rows : Prices q) : hit2080 q → ¬ hit2083 q → False :=
  fun h2080 h2083 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (down2083 h2083)) (rowBound113 _rows)) rfl

theorem ban2080_n2084 (_rows : Prices q) : hit2080 q → ¬ hit2084 q → False :=
  fun h2080 h2084 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (down2084 h2084)) (rowBound114 _rows)) rfl

theorem ban2080_n2085 (_rows : Prices q) : hit2080 q → ¬ hit2085 q → False :=
  fun h2080 h2085 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (down2085 h2085)) (rowBound138 _rows)) rfl

theorem ban2080_n2175 (_rows : Prices q) : hit2080 q → ¬ hit2175 q → False :=
  fun h2080 h2175 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (down2175 h2175)) (rowBound109 _rows)) rfl

theorem ban2080_n2176 (_rows : Prices q) : hit2080 q → ¬ hit2176 q → False :=
  fun h2080 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2176 h2176)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2080_n2177 (_rows : Prices q) : hit2080 q → ¬ hit2177 q → False :=
  fun h2080 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2177 h2177)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2080_n2178 (_rows : Prices q) : hit2080 q → ¬ hit2178 q → False :=
  fun h2080 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2178 h2178)) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2080_n2179 (_rows : Prices q) : hit2080 q → ¬ hit2179 q → False :=
  fun h2080 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2179 h2179)) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2080_n2180 (_rows : Prices q) : hit2080 q → ¬ hit2180 q → False :=
  fun h2080 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2180 h2180)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2080_n2181 (_rows : Prices q) : hit2080 q → ¬ hit2181 q → False :=
  fun h2080 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2181 h2181)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2080_n2182 (_rows : Prices q) : hit2080 q → ¬ hit2182 q → False :=
  fun h2080 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2182 h2182)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2080_n2228 (_rows : Prices q) : hit2080 q → ¬ hit2228 q → False :=
  fun h2080 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2228 h2228)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2080_n2230 (_rows : Prices q) : hit2080 q → ¬ hit2230 q → False :=
  fun h2080 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2230 h2230)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2080_n2513 (_rows : Prices q) : hit2080 q → ¬ hit2513 q → False :=
  fun h2080 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2513 h2513)) (rowBound139 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2080_n2516 (_rows : Prices q) : hit2080 q → ¬ hit2516 q → False :=
  fun h2080 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2516 h2516)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2079_2822_2888 (_rows : Prices q) : hit2079 q → hit2822 q → hit2888 q → False :=
  fun h2079 h2822 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2822 h2822))) (Strict.weak (up2888 h2888))) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban2079_2750_2857 (_rows : Prices q) : hit2079 q → hit2750 q → hit2857 q → False :=
  fun h2079 h2750 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2750 h2750))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban2079_2718_2860_2883 (_rows : Prices q) : hit2079 q → hit2718 q → hit2860 q → hit2883 q → False :=
  fun h2079 h2718 h2860 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2860 h2860))) (Strict.weak (up2883 h2883))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban2079_2718_2857_2888 (_rows : Prices q) : hit2079 q → hit2718 q → hit2857 q → hit2888 q → False :=
  fun h2079 h2718 h2857 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2857 h2857))) (Strict.weak (up2888 h2888))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban2079_2691_2718_2888 (_rows : Prices q) : hit2079 q → hit2691 q → hit2718 q → hit2888 q → False :=
  fun h2079 h2691 h2718 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2691 h2691))) (Strict.weak (up2718 h2718))) (Strict.weak (up2888 h2888))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2079_2638_2861 (_rows : Prices q) : hit2079 q → hit2638 q → hit2861 q → False :=
  fun h2079 h2638 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2638 h2638))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2079_2605_2860_2881 (_rows : Prices q) : hit2079 q → hit2605 q → hit2860 q → hit2881 q → False :=
  fun h2079 h2605 h2860 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2605 h2605))) (Strict.weak (up2860 h2860))) (Strict.weak (up2881 h2881))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban2079_2597_2730_2860 (_rows : Prices q) : hit2079 q → hit2597 q → hit2730 q → hit2860 q → False :=
  fun h2079 h2597 h2730 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2597 h2597))) (Strict.weak (up2730 h2730))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound119 _rows)) rfl

theorem ban2079_2468_2730 (_rows : Prices q) : hit2079 q → hit2468 q → hit2730 q → False :=
  fun h2079 h2468 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2468 h2468))) (Strict.weak (up2730 h2730))) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban2079_2468_2718 (_rows : Prices q) : hit2079 q → hit2468 q → hit2718 q → False :=
  fun h2079 h2468 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2468 h2468))) (Strict.weak (up2718 h2718))) (rowBound137 _rows)) (rowBound108 _rows)) rfl

theorem ban2079_2429_2538 (_rows : Prices q) : hit2079 q → hit2429 q → hit2538 q → False :=
  fun h2079 h2429 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2538 h2538))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2079_2429_2533 (_rows : Prices q) : hit2079 q → hit2429 q → hit2533 q → False :=
  fun h2079 h2429 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2533 h2533))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2079_2404_2718_2872 (_rows : Prices q) : hit2079 q → hit2404 q → hit2718 q → hit2872 q → False :=
  fun h2079 h2404 h2718 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2404 h2404))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2872 h2872))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban2079_2366_2730_2860 (_rows : Prices q) : hit2079 q → hit2366 q → hit2730 q → hit2860 q → False :=
  fun h2079 h2366 h2730 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2366 h2366))) (Strict.weak (up2730 h2730))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2079_2321_2730_2857 (_rows : Prices q) : hit2079 q → hit2321 q → hit2730 q → hit2857 q → False :=
  fun h2079 h2321 h2730 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2321 h2321))) (Strict.weak (up2730 h2730))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2079_2311_2741 (_rows : Prices q) : hit2079 q → hit2311 q → hit2741 q → False :=
  fun h2079 h2311 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2311 h2311))) (Strict.weak (up2741 h2741))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2079_2311_2718_2869 (_rows : Prices q) : hit2079 q → hit2311 q → hit2718 q → hit2869 q → False :=
  fun h2079 h2311 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2311 h2311))) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2079_2300_2638 (_rows : Prices q) : hit2079 q → hit2300 q → hit2638 q → False :=
  fun h2079 h2300 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2300 h2300))) (Strict.weak (up2638 h2638))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2079_2272_2709 (_rows : Prices q) : hit2079 q → hit2272 q → hit2709 q → False :=
  fun h2079 h2272 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2272 h2272))) (Strict.weak (up2709 h2709))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2079_2259_2881 (_rows : Prices q) : hit2079 q → hit2259 q → hit2881 q → False :=
  fun h2079 h2259 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound137 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2079_2245_2718_2880 (_rows : Prices q) : hit2079 q → hit2245 q → hit2718 q → hit2880 q → False :=
  fun h2079 h2245 h2718 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2245 h2245))) (Strict.weak (up2718 h2718))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2079_2242_2724_2857 (_rows : Prices q) : hit2079 q → hit2242 q → hit2724 q → hit2857 q → False :=
  fun h2079 h2242 h2724 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2242 h2242))) (Strict.weak (up2724 h2724))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2079_2242_2718_2863 (_rows : Prices q) : hit2079 q → hit2242 q → hit2718 q → hit2863 q → False :=
  fun h2079 h2242 h2718 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2242 h2242))) (Strict.weak (up2718 h2718))) (Strict.weak (up2863 h2863))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2079_2239_2718 (_rows : Prices q) : hit2079 q → hit2239 q → hit2718 q → False :=
  fun h2079 h2239 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2239 h2239))) (Strict.weak (up2718 h2718))) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban2079_2231_2723_2864 (_rows : Prices q) : hit2079 q → hit2231 q → hit2723 q → hit2864 q → False :=
  fun h2079 h2231 h2723 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2231 h2231))) (Strict.weak (up2723 h2723))) (Strict.weak (up2864 h2864))) (rowBound137 _rows)) rfl

theorem ban2079_2190_2718_2860 (_rows : Prices q) : hit2079 q → hit2190 q → hit2718 q → hit2860 q → False :=
  fun h2079 h2190 h2718 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2190 h2190))) (Strict.weak (up2718 h2718))) (Strict.weak (up2860 h2860))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2079_2122_2718_2857 (_rows : Prices q) : hit2079 q → hit2122 q → hit2718 q → hit2857 q → False :=
  fun h2079 h2122 h2718 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2122 h2122))) (Strict.weak (up2718 h2718))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban2079_2121_2717_2857 (_rows : Prices q) : hit2079 q → hit2121 q → hit2717 q → hit2857 q → False :=
  fun h2079 h2121 h2717 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2121 h2121))) (Strict.weak (up2717 h2717))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound113 _rows)) rfl

theorem ban2079_2090_2718_2857 (_rows : Prices q) : hit2079 q → hit2090 q → hit2718 q → hit2857 q → False :=
  fun h2079 h2090 h2718 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2090 h2090))) (Strict.weak (up2718 h2718))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2079_n2130 (_rows : Prices q) : hit2079 q → ¬ hit2130 q → False :=
  fun h2079 h2130 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (down2130 h2130)) (rowBound110 _rows)) rfl

theorem ban2078_n2065 (_rows : Prices q) : hit2078 q → ¬ hit2065 q → False :=
  fun h2078 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2065 h2065)) (rowBound132 _rows)) (rowBound115 _rows)) rfl

theorem ban2078_n2077 (_rows : Prices q) : hit2078 q → ¬ hit2077 q → False :=
  fun h2078 h2077 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2077 h2077)) (rowBound115 _rows)) rfl

theorem ban2078_n2128 (_rows : Prices q) : hit2078 q → ¬ hit2128 q → False :=
  fun h2078 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2128 h2128)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2078_n2162 (_rows : Prices q) : hit2078 q → ¬ hit2162 q → False :=
  fun h2078 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (down2162 h2162)) (down2162 h2162)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2078_n2673 (_rows : Prices q) : hit2078 q → ¬ hit2673 q → False :=
  fun h2078 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2673 h2673)) (rowBound140 _rows)) (rowBound107 _rows)) rfl

theorem ban2077_2760_2860 (_rows : Prices q) : hit2077 q → hit2760 q → hit2860 q → False :=
  fun h2077 h2760 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2760 h2760))) (Strict.weak (up2860 h2860))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound109 _rows)) rfl

theorem ban2077_2760_2857 (_rows : Prices q) : hit2077 q → hit2760 q → hit2857 q → False :=
  fun h2077 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2077_2730_2884 (_rows : Prices q) : hit2077 q → hit2730 q → hit2884 q → False :=
  fun h2077 h2730 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2730 h2730))) (Strict.weak (up2884 h2884))) (rowBound122 _rows)) (rowBound105 _rows)) rfl

theorem ban2077_2730_2860 (_rows : Prices q) : hit2077 q → hit2730 q → hit2860 q → False :=
  fun h2077 h2730 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2730 h2730))) (Strict.weak (up2860 h2860))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2077_2730_2857 (_rows : Prices q) : hit2077 q → hit2730 q → hit2857 q → False :=
  fun h2077 h2730 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2730 h2730))) (Strict.weak (up2857 h2857))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban2077_2724 (_rows : Prices q) : hit2077 q → hit2724 q → False :=
  fun h2077 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2724 h2724))) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2077_2718 (_rows : Prices q) : hit2077 q → hit2718 q → False :=
  fun h2077 h2718 => Strict.close (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2718 h2718))) (rowBound112 _rows)) rfl

theorem ban2077_2712_2860 (_rows : Prices q) : hit2077 q → hit2712 q → hit2860 q → False :=
  fun h2077 h2712 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2712 h2712))) (Strict.weak (up2860 h2860))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2077_2712_2857 (_rows : Prices q) : hit2077 q → hit2712 q → hit2857 q → False :=
  fun h2077 h2712 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2712 h2712))) (Strict.weak (up2857 h2857))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban2077_2710_2857 (_rows : Prices q) : hit2077 q → hit2710 q → hit2857 q → False :=
  fun h2077 h2710 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2710 h2710))) (Strict.weak (up2857 h2857))) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2077_2709_2857 (_rows : Prices q) : hit2077 q → hit2709 q → hit2857 q → False :=
  fun h2077 h2709 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2709 h2709))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound117 _rows)) rfl

theorem ban2077_2632 (_rows : Prices q) : hit2077 q → hit2632 q → False :=
  fun h2077 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2632 h2632))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2077_2423 (_rows : Prices q) : hit2077 q → hit2423 q → False :=
  fun h2077 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2423 h2423))) (rowBound140 _rows)) (rowBound108 _rows)) rfl

theorem ban2077_2302_2638 (_rows : Prices q) : hit2077 q → hit2302 q → hit2638 q → False :=
  fun h2077 h2302 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2302 h2302))) (Strict.weak (up2638 h2638))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2077_n2065 (_rows : Prices q) : hit2077 q → ¬ hit2065 q → False :=
  fun h2077 h2065 => Strict.close (Strict.combine (Strict.combine (up2077 h2077) (down2065 h2065)) (rowBound132 _rows)) rfl

theorem ban2077_n2162 (_rows : Prices q) : hit2077 q → ¬ hit2162 q → False :=
  fun h2077 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2162 h2162)) (rowBound132 _rows)) (rowBound109 _rows)) rfl

theorem ban2076_n1883 (_rows : Prices q) : hit2076 q → ¬ hit1883 q → False :=
  fun h2076 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down1883 h1883)) (rowBound119 _rows)) (rowBound105 _rows)) rfl

theorem ban2076_n2070 (_rows : Prices q) : hit2076 q → ¬ hit2070 q → False :=
  fun h2076 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2070 h2070)) (rowBound140 _rows)) (rowBound115 _rows)) rfl

theorem ban2076_n2101 (_rows : Prices q) : hit2076 q → ¬ hit2101 q → False :=
  fun h2076 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2101 h2101)) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban2076_n2148 (_rows : Prices q) : hit2076 q → ¬ hit2148 q → False :=
  fun h2076 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2148 h2148)) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban2076_n2162 (_rows : Prices q) : hit2076 q → ¬ hit2162 q → False :=
  fun h2076 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2162 h2162)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound107 _rows)) rfl

theorem ban2076_n2489 (_rows : Prices q) : hit2076 q → ¬ hit2489 q → False :=
  fun h2076 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2489 h2489)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2076_n2673 (_rows : Prices q) : hit2076 q → ¬ hit2673 q → False :=
  fun h2076 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2673 h2673)) (rowBound132 _rows)) (rowBound107 _rows)) rfl

theorem ban2076_n2876 (_rows : Prices q) : hit2076 q → ¬ hit2876 q → False :=
  fun h2076 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2876 h2876)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2075_2760_2860 (_rows : Prices q) : hit2075 q → hit2760 q → hit2860 q → False :=
  fun h2075 h2760 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2860 h2860))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2075_2760_2857 (_rows : Prices q) : hit2075 q → hit2760 q → hit2857 q → False :=
  fun h2075 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2075_2723 (_rows : Prices q) : hit2075 q → hit2723 q → False :=
  fun h2075 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2723 h2723))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2075_2718 (_rows : Prices q) : hit2075 q → hit2718 q → False :=
  fun h2075 h2718 => Strict.close (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2718 h2718))) (rowBound114 _rows)) rfl

theorem ban2075_2429_2760 (_rows : Prices q) : hit2075 q → hit2429 q → hit2760 q → False :=
  fun h2075 h2429 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2429 h2429))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2075_2410 (_rows : Prices q) : hit2075 q → hit2410 q → False :=
  fun h2075 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2410 h2410))) (rowBound140 _rows)) (rowBound108 _rows)) rfl

theorem ban2075_2311_2730 (_rows : Prices q) : hit2075 q → hit2311 q → hit2730 q → False :=
  fun h2075 h2311 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2075 h2075))) (Strict.weak (up2311 h2311))) (Strict.weak (up2730 h2730))) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2075_n2063 (_rows : Prices q) : hit2075 q → ¬ hit2063 q → False :=
  fun h2075 h2063 => Strict.close (Strict.combine (Strict.combine (up2075 h2075) (down2063 h2063)) (rowBound132 _rows)) rfl

theorem ban2075_n2065 (_rows : Prices q) : hit2075 q → ¬ hit2065 q → False :=
  fun h2075 h2065 => Strict.close (Strict.combine (Strict.combine (up2075 h2075) (down2065 h2065)) (rowBound129 _rows)) rfl

theorem ban2075_n2126 (_rows : Prices q) : hit2075 q → ¬ hit2126 q → False :=
  fun h2075 h2126 => Strict.close (Strict.combine (Strict.combine (up2075 h2075) (down2126 h2126)) (rowBound110 _rows)) rfl

theorem ban2075_n2162 (_rows : Prices q) : hit2075 q → ¬ hit2162 q → False :=
  fun h2075 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2162 h2162)) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban2074_2705_2742 (_rows : Prices q) : hit2074 q → hit2705 q → hit2742 q → False :=
  fun h2074 h2705 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2705 h2705))) (Strict.weak (up2742 h2742))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2074_2424_2703 (_rows : Prices q) : hit2074 q → hit2424 q → hit2703 q → False :=
  fun h2074 h2424 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (Strict.weak (up2424 h2424))) (Strict.weak (up2703 h2703))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2074_n2061 (_rows : Prices q) : hit2074 q → ¬ hit2061 q → False :=
  fun h2074 h2061 => Strict.close (Strict.combine (Strict.combine (up2074 h2074) (down2061 h2061)) (rowBound132 _rows)) rfl

theorem ban2074_n2065 (_rows : Prices q) : hit2074 q → ¬ hit2065 q → False :=
  fun h2074 h2065 => Strict.close (Strict.combine (Strict.combine (up2074 h2074) (down2065 h2065)) (rowBound127 _rows)) rfl

theorem ban2074_n2101 (_rows : Prices q) : hit2074 q → ¬ hit2101 q → False :=
  fun h2074 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2101 h2101)) (rowBound126 _rows)) (rowBound110 _rows)) rfl

theorem ban2074_n2125 (_rows : Prices q) : hit2074 q → ¬ hit2125 q → False :=
  fun h2074 h2125 => Strict.close (Strict.combine (Strict.combine (up2074 h2074) (down2125 h2125)) (rowBound110 _rows)) rfl

theorem ban2074_n2148 (_rows : Prices q) : hit2074 q → ¬ hit2148 q → False :=
  fun h2074 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2148 h2148)) (rowBound126 _rows)) (rowBound109 _rows)) rfl

theorem ban2074_n2162 (_rows : Prices q) : hit2074 q → ¬ hit2162 q → False :=
  fun h2074 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2162 h2162)) (rowBound119 _rows)) (rowBound106 _rows)) rfl

theorem ban2074_n2489 (_rows : Prices q) : hit2074 q → ¬ hit2489 q → False :=
  fun h2074 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2489 h2489)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2073_2760_2888 (_rows : Prices q) : hit2073 q → hit2760 q → hit2888 q → False :=
  fun h2073 h2760 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2073_2750_2857 (_rows : Prices q) : hit2073 q → hit2750 q → hit2857 q → False :=
  fun h2073 h2750 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2073_2717 (_rows : Prices q) : hit2073 q → hit2717 q → False :=
  fun h2073 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2073_2608_2860 (_rows : Prices q) : hit2073 q → hit2608 q → hit2860 q → False :=
  fun h2073 h2608 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2608 h2608))) (Strict.weak (up2860 h2860))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban2073_2597_2857 (_rows : Prices q) : hit2073 q → hit2597 q → hit2857 q → False :=
  fun h2073 h2597 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2597 h2597))) (Strict.weak (up2857 h2857))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2073_2471_2718 (_rows : Prices q) : hit2073 q → hit2471 q → hit2718 q → False :=
  fun h2073 h2471 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2471 h2471))) (Strict.weak (up2718 h2718))) (rowBound137 _rows)) (rowBound112 _rows)) rfl

theorem ban2073_2465 (_rows : Prices q) : hit2073 q → hit2465 q → False :=
  fun h2073 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2465 h2465))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2073_2464 (_rows : Prices q) : hit2073 q → hit2464 q → False :=
  fun h2073 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2464 h2464))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2073_2430 (_rows : Prices q) : hit2073 q → hit2430 q → False :=
  fun h2073 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2430 h2430))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2073_2429 (_rows : Prices q) : hit2073 q → hit2429 q → False :=
  fun h2073 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2073_2425 (_rows : Prices q) : hit2073 q → hit2425 q → False :=
  fun h2073 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2425 h2425))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2073_2424 (_rows : Prices q) : hit2073 q → hit2424 q → False :=
  fun h2073 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2424 h2424))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2073_2423 (_rows : Prices q) : hit2073 q → hit2423 q → False :=
  fun h2073 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2073_2410 (_rows : Prices q) : hit2073 q → hit2410 q → False :=
  fun h2073 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2410 h2410))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban2073_2403_2857 (_rows : Prices q) : hit2073 q → hit2403 q → hit2857 q → False :=
  fun h2073 h2403 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2403 h2403))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2073_2402 (_rows : Prices q) : hit2073 q → hit2402 q → False :=
  fun h2073 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2402 h2402))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2073_2393 (_rows : Prices q) : hit2073 q → hit2393 q → False :=
  fun h2073 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2393 h2393))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2073_2311_2718 (_rows : Prices q) : hit2073 q → hit2311 q → hit2718 q → False :=
  fun h2073 h2311 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2311 h2311))) (Strict.weak (up2718 h2718))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2073_2300 (_rows : Prices q) : hit2073 q → hit2300 q → False :=
  fun h2073 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2300 h2300))) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2073_2285_2718 (_rows : Prices q) : hit2073 q → hit2285 q → hit2718 q → False :=
  fun h2073 h2285 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (Strict.weak (up2285 h2285))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2073_2270_2857 (_rows : Prices q) : hit2073 q → hit2270 q → hit2857 q → False :=
  fun h2073 h2270 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2270 h2270))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2073_2201 (_rows : Prices q) : hit2073 q → hit2201 q → False :=
  fun h2073 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2073_n2057 (_rows : Prices q) : hit2073 q → ¬ hit2057 q → False :=
  fun h2073 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2057 h2057)) (rowBound132 _rows)) (rowBound115 _rows)) rfl

theorem ban2073_n2065 (_rows : Prices q) : hit2073 q → ¬ hit2065 q → False :=
  fun h2073 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2065 h2065)) (rowBound119 _rows)) (rowBound105 _rows)) rfl

theorem ban2073_n2123 (_rows : Prices q) : hit2073 q → ¬ hit2123 q → False :=
  fun h2073 h2123 => Strict.close (Strict.combine (Strict.combine (up2073 h2073) (down2123 h2123)) (rowBound110 _rows)) rfl

theorem ban2073_n2153 (_rows : Prices q) : hit2073 q → ¬ hit2153 q → False :=
  fun h2073 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (down2153 h2153)) (down2153 h2153)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2073_n2162 (_rows : Prices q) : hit2073 q → ¬ hit2162 q → False :=
  fun h2073 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2162 h2162)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2072_n2070 (_rows : Prices q) : hit2072 q → ¬ hit2070 q → False :=
  fun h2072 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2070 h2070)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2072_n2876 (_rows : Prices q) : hit2072 q → ¬ hit2876 q → False :=
  fun h2072 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2876 h2876)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2071_2861 (_rows : Prices q) : hit2071 q → hit2861 q → False :=
  fun h2071 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2861 h2861))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) rfl

theorem ban2071_2760_2880 (_rows : Prices q) : hit2071 q → hit2760 q → hit2880 q → False :=
  fun h2071 h2760 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2760 h2760))) (Strict.weak (up2880 h2880))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban2071_2760_2860 (_rows : Prices q) : hit2071 q → hit2760 q → hit2860 q → False :=
  fun h2071 h2760 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2760 h2760))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound109 _rows)) rfl

theorem ban2071_2760_2857 (_rows : Prices q) : hit2071 q → hit2760 q → hit2857 q → False :=
  fun h2071 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2071_2709_2857 (_rows : Prices q) : hit2071 q → hit2709 q → hit2857 q → False :=
  fun h2071 h2709 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2709 h2709))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound117 _rows)) rfl

theorem ban2070_2741 (_rows : Prices q) : hit2070 q → hit2741 q → False :=
  fun h2070 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2741 h2741))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban2070_2730_2857 (_rows : Prices q) : hit2070 q → hit2730 q → hit2857 q → False :=
  fun h2070 h2730 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2730 h2730))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2070_2723 (_rows : Prices q) : hit2070 q → hit2723 q → False :=
  fun h2070 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2723 h2723))) (rowBound119 _rows)) (rowBound107 _rows)) rfl

theorem ban2069_2705_2720 (_rows : Prices q) : hit2069 q → hit2705 q → hit2720 q → False :=
  fun h2069 h2705 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2705 h2705))) (Strict.weak (up2720 h2720))) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2069_2705_2718 (_rows : Prices q) : hit2069 q → hit2705 q → hit2718 q → False :=
  fun h2069 h2705 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2705 h2705))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) rfl

theorem ban2069_2703_2760_2880 (_rows : Prices q) : hit2069 q → hit2703 q → hit2760 q → hit2880 q → False :=
  fun h2069 h2703 h2760 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2703 h2703))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2880 h2880))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2069_2703_2760_2860 (_rows : Prices q) : hit2069 q → hit2703 q → hit2760 q → hit2860 q → False :=
  fun h2069 h2703 h2760 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2703 h2703))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2069_2703_2724 (_rows : Prices q) : hit2069 q → hit2703 q → hit2724 q → False :=
  fun h2069 h2703 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2069_2703_2718 (_rows : Prices q) : hit2069 q → hit2703 q → hit2718 q → False :=
  fun h2069 h2703 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2069_2701 (_rows : Prices q) : hit2069 q → hit2701 q → False :=
  fun h2069 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2701 h2701))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) rfl

theorem ban2069_2579_2861 (_rows : Prices q) : hit2069 q → hit2579 q → hit2861 q → False :=
  fun h2069 h2579 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2579 h2579))) (Strict.weak (up2861 h2861))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2069_2579_2760_2880 (_rows : Prices q) : hit2069 q → hit2579 q → hit2760 q → hit2880 q → False :=
  fun h2069 h2579 h2760 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2579 h2579))) (Strict.weak (up2760 h2760))) (Strict.weak (up2880 h2880))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2069_2579_2760_2857 (_rows : Prices q) : hit2069 q → hit2579 q → hit2760 q → hit2857 q → False :=
  fun h2069 h2579 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2579 h2579))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2069_2351_2705_2760_2869 (_rows : Prices q) : hit2069 q → hit2351 q → hit2705 q → hit2760 q → hit2869 q → False :=
  fun h2069 h2351 h2705 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2351 h2351))) (Strict.weak (up2705 h2705))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2068_2703_2760_2857 (_rows : Prices q) : hit2068 q → hit2703 q → hit2760 q → hit2857 q → False :=
  fun h2068 h2703 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2703 h2703))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban2068_2679_2718 (_rows : Prices q) : hit2068 q → hit2679 q → hit2718 q → False :=
  fun h2068 h2679 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2679 h2679))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2068_2611_2760_2863 (_rows : Prices q) : hit2068 q → hit2611 q → hit2760 q → hit2863 q → False :=
  fun h2068 h2611 h2760 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2611 h2611))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2068_2597_2760_2880 (_rows : Prices q) : hit2068 q → hit2597 q → hit2760 q → hit2880 q → False :=
  fun h2068 h2597 h2760 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2597 h2597))) (Strict.weak (up2760 h2760))) (Strict.weak (up2880 h2880))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban2068_2597_2760_2863 (_rows : Prices q) : hit2068 q → hit2597 q → hit2760 q → hit2863 q → False :=
  fun h2068 h2597 h2760 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2597 h2597))) (Strict.weak (up2760 h2760))) (Strict.weak (up2863 h2863))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2068_2414 (_rows : Prices q) : hit2068 q → hit2414 q → False :=
  fun h2068 h2414 => Strict.close (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2414 h2414))) (rowBound105 _rows)) rfl

theorem ban2068_2411 (_rows : Prices q) : hit2068 q → hit2411 q → False :=
  fun h2068 h2411 => Strict.close (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2411 h2411))) (rowBound110 _rows)) rfl

theorem ban2068_2362 (_rows : Prices q) : hit2068 q → hit2362 q → False :=
  fun h2068 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2362 h2362))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2067_2701_2857 (_rows : Prices q) : hit2067 q → hit2701 q → hit2857 q → False :=
  fun h2067 h2701 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2701 h2701))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2067_2298_2881 (_rows : Prices q) : hit2067 q → hit2298 q → hit2881 q → False :=
  fun h2067 h2298 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2298 h2298))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban2067_2281_2760_2880 (_rows : Prices q) : hit2067 q → hit2281 q → hit2760 q → hit2880 q → False :=
  fun h2067 h2281 h2760 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2281 h2281))) (Strict.weak (up2760 h2760))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2067_2281_2430_2579 (_rows : Prices q) : hit2067 q → hit2281 q → hit2430 q → hit2579 q → False :=
  fun h2067 h2281 h2430 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2281 h2281))) (Strict.weak (up2430 h2430))) (Strict.weak (up2579 h2579))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2066_n2065 (_rows : Prices q) : hit2066 q → ¬ hit2065 q → False :=
  fun h2066 h2065 => Strict.close (Strict.combine (Strict.combine (up2066 h2066) (down2065 h2065)) (rowBound139 _rows)) rfl

theorem ban2066_n2162 (_rows : Prices q) : hit2066 q → ¬ hit2162 q → False :=
  fun h2066 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2162 h2162)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban2066_n2163 (_rows : Prices q) : hit2066 q → ¬ hit2163 q → False :=
  fun h2066 h2163 => Strict.close (Strict.combine (Strict.combine (up2066 h2066) (down2163 h2163)) (rowBound109 _rows)) rfl

theorem ban2065_2881 (_rows : Prices q) : hit2065 q → hit2881 q → False :=
  fun h2065 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2881 h2881))) (rowBound140 _rows)) (rowBound105 _rows)) rfl

theorem ban2065_2750_2857 (_rows : Prices q) : hit2065 q → hit2750 q → hit2857 q → False :=
  fun h2065 h2750 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2750 h2750))) (Strict.weak (up2857 h2857))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2065_2632 (_rows : Prices q) : hit2065 q → hit2632 q → False :=
  fun h2065 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2632 h2632))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2065_2350_2719_2869 (_rows : Prices q) : hit2065 q → hit2350 q → hit2719 q → hit2869 q → False :=
  fun h2065 h2350 h2719 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2350 h2350))) (Strict.weak (up2719 h2719))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2065_2302_2638 (_rows : Prices q) : hit2065 q → hit2302 q → hit2638 q → False :=
  fun h2065 h2302 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2302 h2302))) (Strict.weak (up2638 h2638))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2065_2090_2718_2857 (_rows : Prices q) : hit2065 q → hit2090 q → hit2718 q → hit2857 q → False :=
  fun h2065 h2090 h2718 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2090 h2090))) (Strict.weak (up2718 h2718))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2065_n2162 (_rows : Prices q) : hit2065 q → ¬ hit2162 q → False :=
  fun h2065 h2162 => Strict.close (Strict.combine (Strict.combine (up2065 h2065) (down2162 h2162)) (rowBound109 _rows)) rfl

theorem ban2064_2615 (_rows : Prices q) : hit2064 q → hit2615 q → False :=
  fun h2064 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2615 h2615))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2064_2438_2596_2703 (_rows : Prices q) : hit2064 q → hit2438 q → hit2596 q → hit2703 q → False :=
  fun h2064 h2438 h2596 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2596 h2596))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2064_n2063 (_rows : Prices q) : hit2064 q → ¬ hit2063 q → False :=
  fun h2064 h2063 => Strict.close (Strict.combine (Strict.combine (up2064 h2064) (down2063 h2063)) (rowBound139 _rows)) rfl

theorem ban2063_2760_2861 (_rows : Prices q) : hit2063 q → hit2760 q → hit2861 q → False :=
  fun h2063 h2760 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2760 h2760))) (Strict.weak (up2861 h2861))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2063_2719 (_rows : Prices q) : hit2063 q → hit2719 q → False :=
  fun h2063 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2719 h2719))) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2063_2717 (_rows : Prices q) : hit2063 q → hit2717 q → False :=
  fun h2063 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2717 h2717))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2063_2703_2709_2857 (_rows : Prices q) : hit2063 q → hit2703 q → hit2709 q → hit2857 q → False :=
  fun h2063 h2703 h2709 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2703 h2703))) (Strict.weak (up2709 h2709))) (Strict.weak (up2857 h2857))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2063_2701 (_rows : Prices q) : hit2063 q → hit2701 q → False :=
  fun h2063 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2701 h2701))) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2063_2611_2709_2857 (_rows : Prices q) : hit2063 q → hit2611 q → hit2709 q → hit2857 q → False :=
  fun h2063 h2611 h2709 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2611 h2611))) (Strict.weak (up2709 h2709))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2063_2606_2861 (_rows : Prices q) : hit2063 q → hit2606 q → hit2861 q → False :=
  fun h2063 h2606 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2606 h2606))) (Strict.weak (up2861 h2861))) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2063_2597 (_rows : Prices q) : hit2063 q → hit2597 q → False :=
  fun h2063 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2597 h2597))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2063_2596_2861 (_rows : Prices q) : hit2063 q → hit2596 q → hit2861 q → False :=
  fun h2063 h2596 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2596 h2596))) (Strict.weak (up2861 h2861))) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2063_2543_2742 (_rows : Prices q) : hit2063 q → hit2543 q → hit2742 q → False :=
  fun h2063 h2543 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2543 h2543))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2062_n2061 (_rows : Prices q) : hit2062 q → ¬ hit2061 q → False :=
  fun h2062 h2061 => Strict.close (Strict.combine (Strict.combine (up2062 h2062) (down2061 h2061)) (rowBound139 _rows)) rfl

theorem ban2061_2705_2857 (_rows : Prices q) : hit2061 q → hit2705 q → hit2857 q → False :=
  fun h2061 h2705 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2705 h2705))) (Strict.weak (up2857 h2857))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2061_2703_2857 (_rows : Prices q) : hit2061 q → hit2703 q → hit2857 q → False :=
  fun h2061 h2703 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2703 h2703))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2061_2702_2857 (_rows : Prices q) : hit2061 q → hit2702 q → hit2857 q → False :=
  fun h2061 h2702 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2702 h2702))) (Strict.weak (up2857 h2857))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2061_2701 (_rows : Prices q) : hit2061 q → hit2701 q → False :=
  fun h2061 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2701 h2701))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2061_2700_2857 (_rows : Prices q) : hit2061 q → hit2700 q → hit2857 q → False :=
  fun h2061 h2700 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2700 h2700))) (Strict.weak (up2857 h2857))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2061_2699_2857 (_rows : Prices q) : hit2061 q → hit2699 q → hit2857 q → False :=
  fun h2061 h2699 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2699 h2699))) (Strict.weak (up2857 h2857))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2060_2861 (_rows : Prices q) : hit2060 q → hit2861 q → False :=
  fun h2060 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2861 h2861))) (rowBound126 _rows)) (rowBound109 _rows)) rfl

theorem ban2060_2705_2723_2857 (_rows : Prices q) : hit2060 q → hit2705 q → hit2723 q → hit2857 q → False :=
  fun h2060 h2705 h2723 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2060 h2060))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2723 h2723))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2060_2703_2718 (_rows : Prices q) : hit2060 q → hit2703 q → hit2718 q → False :=
  fun h2060 h2703 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2703 h2703))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2060_2701 (_rows : Prices q) : hit2060 q → hit2701 q → False :=
  fun h2060 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2701 h2701))) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban2059_n2057 (_rows : Prices q) : hit2059 q → ¬ hit2057 q → False :=
  fun h2059 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2057 h2057)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2059_n2153 (_rows : Prices q) : hit2059 q → ¬ hit2153 q → False :=
  fun h2059 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2153 h2153)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2059_n2230 (_rows : Prices q) : hit2059 q → ¬ hit2230 q → False :=
  fun h2059 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2230 h2230)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2058_n2057 (_rows : Prices q) : hit2058 q → ¬ hit2057 q → False :=
  fun h2058 h2057 => Strict.close (Strict.combine (Strict.combine (up2058 h2058) (down2057 h2057)) (rowBound115 _rows)) rfl

theorem ban2058_n2153 (_rows : Prices q) : hit2058 q → ¬ hit2153 q → False :=
  fun h2058 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2153 h2153)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2057_2881 (_rows : Prices q) : hit2057 q → hit2881 q → False :=
  fun h2057 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2057_2822_2888 (_rows : Prices q) : hit2057 q → hit2822 q → hit2888 q → False :=
  fun h2057 h2822 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2057_2719_2857 (_rows : Prices q) : hit2057 q → hit2719 q → hit2857 q → False :=
  fun h2057 h2719 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2719 h2719))) (Strict.weak (up2857 h2857))) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2057_2718_2857_2888 (_rows : Prices q) : hit2057 q → hit2718 q → hit2857 q → hit2888 q → False :=
  fun h2057 h2718 h2857 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2057_2691_2718_2888 (_rows : Prices q) : hit2057 q → hit2691 q → hit2718 q → hit2888 q → False :=
  fun h2057 h2691 h2718 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2057_2686_2730_2888 (_rows : Prices q) : hit2057 q → hit2686 q → hit2730 q → hit2888 q → False :=
  fun h2057 h2686 h2730 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2057_2468_2730 (_rows : Prices q) : hit2057 q → hit2468 q → hit2730 q → False :=
  fun h2057 h2468 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2057_2423 (_rows : Prices q) : hit2057 q → hit2423 q → False :=
  fun h2057 h2423 => Strict.close (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2423 h2423))) (rowBound113 _rows)) rfl

theorem ban2057_2411_2888 (_rows : Prices q) : hit2057 q → hit2411 q → hit2888 q → False :=
  fun h2057 h2411 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2411 h2411))) (Strict.weak (up2888 h2888))) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban2057_2311_2730_2857 (_rows : Prices q) : hit2057 q → hit2311 q → hit2730 q → hit2857 q → False :=
  fun h2057 h2311 h2730 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2057_2303_2718_2888 (_rows : Prices q) : hit2057 q → hit2303 q → hit2718 q → hit2888 q → False :=
  fun h2057 h2303 h2718 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2057 h2057))) (Strict.weak (up2303 h2303))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2057_2303_2709_2888 (_rows : Prices q) : hit2057 q → hit2303 q → hit2709 q → hit2888 q → False :=
  fun h2057 h2303 h2709 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2303 h2303))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2057_2190_2718_2860 (_rows : Prices q) : hit2057 q → hit2190 q → hit2718 q → hit2860 q → False :=
  fun h2057 h2190 h2718 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2057_n2153 (_rows : Prices q) : hit2057 q → ¬ hit2153 q → False :=
  fun h2057 h2153 => Strict.close (Strict.combine (Strict.combine (up2057 h2057) (down2153 h2153)) (rowBound109 _rows)) rfl

theorem ban2056_n2100 (_rows : Prices q) : hit2056 q → ¬ hit2100 q → False :=
  fun h2056 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2100 h2100)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2056_n2488 (_rows : Prices q) : hit2056 q → ¬ hit2488 q → False :=
  fun h2056 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2488 h2488)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2055_n2101 (_rows : Prices q) : hit2055 q → ¬ hit2101 q → False :=
  fun h2055 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2101 h2101)) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban2055_n2102 (_rows : Prices q) : hit2055 q → ¬ hit2102 q → False :=
  fun h2055 h2102 => Strict.close (Strict.combine (Strict.combine (up2055 h2055) (down2102 h2102)) (rowBound110 _rows)) rfl

theorem ban2055_n2148 (_rows : Prices q) : hit2055 q → ¬ hit2148 q → False :=
  fun h2055 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2148 h2148)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban2055_n2480 (_rows : Prices q) : hit2055 q → ¬ hit2480 q → False :=
  fun h2055 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (down2480 h2480)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2055_n2489 (_rows : Prices q) : hit2055 q → ¬ hit2489 q → False :=
  fun h2055 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2489 h2489)) (rowBound139 _rows)) (rowBound105 _rows)) rfl

theorem ban2054_2853_2880 (_rows : Prices q) : hit2054 q → hit2853 q → hit2880 q → False :=
  fun h2054 h2853 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (Strict.weak (up2853 h2853))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2054_n2096 (_rows : Prices q) : hit2054 q → ¬ hit2096 q → False :=
  fun h2054 h2096 => Strict.close (Strict.combine (Strict.combine (up2054 h2054) (down2096 h2096)) (rowBound110 _rows)) rfl

theorem ban2053_n2094 (_rows : Prices q) : hit2053 q → ¬ hit2094 q → False :=
  fun h2053 h2094 => Strict.close (Strict.combine (Strict.combine (up2053 h2053) (down2094 h2094)) (rowBound110 _rows)) rfl

theorem ban2053_n2484 (_rows : Prices q) : hit2053 q → ¬ hit2484 q → False :=
  fun h2053 h2484 => Strict.close (Strict.combine (Strict.combine (up2053 h2053) (down2484 h2484)) (rowBound105 _rows)) rfl

theorem ban2052_n2051 (_rows : Prices q) : hit2052 q → ¬ hit2051 q → False :=
  fun h2052 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2051 h2051)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2052_n2084 (_rows : Prices q) : hit2052 q → ¬ hit2084 q → False :=
  fun h2052 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2084 h2084)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2052_n2085 (_rows : Prices q) : hit2052 q → ¬ hit2085 q → False :=
  fun h2052 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2085 h2085)) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban2052_n2139 (_rows : Prices q) : hit2052 q → ¬ hit2139 q → False :=
  fun h2052 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2139 h2139)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2052_n2480 (_rows : Prices q) : hit2052 q → ¬ hit2480 q → False :=
  fun h2052 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2480 h2480)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2052_n2482 (_rows : Prices q) : hit2052 q → ¬ hit2482 q → False :=
  fun h2052 h2482 => Strict.close (Strict.combine (Strict.combine (up2052 h2052) (down2482 h2482)) (rowBound105 _rows)) rfl

theorem ban2051_n2084 (_rows : Prices q) : hit2051 q → ¬ hit2084 q → False :=
  fun h2051 h2084 => Strict.close (Strict.combine (Strict.combine (up2051 h2051) (down2084 h2084)) (rowBound110 _rows)) rfl

theorem ban2051_n2139 (_rows : Prices q) : hit2051 q → ¬ hit2139 q → False :=
  fun h2051 h2139 => Strict.close (Strict.combine (Strict.combine (up2051 h2051) (down2139 h2139)) (rowBound109 _rows)) rfl

theorem ban2051_n2480 (_rows : Prices q) : hit2051 q → ¬ hit2480 q → False :=
  fun h2051 h2480 => Strict.close (Strict.combine (Strict.combine (up2051 h2051) (down2480 h2480)) (rowBound105 _rows)) rfl

theorem ban2050_2760_2876 (_rows : Prices q) : hit2050 q → hit2760 q → hit2876 q → False :=
  fun h2050 h2760 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2760 h2760))) (Strict.weak (up2876 h2876))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban2050_2760_2864 (_rows : Prices q) : hit2050 q → hit2760 q → hit2864 q → False :=
  fun h2050 h2760 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2760 h2760))) (Strict.weak (up2864 h2864))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) rfl

theorem ban2050_2760_2853 (_rows : Prices q) : hit2050 q → hit2760 q → hit2853 q → False :=
  fun h2050 h2760 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2760 h2760))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban2050_2530 (_rows : Prices q) : hit2050 q → hit2530 q → False :=
  fun h2050 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2530 h2530))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2050_2281_2730_2853 (_rows : Prices q) : hit2050 q → hit2281 q → hit2730 q → hit2853 q → False :=
  fun h2050 h2281 h2730 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2281 h2281))) (Strict.weak (up2730 h2730))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban2050_2281_2712_2869 (_rows : Prices q) : hit2050 q → hit2281 q → hit2712 q → hit2869 q → False :=
  fun h2050 h2281 h2712 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2281 h2281))) (Strict.weak (up2712 h2712))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban2050_2212_2596 (_rows : Prices q) : hit2050 q → hit2212 q → hit2596 q → False :=
  fun h2050 h2212 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2212 h2212))) (Strict.weak (up2596 h2596))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2050_2079_2718_2853 (_rows : Prices q) : hit2050 q → hit2079 q → hit2718 q → hit2853 q → False :=
  fun h2050 h2079 h2718 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2079 h2079))) (Strict.weak (up2718 h2718))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban2050_2057_2718_2853 (_rows : Prices q) : hit2050 q → hit2057 q → hit2718 q → hit2853 q → False :=
  fun h2050 h2057 h2718 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2057 h2057))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2049_2705_2760_2876 (_rows : Prices q) : hit2049 q → hit2705 q → hit2760 q → hit2876 q → False :=
  fun h2049 h2705 h2760 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2876 h2876))) (Strict.weak (up2876 h2876))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2049_2705_2760_2853 (_rows : Prices q) : hit2049 q → hit2705 q → hit2760 q → hit2853 q → False :=
  fun h2049 h2705 h2760 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2049_2705_2723 (_rows : Prices q) : hit2049 q → hit2705 q → hit2723 q → False :=
  fun h2049 h2705 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2705 h2705))) (Strict.weak (up2723 h2723))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2049_2705_2712 (_rows : Prices q) : hit2049 q → hit2705 q → hit2712 q → False :=
  fun h2049 h2705 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2705 h2705))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2049_2703_2760_2876 (_rows : Prices q) : hit2049 q → hit2703 q → hit2760 q → hit2876 q → False :=
  fun h2049 h2703 h2760 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2703 h2703))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2876 h2876))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2049_2703_2760_2853 (_rows : Prices q) : hit2049 q → hit2703 q → hit2760 q → hit2853 q → False :=
  fun h2049 h2703 h2760 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2703 h2703))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2049_2703_2714 (_rows : Prices q) : hit2049 q → hit2703 q → hit2714 q → False :=
  fun h2049 h2703 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2049_2702_2760_2876 (_rows : Prices q) : hit2049 q → hit2702 q → hit2760 q → hit2876 q → False :=
  fun h2049 h2702 h2760 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2702 h2702))) (Strict.weak (up2760 h2760))) (Strict.weak (up2876 h2876))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound105 _rows)) rfl

theorem ban2049_2701_2760_2853 (_rows : Prices q) : hit2049 q → hit2701 q → hit2760 q → hit2853 q → False :=
  fun h2049 h2701 h2760 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2701 h2701))) (Strict.weak (up2760 h2760))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2049_2700 (_rows : Prices q) : hit2049 q → hit2700 q → False :=
  fun h2049 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2700 h2700))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2049_2579_2873 (_rows : Prices q) : hit2049 q → hit2579 q → hit2873 q → False :=
  fun h2049 h2579 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2579 h2579))) (Strict.weak (up2873 h2873))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound105 _rows)) rfl

theorem ban2049_2579_2760_2876 (_rows : Prices q) : hit2049 q → hit2579 q → hit2760 q → hit2876 q → False :=
  fun h2049 h2579 h2760 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2579 h2579))) (Strict.weak (up2760 h2760))) (Strict.weak (up2876 h2876))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2049_2579_2760_2853 (_rows : Prices q) : hit2049 q → hit2579 q → hit2760 q → hit2853 q → False :=
  fun h2049 h2579 h2760 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2579 h2579))) (Strict.weak (up2760 h2760))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2049_2579_2714_2853 (_rows : Prices q) : hit2049 q → hit2579 q → hit2714 q → hit2853 q → False :=
  fun h2049 h2579 h2714 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2714 h2714))) (Strict.weak (up2853 h2853))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2049_2576 (_rows : Prices q) : hit2049 q → hit2576 q → False :=
  fun h2049 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2576 h2576))) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban2049_2556_2702 (_rows : Prices q) : hit2049 q → hit2556 q → hit2702 q → False :=
  fun h2049 h2556 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2556 h2556))) (Strict.weak (up2702 h2702))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban2049_2556_2699 (_rows : Prices q) : hit2049 q → hit2556 q → hit2699 q → False :=
  fun h2049 h2556 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2556 h2556))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban2049_2538_2699 (_rows : Prices q) : hit2049 q → hit2538 q → hit2699 q → False :=
  fun h2049 h2538 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2049_2532_2702 (_rows : Prices q) : hit2049 q → hit2532 q → hit2702 q → False :=
  fun h2049 h2532 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (Strict.weak (up2532 h2532))) (Strict.weak (up2702 h2702))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2049_2531_2579 (_rows : Prices q) : hit2049 q → hit2531 q → hit2579 q → False :=
  fun h2049 h2531 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2531 h2531))) (Strict.weak (up2579 h2579))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2049_n2234 (_rows : Prices q) : hit2049 q → ¬ hit2234 q → False :=
  fun h2049 h2234 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (down2234 h2234)) (rowBound108 _rows)) rfl

theorem ban2048_2700_2760 (_rows : Prices q) : hit2048 q → hit2700 q → hit2760 q → False :=
  fun h2048 h2700 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2700 h2700))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2048_2623_2760_2853 (_rows : Prices q) : hit2048 q → hit2623 q → hit2760 q → hit2853 q → False :=
  fun h2048 h2623 h2760 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2623 h2623))) (Strict.weak (up2760 h2760))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban2048_2617_2760_2853 (_rows : Prices q) : hit2048 q → hit2617 q → hit2760 q → hit2853 q → False :=
  fun h2048 h2617 h2760 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2617 h2617))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2048_2614 (_rows : Prices q) : hit2048 q → hit2614 q → False :=
  fun h2048 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2614 h2614))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2048_2613_2760_2875 (_rows : Prices q) : hit2048 q → hit2613 q → hit2760 q → hit2875 q → False :=
  fun h2048 h2613 h2760 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2613 h2613))) (Strict.weak (up2760 h2760))) (Strict.weak (up2875 h2875))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2048_2611_2760_2876 (_rows : Prices q) : hit2048 q → hit2611 q → hit2760 q → hit2876 q → False :=
  fun h2048 h2611 h2760 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2611 h2611))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2876 h2876))) (Strict.weak (up2876 h2876))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2048_2606_2712 (_rows : Prices q) : hit2048 q → hit2606 q → hit2712 q → False :=
  fun h2048 h2606 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2606 h2606))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2048_2603_2760_2872 (_rows : Prices q) : hit2048 q → hit2603 q → hit2760 q → hit2872 q → False :=
  fun h2048 h2603 h2760 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2603 h2603))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2872 h2872))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2048_2603_2736 (_rows : Prices q) : hit2048 q → hit2603 q → hit2736 q → False :=
  fun h2048 h2603 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2048_2603_2723 (_rows : Prices q) : hit2048 q → hit2603 q → hit2723 q → False :=
  fun h2048 h2603 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2603 h2603))) (Strict.weak (up2723 h2723))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2048_2596 (_rows : Prices q) : hit2048 q → hit2596 q → False :=
  fun h2048 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2596 h2596))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2048_2579_2760_2853 (_rows : Prices q) : hit2048 q → hit2579 q → hit2760 q → hit2853 q → False :=
  fun h2048 h2579 h2760 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2579 h2579))) (Strict.weak (up2760 h2760))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2048_2579_2714 (_rows : Prices q) : hit2048 q → hit2579 q → hit2714 q → False :=
  fun h2048 h2579 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2579 h2579))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2048_2578_2714 (_rows : Prices q) : hit2048 q → hit2578 q → hit2714 q → False :=
  fun h2048 h2578 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2578 h2578))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2048_2576 (_rows : Prices q) : hit2048 q → hit2576 q → False :=
  fun h2048 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2576 h2576))) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem ban2048_2556_2609 (_rows : Prices q) : hit2048 q → hit2556 q → hit2609 q → False :=
  fun h2048 h2556 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2556 h2556))) (Strict.weak (up2609 h2609))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban2048_2556_2606 (_rows : Prices q) : hit2048 q → hit2556 q → hit2606 q → False :=
  fun h2048 h2556 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2556 h2556))) (Strict.weak (up2606 h2606))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban2048_2539_2617 (_rows : Prices q) : hit2048 q → hit2539 q → hit2617 q → False :=
  fun h2048 h2539 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2539 h2539))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2048_2538_2613 (_rows : Prices q) : hit2048 q → hit2538 q → hit2613 q → False :=
  fun h2048 h2538 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2538 h2538))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2048_2532_2613 (_rows : Prices q) : hit2048 q → hit2532 q → hit2613 q → False :=
  fun h2048 h2532 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2532 h2532))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2048_2531_2613 (_rows : Prices q) : hit2048 q → hit2531 q → hit2613 q → False :=
  fun h2048 h2531 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2531 h2531))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2048_2531_2609 (_rows : Prices q) : hit2048 q → hit2531 q → hit2609 q → False :=
  fun h2048 h2531 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2048_2500_2575 (_rows : Prices q) : hit2048 q → hit2500 q → hit2575 q → False :=
  fun h2048 h2500 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2500 h2500))) (Strict.weak (up2575 h2575))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2048_2499_2575 (_rows : Prices q) : hit2048 q → hit2499 q → hit2575 q → False :=
  fun h2048 h2499 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2499 h2499))) (Strict.weak (up2575 h2575))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2048_2497 (_rows : Prices q) : hit2048 q → hit2497 q → False :=
  fun h2048 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2497 h2497))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2048_2483 (_rows : Prices q) : hit2048 q → hit2483 q → False :=
  fun h2048 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2483 h2483))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban2048_2328_2599_2853 (_rows : Prices q) : hit2048 q → hit2328 q → hit2599 q → hit2853 q → False :=
  fun h2048 h2328 h2599 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2328 h2328))) (Strict.weak (up2599 h2599))) (Strict.weak (up2853 h2853))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2048_2298_2736 (_rows : Prices q) : hit2048 q → hit2298 q → hit2736 q → False :=
  fun h2048 h2298 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2298 h2298))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2048_2281_2702_2712 (_rows : Prices q) : hit2048 q → hit2281 q → hit2702 q → hit2712 q → False :=
  fun h2048 h2281 h2702 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2281 h2281))) (Strict.weak (up2702 h2702))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2048_n2233 (_rows : Prices q) : hit2048 q → ¬ hit2233 q → False :=
  fun h2048 h2233 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (down2233 h2233)) (rowBound108 _rows)) rfl

theorem ban2047_n2049 (_rows : Prices q) : hit2047 q → ¬ hit2049 q → False :=
  fun h2047 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2049 h2049)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2046_n1978 (_rows : Prices q) : hit2046 q → ¬ hit1978 q → False :=
  fun h2046 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down1978 h1978)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2046_n2045 (_rows : Prices q) : hit2046 q → ¬ hit2045 q → False :=
  fun h2046 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2045 h2045)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2045_2735_2853 (_rows : Prices q) : hit2045 q → hit2735 q → hit2853 q → False :=
  fun h2045 h2735 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2735 h2735))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2045_2734_2853 (_rows : Prices q) : hit2045 q → hit2734 q → hit2853 q → False :=
  fun h2045 h2734 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2734 h2734))) (Strict.weak (up2853 h2853))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2045_2725_2853 (_rows : Prices q) : hit2045 q → hit2725 q → hit2853 q → False :=
  fun h2045 h2725 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2725 h2725))) (Strict.weak (up2853 h2853))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2045_2723_2853 (_rows : Prices q) : hit2045 q → hit2723 q → hit2853 q → False :=
  fun h2045 h2723 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2723 h2723))) (Strict.weak (up2853 h2853))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2045_2712_2863 (_rows : Prices q) : hit2045 q → hit2712 q → hit2863 q → False :=
  fun h2045 h2712 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2712 h2712))) (Strict.weak (up2863 h2863))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2045_2712_2853 (_rows : Prices q) : hit2045 q → hit2712 q → hit2853 q → False :=
  fun h2045 h2712 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2712 h2712))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2045_2547_2579 (_rows : Prices q) : hit2045 q → hit2547 q → hit2579 q → False :=
  fun h2045 h2547 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2579 h2579))) (rowBound127 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2045_2532 (_rows : Prices q) : hit2045 q → hit2532 q → False :=
  fun h2045 h2532 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2532 h2532))) (rowBound113 _rows)) rfl

theorem ban2045_n2228 (_rows : Prices q) : hit2045 q → ¬ hit2228 q → False :=
  fun h2045 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2228 h2228)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2045_n2231 (_rows : Prices q) : hit2045 q → ¬ hit2231 q → False :=
  fun h2045 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2231 h2231)) (rowBound140 _rows)) (rowBound108 _rows)) rfl

theorem ban2044_2789_2853 (_rows : Prices q) : hit2044 q → hit2789 q → hit2853 q → False :=
  fun h2044 h2789 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2789 h2789))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban2044_2787_2853 (_rows : Prices q) : hit2044 q → hit2787 q → hit2853 q → False :=
  fun h2044 h2787 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2787 h2787))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2044_2752_2853 (_rows : Prices q) : hit2044 q → hit2752 q → hit2853 q → False :=
  fun h2044 h2752 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2752 h2752))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban2044_2672 (_rows : Prices q) : hit2044 q → hit2672 q → False :=
  fun h2044 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2672 h2672))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2044_2671 (_rows : Prices q) : hit2044 q → hit2671 q → False :=
  fun h2044 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2671 h2671))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2044_2605_2723_2857_2872 (_rows : Prices q) : hit2044 q → hit2605 q → hit2723 q → hit2857 q → hit2872 q → False :=
  fun h2044 h2605 h2723 h2857 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2723 h2723))) (Strict.weak (up2857 h2857))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem ban2044_2579_2760_2860_2875 (_rows : Prices q) : hit2044 q → hit2579 q → hit2760 q → hit2860 q → hit2875 q → False :=
  fun h2044 h2579 h2760 h2860 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2579 h2579))) (Strict.weak (up2760 h2760))) (Strict.weak (up2860 h2860))) (Strict.weak (up2875 h2875))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban2044_2549_2807 (_rows : Prices q) : hit2044 q → hit2549 q → hit2807 q → False :=
  fun h2044 h2549 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2549 h2549))) (Strict.weak (up2807 h2807))) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban2044_2542_2579 (_rows : Prices q) : hit2044 q → hit2542 q → hit2579 q → False :=
  fun h2044 h2542 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2542 h2542))) (Strict.weak (up2579 h2579))) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban2044_2533_2607_2869 (_rows : Prices q) : hit2044 q → hit2533 q → hit2607 q → hit2869 q → False :=
  fun h2044 h2533 h2607 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2533 h2533))) (Strict.weak (up2607 h2607))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound119 _rows)) rfl

theorem ban2044_2481_2857 (_rows : Prices q) : hit2044 q → hit2481 q → hit2857 q → False :=
  fun h2044 h2481 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2481 h2481))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2044_2476_2869 (_rows : Prices q) : hit2044 q → hit2476 q → hit2869 q → False :=
  fun h2044 h2476 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2476 h2476))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2044_2468_2715 (_rows : Prices q) : hit2044 q → hit2468 q → hit2715 q → False :=
  fun h2044 h2468 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2468 h2468))) (Strict.weak (up2715 h2715))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) rfl

theorem ban2044_2462_2700 (_rows : Prices q) : hit2044 q → hit2462 q → hit2700 q → False :=
  fun h2044 h2462 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2462 h2462))) (Strict.weak (up2700 h2700))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound107 _rows)) rfl

theorem ban2044_2351_2607_2760_2869 (_rows : Prices q) : hit2044 q → hit2351 q → hit2607 q → hit2760 q → hit2869 q → False :=
  fun h2044 h2351 h2607 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2351 h2351))) (Strict.weak (up2607 h2607))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound117 _rows)) rfl

theorem ban2044_2305_2734_2869 (_rows : Prices q) : hit2044 q → hit2305 q → hit2734 q → hit2869 q → False :=
  fun h2044 h2305 h2734 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2734 h2734))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem ban2044_2295_2735 (_rows : Prices q) : hit2044 q → hit2295 q → hit2735 q → False :=
  fun h2044 h2295 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2295 h2295))) (Strict.weak (up2735 h2735))) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban2044_2295_2712_2869 (_rows : Prices q) : hit2044 q → hit2295 q → hit2712 q → hit2869 q → False :=
  fun h2044 h2295 h2712 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2295 h2295))) (Strict.weak (up2712 h2712))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) rfl

theorem ban2044_2286_2705_2734_2869 (_rows : Prices q) : hit2044 q → hit2286 q → hit2705 q → hit2734 q → hit2869 q → False :=
  fun h2044 h2286 h2705 h2734 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2286 h2286))) (Strict.weak (up2705 h2705))) (Strict.weak (up2734 h2734))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban2044_2282_2734 (_rows : Prices q) : hit2044 q → hit2282 q → hit2734 q → False :=
  fun h2044 h2282 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2282 h2282))) (Strict.weak (up2734 h2734))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2044_2242_2725_2853 (_rows : Prices q) : hit2044 q → hit2242 q → hit2725 q → hit2853 q → False :=
  fun h2044 h2242 h2725 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2242 h2242))) (Strict.weak (up2725 h2725))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2044_2223_2853 (_rows : Prices q) : hit2044 q → hit2223 q → hit2853 q → False :=
  fun h2044 h2223 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2223 h2223))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2044_2153_2723_2863 (_rows : Prices q) : hit2044 q → hit2153 q → hit2723 q → hit2863 q → False :=
  fun h2044 h2153 h2723 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2153 h2153))) (Strict.weak (up2723 h2723))) (Strict.weak (up2863 h2863))) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban2044_2096_2853_2857 (_rows : Prices q) : hit2044 q → hit2096 q → hit2853 q → hit2857 q → False :=
  fun h2044 h2096 h2853 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2096 h2096))) (Strict.weak (up2853 h2853))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban2044_2085_2857 (_rows : Prices q) : hit2044 q → hit2085 q → hit2857 q → False :=
  fun h2044 h2085 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2085 h2085))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban2044_2084_2427 (_rows : Prices q) : hit2044 q → hit2084 q → hit2427 q → False :=
  fun h2044 h2084 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2084 h2084))) (Strict.weak (up2427 h2427))) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban2044_2077_2723 (_rows : Prices q) : hit2044 q → hit2077 q → hit2723 q → False :=
  fun h2044 h2077 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2077 h2077))) (Strict.weak (up2723 h2723))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban2044_2071_2725 (_rows : Prices q) : hit2044 q → hit2071 q → hit2725 q → False :=
  fun h2044 h2071 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2071 h2071))) (Strict.weak (up2725 h2725))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2044_2071_2712_2857 (_rows : Prices q) : hit2044 q → hit2071 q → hit2712 q → hit2857 q → False :=
  fun h2044 h2071 h2712 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2071 h2071))) (Strict.weak (up2712 h2712))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2044_2069_2579_2723 (_rows : Prices q) : hit2044 q → hit2069 q → hit2579 q → hit2723 q → False :=
  fun h2044 h2069 h2579 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2069 h2069))) (Strict.weak (up2579 h2579))) (Strict.weak (up2723 h2723))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2044_2069_2575_2760_2863 (_rows : Prices q) : hit2044 q → hit2069 q → hit2575 q → hit2760 q → hit2863 q → False :=
  fun h2044 h2069 h2575 h2760 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2069 h2069))) (Strict.weak (up2575 h2575))) (Strict.weak (up2760 h2760))) (Strict.weak (up2863 h2863))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2044_2068_2725 (_rows : Prices q) : hit2044 q → hit2068 q → hit2725 q → False :=
  fun h2044 h2068 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2068 h2068))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2044_2068_2699_2760_2863 (_rows : Prices q) : hit2044 q → hit2068 q → hit2699 q → hit2760 q → hit2863 q → False :=
  fun h2044 h2068 h2699 h2760 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2068 h2068))) (Strict.weak (up2699 h2699))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2044_2067_2712_2863 (_rows : Prices q) : hit2044 q → hit2067 q → hit2712 q → hit2863 q → False :=
  fun h2044 h2067 h2712 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2067 h2067))) (Strict.weak (up2712 h2712))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound109 _rows)) rfl

theorem ban2042_2760_2853 (_rows : Prices q) : hit2042 q → hit2760 q → hit2853 q → False :=
  fun h2042 h2760 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2042 h2042))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) rfl

theorem ban2042_2752_2864 (_rows : Prices q) : hit2042 q → hit2752 q → hit2864 q → False :=
  fun h2042 h2752 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2042 h2042))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2864 h2864))) (Strict.weak (up2864 h2864))) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2042_2746_2853 (_rows : Prices q) : hit2042 q → hit2746 q → hit2853 q → False :=
  fun h2042 h2746 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2746 h2746))) (Strict.weak (up2853 h2853))) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban2042_2731_2875 (_rows : Prices q) : hit2042 q → hit2731 q → hit2875 q → False :=
  fun h2042 h2731 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2042 h2042))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2042_2725 (_rows : Prices q) : hit2042 q → hit2725 q → False :=
  fun h2042 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2725 h2725))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2042_2723 (_rows : Prices q) : hit2042 q → hit2723 q → False :=
  fun h2042 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2723 h2723))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2042_2718_2853 (_rows : Prices q) : hit2042 q → hit2718 q → hit2853 q → False :=
  fun h2042 h2718 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2718 h2718))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2042_2714 (_rows : Prices q) : hit2042 q → hit2714 q → False :=
  fun h2042 h2714 => Strict.close (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2714 h2714))) (rowBound112 _rows)) rfl

theorem ban2042_2712 (_rows : Prices q) : hit2042 q → hit2712 q → False :=
  fun h2042 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2042_2710_2853 (_rows : Prices q) : hit2042 q → hit2710 q → hit2853 q → False :=
  fun h2042 h2710 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2710 h2710))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2042_2539 (_rows : Prices q) : hit2042 q → hit2539 q → False :=
  fun h2042 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2539 h2539))) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2042_2532 (_rows : Prices q) : hit2042 q → hit2532 q → False :=
  fun h2042 h2532 => Strict.close (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2532 h2532))) (rowBound109 _rows)) rfl

theorem ban2042_2200 (_rows : Prices q) : hit2042 q → hit2200 q → False :=
  fun h2042 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2200 h2200))) (rowBound138 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2042_2196_2286_2760 (_rows : Prices q) : hit2042 q → hit2196 q → hit2286 q → hit2760 q → False :=
  fun h2042 h2196 h2286 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2196 h2196))) (Strict.weak (up2286 h2286))) (Strict.weak (up2760 h2760))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) rfl

theorem ban2041_2713 (_rows : Prices q) : hit2041 q → hit2713 q → False :=
  fun h2041 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (Strict.weak (up2713 h2713))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2041_2623_2860 (_rows : Prices q) : hit2041 q → hit2623 q → hit2860 q → False :=
  fun h2041 h2623 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2623 h2623))) (Strict.weak (up2860 h2860))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) rfl

theorem ban2041_2464 (_rows : Prices q) : hit2041 q → hit2464 q → False :=
  fun h2041 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (Strict.weak (up2464 h2464))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2041_n2004 (_rows : Prices q) : hit2041 q → ¬ hit2004 q → False :=
  fun h2041 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (down2004 h2004)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem ban2041_n2020 (_rows : Prices q) : hit2041 q → ¬ hit2020 q → False :=
  fun h2041 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (down2020 h2020)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2041_n2021 (_rows : Prices q) : hit2041 q → ¬ hit2021 q → False :=
  fun h2041 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2021 h2021)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2041_n2177 (_rows : Prices q) : hit2041 q → ¬ hit2177 q → False :=
  fun h2041 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (down2177 h2177)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2041_n2184 (_rows : Prices q) : hit2041 q → ¬ hit2184 q → False :=
  fun h2041 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (down2184 h2184)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2041_n2231 (_rows : Prices q) : hit2041 q → ¬ hit2231 q → False :=
  fun h2041 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (down2231 h2231)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2041_n2884 (_rows : Prices q) : hit2041 q → ¬ hit2884 q → False :=
  fun h2041 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (down2884 h2884)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2040_2760_2863 (_rows : Prices q) : hit2040 q → hit2760 q → hit2863 q → False :=
  fun h2040 h2760 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2863 h2863))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2040_2760_2853 (_rows : Prices q) : hit2040 q → hit2760 q → hit2853 q → False :=
  fun h2040 h2760 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban2040_2752 (_rows : Prices q) : hit2040 q → hit2752 q → False :=
  fun h2040 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (Strict.weak (up2752 h2752))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2040_2731_2875 (_rows : Prices q) : hit2040 q → hit2731 q → hit2875 q → False :=
  fun h2040 h2731 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2875 h2875))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2040_2725 (_rows : Prices q) : hit2040 q → hit2725 q → False :=
  fun h2040 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2040_2719_2853 (_rows : Prices q) : hit2040 q → hit2719 q → hit2853 q → False :=
  fun h2040 h2719 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban2040_2715 (_rows : Prices q) : hit2040 q → hit2715 q → False :=
  fun h2040 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2040_2714 (_rows : Prices q) : hit2040 q → hit2714 q → False :=
  fun h2040 h2714 => Strict.close (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2714 h2714))) (rowBound114 _rows)) rfl

theorem ban2040_2713 (_rows : Prices q) : hit2040 q → hit2713 q → False :=
  fun h2040 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (Strict.weak (up2713 h2713))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2040_2700 (_rows : Prices q) : hit2040 q → hit2700 q → False :=
  fun h2040 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2700 h2700))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound111 _rows)) rfl

theorem ban2040_2672 (_rows : Prices q) : hit2040 q → hit2672 q → False :=
  fun h2040 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2672 h2672))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2040_2617_2712 (_rows : Prices q) : hit2040 q → hit2617 q → hit2712 q → False :=
  fun h2040 h2617 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (Strict.weak (up2617 h2617))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2040_2607 (_rows : Prices q) : hit2040 q → hit2607 q → False :=
  fun h2040 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2607 h2607))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) rfl

theorem ban2040_2579_2723 (_rows : Prices q) : hit2040 q → hit2579 q → hit2723 q → False :=
  fun h2040 h2579 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (Strict.weak (up2579 h2579))) (Strict.weak (up2723 h2723))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2040_2479_2760 (_rows : Prices q) : hit2040 q → hit2479 q → hit2760 q → False :=
  fun h2040 h2479 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (Strict.weak (up2479 h2479))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2040_2411_2500 (_rows : Prices q) : hit2040 q → hit2411 q → hit2500 q → False :=
  fun h2040 h2411 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (Strict.weak (up2411 h2411))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2040_2393_2712 (_rows : Prices q) : hit2040 q → hit2393 q → hit2712 q → False :=
  fun h2040 h2393 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (Strict.weak (up2393 h2393))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2040_2101_2760 (_rows : Prices q) : hit2040 q → hit2101 q → hit2760 q → False :=
  fun h2040 h2101 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2101 h2101))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2040_2096 (_rows : Prices q) : hit2040 q → hit2096 q → False :=
  fun h2040 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2096 h2096))) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2040_2088_2579 (_rows : Prices q) : hit2040 q → hit2088 q → hit2579 q → False :=
  fun h2040 h2088 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2088 h2088))) (Strict.weak (up2579 h2579))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2040_2085 (_rows : Prices q) : hit2040 q → hit2085 q → False :=
  fun h2040 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2085 h2085))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2039_2683_2872 (_rows : Prices q) : hit2039 q → hit2683 q → hit2872 q → False :=
  fun h2039 h2683 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2683 h2683))) (Strict.weak (up2872 h2872))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2039_2579_2860 (_rows : Prices q) : hit2039 q → hit2579 q → hit2860 q → False :=
  fun h2039 h2579 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2579 h2579))) (Strict.weak (up2860 h2860))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound108 _rows)) rfl

theorem ban2039_2556_2579 (_rows : Prices q) : hit2039 q → hit2556 q → hit2579 q → False :=
  fun h2039 h2556 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2556 h2556))) (Strict.weak (up2579 h2579))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2039_2546_2579 (_rows : Prices q) : hit2039 q → hit2546 q → hit2579 q → False :=
  fun h2039 h2546 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2546 h2546))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2039_2331_2869 (_rows : Prices q) : hit2039 q → hit2331 q → hit2869 q → False :=
  fun h2039 h2331 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2039_2298_2538 (_rows : Prices q) : hit2039 q → hit2298 q → hit2538 q → False :=
  fun h2039 h2298 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (Strict.weak (up2298 h2298))) (Strict.weak (up2538 h2538))) (rowBound137 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2039_2116_2579 (_rows : Prices q) : hit2039 q → hit2116 q → hit2579 q → False :=
  fun h2039 h2116 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2116 h2116))) (Strict.weak (up2579 h2579))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2039_n2004 (_rows : Prices q) : hit2039 q → ¬ hit2004 q → False :=
  fun h2039 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (down2004 h2004)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound106 _rows)) rfl

theorem ban2039_n2015 (_rows : Prices q) : hit2039 q → ¬ hit2015 q → False :=
  fun h2039 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (down2015 h2015)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2039_n2021 (_rows : Prices q) : hit2039 q → ¬ hit2021 q → False :=
  fun h2039 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2021 h2021)) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem ban2039_n2022 (_rows : Prices q) : hit2039 q → ¬ hit2022 q → False :=
  fun h2039 h2022 => Strict.close (Strict.combine (Strict.combine (up2039 h2039) (down2022 h2022)) (rowBound126 _rows)) rfl

theorem ban2039_n2177 (_rows : Prices q) : hit2039 q → ¬ hit2177 q → False :=
  fun h2039 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (down2177 h2177)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2039_n2184 (_rows : Prices q) : hit2039 q → ¬ hit2184 q → False :=
  fun h2039 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (down2184 h2184)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2039_n2231 (_rows : Prices q) : hit2039 q → ¬ hit2231 q → False :=
  fun h2039 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (down2231 h2231)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2039_n2234 (_rows : Prices q) : hit2039 q → ¬ hit2234 q → False :=
  fun h2039 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2234 h2234)) (rowBound120 _rows)) (rowBound107 _rows)) rfl

theorem ban2038_n2040 (_rows : Prices q) : hit2038 q → ¬ hit2040 q → False :=
  fun h2038 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2040 h2040)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2038_n2233 (_rows : Prices q) : hit2038 q → ¬ hit2233 q → False :=
  fun h2038 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2233 h2233)) (rowBound120 _rows)) (rowBound107 _rows)) rfl

theorem ban2038_n2880 (_rows : Prices q) : hit2038 q → ¬ hit2880 q → False :=
  fun h2038 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2880 h2880)) (rowBound138 _rows)) (rowBound107 _rows)) rfl

theorem ban2037_2760_2853 (_rows : Prices q) : hit2037 q → hit2760 q → hit2853 q → False :=
  fun h2037 h2760 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2037_2731_2853 (_rows : Prices q) : hit2037 q → hit2731 q → hit2853 q → False :=
  fun h2037 h2731 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2037_2711 (_rows : Prices q) : hit2037 q → hit2711 q → False :=
  fun h2037 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2037_2709_2875 (_rows : Prices q) : hit2037 q → hit2709 q → hit2875 q → False :=
  fun h2037 h2709 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2037_2707 (_rows : Prices q) : hit2037 q → hit2707 q → False :=
  fun h2037 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2037_2691_2723_2872 (_rows : Prices q) : hit2037 q → hit2691 q → hit2723 q → hit2872 q → False :=
  fun h2037 h2691 h2723 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2691 h2691))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (Strict.weak (up2872 h2872))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2037_2614_2853 (_rows : Prices q) : hit2037 q → hit2614 q → hit2853 q → False :=
  fun h2037 h2614 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2614 h2614))) (Strict.weak (up2853 h2853))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2037_2556_2579_2853 (_rows : Prices q) : hit2037 q → hit2556 q → hit2579 q → hit2853 q → False :=
  fun h2037 h2556 h2579 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2556 h2556))) (Strict.weak (up2579 h2579))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2037_2546 (_rows : Prices q) : hit2037 q → hit2546 q → False :=
  fun h2037 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2037_2539 (_rows : Prices q) : hit2037 q → hit2539 q → False :=
  fun h2037 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2037_2534_2579 (_rows : Prices q) : hit2037 q → hit2534 q → hit2579 q → False :=
  fun h2037 h2534 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2534 h2534))) (Strict.weak (up2579 h2579))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2037_2532 (_rows : Prices q) : hit2037 q → hit2532 q → False :=
  fun h2037 h2532 => Strict.close (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2532 h2532))) (rowBound114 _rows)) rfl

theorem ban2037_2531 (_rows : Prices q) : hit2037 q → hit2531 q → False :=
  fun h2037 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2037 h2037))) (Strict.weak (up2531 h2531))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2037_2530 (_rows : Prices q) : hit2037 q → hit2530 q → False :=
  fun h2037 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2037 h2037))) (Strict.weak (up2530 h2530))) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2037_2514 (_rows : Prices q) : hit2037 q → hit2514 q → False :=
  fun h2037 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2514 h2514))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2037_2513 (_rows : Prices q) : hit2037 q → hit2513 q → False :=
  fun h2037 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2513 h2513))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban2037_2503 (_rows : Prices q) : hit2037 q → hit2503 q → False :=
  fun h2037 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2503 h2503))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2037_2481 (_rows : Prices q) : hit2037 q → hit2481 q → False :=
  fun h2037 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2481 h2481))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2037_2476 (_rows : Prices q) : hit2037 q → hit2476 q → False :=
  fun h2037 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2476 h2476))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2037_2412_2853 (_rows : Prices q) : hit2037 q → hit2412 q → hit2853 q → False :=
  fun h2037 h2412 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2412 h2412))) (Strict.weak (up2853 h2853))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2037_2350_2736 (_rows : Prices q) : hit2037 q → hit2350 q → hit2736 q → False :=
  fun h2037 h2350 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2736 h2736))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2037_2328_2853 (_rows : Prices q) : hit2037 q → hit2328 q → hit2853 q → False :=
  fun h2037 h2328 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2328 h2328))) (Strict.weak (up2853 h2853))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) rfl

theorem ban2037_2307 (_rows : Prices q) : hit2037 q → hit2307 q → False :=
  fun h2037 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2307 h2307))) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2037_2286_2736 (_rows : Prices q) : hit2037 q → hit2286 q → hit2736 q → False :=
  fun h2037 h2286 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2286 h2286))) (Strict.weak (up2736 h2736))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2037_2285_2713 (_rows : Prices q) : hit2037 q → hit2285 q → hit2713 q → False :=
  fun h2037 h2285 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2037_2267_2713 (_rows : Prices q) : hit2037 q → hit2267 q → hit2713 q → False :=
  fun h2037 h2267 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2037_2200 (_rows : Prices q) : hit2037 q → hit2200 q → False :=
  fun h2037 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2037_2108_2853 (_rows : Prices q) : hit2037 q → hit2108 q → hit2853 q → False :=
  fun h2037 h2108 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2108 h2108))) (Strict.weak (up2853 h2853))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban2037_2100_2853 (_rows : Prices q) : hit2037 q → hit2100 q → hit2853 q → False :=
  fun h2037 h2100 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2100 h2100))) (Strict.weak (up2853 h2853))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound105 _rows)) rfl

theorem ban2037_2100_2549 (_rows : Prices q) : hit2037 q → hit2100 q → hit2549 q → False :=
  fun h2037 h2100 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2100 h2100))) (Strict.weak (up2549 h2549))) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2037_2096_2853 (_rows : Prices q) : hit2037 q → hit2096 q → hit2853 q → False :=
  fun h2037 h2096 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2096 h2096))) (Strict.weak (up2853 h2853))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban2037_2085 (_rows : Prices q) : hit2037 q → hit2085 q → False :=
  fun h2037 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2085 h2085))) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2037_2083 (_rows : Prices q) : hit2037 q → hit2083 q → False :=
  fun h2037 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2083 h2083))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2037_2079_2257_2712 (_rows : Prices q) : hit2037 q → hit2079 q → hit2257 q → hit2712 q → False :=
  fun h2037 h2079 h2257 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2037 h2037))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2257 h2257))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2037_2077_2723 (_rows : Prices q) : hit2037 q → hit2077 q → hit2723 q → False :=
  fun h2037 h2077 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2723 h2723))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2037_2073 (_rows : Prices q) : hit2037 q → hit2073 q → False :=
  fun h2037 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2073 h2073))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2037_2061_2853 (_rows : Prices q) : hit2037 q → hit2061 q → hit2853 q → False :=
  fun h2037 h2061 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2061 h2061))) (Strict.weak (up2853 h2853))) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2037_2048_2736 (_rows : Prices q) : hit2037 q → hit2048 q → hit2736 q → False :=
  fun h2037 h2048 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2037_n2231 (_rows : Prices q) : hit2037 q → ¬ hit2231 q → False :=
  fun h2037 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2037 h2037))) (down2231 h2231)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2036_2806_2853 (_rows : Prices q) : hit2036 q → hit2806 q → hit2853 q → False :=
  fun h2036 h2806 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2806 h2806))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban2036_2785_2853 (_rows : Prices q) : hit2036 q → hit2785 q → hit2853 q → False :=
  fun h2036 h2785 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2785 h2785))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2036_2487 (_rows : Prices q) : hit2036 q → hit2487 q → False :=
  fun h2036 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2487 h2487))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2036_2304_2875 (_rows : Prices q) : hit2036 q → hit2304 q → hit2875 q → False :=
  fun h2036 h2304 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2304 h2304))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban2036_2220 (_rows : Prices q) : hit2036 q → hit2220 q → False :=
  fun h2036 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2220 h2220))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2036_n2044 (_rows : Prices q) : hit2036 q → ¬ hit2044 q → False :=
  fun h2036 h2044 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down2044 h2044)) (rowBound115 _rows)) rfl

theorem ban2036_n2219 (_rows : Prices q) : hit2036 q → ¬ hit2219 q → False :=
  fun h2036 h2219 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down2219 h2219)) (rowBound108 _rows)) rfl

theorem ban2036_n2446 (_rows : Prices q) : hit2036 q → ¬ hit2446 q → False :=
  fun h2036 h2446 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down2446 h2446)) (rowBound105 _rows)) rfl

theorem ban2033_2683_2860 (_rows : Prices q) : hit2033 q → hit2683 q → hit2860 q → False :=
  fun h2033 h2683 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2683 h2683))) (Strict.weak (up2860 h2860))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2033_n1877 (_rows : Prices q) : hit2033 q → ¬ hit1877 q → False :=
  fun h2033 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down1877 h1877)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2033_n1921 (_rows : Prices q) : hit2033 q → ¬ hit1921 q → False :=
  fun h2033 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down1921 h1921)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound107 _rows)) rfl

theorem ban2033_n1946 (_rows : Prices q) : hit2033 q → ¬ hit1946 q → False :=
  fun h2033 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (down1946 h1946)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2033_n2003 (_rows : Prices q) : hit2033 q → ¬ hit2003 q → False :=
  fun h2033 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (down2003 h2003)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2033_n2020 (_rows : Prices q) : hit2033 q → ¬ hit2020 q → False :=
  fun h2033 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (down2020 h2020)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2033_n2021 (_rows : Prices q) : hit2033 q → ¬ hit2021 q → False :=
  fun h2033 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2021 h2021)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban2033_n2025 (_rows : Prices q) : hit2033 q → ¬ hit2025 q → False :=
  fun h2033 h2025 => Strict.close (Strict.combine (Strict.combine (up2033 h2033) (down2025 h2025)) (rowBound129 _rows)) rfl

theorem ban2033_n2041 (_rows : Prices q) : hit2033 q → ¬ hit2041 q → False :=
  fun h2033 h2041 => Strict.close (Strict.combine (Strict.combine (up2033 h2033) (down2041 h2041)) (rowBound115 _rows)) rfl

theorem ban2033_n2210 (_rows : Prices q) : hit2033 q → ¬ hit2210 q → False :=
  fun h2033 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2210 h2210)) (rowBound120 _rows)) (rowBound107 _rows)) rfl

theorem ban2033_n2215 (_rows : Prices q) : hit2033 q → ¬ hit2215 q → False :=
  fun h2033 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (down2215 h2215)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2033_n2424 (_rows : Prices q) : hit2033 q → ¬ hit2424 q → False :=
  fun h2033 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (down2424 h2424)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2033_n2426 (_rows : Prices q) : hit2033 q → ¬ hit2426 q → False :=
  fun h2033 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2426 h2426)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2033_n2442 (_rows : Prices q) : hit2033 q → ¬ hit2442 q → False :=
  fun h2033 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (down2442 h2442)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2033_n2822 (_rows : Prices q) : hit2033 q → ¬ hit2822 q → False :=
  fun h2033 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (down2822 h2822)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2033_n2829 (_rows : Prices q) : hit2033 q → ¬ hit2829 q → False :=
  fun h2033 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (down2829 h2829)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2032_2715 (_rows : Prices q) : hit2032 q → hit2715 q → False :=
  fun h2032 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2715 h2715))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban2032_2714 (_rows : Prices q) : hit2032 q → hit2714 q → False :=
  fun h2032 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2032_2361 (_rows : Prices q) : hit2032 q → hit2361 q → False :=
  fun h2032 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2361 h2361))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2032_2304_2869 (_rows : Prices q) : hit2032 q → hit2304 q → hit2869 q → False :=
  fun h2032 h2304 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2304 h2304))) (Strict.weak (up2869 h2869))) (rowBound129 _rows)) (rowBound108 _rows)) rfl

theorem ban2032_2282_2311 (_rows : Prices q) : hit2032 q → hit2282 q → hit2311 q → False :=
  fun h2032 h2282 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2282 h2282))) (Strict.weak (up2311 h2311))) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2032_2084 (_rows : Prices q) : hit2032 q → hit2084 q → False :=
  fun h2032 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2084 h2084))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2032_n1877 (_rows : Prices q) : hit2032 q → ¬ hit1877 q → False :=
  fun h2032 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down1877 h1877)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2032_n2040 (_rows : Prices q) : hit2032 q → ¬ hit2040 q → False :=
  fun h2032 h2040 => Strict.close (Strict.combine (Strict.combine (up2032 h2032) (down2040 h2040)) (rowBound115 _rows)) rfl

theorem ban2032_n2204 (_rows : Prices q) : hit2032 q → ¬ hit2204 q → False :=
  fun h2032 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2204 h2204)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2032_n2210 (_rows : Prices q) : hit2032 q → ¬ hit2210 q → False :=
  fun h2032 h2210 => Strict.close (Strict.combine (Strict.combine (up2032 h2032) (down2210 h2210)) (rowBound108 _rows)) rfl

theorem ban2032_n2212 (_rows : Prices q) : hit2032 q → ¬ hit2212 q → False :=
  fun h2032 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2212 h2212)) (rowBound140 _rows)) (rowBound108 _rows)) rfl

theorem ban2032_n2433 (_rows : Prices q) : hit2032 q → ¬ hit2433 q → False :=
  fun h2032 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2433 h2433)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2032_n2437 (_rows : Prices q) : hit2032 q → ¬ hit2437 q → False :=
  fun h2032 h2437 => Strict.close (Strict.combine (Strict.combine (up2032 h2032) (down2437 h2437)) (rowBound105 _rows)) rfl

theorem ban2032_n2438 (_rows : Prices q) : hit2032 q → ¬ hit2438 q → False :=
  fun h2032 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2438 h2438)) (rowBound138 _rows)) (rowBound105 _rows)) rfl

theorem ban2032_n2463 (_rows : Prices q) : hit2032 q → ¬ hit2463 q → False :=
  fun h2032 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2463 h2463)) (rowBound139 _rows)) (rowBound105 _rows)) rfl

theorem ban2031_2307_2579 (_rows : Prices q) : hit2031 q → hit2307 q → hit2579 q → False :=
  fun h2031 h2307 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2031 h2031))) (Strict.weak (up2307 h2307))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2031_2073 (_rows : Prices q) : hit2031 q → hit2073 q → False :=
  fun h2031 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2031 h2031))) (Strict.weak (up2073 h2073))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2031_n1870 (_rows : Prices q) : hit2031 q → ¬ hit1870 q → False :=
  fun h2031 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down1870 h1870)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2031_n2002 (_rows : Prices q) : hit2031 q → ¬ hit2002 q → False :=
  fun h2031 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (down2002 h2002)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2031_n2004 (_rows : Prices q) : hit2031 q → ¬ hit2004 q → False :=
  fun h2031 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2031 h2031))) (down2004 h2004)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban2031_n2005 (_rows : Prices q) : hit2031 q → ¬ hit2005 q → False :=
  fun h2031 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2031 h2031))) (down2005 h2005)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban2031_n2017 (_rows : Prices q) : hit2031 q → ¬ hit2017 q → False :=
  fun h2031 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2031 h2031))) (down2017 h2017)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2031_n2021 (_rows : Prices q) : hit2031 q → ¬ hit2021 q → False :=
  fun h2031 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2021 h2021)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) rfl

theorem ban2031_n2022 (_rows : Prices q) : hit2031 q → ¬ hit2022 q → False :=
  fun h2031 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2022 h2022)) (rowBound126 _rows)) (rowBound115 _rows)) rfl

theorem ban2031_n2025 (_rows : Prices q) : hit2031 q → ¬ hit2025 q → False :=
  fun h2031 h2025 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (down2025 h2025)) (rowBound126 _rows)) rfl

theorem ban2031_n2039 (_rows : Prices q) : hit2031 q → ¬ hit2039 q → False :=
  fun h2031 h2039 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (down2039 h2039)) (rowBound115 _rows)) rfl

theorem ban2031_n2177 (_rows : Prices q) : hit2031 q → ¬ hit2177 q → False :=
  fun h2031 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2031 h2031))) (down2177 h2177)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2031_n2203 (_rows : Prices q) : hit2031 q → ¬ hit2203 q → False :=
  fun h2031 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2203 h2203)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2031_n2208 (_rows : Prices q) : hit2031 q → ¬ hit2208 q → False :=
  fun h2031 h2208 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (down2208 h2208)) (rowBound108 _rows)) rfl

theorem ban2031_n2231 (_rows : Prices q) : hit2031 q → ¬ hit2231 q → False :=
  fun h2031 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2031 h2031))) (down2231 h2231)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2031_n2411 (_rows : Prices q) : hit2031 q → ¬ hit2411 q → False :=
  fun h2031 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2031 h2031))) (down2411 h2411)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2031_n2414 (_rows : Prices q) : hit2031 q → ¬ hit2414 q → False :=
  fun h2031 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2031 h2031))) (down2414 h2414)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2031_n2435 (_rows : Prices q) : hit2031 q → ¬ hit2435 q → False :=
  fun h2031 h2435 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (down2435 h2435)) (rowBound105 _rows)) rfl

theorem ban2031_n2436 (_rows : Prices q) : hit2031 q → ¬ hit2436 q → False :=
  fun h2031 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2436 h2436)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2031_n2462 (_rows : Prices q) : hit2031 q → ¬ hit2462 q → False :=
  fun h2031 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2462 h2462)) (rowBound139 _rows)) (rowBound105 _rows)) rfl

theorem ban2031_n2754 (_rows : Prices q) : hit2031 q → ¬ hit2754 q → False :=
  fun h2031 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2031 h2031))) (down2754 h2754)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2030_n1938 (_rows : Prices q) : hit2030 q → ¬ hit1938 q → False :=
  fun h2030 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (down1938 h1938)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2030_n2032 (_rows : Prices q) : hit2030 q → ¬ hit2032 q → False :=
  fun h2030 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2032 h2032)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2030_n2040 (_rows : Prices q) : hit2030 q → ¬ hit2040 q → False :=
  fun h2030 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2040 h2040)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2030_n2203 (_rows : Prices q) : hit2030 q → ¬ hit2203 q → False :=
  fun h2030 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2203 h2203)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2030_n2204 (_rows : Prices q) : hit2030 q → ¬ hit2204 q → False :=
  fun h2030 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (down2204 h2204)) (down2204 h2204)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2030_n2205 (_rows : Prices q) : hit2030 q → ¬ hit2205 q → False :=
  fun h2030 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2205 h2205)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2030_n2210 (_rows : Prices q) : hit2030 q → ¬ hit2210 q → False :=
  fun h2030 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2210 h2210)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2030_n2426 (_rows : Prices q) : hit2030 q → ¬ hit2426 q → False :=
  fun h2030 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2426 h2426)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2030_n2433 (_rows : Prices q) : hit2030 q → ¬ hit2433 q → False :=
  fun h2030 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (down2433 h2433)) (down2433 h2433)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2030_n2880 (_rows : Prices q) : hit2030 q → ¬ hit2880 q → False :=
  fun h2030 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (down2880 h2880)) (down2880 h2880)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2029_2793_2872 (_rows : Prices q) : hit2029 q → hit2793 q → hit2872 q → False :=
  fun h2029 h2793 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2793 h2793))) (Strict.weak (up2872 h2872))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2029_2711 (_rows : Prices q) : hit2029 q → hit2711 q → False :=
  fun h2029 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2029_2593_2872 (_rows : Prices q) : hit2029 q → hit2593 q → hit2872 q → False :=
  fun h2029 h2593 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2029_2542_2579 (_rows : Prices q) : hit2029 q → hit2542 q → hit2579 q → False :=
  fun h2029 h2542 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2542 h2542))) (Strict.weak (up2579 h2579))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2029_2131 (_rows : Prices q) : hit2029 q → hit2131 q → False :=
  fun h2029 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2131 h2131))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2029_2057 (_rows : Prices q) : hit2029 q → hit2057 q → False :=
  fun h2029 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2057 h2057))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2029_n2037 (_rows : Prices q) : hit2029 q → ¬ hit2037 q → False :=
  fun h2029 h2037 => Strict.close (Strict.combine (Strict.combine (up2029 h2029) (down2037 h2037)) (rowBound115 _rows)) rfl

theorem ban2029_n2201 (_rows : Prices q) : hit2029 q → ¬ hit2201 q → False :=
  fun h2029 h2201 => Strict.close (Strict.combine (Strict.combine (up2029 h2029) (down2201 h2201)) (rowBound108 _rows)) rfl

theorem ban2029_n2231 (_rows : Prices q) : hit2029 q → ¬ hit2231 q → False :=
  fun h2029 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2029 h2029))) (down2231 h2231)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2029_n2423 (_rows : Prices q) : hit2029 q → ¬ hit2423 q → False :=
  fun h2029 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2423 h2423)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2029_n2429 (_rows : Prices q) : hit2029 q → ¬ hit2429 q → False :=
  fun h2029 h2429 => Strict.close (Strict.combine (Strict.combine (up2029 h2029) (down2429 h2429)) (rowBound105 _rows)) rfl

theorem ban2029_n2430 (_rows : Prices q) : hit2029 q → ¬ hit2430 q → False :=
  fun h2029 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (down2430 h2430)) (down2430 h2430)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2028_2853 (_rows : Prices q) : hit2028 q → hit2853 q → False :=
  fun h2028 h2853 => Strict.close (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) rfl

theorem ban2028_2707_2860_2869 (_rows : Prices q) : hit2028 q → hit2707 q → hit2860 q → hit2869 q → False :=
  fun h2028 h2707 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2028_2688_2712 (_rows : Prices q) : hit2028 q → hit2688 q → hit2712 q → False :=
  fun h2028 h2688 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2028 h2028))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2028_2685_2860 (_rows : Prices q) : hit2028 q → hit2685 q → hit2860 q → False :=
  fun h2028 h2685 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2685 h2685))) (Strict.weak (up2860 h2860))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2028_2684_2888 (_rows : Prices q) : hit2028 q → hit2684 q → hit2888 q → False :=
  fun h2028 h2684 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2684 h2684))) (Strict.weak (up2888 h2888))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) rfl

theorem ban2028_2650_2734_2860 (_rows : Prices q) : hit2028 q → hit2650 q → hit2734 q → hit2860 q → False :=
  fun h2028 h2650 h2734 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2028 h2028))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2028_2650_2712_2888 (_rows : Prices q) : hit2028 q → hit2650 q → hit2712 q → hit2888 q → False :=
  fun h2028 h2650 h2712 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2028 h2028))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2028_2646_2712_2888 (_rows : Prices q) : hit2028 q → hit2646 q → hit2712 q → hit2888 q → False :=
  fun h2028 h2646 h2712 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2712 h2712))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2028_2639_2712_2888 (_rows : Prices q) : hit2028 q → hit2639 q → hit2712 q → hit2888 q → False :=
  fun h2028 h2639 h2712 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2712 h2712))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2028_2632_2712_2888 (_rows : Prices q) : hit2028 q → hit2632 q → hit2712 q → hit2888 q → False :=
  fun h2028 h2632 h2712 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2712 h2712))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2028_2628_2888 (_rows : Prices q) : hit2028 q → hit2628 q → hit2888 q → False :=
  fun h2028 h2628 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2028_2627_2712_2888 (_rows : Prices q) : hit2028 q → hit2627 q → hit2712 q → hit2888 q → False :=
  fun h2028 h2627 h2712 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2712 h2712))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2028_2626_2712_2888 (_rows : Prices q) : hit2028 q → hit2626 q → hit2712 q → hit2888 q → False :=
  fun h2028 h2626 h2712 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up2712 h2712))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2028_2537_2584_2860 (_rows : Prices q) : hit2028 q → hit2537 q → hit2584 q → hit2860 q → False :=
  fun h2028 h2537 h2584 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2584 h2584))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2028_2535_2869 (_rows : Prices q) : hit2028 q → hit2535 q → hit2869 q → False :=
  fun h2028 h2535 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2535 h2535))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban2028_2518_2534_2869 (_rows : Prices q) : hit2028 q → hit2518 q → hit2534 q → hit2869 q → False :=
  fun h2028 h2518 h2534 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2518 h2518))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2028_2503_2872 (_rows : Prices q) : hit2028 q → hit2503 q → hit2872 q → False :=
  fun h2028 h2503 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2028 h2028))) (Strict.weak (up2503 h2503))) (Strict.weak (up2872 h2872))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban2028_2503_2869 (_rows : Prices q) : hit2028 q → hit2503 q → hit2869 q → False :=
  fun h2028 h2503 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2503 h2503))) (Strict.weak (up2869 h2869))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2028_2496_2860_2869 (_rows : Prices q) : hit2028 q → hit2496 q → hit2860 q → hit2869 q → False :=
  fun h2028 h2496 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2496 h2496))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2028_2490_2860_2869 (_rows : Prices q) : hit2028 q → hit2490 q → hit2860 q → hit2869 q → False :=
  fun h2028 h2490 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2490 h2490))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2028_2489_2860_2869 (_rows : Prices q) : hit2028 q → hit2489 q → hit2860 q → hit2869 q → False :=
  fun h2028 h2489 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2489 h2489))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban2028_2488_2860_2869 (_rows : Prices q) : hit2028 q → hit2488 q → hit2860 q → hit2869 q → False :=
  fun h2028 h2488 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2488 h2488))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban2028_2481_2860_2869 (_rows : Prices q) : hit2028 q → hit2481 q → hit2860 q → hit2869 q → False :=
  fun h2028 h2481 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2028_2479_2860_2869 (_rows : Prices q) : hit2028 q → hit2479 q → hit2860 q → hit2869 q → False :=
  fun h2028 h2479 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2028 h2028))) (Strict.weak (up2479 h2479))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2028_2476_2860_2869 (_rows : Prices q) : hit2028 q → hit2476 q → hit2860 q → hit2869 q → False :=
  fun h2028 h2476 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2028_2474_2860_2869 (_rows : Prices q) : hit2028 q → hit2474 q → hit2860 q → hit2869 q → False :=
  fun h2028 h2474 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2028 h2028))) (Strict.weak (up2474 h2474))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2028_2473_2860_2869 (_rows : Prices q) : hit2028 q → hit2473 q → hit2860 q → hit2869 q → False :=
  fun h2028 h2473 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2473 h2473))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2028_2426_2607_2869 (_rows : Prices q) : hit2028 q → hit2426 q → hit2607 q → hit2869 q → False :=
  fun h2028 h2426 h2607 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2426 h2426))) (Strict.weak (up2607 h2607))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2028_2353_2607_2760_2869 (_rows : Prices q) : hit2028 q → hit2353 q → hit2607 q → hit2760 q → hit2869 q → False :=
  fun h2028 h2353 h2607 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2353 h2353))) (Strict.weak (up2607 h2607))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2028_2351_2607_2760_2869 (_rows : Prices q) : hit2028 q → hit2351 q → hit2607 q → hit2760 q → hit2869 q → False :=
  fun h2028 h2351 h2607 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2028 h2028))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban2028_2320_2631_2872 (_rows : Prices q) : hit2028 q → hit2320 q → hit2631 q → hit2872 q → False :=
  fun h2028 h2320 h2631 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2320 h2320))) (Strict.weak (up2631 h2631))) (Strict.weak (up2872 h2872))) (rowBound137 _rows)) (rowBound108 _rows)) rfl

theorem ban2028_2311_2627_2869 (_rows : Prices q) : hit2028 q → hit2311 q → hit2627 q → hit2869 q → False :=
  fun h2028 h2311 h2627 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2028 h2028))) (Strict.weak (up2311 h2311))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2028_2303_2627_2888 (_rows : Prices q) : hit2028 q → hit2303 q → hit2627 q → hit2888 q → False :=
  fun h2028 h2303 h2627 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2303 h2303))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2028_2295_2631_2712_2872 (_rows : Prices q) : hit2028 q → hit2295 q → hit2631 q → hit2712 q → hit2872 q → False :=
  fun h2028 h2295 h2631 h2712 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2028_2289_2700_2869 (_rows : Prices q) : hit2028 q → hit2289 q → hit2700 q → hit2869 q → False :=
  fun h2028 h2289 h2700 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2289 h2289))) (Strict.weak (up2700 h2700))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) rfl

theorem ban2028_2286_2735_2869 (_rows : Prices q) : hit2028 q → hit2286 q → hit2735 q → hit2869 q → False :=
  fun h2028 h2286 h2735 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2286 h2286))) (Strict.weak (up2735 h2735))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban2028_2286_2609_2810_2872 (_rows : Prices q) : hit2028 q → hit2286 q → hit2609 q → hit2810 q → hit2872 q → False :=
  fun h2028 h2286 h2609 h2810 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2028 h2028))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2609 h2609))) (Strict.weak (up2810 h2810))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2028_2285_2639_2888 (_rows : Prices q) : hit2028 q → hit2285 q → hit2639 q → hit2888 q → False :=
  fun h2028 h2285 h2639 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2285 h2285))) (Strict.weak (up2639 h2639))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound108 _rows)) rfl

theorem ban2028_2284_2760_2869_2872 (_rows : Prices q) : hit2028 q → hit2284 q → hit2760 q → hit2869 q → hit2872 q → False :=
  fun h2028 h2284 h2760 h2869 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2284 h2284))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2872 h2872))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban2028_2281_2690_2710_2872_2880 (_rows : Prices q) : hit2028 q → hit2281 q → hit2690 q → hit2710 q → hit2872 q → hit2880 q → False :=
  fun h2028 h2281 h2690 h2710 h2872 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2028 h2028))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2690 h2690))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up2880 h2880))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2028_2273_2712_2869 (_rows : Prices q) : hit2028 q → hit2273 q → hit2712 q → hit2869 q → False :=
  fun h2028 h2273 h2712 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2273 h2273))) (Strict.weak (up2712 h2712))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2028_2272_2709 (_rows : Prices q) : hit2028 q → hit2272 q → hit2709 q → False :=
  fun h2028 h2272 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2028 h2028))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2709 h2709))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2028_2271_2579_2712_2869 (_rows : Prices q) : hit2028 q → hit2271 q → hit2579 q → hit2712 q → hit2869 q → False :=
  fun h2028 h2271 h2579 h2712 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2028 h2028))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2028_2267_2513_2869 (_rows : Prices q) : hit2028 q → hit2267 q → hit2513 q → hit2869 q → False :=
  fun h2028 h2267 h2513 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2028 h2028))) (Strict.weak (up2267 h2267))) (Strict.weak (up2513 h2513))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2028_2180_2634 (_rows : Prices q) : hit2028 q → hit2180 q → hit2634 q → False :=
  fun h2028 h2180 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2180 h2180))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2028_2134_2596_2857 (_rows : Prices q) : hit2028 q → hit2134 q → hit2596 q → hit2857 q → False :=
  fun h2028 h2134 h2596 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2134 h2134))) (Strict.weak (up2596 h2596))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2028_2123_2857 (_rows : Prices q) : hit2028 q → hit2123 q → hit2857 q → False :=
  fun h2028 h2123 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2123 h2123))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban2028_2121_2700_2857 (_rows : Prices q) : hit2028 q → hit2121 q → hit2700 q → hit2857 q → False :=
  fun h2028 h2121 h2700 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2121 h2121))) (Strict.weak (up2700 h2700))) (Strict.weak (up2857 h2857))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2028_2121_2576_2857 (_rows : Prices q) : hit2028 q → hit2121 q → hit2576 q → hit2857 q → False :=
  fun h2028 h2121 h2576 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2121 h2121))) (Strict.weak (up2576 h2576))) (Strict.weak (up2857 h2857))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2028_2120_2607_2857 (_rows : Prices q) : hit2028 q → hit2120 q → hit2607 q → hit2857 q → False :=
  fun h2028 h2120 h2607 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2120 h2120))) (Strict.weak (up2607 h2607))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2028_2120_2576_2857 (_rows : Prices q) : hit2028 q → hit2120 q → hit2576 q → hit2857 q → False :=
  fun h2028 h2120 h2576 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2120 h2120))) (Strict.weak (up2576 h2576))) (Strict.weak (up2857 h2857))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban2028_2108_2639_2888 (_rows : Prices q) : hit2028 q → hit2108 q → hit2639 q → hit2888 q → False :=
  fun h2028 h2108 h2639 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2108 h2108))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2028_2108_2626_2888 (_rows : Prices q) : hit2028 q → hit2108 q → hit2626 q → hit2888 q → False :=
  fun h2028 h2108 h2626 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2028_2108_2605_2718_2860_2869 (_rows : Prices q) : hit2028 q → hit2108 q → hit2605 q → hit2718 q → hit2860 q → hit2869 q → False :=
  fun h2028 h2108 h2605 h2718 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2718 h2718))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2028_2108_2595_2860_2869 (_rows : Prices q) : hit2028 q → hit2108 q → hit2595 q → hit2860 q → hit2869 q → False :=
  fun h2028 h2108 h2595 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2108 h2108))) (Strict.weak (up2595 h2595))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem ban2028_2108_2265_2730_2869 (_rows : Prices q) : hit2028 q → hit2108 q → hit2265 q → hit2730 q → hit2869 q → False :=
  fun h2028 h2108 h2265 h2730 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2028 h2028))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2028_2108_2265_2718_2869 (_rows : Prices q) : hit2028 q → hit2108 q → hit2265 q → hit2718 q → hit2869 q → False :=
  fun h2028 h2108 h2265 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2028 h2028))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2028_2102_2627_2888 (_rows : Prices q) : hit2028 q → hit2102 q → hit2627 q → hit2888 q → False :=
  fun h2028 h2102 h2627 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2102 h2102))) (Strict.weak (up2627 h2627))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2028_2090_2627_2860 (_rows : Prices q) : hit2028 q → hit2090 q → hit2627 q → hit2860 q → False :=
  fun h2028 h2090 h2627 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2090 h2090))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban2028_2090_2627_2857 (_rows : Prices q) : hit2028 q → hit2090 q → hit2627 q → hit2857 q → False :=
  fun h2028 h2090 h2627 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2090 h2090))) (Strict.weak (up2627 h2627))) (Strict.weak (up2857 h2857))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2028_2084_2638_2680_2860 (_rows : Prices q) : hit2028 q → hit2084 q → hit2638 q → hit2680 q → hit2860 q → False :=
  fun h2028 h2084 h2638 h2680 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2680 h2680))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2028_2084_2627_2888 (_rows : Prices q) : hit2028 q → hit2084 q → hit2627 q → hit2888 q → False :=
  fun h2028 h2084 h2627 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2084 h2084))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2028_2084_2438_2857 (_rows : Prices q) : hit2028 q → hit2084 q → hit2438 q → hit2857 q → False :=
  fun h2028 h2084 h2438 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2438 h2438))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban2028_2073_2880 (_rows : Prices q) : hit2028 q → hit2073 q → hit2880 q → False :=
  fun h2028 h2073 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2073 h2073))) (Strict.weak (up2880 h2880))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2028_2073_2860 (_rows : Prices q) : hit2028 q → hit2073 q → hit2860 q → False :=
  fun h2028 h2073 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2028 h2028))) (Strict.weak (up2073 h2073))) (Strict.weak (up2860 h2860))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2028_2063_2700_2857 (_rows : Prices q) : hit2028 q → hit2063 q → hit2700 q → hit2857 q → False :=
  fun h2028 h2063 h2700 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2063 h2063))) (Strict.weak (up2700 h2700))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2028_n2193 (_rows : Prices q) : hit2028 q → ¬ hit2193 q → False :=
  fun h2028 h2193 => Strict.close (Strict.combine (Strict.combine (up2028 h2028) (down2193 h2193)) (rowBound108 _rows)) rfl

theorem ban2028_n2421 (_rows : Prices q) : hit2028 q → ¬ hit2421 q → False :=
  fun h2028 h2421 => Strict.close (Strict.combine (Strict.combine (up2028 h2028) (down2421 h2421)) (rowBound105 _rows)) rfl

theorem ban2027_2307 (_rows : Prices q) : hit2027 q → hit2307 q → False :=
  fun h2027 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up2307 h2307))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2027_n2020 (_rows : Prices q) : hit2027 q → ¬ hit2020 q → False :=
  fun h2027 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2020 h2020)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2027_n2024 (_rows : Prices q) : hit2027 q → ¬ hit2024 q → False :=
  fun h2027 h2024 => Strict.close (Strict.combine (Strict.combine (up2027 h2027) (down2024 h2024)) (rowBound139 _rows)) rfl

theorem ban2027_n2822 (_rows : Prices q) : hit2027 q → ¬ hit2822 q → False :=
  fun h2027 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2822 h2822)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2026_n1977 (_rows : Prices q) : hit2026 q → ¬ hit1977 q → False :=
  fun h2026 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (down1977 h1977)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2026_n2002 (_rows : Prices q) : hit2026 q → ¬ hit2002 q → False :=
  fun h2026 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (down2002 h2002)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2026_n2010 (_rows : Prices q) : hit2026 q → ¬ hit2010 q → False :=
  fun h2026 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2010 h2010)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2026_n2019 (_rows : Prices q) : hit2026 q → ¬ hit2019 q → False :=
  fun h2026 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2019 h2019)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2026_n2021 (_rows : Prices q) : hit2026 q → ¬ hit2021 q → False :=
  fun h2026 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (down2021 h2021)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2026_n2138 (_rows : Prices q) : hit2026 q → ¬ hit2138 q → False :=
  fun h2026 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (down2138 h2138)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2026_n2176 (_rows : Prices q) : hit2026 q → ¬ hit2176 q → False :=
  fun h2026 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (down2176 h2176)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

end Submission.Eleven.Other.F42331T
